import do
  remote "dep_leaf", github: "skinnyjames/hptest_dep_leaf"
  remote "sumi", github: "skinnyjames/sumi"
end

export do
  entrypoint "src/dep_diamond.rb"
end
