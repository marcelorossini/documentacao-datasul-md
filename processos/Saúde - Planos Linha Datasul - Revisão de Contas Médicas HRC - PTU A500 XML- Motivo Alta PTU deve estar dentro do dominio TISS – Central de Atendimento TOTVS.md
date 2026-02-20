# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A500 XML: Motivo Alta PTU deve estar dentro do dominio TISS

23 de março de 2022 às 21:07

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:20 min
**
Dúvida**
**Ao realizar a importação de um PTU A500 XML ocorre o erro "Motivo Alta PTU deve estar dentro do dominio TISS", como resolver?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**Este erro ocorre pois no A500 XML que está sendo importado foi informado na tag**ptu:mv_Encerramento** , um código que não está no domínio TISS. O PTU XML 1.0 preconiza que sejam informados motivos de encerramento válidos no domínio TISS, conforme **Tabela O - Motivos de Saída da Internação (TISS)** do manual do PTU (anexos). Então neste caso deve-se ajustar para o código TISS correspondente e importar o arquivo novamente, além de reportar a situação para a Unimed do Brasil caso o arquivo tenha passado sem erros junto a Nova CMB.

Para maiores informações consulte os manuais do PTU XML.
