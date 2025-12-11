#!/bin/bash

echo "Top 10 biggest files on this system:"
du -ah / | sort -rh | head -n 10
