# RH - Linha Datasul - MMT - Informações Ficha Médica Candidato

21 de agosto de 2025 às 15:46

![time.png](./imagens/9aa18265b4ad9e26.png) Tempo aproximado para leitura:**00:02**:00 min** _
**
**_**Dúvida**
**Onde são relacionadas as informações da ficha médica do candidato?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
**As informações do candidato relacionadas a ficha médica**MT0728l - Detalhes do Paciente** , são carregadas quando utilizado o módulo de recrutamento e seleção pelo relacionamento do candidato a uma requisição **RS0067 - Movimentar Requisição.**

**Exemplo 1:**
Na inclusão do candidato no programa **RS0027 - Candidato Externo** , o sistema emite mensagem para criação da ficha médica automaticamente no programa **MT0021 - Manutenção Ficha Médica.**

![editado_2.png](./imagens/8d2e0bbdac730fe9.png)![editado_1.png](./imagens/9a975cff55395b31.png)

Ao clicar em **SIM,** podem ser verificadas no programa **MT0021,** botão **Detalhar Paciente** , programa **MT0728l - Detalhes do Paciente.**

![editado_3.png](./imagens/2e2cd1e6a6dd5ebb.png)![editado_4.png](./imagens/b2aabc93fc16e7a1.png)

As informações da empresa e estabelecimento antes do relacionamento a uma requisição, serão carregadas conforme o estabelecimento informado no programa **MT0004 - Manutenção Parâmetros Medicina/ Segurança** o campo **estabelecimento.** A empresa relacionada é a empresa corrente a qual o usuário esta conectado.

![editado_5.png](./imagens/0a4391ecceec4d93.png)

**Exemplo 2:
** Quando utilizado no módulo de **Recrutamento e Seleção** a requisição de pessoal no programa **RS0059 - Iniciar Requisição Pessoal.**

![editado_7.png](./imagens/4c4cd71829d09909.png)![editado_6.png](./imagens/8b1e9bdbb7a91155.png)

Após criar a requisição de pessoal, é realizado relacionamento do candidato a requisição através do programa **RS0067 - Movimentar Requisição.**

![editado_8.png](./imagens/7309c30ed70590f1.png)

Após o relacionamento do candidato à requisição no programa **RS0067 - Movimentar Requisição,** as informações da requisição são automaticamente levadas para a ficha médica do candidato.

![editado_9.png](./imagens/2f3be042a448fad0.png)

Ao clicar em **Sim,** podemos verificar no programa **MT0021,** através do botão **Detalhar Paciente,** programa **MT0728l.**

![editado_11.png](./imagens/b8db9e14ecee86cb.png)![editado_10.png](./imagens/2e3b474ffe991b8f.png)
