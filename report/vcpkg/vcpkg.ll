Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/vcpkg?download=true
inline.NumInlined: 827
inline.NumDeleted: 364
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 11
begin_hunk_0_@main:bb.a
          cleanup
  br label %bb.dy

bb.bw:                                            ; preds = %bb.bi
  %i.ft = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.bx:                                            ; preds = %bb.bn, %.noexc.i.i.i.i
  %i.fu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5vcpkg9ExpectedTINS_12FileContentsENS_15LocalizedStringEED2Ev(ptr noundef nonnull align 8 dead_on_return(65) dereferenceable(65) %25) #25
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %.pn120 = phi { ptr, i32 } [ %i.fu, %bb.bx ], [ %i.ft, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  br label %bb.dx

bb.bz:                                            ; preds = %_ZNO5vcpkg9ExpectedTINS_12FileContentsENS_15LocalizedStringEE4thenIPFNS0_INS_14BundleSettingsES2_EERKS1_EJEEENSt13invoke_resultIT_JS1_DpT0_EE4typeESC_DpOSD_.exit
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185

bb.ca:                                            ; preds = %bb.bo
  %i.fw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fx = load ptr, ptr %27, align 8, !tbaa !31   ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183: ; preds = %bb.ca
  %i.ga = load i64, ptr %i.fy, align 8, !tbaa !26
  %i.gb = add i64 %i.ga, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.gb) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185: ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183, %bb.bz
  %.pn122 = phi { ptr, i32 } [ %i.fv, %bb.bz ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183 ], [ %i.fw, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  br label %bb.dw

bb.cb:                                            ; preds = %bb.br
  invoke void @_ZN5vcpkg5Debug7printlnIJA49_cEEEvDpRKT_(ptr noundef nonnull align 1 dereferenceable(49) @.str.16)
          to label %bb.cc unwind label %bb.ce

bb.cc:                                            ; preds = %bb.bq, %bb.cb
  store atomic i8 1, ptr @_ZN5vcpkg17g_metrics_enabledE seq_cst, align 1
  invoke void @_ZN5vcpkg5Debug7printlnIJA17_cEEEvDpRKT_(ptr noundef nonnull align 1 dereferenceable(17) @.str.17)
          to label %bb.cd unwind label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.gc = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5vcpkg28get_global_metrics_collectorEv() #25
  %i.gd = getelementptr inbounds nuw i8, ptr %23, i64 48
  %i.ge = load i32, ptr %i.gd, align 8, !tbaa !60
  %i.gf = call { ptr, i64 } @_ZN5vcpkg17to_string_literalENS_14DeploymentKindE(i32 noundef %i.ge) #25 ; 2 uses
  %i.gg = extractvalue { ptr, i64 } %i.gf, 0
  %i.gh = extractvalue { ptr, i64 } %i.gf, 1
  invoke void @_ZN5vcpkg16MetricsCollector12track_stringENS_12StringMetricENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(240) %i.gc, i32 noundef 7, ptr %i.gg, i64 %i.gh)
          to label %bb.cf unwind label %bb.ce

bb.ce:                                            ; preds = %bb.cc, %.thread298, %bb.cp, %bb.cq, %bb.cs, %bb.bs, %bb.cb, %bb.cd
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %bb.dw

bb.cf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179, %bb.bs, %bb.cd
  %i.gj = phi i1 [ false, %bb.cd ], [ true, %bb.bs ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179 ]
  %i.gk = getelementptr inbounds nuw i8, ptr %13, i64 1258
  %i.gl = load i8, ptr %i.gk, align 2, !tbaa !131, !range !20, !noundef !21
  %i.gm = trunc nuw i8 %i.gl to i1
  br i1 %i.gm, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.gn = getelementptr inbounds nuw i8, ptr %13, i64 1259
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !46, !range !20, !noundef !21
  store atomic i8 %i.go, ptr @_ZN5vcpkg22g_should_print_metricsE seq_cst, align 1
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.gp = getelementptr inbounds nuw i8, ptr %13, i64 1254
  %i.gq = load i8, ptr %i.gp, align 2, !tbaa !131, !range !20, !noundef !21
  %i.gr = trunc nuw i8 %i.gq to i1
  br i1 %i.gr, label %bb.ci, label %.thread298

