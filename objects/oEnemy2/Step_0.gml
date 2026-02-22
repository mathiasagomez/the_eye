if (distance_to_object(oPlayer) > m_speed) {
    mp_potential_step(oPlayer.x, oPlayer.y, m_speed, true);
} else {
    room_restart()
}