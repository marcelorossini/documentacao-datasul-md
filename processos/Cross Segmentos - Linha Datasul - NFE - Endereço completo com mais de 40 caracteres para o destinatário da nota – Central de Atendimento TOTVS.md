# Cross Segmentos - Linha Datasul - NFE - Endereço completo com mais de 40 caracteres para o destinatário da nota

5 de dezembro de 2024 às 14:20

**_![time.png](./imagens/dc251c07faac6282.png)_** Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como informar um endereço completo com mais de 40 caracteres para o destinatário da nota?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Versão 12

**Solução**
**De acordo com o**Manual do Contribuinte** disponibilizado pela **SEFAZ - Secretaria da Fazenda** , a _Tag_ **xLgr** pode ter até 60 caracteres. Entretanto, no programa **CD0704 - Manutenção de Clientes** , o campo **Endereço** permite informar apenas 40 caracteres. Desta forma, se existir a necessidade de informar um endereço além desta limitação, utilize o campo **End. Compl** deste mesmo programa.

Para que a informação digitada no campo **End. Compl** apresente corretamente no **XML** da **NFe - Nota Fiscal Eletrônica** , ative a função **NFE-END-COMPLETO** no programa **CD7070 - Função Liberação Especial** :

![01.jpg](./imagens/c5da3bddcaab267b.jpg)

**Exemplo**
É necessário emitir uma nota fiscal e o endereço do destinatário ultrapassa 40 caracteres: Avenida Engenheiro Luiz Carlos Berrine, 2495 sala 15.

Este endereço completo deve ser informado no campo **End. Compl**. No campo **Endereço** digite o endereço abreviado para que não ocorra erro de formatação, visto que não é possível deixar o campo **Endereço** em branco. Sendo assim, o cadastro no programa **CD0704** deve ficar conforme abaixo:

![02.jpg](./imagens/4b23c0b62eb3864b.jpg)

Ao gerar o arquivo **XML** , o endereço é listado desta forma:

![03.jpg](./imagens/16ca797620ee24fa.jpg)