bb.ci:                                            ; preds = %bb.ch
  %i.gs = getelementptr inbounds nuw i8, ptr %13, i64 1255
  %.val.i.pre = load i8, ptr %i.gs, align 1, !range !20 ; 2 uses
  store atomic i8 %.val.i.pre, ptr @_ZN5vcpkg21g_should_send_metricsE seq_cst, align 1
  %i.gt = trunc nuw i8 %.val.i.pre to i1
  %i.gu = and i1 %i.gj, %i.gt
  br i1 %i.gu, label %bb.cj, label %.thread298

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #25
  invoke void @_ZN5vcpkg15LocalizedString8from_rawENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %28, ptr nonnull @.str.30, i64 9)
          to label %bb.ck unwind label %bb.cn

bb.ck:                                            ; preds = %bb.cj
  %.sroa.06.0.copyload = load i64, ptr @_ZN5vcpkg30msgVcpkgSendMetricsButDisabledE, align 8, !tbaa !53
  invoke void @_ZN5vcpkg3msg9format_toIJEJEEEvRNS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS5_E4typeET0_EE(ptr noundef nonnull align 8 dereferenceable(32) %28, i64 %.sroa.06.0.copyload)
          to label %_ZNO5vcpkg15LocalizedString6appendIJEJEEEOS0_NS_3msg8MessageTIJDpT_EEEDpNS3_6TagArgINS_8identityIS5_E4typeET0_EE.exit unwind label %bb.co

_ZNO5vcpkg15LocalizedString6appendIJEJEEEOS0_NS_3msg8MessageTIJDpT_EEEDpNS3_6TagArgINS_8identityIS5_E4typeET0_EE.exit: ; preds = %bb.ck
  %i.gv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNO5vcpkg15LocalizedString10append_rawEc(ptr noundef nonnull align 8 dereferenceable(32) %28, i8 noundef signext 10)
          to label %bb.cl unwind label %bb.co

bb.cl:                                            ; preds = %_ZNO5vcpkg15LocalizedString6appendIJEJEEEOS0_NS_3msg8MessageTIJDpT_EEEDpNS3_6TagArgINS_8identityIS5_E4typeET0_EE.exit
  %i.gw = call { ptr, i64 } @_ZNK5vcpkg15LocalizedStringcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %i.gv) #25 ; 2 uses
  %i.gx = extractvalue { ptr, i64 } %i.gw, 0
  %i.gy = extractvalue { ptr, i64 } %i.gw, 1
  invoke void @_ZN5vcpkg3msg32write_unlocalized_text_to_stderrENS_5ColorENS_10StringViewE(i8 noundef signext 51, ptr %i.gx, i64 %i.gy)
          to label %bb.cm unwind label %bb.co

bb.cm:                                            ; preds = %bb.cl
  %i.gz = load ptr, ptr %28, align 8, !tbaa !31   ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.hb = icmp eq ptr %i.gz, %i.ha
  br i1 %i.hb, label %_ZN5vcpkg15LocalizedStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i187

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i187: ; preds = %bb.cm
  %i.hc = load i64, ptr %i.ha, align 8, !tbaa !26
  %i.hd = add i64 %i.hc, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hd) #26
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit

_ZN5vcpkg15LocalizedStringD2Ev.exit:              ; preds = %bb.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i187
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  br label %.thread298

bb.cn:                                            ; preds = %bb.cj
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit191

bb.co:                                            ; preds = %bb.ck, %bb.cl, %_ZNO5vcpkg15LocalizedString6appendIJEJEEEOS0_NS_3msg8MessageTIJDpT_EEEDpNS3_6TagArgINS_8identityIS5_E4typeET0_EE.exit
  %i.hf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hg = load ptr, ptr %28, align 8, !tbaa !31   ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.hi = icmp eq ptr %i.hg, %i.hh
  br i1 %i.hi, label %_ZN5vcpkg15LocalizedStringD2Ev.exit191, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i189

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i189: ; preds = %bb.co
  %i.hj = load i64, ptr %i.hh, align 8, !tbaa !26
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hk) #26
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit191

