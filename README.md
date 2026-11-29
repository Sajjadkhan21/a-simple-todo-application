# To-do App

A simple to-do app built with HTML, CSS and a little JavaScript, all in one file (`todo.html`).

## Features

- Add tasks (button or Enter key)
- Mark tasks as done
- Delete tasks
- Filter by All, Active or Done
- Clear completed tasks

Tasks are kept in memory only, so they reset when the page is refreshed.

## Run it

Open `todo.html` in any web browser.

## Run with Docker

```bash
docker build -t todo-app:1.0 .
docker run -d -p 8080:80 --name todo todo-app:1.0
```

Then open http://localhost:8080.

## Files

- `todo.html`: the app
- `Dockerfile`: serves the app with nginx
- `README.md`: this file
