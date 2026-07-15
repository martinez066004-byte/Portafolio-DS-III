package practica;

import java.sql.DriverManager;
import java.sql.SQLException;

public class clase_madre {
	public static void main(String[] args) {
		try {
			Class.forName("com.mysql.jdbc.Driver");
			DriverManager.getConnection("jdbc:mysql://localhost:3307/biblioteca","root","");
			System.out.println("Acceso a la base de datos");
			
		} catch (ClassNotFoundException e) {
			System.out.println("error al comunicarse a la base de datos");
			e.printStackTrace();
			
		}catch (SQLException e ) {
			System.out.println("Error al acceder a la base de datos");
		}
	}

}