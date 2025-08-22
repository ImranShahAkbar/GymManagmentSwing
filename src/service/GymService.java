package service;

import dao.GymDao;
import java.sql.SQLException;
import model.GymModel;

public class GymService {
 public void checkGym(GymModel ps) throws SQLException {   
        GymDao gs= new GymDao();
        gs.insertGym(ps);
    }
}
