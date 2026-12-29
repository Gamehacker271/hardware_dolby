SKIPUNZIP=0

REPLACE="
/system/app/MotoDolbyDax3
/system/system_ext/priv-app/daxService
"

ui_print "- Installing LunarisDolby for Moto G31 (coful/cofud)"
ui_print "- Hiding stock MotoDolbyDax3 and daxService"
ui_print "- Keeping stock vendor Dolby DMS HAL intact"

set_perm_recursive $MODPATH/system/system_ext/priv-app/LunarisDolby 0 0 0755 0644
set_perm_recursive $MODPATH/system/system_ext/etc 0 0 0755 0644
