# Cross Segmentos - Linha Datasul - FGL - Alterar Estrutura de Unidade de Negócio

19 de dezembro de 2022 às 13:42

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:20 min
**
Dúvida**
**Como ajustar a**Estrutura de Unidade de Negócio**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice - Linha Datasul - Controladoria - Contabilidade Fiscal - FGL - Versão 12

**Solução**
**A manutenção na estrutura da Unidade de Negócio é efetuada no programa**UTB011- Unidade de Negócio (prgint/utb/utb011aa.r)**.

Os procedimentos são:

Pressionar o botão **Estrutura** e expadir através das opçóes (**+** ou**++**).
Objetivo é localizar os códigos de ajuste, unidade negócio filha, bem como o código destino do ajuste.

![Sem_t_tulo.png](./imagens/1b353f06e04d173a.png)

![Sem_t_tulo1.png](./imagens/8c6245209fcf7355.png)

Se não existir registro da estrutura, usar a opção **Inclui,** na imagem destacado pela letra A.
Também é possível usar a opção **Modifica,** letra B. Em caso de duplicidade de registro na estrutura utilizar opção **Elimina** , opção C.

Se a necessidade é ajustar o vínculo da unidade de negócio a outro código na estrutura, utilizar as setas habilitadas. Por exemplo seta a esquerda, depois com as setas superior ou inferior, mover a unidade de negócio até chegar ao código pai, depois usar seta a direita para criar o vínculo.

![Sem_t_tulo2.png](./imagens/046236c5b5307eae.png)

Ao mover a esquerda, permite alinhar o código no mesmo nível do novo pai, posicionar o código do ajuste em baixo do código pai na estrutura.
Ao mover a unidade de negócio para a direita, cria o vínculo de unidade de negócio filho.
Se o código de unidade de negócio foi criado sem vinculo com estrutura de códigos, o mesmo procedimento de mover a unidade de negócio até que fique abaixo do código pai e mover para a direita pode ser utilizado.
