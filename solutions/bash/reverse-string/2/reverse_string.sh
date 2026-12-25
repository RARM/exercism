#!/usr/bin/env bash

main() {
  for word in "${@}"; do
    reversed_word=""
    for ((i = "${#word}"-1; i >= 0; i--)); do
      echo -n "${word:i:1}"
    done
  done
}

main "$@"