_ZN5vcpkg15LocalizedStringD2Ev.exit191:           ; preds = %bb.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i189, %bb.cn
  %.pn127 = phi { ptr, i32 } [ %i.he, %bb.cn ], [ %i.hf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i189 ], [ %i.hf, %bb.co ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  br label %bb.dw

.thread298:                                       ; preds = %bb.ch, %_ZN5vcpkg15LocalizedStringD2Ev.exit, %bb.ci
  invoke void @_ZNK5vcpkg17VcpkgCmdArguments25debug_print_feature_flagsEv(ptr noundef nonnull align 8 dereferenceable(1752) %13)
          to label %bb.cp unwind label %bb.ce

bb.cp:                                            ; preds = %.thread298
  invoke void @_ZNK5vcpkg17VcpkgCmdArguments26track_feature_flag_metricsEv(ptr noundef nonnull align 8 dereferenceable(1752) %13)
          to label %bb.cq unwind label %bb.ce

bb.cq:                                            ; preds = %bb.cp
  invoke void @_ZNK5vcpkg17VcpkgCmdArguments25track_environment_metricsEv(ptr noundef nonnull align 8 dereferenceable(1752) %13)
          to label %bb.cr unwind label %bb.ce

bb.cr:                                            ; preds = %bb.cq
  %i.hl = load atomic i8, ptr @_ZN5vcpkg5Debug11g_debuggingE seq_cst, align 1, !range !20, !noundef !21
  %i.hm = trunc nuw i8 %i.hl to i1
  br i1 %i.hm, label %bb.cs, label %bb.cw

bb.cs:                                            ; preds = %bb.cr
  invoke fastcc void @_ZN12_GLOBAL__N_15innerERKN5vcpkg10FilesystemERKNS0_17VcpkgCmdArgumentsERKNS0_14BundleSettingsE(ptr noundef nonnull align 8 dereferenceable(8) %i.bg, ptr noundef nonnull align 8 dereferenceable(1752) %13, ptr noundef nonnull align 8 dereferenceable(96) %23)
          to label %bb.ct unwind label %bb.ce

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #25
  store i32 411, ptr %29, align 8, !tbaa !62
  %i.hn = getelementptr inbounds nuw i8, ptr %29, i64 8
  store ptr @.str.18, ptr %i.hn, align 8, !tbaa !63
  %i.ho = getelementptr inbounds nuw i8, ptr %29, i64 16
  store ptr @__func__.main, ptr %i.ho, align 8, !tbaa !64
  invoke void @_ZN5vcpkg6Checks9exit_failERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %29) #29
          to label %bb.cu unwind label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  unreachable

bb.cv:                                            ; preds = %bb.ct
  %i.hp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #25
  br label %bb.dw

bb.cw:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #25
  %i.hq = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 4 uses
  store ptr %i.hq, ptr %30, align 8, !tbaa !52
  %i.hr = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 2 uses
  store i64 0, ptr %i.hr, align 8, !tbaa !32
  store i8 0, ptr %i.hq, align 8, !tbaa !26
  invoke fastcc void @_ZN12_GLOBAL__N_15innerERKN5vcpkg10FilesystemERKNS0_17VcpkgCmdArgumentsERKNS0_14BundleSettingsE(ptr noundef nonnull align 8 dereferenceable(8) %i.bg, ptr noundef nonnull align 8 dereferenceable(1752) %13, ptr noundef nonnull align 8 dereferenceable(96) %23)
          to label %bb.cx unwind label %bb.cz

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #25
  store i32 418, ptr %31, align 8, !tbaa !62
  %i.hs = getelementptr inbounds nuw i8, ptr %31, i64 8
  store ptr @.str.18, ptr %i.hs, align 8, !tbaa !63
  %i.ht = getelementptr inbounds nuw i8, ptr %31, i64 16
  store ptr @__func__.main, ptr %i.ht, align 8, !tbaa !64
  invoke void @_ZN5vcpkg6Checks9exit_failERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %31) #29
          to label %bb.cy unwind label %bb.da

bb.cy:                                            ; preds = %bb.cx
  unreachable

bb.cz:                                            ; preds = %bb.cw
  %i.hu = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.db

bb.da:                                            ; preds = %bb.cx
  %i.hv = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz
  %.pn129 = phi { ptr, i32 } [ %i.hv, %bb.da ], [ %i.hu, %bb.cz ] ; 2 uses
  %.14 = extractvalue { ptr, i32 } %.pn129, 0
  %.1471 = extractvalue { ptr, i32 } %.pn129, 1
  %i.hw = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #25
  %i.hx = icmp eq i32 %.1471, %i.hw
  %i.hy = call ptr @__cxa_begin_catch(ptr %.14) #25 ; 2 uses
  br i1 %i.hx, label %bb.dc, label %bb.dk

