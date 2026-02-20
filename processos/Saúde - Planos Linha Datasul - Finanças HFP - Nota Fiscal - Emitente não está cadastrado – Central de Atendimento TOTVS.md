# Saúde - Planos Linha Datasul - Finanças HFP - Nota Fiscal - Emitente não está cadastrado

7 de abril de 2025 às 17:38

**![time.png](./imagens/a37ec507616d7b8e.png)**Tempo aproximado para leitura:**00:00:40 min**

**Dúvida
** Como solucionar o erro "_Emitente [...] não está cadastrado_ " apresentado ao gerar o faturamento das notas fiscais?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Este erro é apresentado quando o programa não localiza o cadastro do cliente pelo Nome Abreviado.

No programa **Manutenção Contratantes (hvp.guarantor)** , nos Indicadores Administrativos existe um campo que contém o Nome Abreviado.

![](./imagens/823e495a1fdeb7cb.png)

O nome cadastrado nesta tela deverá ser o mesmo Nome Abreviado que consta no programa**CD0704** para o cliente qual a fatura está sendo gerada.

![](./imagens/46d86754fa87636f.png)

Caso os nomes estejam divergentes, é necessário ajustar o nome abreviado na **Manutenção Contratantes (hvp.guarantor)** para ficar conforme a informação do **CD0704**.
