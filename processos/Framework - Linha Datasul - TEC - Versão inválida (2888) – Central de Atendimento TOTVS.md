# Framework - Linha Datasul - TEC - Versão inválida (2888)

3 de outubro de 2023 às 11:09

![time.png](./imagens/4ed4eeee31b462ef.png) Tempo aproximado para leitura: **00:00:25 min**

**Ocorrência**
**Na execução da rotina, apresenta a mensagem de erro:**Versão inválida, 1100 (expected 1200) no objeto xxxxxxx (2888)**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente – Versão 12

**Causa**
Objeto compilado na versão anterior, **Progress 11**.

**Solução**
**É necessário recompilar para que o**.r** seja atualizado, o **propath** está apontando para **r-codes** da versão do **Progress 11**.
