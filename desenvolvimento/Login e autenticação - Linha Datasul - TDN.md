Dentro do war da aplicação, é necessária a criação de um arquivo index.jsp no diretório raiz, para efetuar o redirecionamento para a respectiva aplicação.

  * Exemplo de código do index.jsp:


**index.jsp**

?

1234| `<%``@page` `contentType=``"text/html; charset=iso-8859-1"` `language=``"java"` `session=``"true"` `%>``<%`` ``response.sendRedirect(``"/menuhtml/#/menuhtml/menu/totvs-pnk"``);``%>`
---|---

Na pasta "jsp", é necessário criar o arquivo login-redirect.jsp para encaminhar a requisição de login ao josso.

  * Exemplo de jsp/login-redirect.jsp:


**jsp/login-redirect.jsp**

?

1234| `<%``@page` `contentType=``"text/html; charset=iso-8859-1"` `language=``"java"` `session=``"true"` `%>``<%`` ``response.sendRedirect(request.getContextPath() + ``"/josso_login/"``);``%>`
---|---
