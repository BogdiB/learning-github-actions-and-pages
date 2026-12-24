read -t 5 -n 1 -p 'Do something? [y/n]: ' read_input

process_input() {
  echo $'\n'
  local input=$1

  # check lowercased input
  if [[ "${input,,}" == "y" ]]; then
    echo 'Remove OS'
  else
    echo 'Saved'
  fi
}

process_input $read_input