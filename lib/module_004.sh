#!/usr/bin/env bash
# Auto-generated module 004 for Booking

MODULE_004_TAG="booking-004"

compute004() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
