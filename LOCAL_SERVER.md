# Local Development Server

## Quick Start

To run the local development server:

```bash
./start-server.sh
```

The server will start at **http://localhost:8000**

## Available Pages

- Main page: http://localhost:8000/index.html
- Muba page: http://localhost:8000/muba.html
- Must page: http://localhost:8000/Must.html

## How to Use

1. Start the server by running `./start-server.sh`
2. Open your browser and navigate to http://localhost:8000
3. Make changes to your HTML, CSS, or other files
4. Refresh the browser to see your changes
5. Press `Ctrl+C` in the terminal to stop the server

## Alternative Method

If the script doesn't work, you can manually start the server with:

```bash
python3 -m http.server 8000
```

## Changing the Port

To use a different port, edit the `PORT` variable in `start-server.sh` or run:

```bash
python3 -m http.server <port-number>
```

## Requirements

- Python 3.x (already installed on your system)
