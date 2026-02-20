# Cross Segmentos - Linha Datasul - MRE - REINF R-4020 - RE1001 apresentando valores zerados para PIS Cofins e CSLL

10 de novembro de 2025 às 09:04

![time.png](./imagens/40e5d37aa66ca8f9.png) Tempo aproximado para leitura: **00:01:56 min
**
Dúvida**
**Porque ao incluir o documento no programa**RE1001 - Manutenção de Documentos** após gerar os impostos na aba **Duplicatas** os valores retidos de **PIS,**COFINS** e **CSLL** são apresentados porém ao consultar no programa **CD4035 - Inf Adicionais Nota Fiscal** apresenta o valor zerado?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Devido as atualizações fiscais, foi realizado um ajuste no Sistema onde a partir**Release/Patch: 12.1.2301, 12.1.2209.4** e**12.1.2205.9** , os valores de **CSLL/COFINS/PIS** não serão calculados durante a digitação da nota, pois podem sofrer alterações até o momento do pagamento, então esses valores passarão a ser calculados apenas no módulo do **Contas a Pagar** , quando os mesmos forem pagos.

**Saiba mais**
Mais detalhes consulte sobre a alteração realizada consulte o documento técnico disponível em:
[DT Revisão EFD-REINF 2.1 R-4020 IR/CSLL/COFINS/PIS - MRE](<https://tdn.totvs.com/pages/releaseview.action?pageId=719675757>)
[Cross Segmentos - Linha Datasul - REINF - Leiaute 2.1 - Entrega em produção correspondente a competência setembro/2023](</hc/pt-br/articles/5577275559831>)
[Cross Segmentos - Linha Logix - REINF - Atualizações necessárias para a geração da EFD-REINF leiaute 2.1.1](</hc/pt-br/articles/360018580572>)
[Cross Segmentos - Linha Datasul - MRE - Parametrizações no Recebimento para atender ao R-4020 do REINF 2.1.1](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12756661564183-Cross-Segmentos-Linha-Datasul-MRE-Parametriza%C3%A7%C3%B5es-no-Recebimento-para-atender-ao-R-4020-do-REINF-2-1-1>)

Sobre a geração a geração dos dados no **Contas a Pagar** , consulte os  _link's:_
[Cross Segmentos - Linha Datasul - APB - PIS/COFINS/CSLL não foi retido na implantação do título](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034486674-Cross-Segmentos-Linha-Datasul-APB-PIS-COFINS-CSLL-n%C3%A3o-foi-retido-na-implanta%C3%A7%C3%A3o-do-t%C3%ADtulo?source=search>)
[Cross Segmentos - Linha Datasul - APB - Imposto PIS, COFINS, CSLL retido no pagamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360054834814-Cross-Segmentos-Linha-Datasul-APB-Imposto-PIS-COFINS-CSLL-retido-no-pagamento?source=search>)

**Glossário**
**PIS -** Programa de Integração Social**
COFINS -** Contribuição para Financiamento da Seguridade Social
**CSLL -** Contribuição Social sobre o Lucro Líquido Retido
