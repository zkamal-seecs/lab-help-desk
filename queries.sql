SELECT device_id, device_type, assigned_to 
FROM devices 
WHERE status = 'Active' AND assigned_to NOT IN ('Store', 'Lab A');