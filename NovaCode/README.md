# NovaCode IDE

Welcome to NovaCode - A modern IDE for the NovaCode programming language!

## Features

- **Beautiful Dark Theme UI** - Easy on the eyes with syntax highlighting
- **Intelligent Code Editor** - Syntax highlighting for all NovaCode commands
- **Built-in Terminal** - See console output directly in the IDE
- **Error Detection** - Visual error indicators with red squiggly lines
- **File Management** - Create, open, and save .nova files
- **GUI Support** - Build visual applications with gui commands

## Getting Started

### Running Your First Program

Create a new file and try this:

```nova
say("Hello, NovaCode!")
var name == "World"
if name == "World"
    say("Welcome to NovaCode!")
```

### Console Commands

- `say("text")` - Print text to console
- `var name == "value"` - Create a variable
- `if variable == "value"` - Conditional statement (indent next line)
- `math.add 5 + 2` - Perform addition

### GUI Commands

- `import gui` - Import GUI library
- `gui.box make 1080x1980` - Create a GUI window
- `gui.text write("Hello!") 30p, Bold, center-top` - Add text
- `gui.msgbox message("Hello!")` - Show message box
- `gui.error debug("Error!")` - Show error dialog
- `gui.style style #ADD8E6` - Set background color

## Command Line Tools

### Run a NovaCode file:
```bash
nova run example.nova
```

### Open a file in the IDE:
```bash
nova open example.nova
```

## File Association

Double-click any `.nova` file to open it in NovaCode IDE, or right-click and select "Open with NovaCode".

## Support

For issues or questions, visit: https://novacode.dev

---

**Version:** 1.0  
**License:** MIT  
© 2026 NovaCode Team