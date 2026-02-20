# Framework - Linha Datasul - TEC - Como configurar o Webspeed no PASOE

19 de setembro de 2024 às 14:46

![time.png](./imagens/49853b1de2ef64ac.png) Tempo aproximado para leitura: **00:01:55 min
**
Dúvida**
**Como configurar o**Webspeed** no **PASOE**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE - A partir do OpenEdge 12

**Solução**
**Após criada e configurada a instância do**PASOE - Progress Application Server for Openedge** , conforme descrito no documento citado no item **Saiba mais** , **habilite o transporter WEB**. Caso a instância **PASOE** for utilizada apenas para este fim, os demais **transporters** podem permanecer desabilitados, deixando desabilitado inclusive o **APSV**.

Altere também o valor da propriedade **defaultHandler** para o valor **OpenEdge.Web.CompatibilityHandler**.

Segue uma imagem de como é a configuração no arquivo **conf/openedge.properties** :

![](./imagens/bab9ec9294b0c7f4.png)

Após estes ajustes, iniciar ou reiniciar o serviço do **PASOE**.

Os endereços de acesso mudam, segue um comparativo de como era no **Webspeed** e como ficou no **PASOE** :
[code]
    Webspeed: <hostname:port>/scripts/cgiip.exe/WService=<NomeBroker>/programa.p
    Pasoe: <hostname:port>/web/programa.p
[/code]


**Saiba mais
** Informações adicionais em:
[Framework - Linha Datasul - TEC - Configurando PROPATH e parâmetros de sessão no PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057957933>)
[How to migrate classic WebSpeed application to PAS](<https://community.progress.com/s/article/how-to-migrate-classic-webspeed-application-to-pas>)
