if bdIsLoaded('Copy_of_logic')
    SLStudio.Utils.RemoveHighlighting(get_param('Copy_of_logic', 'handle'));
end
if bdIsLoaded('gm_Copy_of_logic')
    SLStudio.Utils.RemoveHighlighting(get_param('gm_Copy_of_logic', 'handle'));
end
annotate_port('gm_Copy_of_logic/logic/Direct Lookup Table (n-D)1', 0, 1, '');
annotate_port('Copy_of_logic/logic/Direct Lookup Table (n-D)1', 0, 1, '');
