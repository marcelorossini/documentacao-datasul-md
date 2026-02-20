# RH - Linha Datasul - MST - Não foi encontrada nenhuma pessoa física para os parâmetros informados no ST0578

22 de maio de 2025 às 15:39

![relogio.png](./imagens/922f89275984abfe.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência
** Após preencher o programa **ST0578 - Perfil Profissiográfico** , apresenta o **Erro: (28636):**

**![1.png](./imagens/cebd68fa5ea5fc9d.png)**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Causa
** Essa mensagem ocorre porque na pasta **Parâmetros** do programa **ST0578** , consta uma data maior que a data fim do histórico do funcionário no **ST0778 - Manutenção Perfil Profissiográfico.

**Solução
** No programa**MT0004 - Manutenção Parâmetros Medicina/Segurança** , na pasta** Perfil Profis**, por padrão, consta no campo **Data Refer Relatório** a data **01/01/0001.** Esta data é replicada de forma automática no programa **ST0578**.

![4.png](./imagens/3c53cc26a19471e7.png)

Na geração do **PPP - Perfil Profissiográfico Previdenciário** , através do programa **ST0578** , deixar a data referência como **01/01/0001.**


![5.png](./imagens/20a8b85d135500c4.png)

Caso o usuário optar por informar outra data, a mesma deverá ser igual ou menor que a data fim do histórico do funcionário, a qual poderá ser verificada no programa **ST0778**.

Ao gerar o **PPP** para funcionários desligados, o usuário deve atentar para os períodos informados no campo **Período Desligamento** na pasta **seleção** do programa **ST0578**.
