# Contingência de login via AD

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Tecnologia
**Módulo:**|  Framework
**Função:**|  Integração Fluig Identity - Login
**Requisito:**|  Prover uma forma de contingência para autenticação dos usuários no ERP Datasul quando o mesmo estiver integrado com o Fluig Identity e este estiver indisponível permitindo que a autenticação dos usuários seja feita por meio do Active Directory.
**Implementação:**|  Ao sincronizar um usuário criado no Fluig com o ERP Datasul, caso o Identity esteja integrado com um serviço de AD então as informações sobre a credencial do usuário e domínio do usuário no AD serão armazenadas no cadastro do usuário no ERP Datasul e serão consultadas caso o usuário queira efetuar o login no produto Datasul utilizando sua credencial e domínio no AD.
