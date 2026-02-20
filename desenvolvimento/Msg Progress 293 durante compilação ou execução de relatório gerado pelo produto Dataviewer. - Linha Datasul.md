FAQ: **Msg Progress 293 durante compilação ou execução de relatório gerado pelo produto Dataviewer.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Avaliação

**Ambiente:** Ambiente Dataviewer para geração de relatórios correspondentes ao produto Datasul HCM.

Sintoma

Msg Progress 293 durante compilação ou execução de relatório gerado pelo produto Dataviewer. **

Causa

Falta da include prghur/fpp/fp9300.i4 no ambiente de programas de Datasul HCM.

Solução

DataViewer usa algumas includes padrões de Datasul HCM na geração do relatório para poder usar as funções do produto como, por exemplo: de segurança e execução em batch. Contudo, a include prghur/fpp/fp9300.i4 não está localizada por default no ambiente de programas de Datasul HCM, mas está liberada no diretório <instalação HCM>fontes\prghur\fpp, dentro do arquivo fp9300.zip. Assim, para resolver a situação descrita, deve-se descompactar este arquivo.zip na pasta raiz do HCM e verificar se este diretório também está no propath de Dataviewer.

Observações

Mais informações sobre o produto podem ser obtidas no manual de referência Dataviewer.
