# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Pacote SISPAC

24 de março de 2022 às 17:23

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:12 min**

**Dúvida**

Como é enviado o pacote SISPAC no Monitoramento TISS?


**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**

Ao realizar a importação de um A500, serão armazenadas as informações do pacote SISPAC nos seguintes campos:

Procedimentos:

  * **histor-movimen-proced.char-16**
Tipo de tabela (tp_tabela);
Código do serviço (cd_servico);
Quantidade cobrada (qt_cobrada);
Identificador do pacote (id_pacote);
Código do pacote (cd_pacote);
Data de realização (dt_servico);
Hora de realização (hr_realiz);
Versão PTU;


  * **histor-movimen-proced.**char-24**


Descrição do pacote;

Unidade principal;

Código do pacote;

Tipo de acomodação;

CPF/CNPJ prestador executante;

Código do procedimento principal;


Insumos:

  * **histor-movimen-insumo.**char-16**
Tipo de tabela (tp_tabela);
Código do serviço (cd_servico);
Quantidade cobrada (qt_cobrada);
Identificador do pacote (id_pacote);
Código do pacote (cd_pacote);
Data de realização (dt_servico);
Hora de realização (hr_realiz);
Versão PTU;


  * **histor-movimen-insumo.**char-12**
Descrição do pacote;

Unidade principal;

Código do pacote;

Tipo de acomodação;

CPF/CNPJ prestador executante;

Código do procedimento principal;


OBS: Tratam-se de campos concatenados, separando as informações por ";".

Durante a exportação do Monitoramento TISS, serão localizadas as informações do código do pacote e quantidade nos seguintes campos e posições:

Procedimentos:

  * Código do pacote:
histor-movimen-proced.char-24, posição 3.
  * Quantidade do pacote:
histor-movimen-proced.char-16, posição 3.


Insumos:

  * Código do pacote:


histor-movimen-insumo.char-12, posição 3;

  * Quantidade do pacote:


histor-movimen-insumo.char-16, posição 3;


Desta maneira, o sistema irá exportar as informações do pacote SISPAC e os movimentos que o compõe.

![mceclip0.png](./imagens/4b34a64da9a074e4.png)
