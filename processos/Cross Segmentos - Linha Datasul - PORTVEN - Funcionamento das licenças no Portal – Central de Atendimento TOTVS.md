# Cross Segmentos - Linha Datasul - PORTVEN - Funcionamento das licenças no Portal

22 de agosto de 2024 às 18:36

![time.png](./imagens/f1871c6ba832ad42.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como funcionam as licenças no Portal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Portal de Vendas (PORTVEN) \- Todas as versões

**Solução
** A partir das versões **12.1.2403.4** , **12.1.2311.9** e **12.1.2307.15** , o portal passou a consumir licenças.

As licenças disponíveis para o acesso ao Portal são:
**3004** \- APP BACKOFFICE VENDAS;
**4001** \- TOTVS I

Para configurar o consumo de licenças, é necessário informar obrigatoriamente no programa **BTB962AA - Parâmetros Foundation** o(s) código(s) de aplicação para o Portal utilizado, conforme opções abaixo:
Portal CRM: _Slot_ **5206** escala para **3004** , **4001**
Portal perfil Cliente: _Slot_ **5207** escala para **3004, 4001**
Portal perfil Representante: _Slot_ **5208** escala para **3004, 4001
**
1\. Acessar o programa **BTB/BTB962AA.r** ;
2\. Posicionar no registro da **Empresa** utilizada;
3\. Acessar a pasta **Servidores** e incluir um registro relacionado ao Portal que está sendo acessado.


Caso essa configuração não seja efetuada poderá ocorrer o erro abaixo:

![](./imagens/71f89d20a81d6fbf.png)

**Importante**
Aplicativo está relacionado ao Código de Aplicação do Portal, **Alias** deve-se informar * e **Servidor de Aplicação** informar o nome do servidor de aplicação que atende a requisição, podendo estar no formato **Appserver** Ex: Appserver://meuserver:5132/NovoFrame ou **PASOE** Ex: <http://meuServer:8085/apsv>.

**Saiba mais**
Mais informações sobre o Broker escalável estão disponíveis no link: [TOTVS Broker Escalável](<https://tdn.totvs.com/pages/viewpage.action?pageId=654953316>).

**Funcionamento do licenciamento:**
Esta dúvida deve ser direcionada para a equipe de suporte do **Framework** pois toda regra de licenciamento está embutida nos códigos do **Framework**.