bb.dc:                                            ; preds = %bb.db
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !66
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %i.ib = load ptr, ptr %i.ia, align 8
  %i.ic = call noundef ptr %i.ib(ptr noundef nonnull align 8 dereferenceable(8) %i.hy) #25
  %i.id = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef %i.ic)
          to label %.invoke unwind label %bb.dm   ; 0 uses

bb.dd:                                            ; preds = %.invoke
  %i.ie = load ptr, ptr @stdout, align 8, !tbaa !137
  %i.if = call i32 @fflush(ptr noundef %i.ie)     ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #25
  invoke void @_ZN5vcpkg15LocalizedString8from_rawENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %33, ptr nonnull @.str.57, i64 7)
          to label %bb.de unwind label %bb.do

bb.de:                                            ; preds = %bb.dd
  %.sroa.03.0.copyload = load i64, ptr @_ZN5vcpkg18msgVcpkgHasCrashedE, align 8, !tbaa !53
  invoke void @_ZN5vcpkg3msg9format_toIJEJEEEvRNS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS5_E4typeET0_EE(ptr noundef nonnull align 8 dereferenceable(32) %33, i64 %.sroa.03.0.copyload)
          to label %_ZNO5vcpkg15LocalizedString6appendIJEJEEEOS0_NS_3msg8MessageTIJDpT_EEEDpNS3_6TagArgINS_8identityIS5_E4typeET0_EE.exit193 unwind label %bb.dp

_ZNO5vcpkg15LocalizedString6appendIJEJEEEOS0_NS_3msg8MessageTIJDpT_EEEDpNS3_6TagArgINS_8identityIS5_E4typeET0_EE.exit193: ; preds = %bb.de
  %i.ig = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNO5vcpkg15LocalizedString10append_rawENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr nonnull @.str.20, i64 9)
          to label %bb.df unwind label %bb.dp     ; 2 uses

bb.df:                                            ; preds = %_ZNO5vcpkg15LocalizedString6appendIJEJEEEOS0_NS_3msg8MessageTIJDpT_EEEDpNS3_6TagArgINS_8identityIS5_E4typeET0_EE.exit193
  invoke void @_ZNK5vcpkg10StringView9to_stringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) @_ZN5vcpkg24vcpkg_executable_versionE, ptr noundef nonnull align 8 dereferenceable(32) %i.ig)
          to label %_ZNO5vcpkg15LocalizedString10append_rawINS_13StringLiteralEvEEOS0_RKT_.exit unwind label %bb.dp

_ZNO5vcpkg15LocalizedString10append_rawINS_13StringLiteralEvEEOS0_RKT_.exit: ; preds = %bb.df
  %i.ih = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNO5vcpkg15LocalizedString10append_rawENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(32) %i.ig, ptr nonnull @.str.21, i64 11)
          to label %bb.dg unwind label %bb.dp

bb.dg:                                            ; preds = %_ZNO5vcpkg15LocalizedString10append_rawINS_13StringLiteralEvEEOS0_RKT_.exit
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %34, ptr noundef nonnull align 8 dereferenceable(32) %30) #25
  %i.ii = load ptr, ptr %34, align 8
  %i.ij = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.ik = load i64, ptr %i.ij, align 8
  %i.il = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNO5vcpkg15LocalizedString10append_rawENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(32) %i.ih, ptr %i.ii, i64 %i.ik)
          to label %bb.dh unwind label %bb.dp

bb.dh:                                            ; preds = %bb.dg
  %i.im = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNO5vcpkg15LocalizedString10append_rawENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(32) %i.il, ptr nonnull @.str.22, i64 6)
          to label %bb.di unwind label %bb.dp     ; 5 uses

bb.di:                                            ; preds = %bb.dh
  %i.in = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 5 uses
  store ptr %i.in, ptr %32, align 8, !tbaa !52
  %i.io = load ptr, ptr %i.im, align 8, !tbaa !31 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.im, i64 16 ; 5 uses
  %i.iq = icmp eq ptr %i.io, %i.ip
  br i1 %i.iq, label %bb.dj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195

