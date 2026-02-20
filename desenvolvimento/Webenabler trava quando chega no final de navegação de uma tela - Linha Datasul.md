FAQ: **Webenabler trava quando chega no final de navegação de uma tela**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

Webenabler trava quando chega no final de navegação de uma tela

Causa

Webenabler trava quando chega no final de navegação de uma tela

Solução

Na utilização do Webenabler, quando está se navegando por uma tela qualquer (botão próximo registro) e chega-se ao último registro o Webenabler trava (ampulheta fica rodando sem parar).
Para que esse erro seja corrigido, deve-se incluir o caminho "webapp/web-inf/lib" na variável "path" em variáveis de ambiente (em Variáveis de Sistema) do servidor onde o Webenabler estiver instalado (separado por ";").
