# One Shot, One Life
Um jogo onde você tem uma bala e uma vida feito em **Love2D**

## Objetivo
Seu objetivo é sobreviver e matar monstros que tenta ao máximo se aproximar, caso cheguem, você morre e o jogo é reiniciado

## Status
Ainda em desenvolvimento

### Implementado:
- Movimentacao do player
- Configuracao da janela
- Fechar o jogo
- Sprite simples 64x64 do player

### O que falta(Os mais importantes):
- Colisao com paredes
- Evitar que o Player saia da room
- Sprite para o Player
- Menu

## Como executar

### Dependências

Instale o Git para clonar o repositório e o LÖVE para executar o jogo.

**Debian/Ubuntu (apt):**

```bash
sudo apt update
sudo apt install git love
```

**Arch Linux (pacman):**

```bash
sudo pacman -Syu --needed git love
```

### Clonar e executar

```bash
git clone https://github.com/NakamiNotBlank/OneShot.git
cd OneShot
love .
```

Nas próximas vezes, basta executar `love .` na pasta que contém o `main.lua`.
