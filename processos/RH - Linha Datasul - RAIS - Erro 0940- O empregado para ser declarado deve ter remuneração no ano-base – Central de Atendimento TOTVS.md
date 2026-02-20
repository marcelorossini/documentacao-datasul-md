# RH - Linha Datasul - RAIS - Erro 0940: O empregado para ser declarado deve ter remuneração no ano-base

25 de março de 2025 às 15:23

![Relogio.png](../imagens/8b8b1bc3760eb29c.png) Tempo aproximado para leitura: **00:01:05 min**
**
**Ocorrência**
**Erro 0940:**O empregado para ser declarado deve ter remuneração no ano-base.
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – RAIS – Versão 12

**Causa
** Ao importar as informações dos colaboradores afastados no validador, ocorre o** Erro 0940: O empregado para ser declarado deve ter remuneração no ano-base.**

**Solução**
**Na ocorrência do erro acima citado, deve-se proceder da seguinte forma:

**FP5720 - Manutenção Informações RAIS Magnético** : Localizar o funcionário com o problema e na pasta**Rendimentos** , no mês de dezembro do ano base, informar **R$0,01** de remuneração.

**FP5740** \- **Geração Arquivo magnético RAIS - Relação Anual de Informações Sociais:** Gerar o arquivo novamente e validar no **GDRAIS**.

**Importante
** Para casos em que o funcionário teve troca de tomador - **FP1210** -**Alteração Individual Lotação INSS - Instituto Nacional Seguro Social/FGTS - Fundo de Garantia por Tempo de Serviço** , deverá ser informado**R$ 0,01** de remuneração, no último mês em que o funcionário esteve alocado ao tomador.
