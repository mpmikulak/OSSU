#!/bin/bash

exec cd "$(cat ~/cwd)" || echo "CD Failed"
