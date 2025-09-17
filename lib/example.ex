defmodule Example do
 use Application
 def start(_type, _args)  do
  IO.puts(Example)
  #code
  Supervisor.start_link([], strategy: :one_for_one)
 end

 def hello do
  IO.puts("Hello, World!")
  end


end
