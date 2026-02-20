# Framework - Linha Datasul - TEC - Como configurar a variável NLS_LANG

21 de junho de 2021 às 09:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:37 min**
**
**Dúvida**
**Onde configurar a variável**NLS_LANG** do Banco **Oracle** para o Produto **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle \- Todas as versões
**
Solução**
**Para o Produto**Datasul** deverá ser utilizado o seguinte valor para a variável **NLS_LANG** :
**AMERICAN_AMERICA.WE8MSWIN1252.
**
Esta variável pode ser definida tanto nas **Variáveis de Ambiente** do **Sistema Operacional** , quanto pelo **Editor de Registros** do **Windows**.
Segue um exemplo de localização da chave de registros onde ela é definida: **HKEY_LOCAL_MACHINE\SOFTWARE\WOW6432Node\Oracle\KEY_OraClient12Home1_32bit**
