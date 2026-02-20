# RH - Linha Datasul - MST - Procedimento para mostrar informação no Campo Observações do arquivo PPP

11 de julho de 2025 às 17:32

**![time.png](./imagens/aa206c748ca23237.png)**Tempo aproximado para leitura:**00:02:00 min

Dúvida**
**Qual o procedimento para mostrar informação no Campo**Observações** do arquivo **PPP - Perfil Profissiográfico Previdenciário?**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Segurança do Trabalho (MST) – Versão 12

**Solução
** Para que sejam apresentadas informações no campo **Observações** no arquivo **PPP** , deverão ser seguidas as orientações abaixo:

Na pasta **Digitação** , do programa **ST0578 - Perfil Profissiográfico** , é habilitado o botão **Observações** quando é preenchida a pessoa física.


![](./imagens/415fcc9459ae54ae.png)


Ao clicar sobre o botão **Observações** , o Sistema abrirá a tela **ST0578A - Manutenção Função/Atividades.

**

[imagem: imagem]


O Sistema buscará o texto no programa **ST0066 - Texto Recibo Conhecimento Normas** e se o mesmo for do tipo **Observações Impressão PPP**.**

**

![](./imagens/705b1fd92fe5a568.png)

Ao executar o programa **ST0578** , o Sistema irá gerar o arquivo, e no campo **Observações** a mensagem será apresentada conforme configurado.


**Importante
** Conforme o Sistema valida as informações do funcionário, poderão ser acrescentadas no campo **Observações** as seguintes mensagens:**
**

  * Caso o funcionário esteja ativo **FP1500 - Funcionários** , será acrescentada a mensagem: **Funcionário ativo na data de emissão deste documento.**


  * Caso o funcionário esteja** desligado na emissão do documento não irá acrescentar a mensagem.


  * Caso o funcionário não possua atividade e nem esteja exposto ao risco **ST0020 - Composição do Ambiente** e **ST0025 - Manutenção Controles por Risco** ,** mostra a mensagem: **Funcionário não possui e não está exposto a atividade de risco.**
**
**
  * Caso a opção **Informações Monitoração Biológica** esteja desmarcada na pasta **Parâmetros** do programa **ST0578** mostra a mensagem:
**Conforme resolução 1715 do Conselho Federal de Medicina não foram impressas informações de Monitoração Biológica.**
