# Cross Segmentos - Linha Datasul - MRE - Importar Natureza de Rendimento CD1060

22 de março de 2023 às 15:33

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:03 min

**Dúvida**
**Existe um facilitador para importar o registro das naturezas de rendimento no**CD1060 - Manutenção Natureza Rendimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Com o intuito de facilitar o cadastro desses códigos no Sistema, foi disponibilizada a rotina**spp/rep/spre4020.r,** que irá efetuar o cadastro da tabela de natureza de rendimento, no programa **CD1060**.

O governo disponibilizou em conjunto com a versão **2.1** do **EFD-REINF - Escrituração Fiscal Digital das Retenções e Informações da Contribuição Previdenciária** a tabela com diversos códigos.
Que pode ser salva em formato **TXT** para ser importada via **spre4020** conforme imagens abaixo:


![](./imagens/87a1a3e1ec647138.png)

![](./imagens/fdf9269896116b82.png)

**Importante**
Esta rotina irá importar os novos códigos e inativar os antigos, que o usuário já tenha cadastrado com base no **layout** antigo.
O programa foi liberado nos seguintes **Release/Patch: 12.1.2301.1, 12.1.2209.6 e 12.1.2205.11**.
