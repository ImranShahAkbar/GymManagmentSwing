package dao;


import java.sql.Connection;
import java.sql.SQLException;
import java.sql.Statement;
import model.GymModel;
import utilcon.DBConnection;

public class GymDao {
 public void insertGym(GymModel ps) throws SQLException {
        try {
            Connection cn = DBConnection.getConnection();
            Statement st = cn.createStatement();
            int c;

            c = st.executeUpdate("insert into member (memberid, name, mobilenumber, email, gender, fathername, mothername, gymtime, uniquenumber, age, amount) values ('"
                    + ps.getMemberid() + "','"
                    + ps.getName() + "','"
                    + ps.getMobilenumber() + "','"
                    + ps.getEmail() + "','"
                    + ps.getGender() + "','"
                    + ps.getFathername() + "','"
                    + ps.getMothername() + "','"
                    + ps.getGymtime() + "','"
                    + ps.getUniquenumber() + "','"
                    + ps.getAge() + "','"
                    + ps.getAmount() + "')"); 

            System.out.println(c);
            cn.close();
            st.close();
        } catch (Exception ex) {
            ex.printStackTrace();
        }
    }
}
