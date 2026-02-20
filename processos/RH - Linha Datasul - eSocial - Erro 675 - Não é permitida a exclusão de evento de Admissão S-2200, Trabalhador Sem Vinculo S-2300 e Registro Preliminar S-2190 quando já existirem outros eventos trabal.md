# RH - Linha Datasul - eSocial - Erro 675 - Não é permitida a exclusão de evento de Admissão S-2200, Trabalhador Sem Vinculo S-2300 e Registro Preliminar S-2190 quando já existirem outros eventos trabalhistas para o mesmo vinculo/contrato

22 de novembro de 2024 às 17:41

![time.png](./imagens/ba6013c8f1a65c9a.png)Tempo aproximado para leitura: 00:01:00

**Ocorrência**
No envio **S-3000** de uma exclusão de um evento de admissão **S-2200** , ocorre o **Erro 675:**
**Não é permitida a exclusão de evento de Admissão S-2200, Trabalhador Sem Vinculo S-2300 e Registro Preliminar S-2190 quando já existirem outros eventos trabalhistas para o mesmo vinculo/contrato**. **Ação sugerida: A exclusão do evento só é permitida caso não existam outros eventos já enviados ao eSocial para o mesmo contrato, exceto S-2190. Verifique a existência de eventos relacionado ao contrato.**

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Causa
** Ao encaminhar um evento de exclusão do **S-2200 (Cadastramento Inicial do Vínculo e Admissão/Ingresso de Trabalhador), S-2300 (Trabalhador Sem Vínculo de Emprego/Estatuário - Início) ou S-2190 (Admissão Preliminar),** porém no portal do governo já constam eventos posteriores a admissão, o que ocasiona a inconsistência.**

Solução
** Para solucionar esta inconsistência, basta verificar se existem eventos enviados com data posterior a admissão no eSocial, como por exemplo eventos de **Segurança do Trabalho S-2220.**
Após eliminar os registros com data posterior no Governo, realizar o envio **S-3000** com a exclusão do evento **S-2200, S-2300 ou S-2190**.
