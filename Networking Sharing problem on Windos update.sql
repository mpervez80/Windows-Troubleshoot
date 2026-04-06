Option 2: Using the Registry Editor

Use this method if you are on Windows Home edition or if the Group Policy method does not work.

Press Win + R, type regedit, and press Enter.
Navigate to the following path:

HKEY_LOCAL_MACHINE\SYSTEM\CurrentControlSet\Services\LanmanWorkstation\Parameters

Right-click in the right pane, select New > DWORD (32-bit) Value, and name it AllowInsecureGuestAuth.

Double-click the new value and set it to 1.

Restart your computer for changes to take effect. 
