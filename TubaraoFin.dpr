program TubaraoFin;

uses
  Vcl.Forms,
  Vcl.Themes,
  Vcl.Styles,
  uDM in 'uDM.pas' {DM: TDataModule},
  ufrmPadraoMan in 'ufrmPadraoMan.pas' {frmPadraoMan},
  uprincipal in 'uprincipal.pas' {frmTubarao},
  ufrmEmpresas in 'ufrmEmpresas.pas' {frmEmpresas},
  ufrmUsuarios in 'ufrmUsuarios.pas' {frmUsuarios},
  ufrmCentroCusto in 'ufrmCentroCusto.pas' {frmCentroCusto},
  ufrmTipoDoc in 'ufrmTipoDoc.pas' {frmTipodoc},
  ufrmFormaPag in 'ufrmFormaPag.pas' {frmFormaPag},
  ufrmContas in 'ufrmContas.pas' {frmContas},
  ufrmCategorias in 'ufrmCategorias.pas' {frmCategorias},
  ufrmCategoriapai in 'ufrmCategoriapai.pas' {frmCategoriapai},
  ufrmMetasCentro in 'ufrmMetasCentro.pas' {frmMetasCentro},
  ufrmMetasCategoria in 'ufrmMetasCategoria.pas' {frmMetasCategoria},
  ufrmClientes in 'ufrmClientes.pas' {frmClientes},
  ufrmFornecedor in 'ufrmFornecedor.pas' {frmFornecedor},
  ufrmPadraoManS in 'ufrmPadraoManS.pas' {frmPadraoManS},
  ufrmReativarLancamento in 'ufrmReativarLancamento.pas' {frmReativarLancamento},
  ufrmBaixaIndividual in 'ufrmBaixaIndividual.pas' {frmBaixaIndividual},
  ufrmCadLancamento in 'ufrmCadLancamento.pas' {frmCadLancamento},
  ufrmEditarLote in 'ufrmEditarLote.pas' {frmEditarLote},
  ufrmCadCliente in 'ufrmCadCliente.pas' {frmCadCliente},
  ufrmTransferencia in 'ufrmTransferencia.pas' {frmTransferencia},
  ufrmExcluiLancamento in 'ufrmExcluiLancamento.pas' {frmExcluirLancamento},
  ufrmBaixaLote in 'ufrmBaixaLote.pas' {frmBaixaLote},
  ufrmLancamentos in 'ufrmLancamentos.pas' {frmLancamentos},
  ufrmRelatMetasCentro in 'ufrmRelatMetasCentro.pas' {frmRelatMetasCentro},
  ufrmRelatMetasCat in 'ufrmRelatMetasCat.pas' {frmRelatMetasCat},
  ufrmRelatPadrao in 'ufrmRelatPadrao.pas' {frmRelatPadrao},
  ufrmRelatLancCat in 'ufrmRelatLancCat.pas' {frmRelatLancCat},
  ufrmRelatLancCentro in 'ufrmRelatLancCentro.pas' {frmRelatLancCentro},
  ufrmRelatSaldosCentro in 'ufrmRelatSaldosCentro.pas' {frmRelatSaldosCentro},
  ufrmRelatReceitasDespesas in 'ufrmRelatReceitasDespesas.pas' {frmRelatReceitasDespesas},
  ufrmRelatAnalitico in 'ufrmRelatAnalitico.pas' {frmRelatAnalitico},
  ufrmBloqueio in 'ufrmBloqueio.pas' {frmBloqueio},
  ufrmCadCat in 'ufrmCadCat.pas' {frmCadCat},
  ufrmCadSubCat in 'ufrmCadSubCat.pas' {frmCadSubCat},
  ufrmCadCentro in 'ufrmCadCentro.pas' {frmCadCentro},
  ufrmCadForma in 'ufrmCadForma.pas' {frmCadForma},
  ufrmCadTipoDoc in 'ufrmCadTipoDoc.pas' {frmCadTipoDoc},
  ufrmRelatFluxoCaixa in 'ufrmRelatFluxoCaixa.pas' {frmRelatFluxoCaixa},
  ufrmRelatLancForma in 'ufrmRelatLancForma.pas' {frmRelatLancForma};

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TDM, DM);
  Application.CreateForm(TfrmTubarao, frmTubarao);
  Application.Run;
end.
