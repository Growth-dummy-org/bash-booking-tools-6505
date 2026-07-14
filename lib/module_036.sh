#!/usr/bin/env bash
# Auto-generated module 036 for Booking

MODULE_036_TAG="booking-036"

compute036() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
