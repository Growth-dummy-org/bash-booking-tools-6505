#!/usr/bin/env bash
# Auto-generated module 008 for Booking

MODULE_008_TAG="booking-008"

compute008() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
