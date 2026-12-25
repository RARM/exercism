#!/usr/bin/env bash

main() {
  for word in "${@}"; do
    reversed_word=""
    for ((i = "${#word}"-1; i >= 0; i--)); do
      reversed_word="$reversed_word${word:i:1}"
    done
    echo "$reversed_word"
  done
}

main "$@"