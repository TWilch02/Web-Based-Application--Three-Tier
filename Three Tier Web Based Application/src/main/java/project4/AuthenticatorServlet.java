package project4;

import jakarta.servlet.ServletException;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.util.Properties;


public class AuthenticatorServlet extends HttpServlet {
	private static final long serialVersionUID = 1L;
	protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
        String username = request.getParameter("username");
        String password = request.getParameter("password");

    
        Properties properties = new Properties();
        properties.load(getServletContext().getResourceAsStream("/WEB-INF/database.properties"));

     
        String storedUsername = properties.getProperty("MYSQL_DB_USERNAME");
        String storedPassword = properties.getProperty("MYSQL_DB_PASSWORD");

      
        if (username.equals(storedUsername) && password.equals(storedPassword)) {
            response.getWriter().write("success"); 
        } else {
            response.getWriter().write("failure"); 
        }
    }
}
