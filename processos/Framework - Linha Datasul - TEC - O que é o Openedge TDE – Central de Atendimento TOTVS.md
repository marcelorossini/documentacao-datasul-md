# Framework - Linha Datasul - TEC - O que é o Openedge TDE

13 de outubro de 2022 às 12:03

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min
**
Dúvida**
**O que é o**Openedge Transparent Data Encryption** \- **TDE**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Solução**
**O**Transparent Data Encryption** \- **TDE** é um **Add-On** utilizado para criptografar um banco de dados **Progress OpenEdge**. Deve ser utilizado como uma estratégia de segurança, sendo esta a última barreira entre um possível invasor e o banco de dados. Quando habilitado, permite que a criptografia do banco de dados em disco. Para isso, são criadas **Policies** que indicam quais objetos serão criptografados.

Como os dados são criptografados apenas em disco, os dados lidos e disponibilizados em **shared memory** não estão criptografados, sendo possível sua leitura em uma conexão **Client/Server**.

**Saiba mais**
Informações adicionais sobre a configuração do **Openedge TDE** podem ser encontradas no artigo [Guide for OpenEdge Transparent Data Encryption (TDE)](<https://community.progress.com/s/article/guide-for-transparent-data-encryption>)
