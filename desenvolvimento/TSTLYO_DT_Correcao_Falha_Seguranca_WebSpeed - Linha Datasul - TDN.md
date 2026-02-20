# TSTLYO - Correção na segurança na execução de rotinas WebSpeed.

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Tecnologia.
**Módulo:**|  Segurança.
**Função:**|  Menu HTML.
**Situação:**|  Os parâmetros referentes às informações do programa, da sessão e também do usuário são exibidos na URL de execução das rotinas do WebSpeed. Essa situação, possibilita a alteração dos parâmetros na URL, permitindo acessar outras rotinas.
**Solução:**|  Foi desenvolvida uma validação da permissão na execução dos programas a partir do Menu HTML. Os parâmetros da URL de execução das rotinas WebSpeed não serão exibidas, impossibilitando o acesso à outras rotinas.
**Release:**|  12.1.7.
