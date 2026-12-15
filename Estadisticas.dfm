object fmEstadisticas: TfmEstadisticas
  Left = 178
  Top = 127
  BorderIcons = [biSystemMenu, biMinimize]
  Caption = 'Estad'#237'sticas'
  ClientHeight = 313
  ClientWidth = 413
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  OnClose = FormClose
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object StatusBar1: TStatusBar
    Left = 0
    Top = 294
    Width = 413
    Height = 19
    Panels = <
      item
        Width = 300
      end
      item
        Width = 50
      end>
  end
  object PageControl1: TPageControl
    Left = 0
    Top = 0
    Width = 413
    Height = 294
    ActivePage = TabSheet1
    Align = alClient
    TabOrder = 1
    object TabSheet1: TTabSheet
      Caption = '&Facturaci'#243'n'
      object Panel19: TPanel
        Left = 0
        Top = 0
        Width = 405
        Height = 266
        Align = alClient
        BevelInner = bvLowered
        BorderWidth = 4
        Caption = 'Panel2'
        TabOrder = 0
        object ScrollBox3: TScrollBox
          Left = 6
          Top = 6
          Width = 393
          Height = 254
          HorzScrollBar.Increment = 1
          HorzScrollBar.Margin = 1
          HorzScrollBar.Range = 10
          VertScrollBar.Margin = 6
          VertScrollBar.Range = 10
          Align = alClient
          AutoScroll = False
          BorderStyle = bsNone
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'MS Sans Serif'
          Font.Style = []
          ParentFont = False
          TabOrder = 0
          object GroupBox1: TGroupBox
            Left = 8
            Top = 26
            Width = 230
            Height = 115
            Caption = ' Globales '
            TabOrder = 0
            object RadioButton1: TRadioButton
              Left = 9
              Top = 17
              Width = 175
              Height = 17
              Caption = 'Incidencia de cada Obra Social'
              TabOrder = 0
              OnClick = RadioButton1Click
              OnKeyDown = RadioButton1KeyDown
            end
            object RadioButton2: TRadioButton
              Left = 9
              Top = 35
              Width = 192
              Height = 17
              Caption = 'Incidencia por C'#243'digos Facturados'
              TabOrder = 1
              OnClick = RadioButton1Click
              OnKeyDown = RadioButton1KeyDown
            end
            object practicasFact: TRadioButton
              Left = 9
              Top = 54
              Width = 197
              Height = 17
              Caption = 'Pr'#225'cticas Facturadas por Obra Social'
              TabOrder = 2
              OnClick = practicasFactClick
              OnKeyDown = practicasFactKeyDown
            end
            object RadioButton3: TRadioButton
              Left = 9
              Top = 92
              Width = 168
              Height = 17
              Caption = 'Total Facturado Profesionales'
              TabOrder = 4
              OnClick = RadioButton1Click
              OnKeyDown = RadioButton1KeyDown
            end
            object EstadisticasProf: TRadioButton
              Left = 9
              Top = 73
              Width = 197
              Height = 17
              Caption = 'Pr'#225'cticas Facturadas por Profesional'
              TabOrder = 3
              OnClick = EstadisticasProfClick
              OnKeyDown = practicasFactKeyDown
            end
          end
          object GroupBox2: TGroupBox
            Left = 8
            Top = 141
            Width = 230
            Height = 110
            Caption = ' Particulares '
            TabOrder = 1
            object RadioButton4: TRadioButton
              Left = 9
              Top = 16
              Width = 113
              Height = 17
              Caption = 'C'#243'digos Facturados'
              TabOrder = 0
              OnClick = RadioButton4Click
              OnKeyDown = RadioButton4KeyDown
            end
            object RadioButton5: TRadioButton
              Left = 9
              Top = 33
              Width = 192
              Height = 17
              Caption = 'Incidencia por C'#243'digos Facturados'
              TabOrder = 1
              OnClick = RadioButton4Click
              OnKeyDown = RadioButton4KeyDown
            end
            object RadioButton6: TRadioButton
              Left = 9
              Top = 51
              Width = 192
              Height = 17
              Caption = 'Montos Facturados por Profesional'
              TabOrder = 2
              OnClick = RadioButton4Click
              OnKeyDown = RadioButton4KeyDown
            end
            object RadioButton7: TRadioButton
              Left = 9
              Top = 69
              Width = 215
              Height = 17
              Caption = 'Estad'#237'sitica Detallada de lo Facturado (*)'
              TabOrder = 3
              OnClick = RadioButton4Click
              OnKeyDown = RadioButton4KeyDown
            end
            object RadioButton8: TRadioButton
              Left = 9
              Top = 87
              Width = 202
              Height = 17
              Caption = 'Cantidad de Ordenes Facturadas'
              TabOrder = 4
              OnClick = RadioButton4Click
              OnKeyDown = RadioButton4KeyDown
            end
          end
          object Panel3: TPanel
            Left = 265
            Top = 27
            Width = 128
            Height = 227
            Align = alRight
            BevelOuter = bvNone
            TabOrder = 2
            object dispSalida: TBitBtn
              Left = 1
              Top = 9
              Width = 119
              Height = 25
              Caption = '&Dispositivo de Salida'
              TabOrder = 0
              OnClick = dispSalidaClick
            end
            object emitir: TBitBtn
              Left = 1
              Top = 36
              Width = 119
              Height = 25
              Caption = '&Generar Informe'
              TabOrder = 1
              OnClick = emitirClick
            end
            object Salir: TBitBtn
              Left = 1
              Top = 198
              Width = 119
              Height = 25
              Caption = '&Salir'
              TabOrder = 2
              OnClick = SalirClick
            end
            object perunificados: TCheckBox
              Left = 4
              Top = 113
              Width = 118
              Height = 17
              Caption = 'Pres. Per. &Unificados'
              TabOrder = 3
            end
            object CheckBox2: TCheckBox
              Left = 4
              Top = 132
              Width = 118
              Height = 17
              Caption = '&Recalcula Valores (*)'
              TabOrder = 4
            end
            object btnExportar: TBitBtn
              Left = 1
              Top = 65
              Width = 119
              Height = 25
              Caption = '&Exportar Datos'
              PopupMenu = PopupMenu
              TabOrder = 5
            end
          end
          object Panel4: TPanel
            Left = 0
            Top = 0
            Width = 393
            Height = 27
            Align = alTop
            BevelOuter = bvNone
            TabOrder = 3
            object Label1: TLabel
              Left = 23
              Top = 6
              Width = 41
              Height = 13
              Alignment = taRightJustify
              Caption = 'Per'#237'odo:'
            end
            object des: TLabel
              Left = 164
              Top = 7
              Width = 48
              Height = 13
              Caption = '                '
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -11
              Font.Name = 'MS Sans Serif'
              Font.Style = []
              ParentFont = False
            end
            object id: TLabel
              Left = 124
              Top = 7
              Width = 33
              Height = 13
              Caption = '           '
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -11
              Font.Name = 'MS Sans Serif'
              Font.Style = []
              ParentFont = False
            end
            object periodo: TMaskEdit
              Left = 66
              Top = 3
              Width = 53
              Height = 21
              EditMask = '99/9999;1; '
              MaxLength = 7
              TabOrder = 0
              Text = '  /    '
              OnChange = periodoChange
              OnKeyDown = periodoKeyDown
            end
            object Panel13: TPanel
              Left = 256
              Top = 0
              Width = 137
              Height = 27
              Align = alRight
              BevelOuter = bvNone
              TabOrder = 1
              object profobsoc: TBitBtn
                Left = 10
                Top = 2
                Width = 119
                Height = 25
                Caption = '&Obra Social'
                Enabled = False
                TabOrder = 0
                OnClick = profobsocClick
              end
            end
          end
        end
      end
    end
    object TabSheet4: TTabSheet
      Caption = '&Auditor'#237'a'
      ImageIndex = 3
      object Panel5: TPanel
        Left = 0
        Top = 0
        Width = 405
        Height = 266
        Align = alClient
        BevelInner = bvLowered
        BorderWidth = 4
        Caption = 'Panel2'
        TabOrder = 0
        OnCanResize = Panel5CanResize
        object ScrollBox4: TScrollBox
          Left = 6
          Top = 6
          Width = 393
          Height = 254
          HorzScrollBar.Increment = 1
          HorzScrollBar.Margin = 1
          HorzScrollBar.Range = 10
          VertScrollBar.Margin = 6
          VertScrollBar.Range = 10
          Align = alClient
          AutoScroll = False
          BorderStyle = bsNone
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'MS Sans Serif'
          Font.Style = []
          ParentFont = False
          TabOrder = 0
          object Panel6: TPanel
            Left = 269
            Top = 0
            Width = 124
            Height = 254
            Align = alRight
            BevelOuter = bvNone
            TabOrder = 1
            object Label60: TLabel
              Left = 23
              Top = 6
              Width = 34
              Height = 13
              Alignment = taRightJustify
              Caption = 'Desde:'
            end
            object Label61: TLabel
              Left = 26
              Top = 32
              Width = 31
              Height = 13
              Alignment = taRightJustify
              Caption = 'Hasta:'
            end
            object fadesde: TMaskEdit
              Left = 61
              Top = 5
              Width = 59
              Height = 21
              EditMask = '99/99/99;1; '
              MaxLength = 8
              TabOrder = 0
              Text = '  /  /  '
              OnKeyDown = fadesdeKeyDown
            end
            object fahasta: TMaskEdit
              Left = 61
              Top = 29
              Width = 59
              Height = 21
              EditMask = '99/99/99;1; '
              MaxLength = 8
              TabOrder = 1
              Text = '  /  /  '
              OnKeyDown = fahastaKeyDown
            end
            object btnDispositivo1: TBitBtn
              Left = 1
              Top = 59
              Width = 119
              Height = 25
              Caption = '&Dispositivo de Salida'
              TabOrder = 2
              OnClick = btnDispositivo1Click
            end
            object btnEmitir1: TBitBtn
              Left = 1
              Top = 92
              Width = 119
              Height = 25
              Caption = '&Generar Informe'
              TabOrder = 3
              OnClick = btnEmitir1Click
            end
            object Panel7: TPanel
              Left = 0
              Top = 213
              Width = 124
              Height = 41
              Align = alBottom
              BevelOuter = bvNone
              TabOrder = 4
              object btnSalir1: TBitBtn
                Left = 1
                Top = 12
                Width = 119
                Height = 25
                Caption = '&Salir'
                TabOrder = 0
                OnClick = SalirClick
              end
            end
            object BitBtn1: TBitBtn
              Left = 1
              Top = 128
              Width = 119
              Height = 25
              Caption = '&Exportar Datos'
              PopupMenu = PopupMenu1
              TabOrder = 5
              OnClick = emitirClick
            end
          end
          object Panel8: TPanel
            Left = 0
            Top = 0
            Width = 269
            Height = 254
            Align = alClient
            BevelOuter = bvNone
            TabOrder = 0
            object os: TLabel
              Left = 7
              Top = 187
              Width = 12
              Height = 13
              Caption = '    '
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -11
              Font.Name = 'MS Sans Serif'
              Font.Style = []
              ParentFont = False
            end
            object GroupBox6: TGroupBox
              Left = 5
              Top = 2
              Width = 239
              Height = 179
              Caption = ' Informes Estad'#237'sticos Auditor'#237'a '
              TabOrder = 0
              object infTabularOS: TRadioButton
                Left = 8
                Top = 119
                Width = 217
                Height = 17
                Caption = 'Tot. &Diarios Obras Sociales (acumulado)'
                TabOrder = 6
              end
              object infTabularInd: TRadioButton
                Left = 8
                Top = 137
                Width = 226
                Height = 17
                Caption = 'Tot. Diarios Obras &Sociales (montos diarios)'
                TabOrder = 7
              end
              object infEstMedico: TRadioButton
                Left = 8
                Top = 47
                Width = 145
                Height = 17
                Caption = 'Estad'#237'sticas por M'#233'dico'
                TabOrder = 2
                OnKeyDown = infEstMedicoKeyDown
              end
              object infEstDiagnostico: TRadioButton
                Left = 8
                Top = 83
                Width = 161
                Height = 17
                Caption = 'Estad'#237'sticas por Diagn'#243'stico'
                TabOrder = 4
                OnKeyDown = infEstMedicoCabeceraKeyDown
              end
              object infEstMedicoDiagnostico: TRadioButton
                Left = 8
                Top = 101
                Width = 209
                Height = 17
                Caption = 'Estad'#237'sticas por M'#233'dico y Diagn'#243'stico'
                TabOrder = 5
                OnKeyDown = infEstMedicoCabeceraKeyDown
              end
              object infEstMedicoCabecera: TRadioButton
                Left = 8
                Top = 65
                Width = 209
                Height = 17
                Caption = 'Estad'#237'sticas por M'#233'dico de Cabecera'
                TabOrder = 3
                OnKeyDown = infEstMedicoCabeceraKeyDown
              end
              object InfDetAutorizadas: TRadioButton
                Left = 8
                Top = 13
                Width = 161
                Height = 17
                Caption = 'Determinaciones &Autorizadas'
                Checked = True
                TabOrder = 0
                TabStop = True
                OnKeyDown = InfDetAutorizadasKeyDown
              end
              object InfDetRechazadas: TRadioButton
                Left = 8
                Top = 30
                Width = 165
                Height = 17
                Caption = 'Determinaciones &Rechazadas'
                TabOrder = 1
                OnKeyDown = InfDetAutorizadasKeyDown
              end
              object infautrechpac: TRadioButton
                Left = 8
                Top = 155
                Width = 222
                Height = 17
                Caption = 'Determinaciones Aut./Rech. por &Paciente'
                TabOrder = 8
                OnKeyDown = infautrechpacKeyDown
              end
            end
            object CheckBox5: TCheckBox
              Left = 6
              Top = 186
              Width = 243
              Height = 17
              Caption = '&Generar Informe para Derivar a la Obra Social'
              Checked = True
              State = cbChecked
              TabOrder = 1
            end
            object Panel9: TPanel
              Left = 0
              Top = 221
              Width = 269
              Height = 33
              Align = alBottom
              BevelOuter = bvNone
              TabOrder = 2
              object btnEleccionObsocial: TButton
                Left = 5
                Top = 4
                Width = 115
                Height = 25
                Caption = '&El. Obras Sociales'
                TabOrder = 0
                OnClick = btnEleccionObsocialClick
              end
              object btnEleMedicos: TButton
                Left = 124
                Top = 4
                Width = 115
                Height = 25
                Caption = 'Elecci'#243'n de  M'#233'dicos'
                TabOrder = 1
                OnClick = btnEleMedicosClick
              end
            end
          end
        end
      end
    end
    object TabSheet5: TTabSheet
      Caption = 'Inf. Proyecciones'
      ImageIndex = 4
      object Panel10: TPanel
        Left = 0
        Top = 0
        Width = 405
        Height = 266
        Align = alClient
        BevelInner = bvLowered
        BorderWidth = 4
        TabOrder = 0
        object codosip: TLabel
          Left = 16
          Top = 184
          Width = 24
          Height = 13
          Caption = '        '
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = 'MS Sans Serif'
          Font.Style = []
          ParentFont = False
        end
        object nosip: TLabel
          Left = 56
          Top = 184
          Width = 30
          Height = 13
          Caption = '          '
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = 'MS Sans Serif'
          Font.Style = []
          ParentFont = False
        end
        object Panel11: TPanel
          Left = 6
          Top = 6
          Width = 393
          Height = 25
          Align = alTop
          BevelOuter = bvNone
          TabOrder = 0
          object Label2: TLabel
            Left = 13
            Top = 6
            Width = 75
            Height = 13
            Alignment = taRightJustify
            Caption = 'Per'#237'odo Desde:'
          end
          object Label8: TLabel
            Left = 124
            Top = 7
            Width = 33
            Height = 13
            Caption = '           '
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -11
            Font.Name = 'MS Sans Serif'
            Font.Style = []
            ParentFont = False
          end
          object Label7: TLabel
            Left = 155
            Top = 6
            Width = 31
            Height = 13
            Alignment = taRightJustify
            Caption = 'Hasta:'
          end
          object perdesde: TMaskEdit
            Left = 90
            Top = 3
            Width = 53
            Height = 21
            EditMask = '99/9999;1; '
            MaxLength = 7
            TabOrder = 0
            Text = '  /    '
            OnKeyDown = perdesdeKeyDown
          end
          object perhasta: TMaskEdit
            Left = 189
            Top = 3
            Width = 53
            Height = 21
            EditMask = '99/9999;1; '
            MaxLength = 7
            TabOrder = 1
            Text = '  /    '
            OnKeyDown = perhastaKeyDown
          end
        end
        object Panel12: TPanel
          Left = 271
          Top = 31
          Width = 128
          Height = 229
          Align = alRight
          BevelOuter = bvNone
          TabOrder = 1
          object DispositivoSalidaIP: TBitBtn
            Left = 1
            Top = 5
            Width = 119
            Height = 25
            Caption = '&Dispositivo de Salida'
            TabOrder = 0
            OnClick = DispositivoSalidaIPClick
          end
          object GenerarIP: TBitBtn
            Left = 1
            Top = 36
            Width = 119
            Height = 25
            Caption = '&Generar Informe'
            TabOrder = 1
            OnClick = GenerarIPClick
          end
          object SalirIP: TBitBtn
            Left = 1
            Top = 198
            Width = 119
            Height = 25
            Caption = '&Salir'
            TabOrder = 2
            OnClick = SalirClick
          end
          object ExportarIP: TBitBtn
            Left = 2
            Top = 87
            Width = 119
            Height = 25
            Caption = '&Exportar a Excel'
            TabOrder = 3
            OnClick = ExportarIPClick
          end
        end
        object btnEleOSIP: TBitBtn
          Left = 16
          Top = 147
          Width = 145
          Height = 25
          Caption = '&Elecci'#243'n Obra Social'
          TabOrder = 2
          OnClick = btnEleOSIPClick
        end
        object GroupBox5: TGroupBox
          Left = 16
          Top = 40
          Width = 233
          Height = 81
          Caption = ' Informes '
          TabOrder = 3
          object Infip1: TRadioButton
            Left = 8
            Top = 19
            Width = 217
            Height = 17
            Caption = '&Cuadro Comparativos Fact. Profesionales'
            TabOrder = 0
            OnKeyDown = Infip1KeyDown
          end
          object infip2: TRadioButton
            Left = 8
            Top = 38
            Width = 217
            Height = 17
            Caption = 'Cantidades de &Practicas Facturadas'
            TabOrder = 1
            OnKeyDown = infip2KeyDown
          end
          object infip3: TRadioButton
            Left = 8
            Top = 57
            Width = 217
            Height = 17
            Caption = 'Cantidades de Practicas Facturadas POC'
            TabOrder = 2
            OnKeyDown = infip2KeyDown
          end
        end
        object btnEleccionPracticas: TBitBtn
          Left = 16
          Top = 179
          Width = 145
          Height = 25
          Caption = 'Elecci'#243'n de P&r'#225'cticas'
          TabOrder = 4
          OnClick = btnEleccionPracticasClick
        end
      end
    end
    object TabSheet2: TTabSheet
      Caption = '&Gr'#225'ficos'
      ImageIndex = 1
      object Panel1: TPanel
        Left = 0
        Top = 0
        Width = 405
        Height = 266
        Align = alClient
        BevelInner = bvLowered
        BorderWidth = 4
        Caption = 'Panel2'
        TabOrder = 0
        object ScrollBox1: TScrollBox
          Left = 6
          Top = 6
          Width = 393
          Height = 254
          HorzScrollBar.Increment = 1
          HorzScrollBar.Margin = 1
          HorzScrollBar.Range = 10
          VertScrollBar.Margin = 6
          VertScrollBar.Range = 10
          Align = alClient
          AutoScroll = False
          BorderStyle = bsNone
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'MS Sans Serif'
          Font.Style = []
          ParentFont = False
          TabOrder = 0
          object Label3: TLabel
            Left = 8
            Top = 8
            Width = 100
            Height = 16
            Caption = 'No Disponible'
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = 'MS Sans Serif'
            Font.Style = [fsBold]
            ParentFont = False
          end
        end
      end
    end
    object TabSheet3: TTabSheet
      Caption = '&Par'#225'metros y Ajustes'
      ImageIndex = 2
      OnHide = TabSheet3Hide
      object Panel2: TPanel
        Left = 0
        Top = 0
        Width = 405
        Height = 266
        Align = alClient
        BevelInner = bvLowered
        BorderWidth = 4
        Caption = 'Panel2'
        TabOrder = 0
        object ScrollBox2: TScrollBox
          Left = 6
          Top = 6
          Width = 393
          Height = 254
          HorzScrollBar.Increment = 1
          HorzScrollBar.Margin = 1
          HorzScrollBar.Range = 10
          VertScrollBar.Margin = 6
          VertScrollBar.Range = 10
          Align = alClient
          AutoScroll = False
          BorderStyle = bsNone
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'MS Sans Serif'
          Font.Style = []
          ParentFont = False
          TabOrder = 0
          object Label30: TLabel
            Left = 5
            Top = 203
            Width = 39
            Height = 13
            Alignment = taRightJustify
            Caption = 'Entidad:'
          end
          object GroupBox3: TGroupBox
            Left = 5
            Top = 1
            Width = 380
            Height = 63
            Caption = ' Par'#225'metros de Impresi'#243'n '
            TabOrder = 0
            object Label4: TLabel
              Left = 25
              Top = 39
              Width = 126
              Height = 13
              Alignment = taRightJustify
              Caption = 'Nro. de Lineas por P'#225'gina:'
            end
            object Label5: TLabel
              Left = 198
              Top = 33
              Width = 136
              Height = 13
              Alignment = taRightJustify
              Caption = 'Nro. de Lineas entre p'#225'ginas'
            end
            object Label6: TLabel
              Left = 200
              Top = 45
              Width = 134
              Height = 13
              Alignment = taRightJustify
              Caption = '0, Salto de P'#225'g. autom'#225'tico:'
            end
            object impresiontxt: TCheckBox
              Left = 8
              Top = 18
              Width = 177
              Height = 17
              Caption = '&Impresi'#243'n r'#225'pida en modo texto'
              TabOrder = 0
            end
            object lineas: TEditValid
              Left = 156
              Top = 36
              Width = 33
              Height = 21
              MaxLength = 2
              TabOrder = 1
              Text = '65'
            end
            object sep: TEditValid
              Left = 339
              Top = 37
              Width = 33
              Height = 21
              MaxLength = 2
              TabOrder = 2
              Text = '0'
            end
          end
          object GroupBox4: TGroupBox
            Left = 5
            Top = 69
            Width = 198
            Height = 124
            Caption = ' Recalcular - a partir de la Facturaci'#243'n '
            TabOrder = 1
            object totf: TLabel
              Left = 145
              Top = 69
              Width = 42
              Height = 13
              Alignment = taRightJustify
              Caption = '              '
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -11
              Font.Name = 'MS Sans Serif'
              Font.Style = []
              ParentFont = False
            end
            object totp: TLabel
              Left = 145
              Top = 85
              Width = 42
              Height = 13
              Alignment = taRightJustify
              Caption = '              '
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -11
              Font.Name = 'MS Sans Serif'
              Font.Style = []
              ParentFont = False
            end
            object Label20: TLabel
              Left = 25
              Top = 68
              Width = 49
              Height = 13
              Caption = 'Tot. Fact.:'
            end
            object Label21: TLabel
              Left = 27
              Top = 84
              Width = 47
              Height = 13
              Caption = 'Tot. Prof.:'
            end
            object Label13: TLabel
              Left = 34
              Top = 18
              Width = 85
              Height = 13
              Alignment = taRightJustify
              Caption = 'Per'#237'odo a Ajustar:'
            end
            object totFOS: TBitBtn
              Left = 8
              Top = 39
              Width = 168
              Height = 26
              Caption = '&Recalcular Totales Facturados'
              TabOrder = 0
              OnClick = totFOSClick
            end
            object CheckBox1: TCheckBox
              Left = 10
              Top = 101
              Width = 159
              Height = 16
              Caption = '&Recalcular todos los Montos'
              TabOrder = 1
            end
            object perAjuste: TMaskEdit
              Left = 124
              Top = 15
              Width = 52
              Height = 21
              EditMask = '##/####;1; '
              MaxLength = 7
              TabOrder = 2
              Text = '  /    '
              OnKeyDown = perAjusteKeyDown
            end
          end
          object Entidad: TMaskEdit
            Left = 48
            Top = 200
            Width = 295
            Height = 21
            TabOrder = 2
            Text = 'CBLNSF'
          end
          object separarCodigos: TCheckBox
            Left = 6
            Top = 226
            Width = 339
            Height = 17
            Caption = '&Separar C'#243'digos de Recepci'#243'n y Toma (en Estad'#237'stica Detallada)'
            TabOrder = 3
          end
          object infobrasocial: TCheckBox
            Left = 211
            Top = 72
            Width = 165
            Height = 17
            Caption = 'Presentar &Informe Extendido'
            Checked = True
            State = cbChecked
            TabOrder = 4
          end
        end
      end
    end
  end
  object SaveDialog: TSaveDialog
    Filter = 'Archivos de Texto (*.txt)|*.txt|Todos los Archivos (*.*)|*.*'
    Left = 320
    Top = 208
  end
  object PopupMenu: TPopupMenu
    Left = 352
    Top = 208
    object ExportaraExcel20001: TMenuItem
      Caption = 'Exportar a Excel'
      OnClick = ExportaraExcel20001Click
    end
    object ExportarcomoArchivodeTexto1: TMenuItem
      Caption = 'Exportar como Archivo de Texto'
      OnClick = ExportarcomoArchivodeTexto1Click
    end
  end
  object PopupMenu1: TPopupMenu
    Left = 288
    Top = 208
    object MenuItem1: TMenuItem
      Caption = 'Exportar a Excel'
      OnClick = MenuItem1Click
    end
    object MenuItem2: TMenuItem
      Caption = 'Exportar como Archivo de Texto'
      OnClick = ExportarcomoArchivodeTexto1Click
    end
  end
end
