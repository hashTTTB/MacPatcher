# MacPatcher
A tool that allows you to install macOS on an unsupported mac.

WARNING: Because this project is still in beta, back up all of your important data in case something goes wrong.

Note: Because the SystemUUID, SystemSerialNumber, and MLB have been removed, you will need to use GenSMBIOS to create them for the MacBookPro7,1

# macOS Patching Status
| Version | Status | Notes |
| :--- | :--- | :--- |
macOS 10.12 Sierra | Supported in beta | Keyboard, trackpad, Bluetooth, middle USB port, and Wi-Fi don't work on some models.
macOS 10.13 High Sierra | Not yet | - |
macOS 10.14 Mojave | Not yet | - |
macOS 10.15 Catalina | Not yet | - |
macOS 11 Big Sur | Not yet | - |
macOS 12 Monterey | Not yet | - |

# macOS Sierra

## Supported Devices
| Model | Identifier | Notes |
| :--- | :--- | :--- |
MacBook Pro (15/17", Early 2008)  or later | `MacBookPro4,1`+ | While patching works on the `MacBookPro4,1`, Wi-Fi doesn't. |
MacBook (13", Aliminium, Late 2008)  or later | `MacBook5,1`+ | - |
MacBook Air (13", Late 2008) or later | `MacBookAir2,1`+ | While patching works on the `MacBookAir2,1` (Late 2008), Wi-Fi doesn't. |

## Notes:

There are two revisions of the `MacBookAir2,1`, a Late 2008 model and a Mid 2009 model. While both are supported, the Late 2008 model won't have working Wi-Fi.

While this patcher does work on Mac desktops, because macOS thinks your Mac is a `MacBookPro7,1`, macOS will run extremely buggy.



## Tested Devices
| Model | Identifier | Notes | Tested by |
| :--- | :--- | :--- | :--- |
MacBook Pro (17", Mid 2009) | `MacBookPro5,2` | Everything works except keyboard, trackpad, middle USB port and Bluetooth. | [@hashTTTB](https://github.com/hashTTTB/) |
MacBook (13", Aliminium, Late 2008) | `MacBook5,1` | Hasn't been installed yet, usb devices don't work. | [@hashTTTB](https://github.com/hashTTTB/) |

