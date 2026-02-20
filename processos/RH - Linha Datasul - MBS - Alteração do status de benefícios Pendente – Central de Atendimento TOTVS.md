# RH - Linha Datasul - MBS - Alteração do status de benefícios Pendente

3 de outubro de 2025 às 16:18

![time.png](./imagens/eaee6a0c6e4b0c72.png) Tempo aproximado para leitura: **00:01:21 min**

**Dúvida**
Como alterar os _status_ dos benefícios?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
O programa**BS1590 - Altera Status Movimento** permite a alteração de forma coletiva e individualizada do _status_ de benefício, pois o Sistema não faz alteração de forma automática no _status_ de benefícios.

![](./imagens/86ebd363a23fd3c3.png)

No processo de **geração do movimento do beneficio** e de **vale transporte** , automaticamente o Sistema insere um _status_ para o benefício em arquivos que exigem geração magnética.

Obrigatoriamente, esse _status_ deve estar com a opção **pendente** ou em **trânsito** nos programas
**BS1000 - Atualiza Movimento por Funcionário** , e para vale transporte o programa**BS1580 - Atualiza Movimento de Vales.**

O programa **BS1590** possibilita a alteração do _status_ do movimento para a opção **entregue** , impedindo a geração do arquivo magnético em duplicidade.

Exemplo:

![](./imagens/4a4580aa8ab038c2.png)

\- O movimento somente poderá ser eliminado quando o _status_ do benefício estiver com a opção **Pendente**.

\- A alteração do _status_ de forma individualizada também poderá ser efetuada através do programa **BS1000 - Atualiza Movimenta por Funcionário** para benefícios do tipo **refeição** ou **alimentação**.

\- Para benefícios do tipo **vale transporte** , a alteração do _status_ de forma individualizada poderá ser efetuada através do programa **BS1580 - Atualiza Movimento de Vales.**
