# RH - Linha Datasul - Portal HCM - Na tela de Parâmetros Portal RH não aparece nenhum estabelecimento para seleção

13 de outubro de 2025 às 17:59

![time.png](./imagens/26c41ff3387792cc.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Na tela de**Parâmetros Portal RH** não aparece nenhum estabelecimento para seleção para que se possa configurar o **Informe de Rendimentos/PPP - Perfil Profissiográfico Profissional.** O que verificar?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução
** Para que os estabelecimentos apareçam corretamente na tela **Parâmetros Portal RH** é necessário ter um usuário com perfil **RH** com permissão nos estabelecimentos através do programa **FP0590 - Manutenção Usuário Segurança Estabelecimento**.

Em seguida deve-se sincronizar o **Portal HCM** através do programa **EP2014 - Gerar Sincronização Portal HCM**.

Em seguida, pode-se seguir os procedimentos do artigo [DS - MPHCM - Erro de parametrização no Portal HCM](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360019126931-DS-MPHCM-Erro-de-parametriza%C3%A7%C3%A3o-no-Portal-HCM>)
