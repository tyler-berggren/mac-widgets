# mac-widgets

Small Mac utilities built on [Hammerspoon](https://www.hammerspoon.org).

| Widget | What it does |
| --- | --- |
| [dictate-around](https://github.com/tyler-berggren/dictate-around) | Dictate into one text field while you click around elsewhere. |
| [safari-gmail-id-hotkey](https://github.com/tyler-berggren/safari-gmail-id-hotkey) | Copy a Gmail thread reference from Safari to paste to an AI agent. |

## Install

```sh
git clone --recurse-submodules https://github.com/tyler-berggren/mac-widgets.git
cd mac-widgets
./install.sh
```

Each widget's README covers its permissions and settings.

## Update

```sh
git pull && git submodule update --init
```

Then reload Hammerspoon.

## How it stays current

Each widget is a git submodule with its own repo; make changes there. After shipping a widget, its version here is updated by hand in the same sitting.

## License

MIT
