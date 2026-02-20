# RH - Linha Datasul - MMT - Manutenção Medicamentos

4 de agosto de 2025 às 18:23

![time.png](./imagens/2358f1a35bf8f3b1.png) Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**
Como realizar a manutenção dos medicamentos?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
O programa **MT0039 - Manutenção Medicamentos** possibilita a inclusão e a manutenção dos medicamentos.


![](./imagens/1d122acaf830dd3e.png)


É pré-requisito para execução desta função realizar o cadastro da unidade de medida, através do programa **ST0045 - Manutenção Unidade de Medida.**

Campos:
**Medicação:** Inserir um código que represente a medicação.
**Descrição:** Inserir a descrição para identificar a medicação.
**Unidade Medida:** Inserir a unidade de medida da medicação.
**Validade:** Inserir a validade da medicação.
**Recomendações:** Inserir a recomendação.

Estes medicamentos serão utilizados pelo médico ou atendente do ambulatório na prescrição de uma receita médica.

No programa **MT0728 - Atendimento Médico** , na pasta **Cons Méd.** , dispõe do botão **Medição**

![](./imagens/3b477027d9ab1904.png)

![](./imagens/c350365f19ae0396.png)

Após o relacionamento da medição, será apresentado a pergunta: **Deseja Emitir Receita Médica?**

![](./imagens/e9e04e41306d90b4.png)
Ao clicar em Sim, será aberto o programa **MT0734 - Receita Médica**

![](./imagens/ce9b04c84ba4d4b5.png)
