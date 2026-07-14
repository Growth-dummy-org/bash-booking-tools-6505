#!/usr/bin/env bash
# Auto-generated module 037 for Booking

MODULE_037_TAG="booking-037"

compute037() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