bb.dj:                                            ; preds = %bb.di
  %i.ir = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !32 ; 2 uses
  %i.it = icmp ult i64 %i.is, 16
  call void @llvm.assume(i1 %i.it)
  %i.iu = add nuw nsw i64 %i.is, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.in, ptr noundef nonnull align 8 dereferenceable(1) %i.ip, i64 %i.iu, i1 false)
  br label %_ZN5vcpkg15LocalizedStringC2EOS0_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195: ; preds = %bb.di
  store ptr %i.io, ptr %32, align 8, !tbaa !31
  %i.iv = load i64, ptr %i.ip, align 8, !tbaa !26
  store i64 %i.iv, ptr %i.in, align 8, !tbaa !26
  br label %_ZN5vcpkg15LocalizedStringC2EOS0_.exit

_ZN5vcpkg15LocalizedStringC2EOS0_.exit:           ; preds = %bb.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195
  %i.iw = getelementptr inbounds nuw i8, ptr %i.im, i64 8 ; 2 uses
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !32
  %i.iy = getelementptr inbounds nuw i8, ptr %32, i64 8
  store i64 %i.ix, ptr %i.iy, align 8, !tbaa !32
  store ptr %i.ip, ptr %i.im, align 8, !tbaa !31
  store i64 0, ptr %i.iw, align 8, !tbaa !32
  store i8 0, ptr %i.ip, align 8, !tbaa !26
  %i.iz = load ptr, ptr %33, align 8, !tbaa !31   ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.jb = icmp eq ptr %i.iz, %i.ja
  br i1 %i.jb, label %_ZN5vcpkg15LocalizedStringD2Ev.exit198, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196: ; preds = %_ZN5vcpkg15LocalizedStringC2EOS0_.exit
  %i.jc = load i64, ptr %i.ja, align 8, !tbaa !26
  %i.jd = add i64 %i.jc, 1
  call void @_ZdlPvm(ptr noundef %i.iz, i64 noundef %i.jd) #26
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit198

_ZN5vcpkg15LocalizedStringD2Ev.exit198:           ; preds = %_ZN5vcpkg15LocalizedStringC2EOS0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #25
  %i.je = icmp sgt i32 %0, 0
  br i1 %i.je, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit198
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.dr, %_ZN5vcpkg15LocalizedStringD2Ev.exit198
  %i.jf = call { ptr, i64 } @_ZNK5vcpkg15LocalizedStringcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %32) #25 ; 2 uses
  %i.jg = extractvalue { ptr, i64 } %i.jf, 0
  %i.jh = extractvalue { ptr, i64 } %i.jf, 1
  invoke void @_ZN5vcpkg3msg32write_unlocalized_text_to_stderrENS_5ColorENS_10StringViewE(i8 noundef signext 0, ptr %i.jg, i64 %i.jh)
          to label %bb.ds unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dk:                                            ; preds = %bb.db
  %36 = load i64, ptr %i.hr, align 8, !tbaa !32
  %37 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %30, i64 noundef 0, i64 noundef %36, ptr noundef nonnull @.str.19, i64 noundef 18)
          to label %.invoke unwind label %bb.dl   ; 0 uses

.invoke:                                          ; preds = %bb.dk, %bb.dc
  invoke void @__cxa_end_catch()
          to label %bb.dd unwind label %bb.dn

bb.dl:                                            ; preds = %bb.dk
  %i.ji = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.dv unwind label %bb.ee

bb.dm:                                            ; preds = %bb.dc
  %i.jj = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.dv unwind label %bb.ee

bb.dn:                                            ; preds = %.invoke
  %i.jk = landingpad { ptr, i32 }
          cleanup
  br label %bb.dv

bb.do:                                            ; preds = %bb.dd
  %i.jl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit201

bb.dp:                                            ; preds = %bb.df, %bb.de, %bb.dh, %bb.dg, %_ZNO5vcpkg15LocalizedString10append_rawINS_13StringLiteralEvEEOS0_RKT_.exit, %_ZNO5vcpkg15LocalizedString6appendIJEJEEEOS0_NS_3msg8MessageTIJDpT_EEEDpNS3_6TagArgINS_8identityIS5_E4typeET0_EE.exit193
  %i.jm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jn = load ptr, ptr %33, align 8, !tbaa !31   ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.jp = icmp eq ptr %i.jn, %i.jo
  br i1 %i.jp, label %_ZN5vcpkg15LocalizedStringD2Ev.exit201, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i199

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i199: ; preds = %bb.dp
  %i.jq = load i64, ptr %i.jo, align 8, !tbaa !26
  %i.jr = add i64 %i.jq, 1
  call void @_ZdlPvm(ptr noundef %i.jn, i64 noundef %i.jr) #26
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit201

