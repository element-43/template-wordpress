<div align="center">

[![License: CC0-1.0](https://img.shields.io/github/license/element-43/template-wordpress)][license]

</div>

<h1 align="center">
   Template: WordPress
</h1>

<p align="center">
  A WordPress template that uses Docker for running locally.
</p>

#### Table of Contents

* [1. Overview](#-1-overview)
  - [1.1. Project Structure](#11-project-structure)
* [2. Development](#-2-development)
  - [2.1. Requirements](#21-requirements)
  - [2.2. Run Locally](#22-run-locally)
* [3. Appendix](#-3-appendix)
  - [3.1. Useful Commands](#31-useful-commands)
* [4. How to Contribute](#-4-how-to-contribute)
* [5. License](#-5-license)

## 🗂️ 1. Overview

### 1.1. Project structure

This repo uses a pseudo-monorepo structure:

```text
.
├─ .database/                       <-- When run, this will be populated with the MySQL files at /var/lib/mysql.
│   └── ...
├─ .public/                         <-- When run, this will be populated with the WordPress files at /var/www/html.
│   └── ...
├── .editorconfig                   <-- Editor configuration file.
├── commitlint.config.mjs           <-- Commitlint configuration.
├── compose.yaml                    <-- Docker Compose configuration.
├── CONTRIBUTING.md                 <-- Guidelines for contributing to the project.
├── LICENSE
├── Makefile                        <-- Scripts.
├── README.md
└── ...
```

<sup>[Back to top ^][table-of-contents]</sup>

## 🛠 2. Development

### 2.1. Requirements

* [Docker and Docker Compose](https://www.docker.com/get-started/)
* [Make](https://www.gnu.org/software/make/)

<sup>[Back to top ^][table-of-contents]</sup>

### 2.2. Run Locally

With Docker and Docker Compose installed, you can run the following command:

```shell
make start
```

This will start the containers and populate the `.database` and `.public` directories with the WordPress and MySQL files respectively.

<sup>[Back to top ^][table-of-contents]</sup>

## 📑 3. Appendix

### 3.1. Useful Commands

| Command        | Description                                                           |
|----------------|-----------------------------------------------------------------------|
| `make install` | Installs development tools such as commitlint, and sets up git hooks. |
| `make start`   | Starts the Docker containers for WordPress and the MySQL database.    |

<sup>[Back to top ^][table-of-contents]</sup>

## 👏 4. How to Contribute

Please read the [**contributing guide**](https://github.com/kieranroneill/yggdrasil/blob/main/CONTRIBUTING.md) to learn about the development process.

<sup>[Back to top ^][table-of-contents]</sup>

## 📄 5. License

Please refer to the [LICENSE][license] file.

<sup>[Back to top ^][table-of-contents]</sup>

<!-- links -->
[license]: https://github.com/kieranroneill/yggdrasil/blob/main/LICENSE
[table-of-contents]: #table-of-contents
