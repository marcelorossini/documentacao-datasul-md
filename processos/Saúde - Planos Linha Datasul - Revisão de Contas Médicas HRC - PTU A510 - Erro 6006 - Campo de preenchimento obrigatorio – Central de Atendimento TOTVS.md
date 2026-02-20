# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A510 - Erro 6006 - Campo de preenchimento obrigatorio

23 de março de 2022 às 21:19

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:42 min**

**Dúvida
** Como solucionar o Erro 6006 - Campo de preenchimento obrigatorio?
**
Ambiente
** Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as versões

**Solução**
Esse código de erro é encaminhado pela Unimed do Brasil e é necessário verificar diretamente no XML qual campo está sem a informação obrigatória.

O xml que o Foundation gera é na pasta "xmlwslog". É necessário ativar para gerar o XML, no arquivo properties-service.xml, adicionar a propriedade com.totvs.tiss.xml.log.auxiliar=true.
Salve e espera um minuto e no log vai aparecer que esse arquivo alterou.

Porém, se não aparecer nada, reiniciar o jboss.