_ZN5vcpkg15LocalizedStringD2Ev.exit201:           ; preds = %bb.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i199, %bb.do
  %.pn133 = phi { ptr, i32 } [ %i.jl, %bb.do ], [ %i.jm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i199 ], [ %i.jm, %bb.dp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #25
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit204

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.dr
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.dr ] ; 2 uses
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !67 ; 2 uses
  %i.ju = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jt) #30
  %i.jv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNR5vcpkg15LocalizedString10append_rawENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr nonnull %i.jt, i64 %i.ju)
          to label %bb.dq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dq:                                            ; preds = %.lr.ph
  %i.jw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNR5vcpkg15LocalizedString10append_rawENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(32) %i.jv, ptr nonnull @.str.23, i64 2)
          to label %bb.dr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.dr:                                            ; preds = %bb.dq
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !125

bb.ds:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #25
  store i32 450, ptr %35, align 8, !tbaa !62
  %i.jx = getelementptr inbounds nuw i8, ptr %35, i64 8
  store ptr @.str.18, ptr %i.jx, align 8, !tbaa !63
  %i.jy = getelementptr inbounds nuw i8, ptr %35, i64 16
  store ptr @__func__.main, ptr %i.jy, align 8, !tbaa !64
  invoke void @_ZN5vcpkg6Checks9exit_failERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %35) #29
          to label %bb.dt unwind label %bb.du

