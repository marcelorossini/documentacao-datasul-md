# Framework - Linha Datasul - TEC - Impacto da alteração do parâmetro sessão cliente -cpinternal para UTF-8

8 de outubro de 2024 às 15:17

![time.png](../imagens/5f98684eb1058359.png) Tempo aproximado para leitura: **00**:01:15 min
**
Dúvida**
**É possível utilizar a formatação**UTF-8** para parametrização dos arquivos **.PF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Todas as versões

**Solução**
**O**ISO-8859-1** utiliza um conjunto mais restrito de caracteres em comparação com o **UTF-8**. Enquanto o **ISO-8859-1** suporta até 256 caracteres, o **UTF-8** suporta até 65.536 caracteres.

A alteração poderá levar à perda da integridade do banco de dados, distorção de caracteres e erros de interpretação. Dessa forma, pelos motivos citados acima, a conversão do ambiente para **UTF-8** não deve ser realizada.

**Saiba mais
** Informações adicionais em [Framework - Linha Datasul - TEC - Parâmetro sessão cliente -cpinternal - Internal Code Page](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034428493-Framework-Linha-Datasul-TEC-Par%C3%A2metro-sess%C3%A3o-cliente-cpinternal-Internal-Code-Page?source=search>)
