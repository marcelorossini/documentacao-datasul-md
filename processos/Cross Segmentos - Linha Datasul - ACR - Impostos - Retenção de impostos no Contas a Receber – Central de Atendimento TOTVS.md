# Cross Segmentos - Linha Datasul - ACR - Impostos - Retenção de impostos no Contas a Receber

17 de março de 2025 às 14:59

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min

**Dúvida**
**Como parametrizar a retenção de impostos no**Contas a Receber?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) \- Versão 12

**Solução**
**O fator gerador da retenção de impostos no**Contas a Receber** é somente a liquidação do título. Não há como reter imposto na implantação. Para gerar a retenção de impostos é necessário acessar o programa **Cliente Financeiro - prgint/ufn/ufn011aa.r** , ativar o parâmetro **Retém Impto** e vincular os impostos desejados:

![1.jpg](./imagens/2befc253ce5c18c8.jpg)

![2.jpg](./imagens/fe59bd0e629d5086.jpg)

O parâmetro **Imposto Opcional** quando desmarcado, indica que o **imposto será obrigatório** , ou seja, todo título deste cliente terá o imposto vinculado e no momento da liquidação ocorrerá a retenção. Caso contrário, ao marcar esta parâmetro, a vinculação do imposto ao título e a vinculação no momento da liquidação **será opcional** , ficando a cargo do analista financeiro decidir em qual título deste cliente ocorrerá a retenção.
**
Saiba mais
** Para maiores detalhes sobre o relacionamento de impostos ao título e o processo de retenção na liquidação**, **acesse o** Tutorial [Tutorial - Vinculação de Impostos ACR](<https://tdn.totvs.com/pages/viewpage.action?pageId=515671647>)**