bb.dt:                                            ; preds = %bb.ds
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.dq, %._crit_edge
  %lpad.loopexit.split-lp299 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.du:                                            ; preds = %bb.ds
  %i.jz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #25
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.du
  %.pn135 = phi { ptr, i32 } [ %i.jz, %bb.du ], [ %lpad.loopexit.split-lp299, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ka = load ptr, ptr %32, align 8, !tbaa !31   ; 2 uses
  %i.kb = icmp eq ptr %i.ka, %i.in
  br i1 %i.kb, label %_ZN5vcpkg15LocalizedStringD2Ev.exit204, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i202

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i202: ; preds = %.loopexit.split-lp
  %i.kc = load i64, ptr %i.in, align 8, !tbaa !26
  %i.kd = add i64 %i.kc, 1
  call void @_ZdlPvm(ptr noundef %i.ka, i64 noundef %i.kd) #26
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit204

_ZN5vcpkg15LocalizedStringD2Ev.exit204:           ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i202, %_ZN5vcpkg15LocalizedStringD2Ev.exit201
  %.pn135.pn = phi { ptr, i32 } [ %.pn133, %_ZN5vcpkg15LocalizedStringD2Ev.exit201 ], [ %.pn135, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i202 ], [ %.pn135, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #25
  br label %bb.dv

bb.dv:                                            ; preds = %bb.dn, %bb.dm, %bb.dl, %_ZN5vcpkg15LocalizedStringD2Ev.exit204
  %.pn135.pn.pn = phi { ptr, i32 } [ %.pn135.pn, %_ZN5vcpkg15LocalizedStringD2Ev.exit204 ], [ %i.ji, %bb.dl ], [ %i.jj, %bb.dm ], [ %i.jk, %bb.dn ]
  %i.ke = load ptr, ptr %30, align 8, !tbaa !31   ; 2 uses
  %i.kf = icmp eq ptr %i.ke, %i.hq
  br i1 %i.kf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205: ; preds = %bb.dv
  %i.kg = load i64, ptr %i.hq, align 8, !tbaa !26
  %i.kh = add i64 %i.kg, 1
  call void @_ZdlPvm(ptr noundef %i.ke, i64 noundef %i.kh) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207: ; preds = %bb.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  br label %bb.dw

bb.dw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207, %bb.cv, %_ZN5vcpkg15LocalizedStringD2Ev.exit191, %bb.ce, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185
  %.pn139 = phi { ptr, i32 } [ %i.hp, %bb.cv ], [ %.pn122, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185 ], [ %.pn135.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207 ], [ %.pn127, %_ZN5vcpkg15LocalizedStringD2Ev.exit191 ], [ %i.gi, %bb.ce ]
  call void @_ZN5vcpkg14BundleSettingsD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %23) #25
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.by
  %.pn139.pn = phi { ptr, i32 } [ %.pn139, %bb.dw ], [ %.pn120, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.bv
  %.pn139.pn.pn = phi { ptr, i32 } [ %.pn139.pn, %bb.dx ], [ %i.fs, %bb.bv ] ; 2 uses
  %i.ki = load ptr, ptr %22, align 8, !tbaa !31   ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.kk = icmp eq ptr %i.ki, %i.kj
  br i1 %i.kk, label %_ZN5vcpkg4PathD2Ev.exit210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i208

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i208: ; preds = %bb.dy
  %i.kl = load i64, ptr %i.kj, align 8, !tbaa !26
  %i.km = add i64 %i.kl, 1
  call void @_ZdlPvm(ptr noundef %i.ki, i64 noundef %i.km) #26
  br label %_ZN5vcpkg4PathD2Ev.exit210

_ZN5vcpkg4PathD2Ev.exit210:                       ; preds = %bb.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i208, %bb.bu
  %.pn139.pn.pn.pn = phi { ptr, i32 } [ %i.fr, %bb.bu ], [ %.pn139.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i208 ], [ %.pn139.pn.pn, %bb.dy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  br label %bb.dz

bb.dz:                                            ; preds = %_ZN5vcpkg4PathD2Ev.exit210, %_ZN5vcpkg4PathD2Ev.exit182
  %.pn139.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn139.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit210 ], [ %.pn117.pn, %_ZN5vcpkg4PathD2Ev.exit182 ] ; 2 uses
  %i.kn = load ptr, ptr %19, align 8, !tbaa !31   ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.kp = icmp eq ptr %i.kn, %i.ko
  br i1 %i.kp, label %_ZN5vcpkg4PathD2Ev.exit213, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i211

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i211: ; preds = %bb.dz
  %i.kq = load i64, ptr %i.ko, align 8, !tbaa !26
  %i.kr = add i64 %i.kq, 1
  call void @_ZdlPvm(ptr noundef %i.kn, i64 noundef %i.kr) #26
  br label %_ZN5vcpkg4PathD2Ev.exit213

_ZN5vcpkg4PathD2Ev.exit213:                       ; preds = %bb.dz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i211, %bb.bb
  %.pn139.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dv, %bb.bb ], [ %.pn139.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i211 ], [ %.pn139.pn.pn.pn.pn, %bb.dz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  br label %bb.ea

bb.ea:                                            ; preds = %bb.aq, %bb.at, %_ZN5vcpkg4PathD2Ev.exit213
  %.pn139.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn139.pn.pn.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit213 ], [ %i.dp, %bb.at ], [ %.pn111.pn.pn.pn, %bb.aq ]
  call void @_ZN5vcpkg17VcpkgCmdArgumentsD2Ev(ptr noundef nonnull align 8 dead_on_return(1752) dereferenceable(1752) %13) #25
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.ab
  %.pn139.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn139.pn.pn.pn.pn.pn.pn, %bb.ea ], [ %i.bu, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.aa, %_ZN5vcpkg4PathD2Ev.exit154, %bb.r
  %.pn139.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn139.pn.pn.pn.pn.pn.pn.pn, %bb.eb ], [ %i.bt, %bb.aa ], [ %.pn106.pn, %_ZN5vcpkg4PathD2Ev.exit154 ], [ %.pn.pn, %bb.r ]
  %i.ks = load i8, ptr %4, align 8, !tbaa !35, !range !20, !noundef !21
  %i.kt = trunc nuw i8 %i.ks to i1
  br i1 %i.kt, label %bb.ed, label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit

bb.ed:                                            ; preds = %bb.ec
  %i.ku = load ptr, ptr %i.e, align 8, !tbaa !31  ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.kw = icmp eq ptr %i.ku, %i.kv
  br i1 %i.kw, label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i214: ; preds = %bb.ed
  %i.kx = load i64, ptr %i.kv, align 8, !tbaa !26
  %i.ky = add i64 %i.kx, 1
  call void @_ZdlPvm(ptr noundef %i.ku, i64 noundef %i.ky) #26
  br label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit

_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit: ; preds = %bb.ed, %bb.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i214
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  resume { ptr, i32 } %.pn139.pn.pn.pn.pn.pn.pn.pn.pn

end_hunk_0
