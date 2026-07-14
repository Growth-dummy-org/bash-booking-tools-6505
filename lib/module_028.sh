#!/usr/bin/env bash
# Auto-generated module 028 for Booking

MODULE_028_TAG="booking-028"

compute028() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
