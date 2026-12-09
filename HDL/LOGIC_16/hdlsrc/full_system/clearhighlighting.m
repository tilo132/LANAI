if bdIsLoaded('full_system')
    SLStudio.Utils.RemoveHighlighting(get_param('full_system', 'handle'));
end
if bdIsLoaded('gm_full_system')
    SLStudio.Utils.RemoveHighlighting(get_param('gm_full_system', 'handle'));
end
annotate_port('gm_full_system/LOGIC_DUT2/Direct Lookup Table (n-D)1', 0, 1, '');
annotate_port('full_system/LOGIC_DUT2/Direct Lookup Table (n-D)1', 0, 1, '');
