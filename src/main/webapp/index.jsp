<html>
<body>
<h2>Hello World!</h2>
<%--<%--%>
<%--    String name="Sunny Koirala";--%>
<%--    int length=name.length();--%>
<%--    %>--%>
<%--<%= length %>--%>

<%--jsp tags--%>
<%--Declaration tag--%>
<%!
    int a=10;
    String name="deepak";
     int square()
     {
        return a*a;
     }
%>

<%
    out.println("a: "+a);
    out.println("Name: "+name);
    out.println(square());
    int b=20;
    if(b<100)
    {
        out.println("b is smaller than 100");
    }
    else {
        out.println("b is greater than 100");
    }

    for(int i=0;i<5;i++)
    {
        out.println(i);
    }
%>
<%--if we want to print something and donot want to write out.println multiple times then we can use expression tag--%>
<%--expression tags--%>
<%=a%>
<%=name%>
<%=square()%>
<%--<%=LocalDate.now()%>--%>
<%=Math.random()%>
</body>
</html>
