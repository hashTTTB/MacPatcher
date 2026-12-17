#!/bin/zsh
echo "======================="
echo "   MacPatcher v0.1.0   "
echo "======================="
LOCAL_MODEL=$(sysctl -n hw.model)
echo "Model Identifier: $LOCAL_MODEL"
echo "1. Patch macOS Sierra/High Sierra (macOS Sierra/High Sierra USB Drive required)"
echo "2. Exit"
CHOICE=$(echo "Choose an option: ")

if [[ $CHOICE=="1" ]]; then
    diskutil list external
    printf "Type the 5th letter of your EFI Partition Identifier from your USB Drive. (e.g., 3): "
    read NUM

    BASE_DIR="$(cd "$(dirname "$0")" && pwd)"


    sudo diskutil mount disk${NUM}s1
    rm -rf /Volumes/EFI/EFI
    cp -R "$BASE_DIR/EFI" /Volumes/EFI/
    sudo diskutil unmount /dev/disk${NUM}s1
else
    exit 0
fi
echo "Done. You can safly unplug your USB Drive now."