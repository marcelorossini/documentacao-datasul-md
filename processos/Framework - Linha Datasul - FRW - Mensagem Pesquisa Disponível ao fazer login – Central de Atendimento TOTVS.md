# Framework - Linha Datasul - FRW - Mensagem Pesquisa Disponível ao fazer login

8 de maio de 2025 às 18:03

![time.png](./imagens/6fa212cdf758483a.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**O que fazer quando ocorre no _login_ a mensagem **Pesquisa disponível - Você possui uma pesquisa disponível. Clique em Confirmar para responder a pesquisa de NPS**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Segurança – Versão 12

**Solução**
**Esta foi uma implementação de inovação liberada no _patch_ **12.1.2411** , conforme documentação [DFWKDATASUL-7473 DT Implementar pesquisa NPS no Datasul](<https://tdn.totvs.com/display/public/LDT/DFWKDATASUL-7473+DT+Implementar+pesquisa+NPS+no+Datasul>).
Nesta implementação, não foi codificada a opção para não exibir a mensagem. Se fechar sem responder, no próximo _login_ a mensagem será apresentada novamente. Para que não aconteça, basta responder a pesquisa.
É possível incluir uma sugestão de melhoria no produto na [Central Colaborativa TOTVS](<https://centraldeatendimento.totvs.com/hc/pt-br/community/topics>), solicitando uma configuração para desativar a mensagem.
