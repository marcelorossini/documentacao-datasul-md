# RH - Linha Datasul - Meu RH - Configuração do HCM para admitir lançamento de férias futuras no Meu RH

22 de outubro de 2025 às 15:59

![time.png](./imagens/8b70cb6873c938d2.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**O que configurar no**Datasul-HCM** para que seja possível lançar férias futuras, ou seja, férias onde o período aquisitivo ainda não está completo no **Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - MEU RH - A partir da versão 12.1.25

**Solução**
**Para que seja possível solicitar férias na situação conforme descrito acima, é necessário que:
1\. No programa **FP1800 - Manutenção Períodos Aquisitivos Férias** haja um período aquisitivo posterior ao período que se deseja solicitar as férias, caso não haja será necessário incluir manualmente no programa em questão;
2\. No programa **FP1800** , o período do funcionário precisa estar com o parâmetro **Calcula Automático** ativo;
3\. No programa **FP0540 - Consulta Descentralização RH** , na pasta **Workflow** , clique no botão **Férias** e irá abrir a tela **FP0540B** , onde o parâmetro **Avançar Período** deverá estar marcado;
4\. Ainda na tela **FP0540B** , o parâmetro **Aceitar Férias com menos de 5 dias** deverá ser marcado caso queira programar férias com menos de 5 dias de gozo.

**Importante**
Após alterar qualquer parâmetro, será necessário clicar no botão **OK** do **FP0540B** e também no botão **OK** do programa **FP0540** para que as configurações sejam aplicadas.
