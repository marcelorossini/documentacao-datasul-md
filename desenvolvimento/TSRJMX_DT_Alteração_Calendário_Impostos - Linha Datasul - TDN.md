# Alteração Calendário Impostos

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção Calendário Vencimentos Pagamento _._ Manutenção Cálculo/Previsão Pagamento PrestadoresManut. Cálculo/Previsão Pag.Prest-RPW| PP0110N.PPP0410O.PDTVW17AA

**País(es):**|  Brasil

**Banco(s) de Dados:**|  Progress/Oracle
**Sistema(s) operacional(is):**|  Windows
**Versões/Release:**|  12.1.7

##


## Descrição

Foram alteradas as sugestões de datas de vencimento do imposto único, PIS, COFINS, CSLL e IRRF na inclusão e alteração dos calendários de impostos para que fiquem conforme a lei 13.137 que determina que sejam cobrados no 20º dia do mês seguinte da data de vencimento ou no dia útil anterior a este quando o 20º dia não for dia útil.

## Procedimento para Implantação

A implementação descrita no documento estará disponível a partir da atualização do pacote no cliente.

O pacote está disponível no portal (<https://suporte.totvs.com/download).>

_**Importante** :_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Utilização

  1. No TOTVS11 acesse o programa "**Manutenção Calendário Vencimentos Pagamento PP0110N** ".


2\. A sugestão de datas de vencimento do imposto único, COFINS, PIS-PASEP, CSLL e IRRF, retorna como padrão o vigésimo dia do mês seguinte à data de vencimento (conforme a lei 13.137), sendo possível alterar esta data ou parametrizar o cálculo pela data de produção.

![](imagens/354d5fd4102c6daa.png)

3\. Caso o vigésimo dia do mês seguinte seja sábado, domingo ou feriado, o programa sugere o ultimo dia útil anterior ao vigésimo dia do mês:

![](imagens/e9b780b12ff72e0a.png)

4\. Os programas "**Manutenção Cálculo/Previsão Pagamento Prestadores PP0410O** " e "**Manut. Cálculo/Previsão Pag.Prest-RPW DTVW17AA** ", possuem a mesma sugestão de data descrita acima, caso esteja parametrizado no Manutenção Parametrização Pagamento Prestadores (PP0110G) para não usar datas de vencimento cadastradas.

**Parametrização:**

![](imagens/c994ad54e1f87070.png)

  * **Manutenção Cálculo/Previsão Pagamento Prestadores PP0410O:**


![](imagens/75bbf0489d9f073b.png)

  * **Manut. Cálculo/Previsão Pag.Prest-RPW DTVW17AA:**


![](imagens/c6ce225b29a0db72.png)
