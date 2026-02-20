# Cross Segmentos - Linha Datasul - MDFE - Atualização para o Layout 3.00a da MDFE

6 de setembro de 2021 às 16:40

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:05:20 min**
**
**Dúvida**
**Como adequar o Sistema para atender a alteração do _layout_ do **MDFe** **\- Manifesto Eletrônico de Documentos Fiscais** versão **3.00a**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Manifesto Eletrônico de Documentos Fiscais (MDFE) \- A partir da versão 12.1.23**

Solução
** Foi publicado no dia 14/06/2019 o comunicado sobre as datas de implantação da versão **3.00a** :

**Comunicamos que foi publicada a versão 3.00a do Manual de Orientação do Contribuinte do MDFe e seus anexos.**

Reforçamos que esta nova versão contemplou a atualização do **schema** do **MDFe** dentre outras modificações.

Relativamente à definição dos padrões do **QRCode** previstos no arquivo **XML** do **MDFe** , cuja especificação das configurações para impressão no **DAMDFE - Documento Auxiliar do Manifesto Eletrônico de Documentos Fiscais** estão detalhadas no **Anexo II – Manual de Especificações Técnicas do DAMDFE** , foram implementadas em 07 de Outubro de 2019, quando entrou em vigor a obrigatoriedade de exibição do **QRCode** no _layout_ do **DAMDFE**.

Da mesma forma, as **RV G096** a **G101** passaram a ser aplicadas em 01/07/2019 no ambiente de homologação e em 07 de Outubro de 2019 no ambiente de produção.

**Procedimento para Utilização

** 1.**CD0151 - Parâmetros do MDF-e**

  * Inserido novo parâmetro **Permitir Realizar o Carregamento Posterior;**
  * O _default_ do campo é **desmarcado;**
  * O campo só fica **habilitado** para alterar caso o parâmetro **Versão MDFe** seja maior ou igual a **3.00**.


![cd0151.png](../imagens/28c4a6ffec7b6dce.png)

2\. **FT4704A - Manutenção do MDF-e**

  * Inserido novo parâmetro **MDF-e Carregamento Posterior;**
  * O _default_ do campo é **desmarcado;**
  * O campo só fica **habilitado** para alterar caso o parâmetro **Permitir Realizar o Carregamento Posterior** no **CD0151 - Parâmetros do MDFe** esteja **marcado** para o estabelecimento em questão.


![ft4704.PNG](../imagens/e536a70c6c0e779e.png)

3\. **FT0921 - Monitor MDF-e**

  * Inserido novo botão no **FT0921 -Monitor MDF-e** chamado **DF-e** , esse botão abre uma nova tela **FT0921G** para cadastrar e visualizar eventos de carregamento posterior ao **MDFe** selecionado;
  * O _default_ do botão é **desabilitado;**
  * Esse botão só fica **habilitado** caso o **MDFe** selecionado esteja com o parâmetro **MDF-e Carregamento Posterior** marcado no **FT4704A;**
  * Esse botão só fica habilitado caso a situação do **MDFe** esteja como **MDF-e Autorizado**.


![ft0921.PNG](../imagens/d7d8b510ff1c58b5.png)

4.**FT0921G - Monitor DF-e**

  * Desenvolvida nova tela para visualização de eventos de carregamento posterior cadastrados na tela de cadastro de carregamento posterior **FT0921G1;**
  * Incluído botão para visualizar o **XML** enviado para a **TSS - TOTVS Service SOA** ou **TC - Totvs Colaboração 2.0;**
  * Pode ser inserido mais de um evento de **DFe - Documento Fiscal Eletrônico** ao **MDFe**.


![ft0921g.PNG](../imagens/cad231bc31d28acc.png)

5.**FT0921G1 - Inclusão de DF-e**

  * Desenvolvida nova tela para cadastro e visualização de eventos de carregamento posterior;
  * Pode ser vinculada mais de uma **NFe - Nota Fiscal Eletrônica** ao evento;
  * Assim que for inserida uma **NFe** ao evento, as informações de descarregamento e carregamento serão atualizadas para as informações provenientes da **NFe** inserida;
  * Será permitido alterar o município de descarregamento para todas as **NFe** inseridas;
  * Será permitido alterar o município de carregamento do evento a qualquer momento, mesmo que nenhuma das notas possua como endereço de entrega a cidade informada;
  * Assim que o botão **Enviar** for clicado o evento de **DFe** é enviado para o **TSS ou TC2.0.**


![Sem_t_tulo.png](../imagens/624920fd425f073d.png)

**Importante
** Neste desenvolvimento foram criadas as seguintes tabelas novas:
[code]
    condut-emitente
    mdfe-carregto-poster
    mdfe-descarreg
[/code]

Também foi criado um novo índice na tabela **mdfe-rodov** pelo código do veículo **cod-veic** para tornar a leitura da tabela mais performática.
