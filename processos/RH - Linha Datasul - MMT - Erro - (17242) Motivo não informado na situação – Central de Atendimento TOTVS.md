# RH - Linha Datasul - MMT - Erro : (17242) Motivo não informado na situação

30 de setembro de 2025 às 16:15

![time.png](./imagens/aff586da51e1725e.png) Tempo aproximado para leitura: **00:00:00 min

**Ocorrência**
**Ao incluir um afastamento na tela**MT0728G - Cadastro de Afastamento Paciente** , apresenta a mensagem: **Erro : (17242) Motivo não Informado na Situação** , conforme print abaixo:


![mt0728.png](./imagens/9fdc9a37018cbdf2.png)

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) – Versão 12

**Causa
** A mensagem ocorre devido o programa **FP0060A - Complemento Situações** no campo **Motivo Afastamento** não estar preenchido.

**Solução**
**Acessar o programa**FP0060 - Manutenção Situações** , no botão **eSocial** irá abrir o programa **FP0060A** , será necessário inserir o código no campo **Motivo Afastamento,** somente quando este, estiver enquadrado com as mesmas características da [Tabela 18 eSocial](<https://www.gov.br/esocial/pt-br/documentacao-tecnica>).
Caso contrário, o código informado será o **"00" - Nenhum. Não irá interagir para o eSocial.**
