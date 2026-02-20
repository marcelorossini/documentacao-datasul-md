# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - DMED - Cobrança de PF em contratos Empresariais

19 de setembro de 2024 às 16:41

**![time.png](./imagens/fb1cb608e4e9545c.png)**Tempo aproximado para leitura: **00:01:14 min**

**Dúvida
** Quando existem cobranças feitas para Pessoa Física de contratos Coletivos Empresariais, como deve ocorrer a cobrança para ser apresentado no DMED?
**
Ambiente
** Saúde - Planos Linha Datasul - Arquivos Fiscais - A partir 12.1.2407.2, 12.1.2403.8 e 12.1.2311.13

**Solução**
A forma mais adequada para realizar cobrança de Pessoas Físicas que estejam em contratos Coletivos Empresariais, onde os valores sejam exibidos no DMED, é:
1º Cadastrar o beneficiário do contrato empresarial como contratante;
2º Gerar uma fatura avulsa para o contratante PF (beneficiário), informando a modalidade e termo do contrato empresarial (Frame "Para Fins Estatisticos", opção 02 - Informar Termo Outro Contratante).

Nesse modelo, o título é gerado em nome do beneficiário PF, mas como a fatura avulsa estaria atrelada a um contrato existente no sistema.

Ao gerar o DMED, se o título estiver pago período, e em tela estiver selecionado a opção "Considerar Faturas Avulsas", será exibido no DMED.

Mais informações em:

[Opção de Inclusão de Faturas de Beneficiários com Contrato Empresarial na Geração do DMED](<https://tdn.totvs.com/pages/viewpage.action?pageId=859075128>)

[Relatório DMED](<https://tdn.totvs.com/pages/viewpage.action?pageId=244919632>)
