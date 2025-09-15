package project4;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;

import java.io.IOException;
import java.io.InputStream;
import java.util.Properties;

public class DatabaseUtil extends HttpServlet {
    /**
	 * 
	 */
	private static final long serialVersionUID = 1L;
	
	private static final String PROPERTIES_FILE_PATH = "/WEB-INF/database.properties";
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
