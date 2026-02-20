# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A500 11.3 - Nome do profissional executante não preenchido no PTU

14 de janeiro de 2022 às 12:28

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:40 seg**

**Dúvida**
**O sistema não exporta o Sequencial 75 - NM_PROF_PREST no Registro 504 do manual do PTU.

![mceclip0.png](./imagens/1dd264b6431f1eb6.png)

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**

Neste caso é necessário avaliar no registro 504 - Seq 28 - campo TP_PESSOA, se o prestador que executou o procedimento é do tipo Físico ou Jurídico.

![mceclip1.png](./imagens/b27ba7a31158c944.png)

Conforme determina a regra do manual do PTU, o nome do profissional executante é obrigatório apenas para procedimentos que envolvam honorários profissionais quando o prestador for **pessoa Jurídica**. Se o campo TP_PESSOA estiver preenchido com a letra "F" o nome do profissional executante não será exportado.
