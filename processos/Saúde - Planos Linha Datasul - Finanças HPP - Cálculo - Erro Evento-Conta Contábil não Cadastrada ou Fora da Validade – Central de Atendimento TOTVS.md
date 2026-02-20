# Saúde - Planos Linha Datasul - Finanças HPP - Cálculo - Erro Evento/Conta Contábil não Cadastrada ou Fora da Validade

21 de dezembro de 2021 às 16:13

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:24 min**

**Dúvida
** Como ajusto os dados no sistema para que não ocorra o erro: ""Evento/Conta Contábil não Cadastrada ou Fora da Validade" no momento do cálculo do Pagamento Prestadores?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução
** Para ajustar os parâmetros no sistema caso ao gerar um Pagamento Prestadores seja mostrado no relatório de erros a mensagem "Evento/Conta Contábil não Cadastrada ou Fora da Validade", devemos:
**Mensagem de Erro:**
![mceclip0.png](./imagens/6b37830647f3405a.png)

**1) Manutenção Conta Contábil por Evento - PP0110H
** Através do "Manutenção Conta Contábil por Evento (PP0110H)", consultar informando o evento indicado na mensagem de erro, e verificar qual a data de vencimento da conta contábil:
![mceclip1.png](./imagens/65c9fad74b4f36be.png)

Após, a consulta efetuar a alteração das datas de validade através de uma das funções disponíveis, conforme segue:
![mceclip2.png](./imagens/05b476993a06672a.png)
A data pode ser alterada através da opção "Modifica" do GRID:

![mceclip3.png](./imagens/63642785481e8659.png)
Ou ainda através da função "F8 - Troca data de validade automática"
![mceclip4.png](./imagens/b97bb96cfca87d24.png)

Alterando a data para um período válido, o processo ocorrerá normalmente.

**IMPORTANTE:** Lembramos que, tendo mais de um cadastro para o mesmo evento, o sistema sempre irá considerar o mais específico.

**Saiba mais:**

[Manutenção Contas Contábeis por Evento - PP0110H](<https://tdn.totvs.com/pages/viewpage.action?pageId=224101251>)
