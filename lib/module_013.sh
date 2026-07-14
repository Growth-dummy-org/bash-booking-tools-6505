#!/usr/bin/env bash
# Auto-generated module 013 for Booking

MODULE_013_TAG="booking-013"

compute013() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
