# Framework - Linha Datasul - FRW - Como configurar o login integrado com Azure AD com protocolo OIDC

26 de novembro de 2024 às 17:48

![time.png](./imagens/125eb548a93f2e64.png) Tempo aproximado para leitura:** 00:00:30 min**
**
**Dúvida**
**Como configurar o login integrado com Azure AD com protocolo OIDC?

**Ambiente**
**Framework - Framework (Linha Datasul) - Segurança (SEC) - Todas as versões

**Solução**
**A configuração do**login integrado com Azure AD** no **Datasul** usa o protocolo **OIDC**.
Primeiro é necessário configurar o aplicativo do **Microsoft Azure** , conforme descrito na documentação [Azure AD - Aplicativo](<https://tdn.totvs.com.br/display/public/LDT/Azure+AD+-+Aplicativo>)
Depois vai ser preciso fazer a configuração no **Datasul** , para isso deve acessar o programa, **Configurações** \- **Propriedades do Sistema** \- **Propriedades Acesso** , aba **Open ID Connect** , conforme detalhado na documentação [Configuração Acesso](<https://tdn.totvs.com/display/public/LDT/CFG+-+Acesso#Propriedades-OIDC>)
