if bdIsLoaded('logic')
    SLStudio.Utils.RemoveHighlighting(get_param('logic', 'handle'));
end
if bdIsLoaded('gm_logic')
    SLStudio.Utils.RemoveHighlighting(get_param('gm_logic', 'handle'));
end
annotate_port('gm_logic/LOGIC_DUT/Direct Lookup Table (n-D)', 0, 1, '');
annotate_port('logic/LOGIC_DUT/Direct Lookup Table (n-D)', 0, 1, '');
annotate_port('gm_logic/LOGIC_DUT/Direct Lookup Table (n-D)1', 0, 1, '');
annotate_port('logic/LOGIC_DUT/Direct Lookup Table (n-D)1', 0, 1, '');
