# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU XML 1.0 A550

31 de março de 2022 às 20:40

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:03:00 min**

**Dúvida**
**Como configurar e utilizar o novo PTU XML 1.0 A550 ?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**

  * **Processo:**


A Unimed do Brasil buscou deixar o novo layout do A500 enxuto, suprimindo campos tidos como supérfluos para o processo. Aconselhamos que, em caso de dúvidas quanto aos campos da nova versão XML, o cliente busque comparar a documentação da versão 11.4 (TXT) com a versão 1.0 (XML).

Uma vez que a vigência do A550 XML será anterior à vigência do A500 XML, o processo de contestação no período de transição entre os formatos TXT e XML será realizado unicamente via XML.

Para que isso fosse possível a Unimed do Brasil criou estruturas especiais para identificar a origem movimentos contestados. Caso o questionamento de contestação seja para um movimento recebido na versão TXT, então será preenchida a tag  _< seq_tem_TXT>_. Se a contestação se referir a um movimento recebido na versão XML, então a tag preenchida será a  _< seq_itemXML>_.


Nesse primeiro momento, a **Exportação do A550 **somente preencherá a tag  _< seq_tem_TXT>_, pois toda contestação gerada será para movimentos cuja cobrança trafegou em formato TXT.

![](../imagens/23f0300b0321848c.png)

![](../imagens/864dec08cb8c1a67.png)

Esta regra também se aplica ao bloco  _"DadosLoteGuia"_ onde, por ora, somente serão gerados os dados para a contestação de movimentos recebidos em formato TXT.

![](../imagens/d78e67018b2984c0.png)

![](../imagens/6e92d0a1a62aa76f.png)


Da mesma forma, o processo de** Importação do A550** somente aceitará arquivos de contestação para movimentos originalmente cobrados em formato TXT.


**É importante ressaltar que os processos de exportação e importação do A550 permanecem os mesmos, isto é:**

  * **Não houveram alterações no processo de contestação;**
  * **Não houveram alterações na regra de negócio;**
  * **Não houveram alterações nas telas onde os processos são executado.**


Com esta implementação o TOTVS está apto a enviar e receber contestações em formato XML respeitando as regras dispostas no Manual PTU Batch 1.0.

**Para aqueles clientes que atualmente utilizam a CPC-RC0712S no processo de Importação do A550:**

  1. Devido à necessidade de criação do novo programa HRC\BOSAU\BOSAU-IMPORT-A550.P, os pontos de chamada da CPC-RC0712S utilizada para a versão TXT tiveram de ser replicados para o novo programa. Portanto, aqueles clientes que utilizem a CPC-RC0712S precisaram convertê-los para a nova CPC-BOSAU-IMPORT-A550.
  2. Os parâmetros de entrada e saída e o nomes do pontos de chamada permanecem os mesmos do programa original CPC-RC0712S. A documentação detalhada da CPC está disponível em [CPC-BOSAU-IMPORT-A550](<https://tdn.totvs.com/x/7TBEIg>).


  * **Configuração:**


1\. No TOTVS12, acesse o programa **Manutenção Layout – TE0110Q** e por meio da opção **F6 – Exportação / Importação** , realize a importação dos arquivos **database\dados\tablas.d** e **database\dados\tabtplas.d** para efetuar a inclusão dos novos layouts.

![](../imagens/ef8c65a263e20a9b.jpg)

2\. Programas de layout que serão criados:

**A550 – Movimentação da Contestação
**

  *     *       * LAPTUA550E-010 – Exportação da Contestação de Movimentos
      * LAPTUA550I-010 – Importação da Contestação de Movimentos


**A560 – Nota de Débito
**

  *     *       * LAPTUA560E-010 – Exportação Nota de Débito


3\. No TOTVS12, acesse o programa **Manutenção Layout Exportação/Importação Revisão Contas - RC0510J** e cadastre os novos layouts de Exportação e Importação.

4\. No TOTVS12, acesse o programa **Manutenção Parâmetros Exportação Contratante - RC0510K** e cadastre o novos layouts de Exportação.

5\. No TOTVS12, acesse o programa **Manutenção Parâmetros Importação Prestador - RC0510L** e cadastre os novos layouts de Importação.

Maiores informações podem ser obtidas nos links abaixo:

[PTU XML 1.0 - A550/A560](<https://tdn.totvs.com/pages/releaseview.action?pageId=573183559>)

[Legislações PTU: Calendário de Liberação](<https://tdn.totvs.com/pages/releaseview.action?pageId=572225023>)
