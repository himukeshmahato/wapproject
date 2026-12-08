#!/usr/bin/env bash
set -o errexit

# this is start sscript 
gunicorn wapproject.wsgi:application --chdir wapproject
