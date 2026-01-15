# Robot status message
std_msgs/Header header

uint8 STATE_IDLE = 0
uint8 STATE_MOVING = 1
uint8 STATE_ERROR = 2

uint8 state
float32 battery_level
geometry_msgs/Pose current_pose
string error_message
