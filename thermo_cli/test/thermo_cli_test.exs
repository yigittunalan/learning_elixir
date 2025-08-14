defmodule ThermoCliTest do
  use ExUnit.Case
  doctest ThermoCli

  test "greets the world" do
    assert ThermoCli.hello() == :world
  end
end
