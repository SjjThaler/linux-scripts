#!/bin/bash
ls -alF /proc/$(pgrep $1)/fd
