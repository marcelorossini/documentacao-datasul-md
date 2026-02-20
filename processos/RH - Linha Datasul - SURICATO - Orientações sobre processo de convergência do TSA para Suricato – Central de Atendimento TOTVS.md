# RH - Linha Datasul - SURICATO - Orientações sobre processo de convergência do TSA para Suricato

14 de março de 2023 às 10:05

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:43 min

**Dúvida
** Quais as orientações sobre o **processo de convergência** do**TSA** para **Suricato**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - SURICATO - Versão 12

**Solução
** As orientações do **processo de convergência** do**TSA** **\- TOTVS Segurança e Acesso** para **Suricato** poderão ser verificados abaixo:
**
1\. Processo de carga inicial do Suricato
** Para o **processo de convergência** é necessária a realização do processo de configuração e carga da integração do**RH TOTVS** para o **Suricato**. Para mais detalhes, consultar os _links_ dos produtos conforme abaixo:
**Datasul** : [TOTVS HCM x SURICATO](<https://tdn.totvs.com/display/INT/TOTVS+HCM+x+SURICATO>) [
](<http://tdn.totvs.com/x/fzKFD>)**RM** : [Integração RM & Suricato - Parametrização do Ambiente](<https://tdn.totvs.com/pages/viewpage.action?pageId=403742059>)[
](<http://tdn.totvs.com/x/a50QG>)**Protheus** : [PON0037_Integração_Suricato](<https://tdn.totvs.com/pages/viewpage.action?pageId=213984796>)

**2\. Processo de carga das Marcações de Ponto/Refeitório
** As marcações de ponto já encontra-se nos **RHs** , desta forma não será necessário nenhum processo de migração. A orientação é para quando ocorrer a migração para o **Suricato** , atentar para que todas as batidas do **TSA** tenham sido integradas com o **ERP** \- **Enterprise Resource Planning**.

**3\. Processo de carga das catracas -acesso
** Necessário refazer manualmente no **Suricato** as **configurações/permissões** de acesso por possuírem conceitos e arquitetura diferentes;

Cadastro de **REPS - Relógio Eletrônico de Ponto**

  * Refazer o cadastro no **Suricato**. O **Suricato** possui o cadastro completo.

  * Manter o cadastro nos **ERPs**. Os produtos possuem um cadastro complementar contendo o mínimo necessário para efetuar o processo de **Importação das Batidas** ;

  * Já é uma prática a atualização dos 2 cadastros - no **ERP** e no **TSA** \- quando há necessidade de um novo equipamento por exemplo; esta prática também será mantida com o **Suricato**


**TSA**

  * Manter o **TSA** disponível durante o processo de transição para **Suricato** para eventuais consultas, conferências de parametrizações;

  * Após _go-live_ **Suricato** , fazer _backup_ do **TSA** e **desativá-lo**.


**Nova Versão Suricato
** A nova versão do **Suricato** contemplando melhorias e correções do produto, estará disponível a partir de janeiro/2020.

**Saiba mais**
Acesse o _link_ a seguir e conheça as novidades: [Versão 2.10.7.0](<http://200.201.215.58/download/suricato/releasenotes/module_1.htm?ms=AA%3D%3D&st=MA%3D%3D&sct=MA%3D%3D&mw=MjQ0>)**
**
