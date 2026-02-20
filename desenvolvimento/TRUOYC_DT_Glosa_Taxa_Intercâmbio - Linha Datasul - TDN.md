# Glosa Taxa de Intercâmbio

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção dos Parâmetros do Revisão de Contas| RC0210J
Manutenção Classe de Erro|
Manutenção Glosa| RC0110P
Importação de Movimentos| RC0510N
Manutenção Documentos Revisão Contas| RC0310A
Relatórios Revalorização Movimentos por Erro Cotação Moeda| RC0610J
Rel.Revaloriz.Mov.erro Cot.Moeda - RPW| DTVW05AA

**País(es):**|  Brasil
**Banco(s) de Dados:**|  Oracle® / Progress® / SQL Server®
**Versões/Release:**|  12.1.8

## Descrição

Foi criada classe de erro 153 para que possibilite a separação da glosa de divergência de valor cobrado entre valor do serviço e taxa de intercâmbio.

## Procedimento para Implantação

A implementação descrita no documento estará disponível a partir da atualização do pacote no cliente.

O pacote está disponível no portal ([https://suporte.totvs.com/download).](<https://suporte.totvs.com/download%29.>)

## Procedimento para Configuração

  * No TOTVS12 acesse o programa **Importação Classes Erro - RC0810B** e efetue a importação do arquivo "database/dados/claserro.d" para efetuar a inclusão da classe de erro **153-VALOR GLOSADO TAXA INTERCAMBIO**.
![](imagens/4f3c1d61f8dc6f79.png)


  * No TOTVS12 acesse o programa **Manutenção Classe de Erro** e atualize o campo **Ação Esperada** da classe de erro **153-VALOR GLOSADO TAXA INTERCAMBIO**.
![](imagens/8fc9f604c171154e.png)


  * No TOTVS12 acesse o programa **Manutenção Glosa - RC0110P** e efetue o cadastro da glosa associada a classe de erro **153-VALOR GLOSADO TAXA INTERCAMBIO.**
**![](imagens/4d65168774273542.png)**
**
**
  * No TOTVS12 acesse o programa**Manutenção dos Parâmetros do Revisão de Contas - RC0210J.** Estará disponível o campo "**Calcular taxa de intercâmbio de movimentos que não possuem cobrança de taxa"** que indicará se será calculado valor de pagamento da taxa de intercâmbio de movimentos, em que o valor cobrado da taxa estiver zerado.
![](imagens/9c70266f28ac1b7e.png)


## Procedimento para Utilização


  * Nos programas de **Importação de Movimentos - RC0510N** , **Manutenção Documentos Revisão Contas - RC0310A** ,**Revalorização Movimentos por Erro Cotação Moeda - RC0610J** e**Revaloriz.Mov.erro Cot.Moeda - RPW - DTVW05AA** a aplicação da glosa de divergência entre valor cobrado e calculado pelo sistema, será realizada individualmente. A partir da atualização deste pacote, a classe de erro 34 será aplicada quando o Valor Cobrado pelo movimento for superior ao Valor Sistema (Principal/Auxiliar), e a classe de erro 153 será aplicada quando o Valor da Taxa de Intercâmbio Cobrado estiver superior ao Valor Taxa de Intercâmbio Sistema (Principal/Auxiliar).

**Exemplo 1**

Valor Cobrado: 40,00
Valor Cobrado Taxa Intercâmbio: 2,00

Valor Principal/Auxilar: 38,00
Valor Principal/Auxiliar Taxa Intercâmbio: 2,00

![](imagens/f211a836697ca382.png)

**Exemplo 2**
Valor Cobrado: 40,00
Valor Cobrado Taxa Intercâmbio: 4,00

Valor Principal/Auxilar: 40,00
Valor Principal/Auxiliar Taxa Intercâmbio: 2,00

![](imagens/4c1794ffd436fa22.png)

**Exemplo 3**
**
**Valor Cobrado: 40,00
Valor Cobrado Taxa Intercâmbio: 2,00

Valor Principal/Auxilar: 38,00
Valor Principal/Auxiliar Taxa Intercâmbio: 1,90

![](imagens/32f778825fe298ec.png)
