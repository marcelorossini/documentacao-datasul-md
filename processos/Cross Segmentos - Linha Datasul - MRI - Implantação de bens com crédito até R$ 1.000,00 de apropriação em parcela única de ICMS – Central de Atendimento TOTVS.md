# Cross Segmentos - Linha Datasul - MRI - Implantação de bens com crédito até R$ 1.000,00 de apropriação em parcela única de ICMS

19 de fevereiro de 2024 às 09:30

![time.png](./imagens/6b21125b6dd25ccb.png) Tempo aproximado para leitura: **00:01:18 min
**
Dúvida**
**Como implantar bens com crédito com até R$1.000,00 de apropriação em parcela única de**ICMS**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - A partir da versão 12

**Solução**
**A implantação de bens com crédito até R$1.000,00 de apropriação em parcela única de**ICMS** será possível por integração pelo módulo de recebimento. Para isso, é necessário ativar a função **FIS|Parcela-Unica-Mri|01** pelo programa **CD7070** :

![CD7070.jpg](./imagens/f14c60144846962b.jpg)

Além disso, é necessário que o estabelecimento que o bem pertencerá esteja relacionado ao estado **SC - Santa Catarina**. Esta definição é cadastrada no campo**UF,** da aba**Geral** do programa **RI0101** :

![Ri0101.jpg](./imagens/c3c8ec889237173e.jpg)

Caso informe outro estado no campo **UF** , a função **FIS|Parcela-Unica-Mri|01** não terá qualquer funcionalidade.
Com a parametrização e função acima definidas, se efetuada a atualização/integração do documento do módulo de Recebimento com o módulo Recuperação Impostos e o mesmo tiver valor igual ou menor que R$1.000,00, o bem implantado pela integração terá crédito de **ICMS** com parcela única no programa **RI0202**.

**Glossário**
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços
**RI0202** \- Inclusão de Bens
**RI0101** \- Estabelecimentos
**CD7070** \- Função Liberação Especial
