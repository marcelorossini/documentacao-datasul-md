# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Como é gerado o CST de PIS e COFINS no arquivo - valido até a release 12.1.34

19 de fevereiro de 2024 às 08:59

**_![time.png](../imagens/371ef4a1227c0c32.png)_** Tempo aproximado para leitura:**00:01:55 min

**Dúvida**
**Como é gerado o**CST** de **PIS** e **COFINS** no arquivo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - valido até a release 12.1.34

**Solução
** 1\. Para notas fiscais de saída:

O **CST** do documento fica gravado no módulo do **Faturamento** , no programa **FT0904C** , pasta **Impostos**.

Não será possível alterar o **CST** do **IPI, PIS** e**Cofins** das notas fiscais de saída já emitidas, pois como se trata de nota fiscal eletrônica a mesma já foi enviada para a **Sefaz** com esse **CST** , e nesse caso o Sistema irá buscar para a geração da **EFD Contribuições** a informação gravada na tabela da nota fiscal.

Para os casos em que o **CST** esteja incorreto na nota fiscal de saída, indicamos a nossa equipe de serviços a fim de promover o ajuste. Verificar com a área fiscal da sua empresa a regularização desta situação.

É fundamental que o cadastro no programa **CD0303** esteja correto, para que nas próximas notas fiscais emitidas o Sistema considere o **CST** correto, tanto para as notas fiscais de saída quanto para as notas fiscais de entrada.

2\. Para notas fiscais de entrada:

Será utilizada a regra definida no programa **CD0303** para a geração do **CST** no arquivo. É possível alterar o **CST** de uma nota fiscal de entrada utilizando o programa **CD0303**.

  * Corrija o relacionamento no **CD0303** ;
  * Execute novamente a extração dos dados pelo programa **LF0202** marcar a opção **Atualiza documento já integrado** ;
  * Gere o arquivo pelo **LF0215** , que o **CST** será gerado corretamente.


**Importante
** A partir da _release_ **12.1.2205** a regra para a geração do **CST** de**PIS** e **COFINS** no arquivo da **EFD Contribuições** é esta: [Cross Segmentos - Linha Datasul - MLF - EFD Contribuições – Como é gerado o CST de PIS e COFINS no arquivo a partir da release 12.1.2205](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12558260758679>)

**Glossário
**EFD** \- Escrituração Fiscal Digital**
CST** \- Código da Situação Tributária
**IPI** \- Imposto Produto Industrializado **
PIS** \- Programa de Integração Social **
COFINS** \- Contribuição para o Financiamento da Seguridade Social
**Sefaz** \- Secretaria da Fazenda
**FT0904C** \- Consulta Detalhe Item Nota Fiscal**
CD0303** \- Manutenção Relacionamento CST**
LF0202** \- Extrator das informações EMS **
LF0215** \- Gerador de arquivos SPED PIS/COFINS**
**
