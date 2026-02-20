# Framework - Linha Datasul - TEC - Como desabilitar a validação da versão do navegador Internet Explorer

6 de maio de 2022 às 14:52

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:44 min

Dúvida
**Como desabilitar a validação da versão do navegador **_Internet Explorer_**?

**Ambiente
** Framework - Framework (Linha Datasul) - JBoss - Todas as versões**

**Solução
** A partir da versão 12.1.10 do Datasul, é realizada uma validação da versão do navegador **_Internet Explorer_** , caso o mesmo seja inferior a versão 11. Para desabilitar essa validação, efetue o seguinte procedimento:

1\. Edite o arquivo **datasul_framework.properties** ;
2\. **Inclua** o parâmetro **ie.version.validation.active;
** 3\. Atribua o valor** _false_ **para o parâmetro acima criado**.**
