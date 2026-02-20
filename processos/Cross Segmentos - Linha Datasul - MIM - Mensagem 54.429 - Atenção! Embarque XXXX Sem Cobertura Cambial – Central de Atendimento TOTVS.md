# Cross Segmentos - Linha Datasul - MIM - Mensagem 54.429 - Atenção! Embarque XXXX Sem Cobertura Cambial

11 de março de 2025 às 17:59

**![time.png](../imagens/bc56a751861c647e.png)** Tempo aproximado para leitura: **00:00:50 min

Ocorrência**
Ao nacionalizar um embarque no **IM0100 - Nacionalização/Geração Doctos Entrada** é apresentada a mensagem **54.429 - Atenção! Embarque XXXX Sem Cobertura Cambial**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa**
**Ocorre devido ao campo**Natureza Cambial** no **IM0045 - Embarques** estar preenchido como **Sem Cobertura Cambial**.

**Solução**
**A mensagem**54.429** é apenas uma advertência, pois o embarque está cadastrado no **IM0045** como **Sem Cobertura Cambial**. Sendo assim, **as duplicatas** do valor da mercadoria **não serão geradas** conforme a natureza de operação - caso o parâmetro **Gera Duplicatas** do **CD0606 - Natureza de Operação** esteja marcado, porque está sendo indicado que não haverá câmbio nessa operação e consequentemente ficará saldo na transitória de Fornecedores.
