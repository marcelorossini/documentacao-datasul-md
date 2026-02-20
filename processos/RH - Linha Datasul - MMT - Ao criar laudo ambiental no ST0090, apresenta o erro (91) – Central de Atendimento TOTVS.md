# RH - Linha Datasul - MMT - Ao criar laudo ambiental no ST0090, apresenta o erro (91)

26 de maio de 2025 às 15:41

**![mceclip0.png](./imagens/c9742c5566800233.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**No Parametrização do Sistema record is available.(91)**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Causa
** Ao tentar criar laudo ambiental através do programa **ST0090 - Laudo Ambiental,** para nova empresa é apresentada a mensagem: **No Parametrização do Sistema record is available. (91).**

**Solução**
Na implantação do módulo de**Medicina do Trabalho e Segurança do Trabalho** é necessário acessar o programa **MT0004** **\- Manutenção Parâmetros Medicina/Segurança** , e efetuar as devidas parametrizações para utilização dos módulos de**Medicina e Segurança do Trabalho** e clicar sobre o botão **Ok** , dessa forma, o Sistema irá carregar a tabela que inicializa as informações dos módulos.

Esse procedimento também deve ser realizado na criação de novos estabelecimentos e novas empresas. Depois, basta acessar o programa **ST0090** e efetuar o cadastro do**Laudo Ambiental**.
