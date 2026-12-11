module DepDiamond
  class Banner < Hokusai::Block
    template do
      child(Hokusai::Blocks::Vblock) do
        child(Hokusai.deps.Sumi.Checkbox) do
        end

        child(Hokusai.deps.DepLeaf.Tag) do
          child(Hokusai.deps.Sumi.Switch) do
end
        end
      end
    end
  end
end

