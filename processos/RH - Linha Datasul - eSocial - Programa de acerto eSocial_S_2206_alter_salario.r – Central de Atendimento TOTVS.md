# RH - Linha Datasul - eSocial - Programa de acerto eSocial_S_2206_alter_salario.r

22 de agosto de 2025 às 11:47

![relogio.png](./imagens/a2f100fcdea7eec9.png) Tempo aproximado para leitura: **00:02:40 min**
**
**Dúvida**
**Quando devo executar este programa de acerto**eSocial_S_2206_alter_salario.r**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12

**Solução
** Este programa deve ser executado quando ocorrer alguma das situações abaixo:

1) Quando ao efetuar uma **alteração salarial** para o funcionário não tiver sido gerada automaticamente a mensagem **S-2206 - Alteração de Contrato de Trabalho** ;

2) Quando houver um evento **S-2200 - Cadastramento Inicial do Vínculo e Admissão/Ingresso de Trabalhador** de retificação que foi gerado indevidamente a partir de uma **alteração salarial** feita no programa **FP1620 - Manutenção Salários - Individual** :

**Para a geração da mensagem dos eventos de alteração S-2206 ou S-2306 é necessário que exista um evento S-2200 ou S-2300 processado no governo que seja correspondente ao evento de alteração do trabalhador.
**
Após cancelar mensagem do evento **S-2200** de retificação gerado indevidamente.

Para executar esse programa existem duas opções de execução do programa:

1) Através da opção **Executar Programa** ou teclas de atalho**CTRL + ALT + X** informe o caminho e nome do programa:**prghur\spp\esocial_s_2206_alter_salario.r**

**![1.png](./imagens/374b5aa484cfed9e.png)
**

2) Através do botão **Acertos e Social** existente no programa**FP9850 - Monitor eSocial:**

![2.png](./imagens/26c6c838693afe2f.png)

![3.png](./imagens/e840cee7af2f1e68.png)

Preencher os campos da com as seguintes informações:
**Empresa:** informar o**código da empresa** para execução do programa.
**Estabelecimento:** informar uma faixa de **código de estabelecimentos** para execução do programa.
**Matricula:** informar uma faixa de**matriculas** dos funcionários para execução do programa.
**Data Alt Salarial:** informar a **data de liberação** do salário informada no programa **FP1620**.
**Arquivo:** informar o **local** e o **nome do arquivo** com extensão **csv** para analisar o resultado da execução do programa, e virá como sugestão**c:\tmp\msg_alter_salarial.csv**.

![4.png](./imagens/a5644dda2b8926c6.png)

Ao clicar sobre o botão **OK** , o programa irá criar a mensagem de **S-2206** / **S-2306,** para os funcionários que tiveram **alteração salarial/cargo** de acordo com a faixa informada, seguindo as validações abaixo:
\- Verifica se existe um registro de**alteração de salarial/cargo** no **FP1620** para o funcionário no estabelecimento e uma mensagem do evento**S-2200 / S-2300** de inclusão;
\- Se encontrar um registro de **alteração salarial/cargo irá** verificar se o funcionário é com ou sem vínculo e irá gerar o evento **S-2206 / S-2306**.

Após a **execução do programa** , as mensagens geradas podem ser consultadas no programa**FP9850** , sendo que o status estará como**06 Pendente - Gerar XML**.

Pode-se efetuar a geração do **XML** e envio para o **TAF/Governo** através do próprio monitor ou executar o programa **FP9860 - Sincronizador eSocial.**
