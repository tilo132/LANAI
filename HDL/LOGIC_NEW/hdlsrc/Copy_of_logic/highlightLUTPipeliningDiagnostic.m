open_system('Copy_of_logic');
try
    open_system('gm_Copy_of_logic');
catch
    error(message('hdlcoder:report:GMModelNotLoaded', 'gm_Copy_of_logic'));
end
cs.HiliteType = 'user1';
cs.ForegroundColor = 'black';
cs.BackgroundColor = 'cyan';
set_param(0, 'HiliteAncestorsData', cs);
hilite_system('gm_Copy_of_logic/logic/Direct Lookup Table (n-D)1', 'user1');
annotate_port('gm_Copy_of_logic/logic/Direct Lookup Table (n-D)1', 0, 1, 'Lookup Table mapped to RAM');
hilite_system('Copy_of_logic/logic/Direct Lookup Table (n-D)1', 'user1');
annotate_port('Copy_of_logic/logic/Direct Lookup Table (n-D)1', 0, 1, 'Lookup Table mapped to RAM');
