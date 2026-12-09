open_system('full_system');
try
    open_system('gm_full_system');
catch
    error(message('hdlcoder:report:GMModelNotLoaded', 'gm_full_system'));
end
cs.HiliteType = 'user1';
cs.ForegroundColor = 'black';
cs.BackgroundColor = 'cyan';
set_param(0, 'HiliteAncestorsData', cs);
hilite_system('gm_full_system/LOGIC_DUT2/Direct Lookup Table (n-D)1', 'user1');
annotate_port('gm_full_system/LOGIC_DUT2/Direct Lookup Table (n-D)1', 0, 1, 'Lookup Table mapped to RAM');
hilite_system('full_system/LOGIC_DUT2/Direct Lookup Table (n-D)1', 'user1');
annotate_port('full_system/LOGIC_DUT2/Direct Lookup Table (n-D)1', 0, 1, 'Lookup Table mapped to RAM');
