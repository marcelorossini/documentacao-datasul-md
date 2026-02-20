# Framework - Linha Datasul - TEC - Parâmetros sessão cliente numsep e numdec

14 de maio de 2024 às 09:19

**![relogio.png](./imagens/f060cccab2591bff.png)** Tempo aproximado para leitura:**00:00:30 min**
**
**Dúvida**
**Qual a função dos parâmetros de sessão cliente**-numsep** e **-numdec**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente - Todas as versões

**Solução**
**Para gerar os valores com o formato**1.002,02** é necessário estar estabelecidos os parâmetros no arquivo **.pf** do diretório **..\ERP\scritpts-8x80** do produto com os seguintes valores, respectivamente:
**-numsep 46**
**-numdec 44

**

Onde:**
-numsep** caracter de separação de milhar**.
-numdec** caracter de separação de decimal.
