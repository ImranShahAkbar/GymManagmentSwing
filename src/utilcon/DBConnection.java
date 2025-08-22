package utilcon;

import java.sql.Connection;
import java.sql.DriverManager;



public class DBConnection {
public static Connection getConnection(){
    Connection con= null;
    try {
        Class.forName("com.mysql.jdbc.Driver");
        con = (Connection)DriverManager.getConnection(
                "jdbc:mysql://localhost:3306/gym","root", "root");
         
    } catch (Exception e) {
        e.printStackTrace();
    }    
   return con;
  }
}

