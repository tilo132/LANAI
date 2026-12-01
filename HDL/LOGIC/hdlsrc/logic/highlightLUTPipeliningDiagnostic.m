open_system('logic');
try
    open_system('gm_logic');
catch
    error(message('hdlcoder:report:GMModelNotLoaded', 'gm_logic'));
end
cs.HiliteType = 'user1';
cs.ForegroundColor = 'black';
cs.BackgroundColor = 'cyan';
set_param(0, 'HiliteAncestorsData', cs);
hilite_system('gm_logic/LOGIC_DUT/Direct Lookup Table (n-D)', 'user1');
annotate_port('gm_logic/LOGIC_DUT/Direct Lookup Table (n-D)', 0, 1, 'Lookup Table mapped to RAM');
hilite_system('logic/LOGIC_DUT/Direct Lookup Table (n-D)', 'user1');
annotate_port('logic/LOGIC_DUT/Direct Lookup Table (n-D)', 0, 1, 'Lookup Table mapped to RAM');
cs.HiliteType = 'user1';
cs.ForegroundColor = 'black';
cs.BackgroundColor = 'cyan';
set_param(0, 'HiliteAncestorsData', cs);
hilite_system('gm_logic/LOGIC_DUT/Direct Lookup Table (n-D)1', 'user1');
annotate_port('gm_logic/LOGIC_DUT/Direct Lookup Table (n-D)1', 0, 1, 'Lookup Table mapped to RAM');
hilite_system('logic/LOGIC_DUT/Direct Lookup Table (n-D)1', 'user1');
annotate_port('logic/LOGIC_DUT/Direct Lookup Table (n-D)1', 0, 1, 'Lookup Table mapped to RAM');
