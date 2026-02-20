# Cross Segmentos - Linha Datasul - MDFE - Inclusão de novo condutor no MDFe após sua autorização

24 de maio de 2022 às 11:32

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**É possível incluir um novo condutor após o**MDFe - Manifesto Eletrônico de Documentos Fiscais** ter sido autorizado?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Manifesto Eletrônico de Documentos Fiscais (MDFE)– Versão 12

**Solução
** Para incluir um novo condutor, acesse o programa **FT0921** -**Monitor MDFe** , selecione o documento e acione o botão **Condutor** :

![ft0921.jpg](./imagens/a1058485a24a96ea.jpg)


O programa **FT0921C** será aberto, trazendo todos os condutores já cadastrados para o **MDFe** :

![ft0921c.jpg](./imagens/ede4a58954438487.jpg)

Selecione o botão **Incluir** , informe o **Nome** e o **CPF** \- **Cadastro de Pessoa Física** do novo condutor. Como no **Datasul** não existe um cadastro de condutor/motorista, deve ser informado manualmente essa informação.


![ft0921c1.jpg](./imagens/370d8dc197aa9b20.jpg)

Será registrado um evento de inclusão de condutor e se autorizado pela **SEFAZ - Secretaria da Fazenda** , vai retornar a mensagem **135 – Evento vinculado a MDFe**.

Se ocorrer alguma rejeição, será apresentada a mensagem em tela para que seja possível corrigir a informação. Não é possível excluir o evento rejeitado, sendo necessário incluir um novo. O funcionamento é igual ao evento da carta de correção.

**Importante**
Abaixo seguem algumas rejeição que podem ocorrer para o evento de inclusão de condutor - conforme manual do **MDFe** , páginas 72 e 73:

**Rejeição 249 - UF - Unidade Federativa da Chave de Acesso difere da UF do WebService**
**Rejeição 636 - Verifique se o nSeqEvento é maior que o valor permitido (=99)**
**Rejeição 203 - Acesso Cadastro Contribuinte: - Verifique se o emitente está autorizado para emitir MDF-e.**
**Rejeição 218 - Verifique se MDF-e já está Cancelado.**
**Rejeição 609 - Verifique se MDF-e já está Encerrado**
**Rejeição 644 - Verifique se MDF-e é do modal Rodoviário**
**Rejeição 645 - CPF Condutor: CPF inválido (dígito de controle, zeros)**
