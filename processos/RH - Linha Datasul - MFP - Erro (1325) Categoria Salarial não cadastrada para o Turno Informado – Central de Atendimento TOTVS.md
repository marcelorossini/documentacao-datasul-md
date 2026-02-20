# RH - Linha Datasul - MFP - Erro (1325) Categoria Salarial não cadastrada para o Turno Informado

9 de junho de 2025 às 11:28

**![mceclip0.png](./imagens/295179cfae97de5d.png)** Tempo aproximado para leitura:**00:01:45 min**
**
**Ocorrência**
**Ao incuir uma admissão no**FP1500 - Funcionários** ocorre a mensagem de erro:**(1325)**Categoria Salarial não cadastrada para Turno Informado. Informe um turno que possua categoria salarial informada para o funcionário.
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Causa
** Esta mensagem ocorre porque no **FP1400 - Manutenção Turno de Trabalho** , não está associado ao **Turno** o **Estabelecimento e Categoria Salarial** do funcionário, na pasta **Categ Sal**.

**Solução
** Deverá localizar no **FP1400** o **Turno** informado para o funcionário no **FP1500** , e pasta **Categ Sal**
clicar em Formação:

![Captura de tela 2025-06-09 112052.png](./imagens/6d597cebbbac35da.png)

Após verifique qual o **Estabelecimento** e **Categoria Salarial do funcionário,** selecione essa opção e clique na opção para mover da esquerda para direita:

![Captura de tela 2025-06-09 112224.png](./imagens/42d37a2b1654e94b.png)

Após clique em **OK**.

![Captura de tela 2025-06-09 112427.png](./imagens/54937a5366835d55.png)
