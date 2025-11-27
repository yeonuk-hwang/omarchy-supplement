#!/usr/bin/env bash

yay -S --noconfirm --needed keyd

sudo systemctl enable --now keyd
