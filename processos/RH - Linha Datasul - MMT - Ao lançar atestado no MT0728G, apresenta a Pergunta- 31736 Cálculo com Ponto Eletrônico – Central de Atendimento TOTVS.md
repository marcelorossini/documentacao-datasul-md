# RH - Linha Datasul - MMT - Ao lançar atestado no MT0728G, apresenta a Pergunta: 31736 Cálculo com Ponto Eletrônico

21 de agosto de 2025 às 15:53

**![mceclip0.png](./imagens/e3d2e1abe50a8613.png)** Tempo aproximado para leitura:**00:01:10 min**
**
**Ocorrência**
**Pergunta (31736) Cálculo com Ponto Eletrônico.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Causa
** Ao lançar um atestado pelo programa **MT0728G - Cadastro de Afastamento Paciente** ocorre a **Pergunta (31736) Cálculo com Ponto Eletrônico.**

![editado_1.png](./imagens/db65f5f580898c79.png)

**Solução**
A mensagem **31736 - Cálculo com Ponto Eletrônico** é apresentada no programa **MT0728** **\- Cadastro de Afastamento Paciente** , informando ao usuário que para a data e hora informadas já existe uma outra situação no programa **FP1600** **\- Manutenção Histórico de Situações** , gerada através do processo de cálculo do ponto.

A mensagem questiona se deseja eliminar a situação que já existe no **FP1600** , para que seja lançada a nova situação.

![editado_2.png](./imagens/9b4f8a34d13113ef.png)

Ao clicar em **Sim,** o Sistema informará ao usuário qual a situação que já existe no **FP1600.**

![editado_3.png](./imagens/98dfce9f8bd6fcf9.png)

Ao clicar no **Ok** , o Sistema emitirá uma pergunta com o objetivo de confirmar se o usuário deseja eliminar essa situação:

![editado_4.png](./imagens/d4f717693a421fac.png)

Ao clicar em**Sim** , o Sistema eliminará a situação que existia no **FP1600** e lançará a situação informada no **MT0728G**.

![editado_6.png](./imagens/81e5446cf164e2f7.png)![editado_5.png](./imagens/1627c565287db4ea.png)

**Importante:** Essas mesmas validações são realizadas com situações do dia **Dia**.
