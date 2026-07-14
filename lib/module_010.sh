#!/usr/bin/env bash
# Auto-generated module 010 for Booking

MODULE_010_TAG="booking-010"

compute010() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
