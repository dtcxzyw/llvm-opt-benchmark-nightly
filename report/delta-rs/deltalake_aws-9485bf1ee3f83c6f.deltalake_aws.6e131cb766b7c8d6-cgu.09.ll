Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_aws-9485bf1ee3f83c6f.deltalake_aws.6e131cb766b7c8d6-cgu.09?download=true
inline.NumInlined: 1606
inline.NumDeleted: 619
begin_hunk_0_@_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsaB04DkjCm5a_10aws_config6loaderNtBL_12ConfigLoader4load0ECs9rVkZwOUgsI_13deltalake_aws:bb.a
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(192) %i.gm)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs0_NtNtCsaB04DkjCm5a_10aws_config16default_provider5tokenNtBO_7Builder5build0ECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.gw

bb.de:                                            ; preds = %bb.da, %.body.i.i, %bb.cr
  %i.gp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.df:                                            ; preds = %bb.cp
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 5584
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCsaB04DkjCm5a_10aws_config4meta6region6future13ProvideRegionECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(24) %i.gq)
          to label %bb.dm unwind label %bb.dl

bb.dg:                                            ; preds = %bb.cp
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 5720
  %i.gs = load i8, ptr %i.gr, align 8, !range !22, !noundef !5
  %cond.i.i116 = icmp eq i8 %i.gs, 3
  br i1 %cond.i.i116, label %bb.dh, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCsaB04DkjCm5a_10aws_config16default_provider6regionNtBL_18DefaultRegionChain6region0ECs9rVkZwOUgsI_13deltalake_aws.exit.i

bb.dh:                                            ; preds = %bb.dg
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 5712
  %i.gu = load i8, ptr %i.gt, align 8, !range !22, !noundef !5
  %cond.i.i.i = icmp eq i8 %i.gu, 3
  br i1 %cond.i.i.i, label %bb.di, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCsaB04DkjCm5a_10aws_config16default_provider6regionNtBL_18DefaultRegionChain6region0ECs9rVkZwOUgsI_13deltalake_aws.exit.i

bb.di:                                            ; preds = %bb.dh
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 5648 ; 3 uses
  invoke void @_RNvXs0_NvNtCscTw95cGIolY_7tracing10instruments_1__INtB7_12InstrumentedNtNtNtNtCsaB04DkjCm5a_10aws_config4meta6region6future13ProvideRegionENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.gv)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNtNtNtNtCsaB04DkjCm5a_10aws_config4meta6region6future13ProvideRegionEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i unwind label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.gw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.gv) #30
          to label %.body.i119 unwind label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.gx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNtNtNtNtCsaB04DkjCm5a_10aws_config4meta6region6future13ProvideRegionEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i: ; preds = %bb.di
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.gv)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCsaB04DkjCm5a_10aws_config16default_provider6regionNtBL_18DefaultRegionChain6region0ECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.dt

bb.dl:                                            ; preds = %bb.df
  %i.gy = landingpad { ptr, i32 }
          cleanup
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 5608
  %.val11.i = load ptr, ptr %i.gz, align 8
  %i.ha = getelementptr i8, ptr %0, i64 5616
  %.val12.i = load ptr, ptr %i.ha, align 8, !nonnull !5, !align !12, !noundef !5
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws(ptr %.val11.i, ptr nonnull %.val12.i) #30
          to label %.body13.i unwind label %bb.ds

bb.dm:                                            ; preds = %bb.df
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 5608
  %.val.i = load ptr, ptr %i.hb, align 8          ; 5 uses
  %i.hc = getelementptr i8, ptr %0, i64 5616
  %.val10.i = load ptr, ptr %i.hc, align 8, !nonnull !5, !align !12, !noundef !5 ; 5 uses
  %i.hd = load ptr, ptr %.val10.i, align 8, !invariant.load !5 ; 2 uses
  %.not.i.i = icmp eq ptr %i.hd, null
  br i1 %.not.i.i, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.hd(ptr noundef nonnull %.val.i)
          to label %bb.do unwind label %bb.dq, !inline_history !1399

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %i.he = getelementptr inbounds nuw i8, ptr %.val10.i, i64 8
  %i.hf = load i64, ptr %i.he, align 8, !range !20, !invariant.load !5 ; 2 uses
  %i.hg = icmp eq i64 %i.hf, 0
  br i1 %i.hg, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit.i, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.hh = getelementptr inbounds nuw i8, ptr %.val10.i, i64 16
  %i.hi = load i64, ptr %i.hh, align 8, !range !21, !invariant.load !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.hf, i64 noundef range(i64 1, 536870913) %i.hi) #22
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit.i

bb.dq:                                            ; preds = %bb.dn
  %i.hj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.val10.i, i64 8
  %i.hl = load i64, ptr %i.hk, align 8, !range !20, !invariant.load !5 ; 2 uses
  %i.hm = icmp eq i64 %i.hl, 0
  br i1 %i.hm, label %.body13.i, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.hn = getelementptr inbounds nuw i8, ptr %.val10.i, i64 16
  %i.ho = load i64, ptr %i.hn, align 8, !range !21, !invariant.load !5
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.hl, i64 noundef range(i64 1, 536870913) %i.ho) #22
  br label %.body13.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsaB04DkjCm5a_10aws_config4meta6region19RegionProviderChainECs9rVkZwOUgsI_13deltalake_aws.exit.i.i, %bb.dp, %bb.do
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 4592
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsaB04DkjCm5a_10aws_config7profile5token7BuilderECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(240) %i.hp)
          to label %bb.dy unwind label %bb.dx

bb.ds:                                            ; preds = %bb.ek, %bb.ej, %bb.eg, %bb.ed, %.body.i119, %.body13.i, %bb.dl
  %i.hq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

.body13.i:                                        ; preds = %bb.dw, %bb.du, %.body.i119, %bb.dr, %bb.dq, %bb.dl
  %.pn.i117 = phi { ptr, i32 } [ %eh.lpad-body.i120, %.body.i119 ], [ %i.gy, %bb.dl ], [ %i.hj, %bb.dq ], [ %i.hj, %bb.dr ], [ %i.hx, %bb.dw ], [ %i.hv, %bb.du ] ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 4592
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsaB04DkjCm5a_10aws_config7profile5token7BuilderECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(240) %i.hr) #30
          to label %bb.eh unwind label %bb.ds

bb.dt:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNtNtNtNtCsaB04DkjCm5a_10aws_config4meta6region6future13ProvideRegionEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %.body.i119

.body.i119:                                       ; preds = %bb.dt, %bb.dj
  %eh.lpad-body.i120 = phi { ptr, i32 } [ %i.hs, %bb.dt ], [ %i.gw, %bb.dj ]
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 5584
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsaB04DkjCm5a_10aws_config16default_provider6region18DefaultRegionChainECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(24) %i.ht) #30
          to label %.body13.i unwind label %bb.ds

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCsaB04DkjCm5a_10aws_config16default_provider6regionNtBL_18DefaultRegionChain6region0ECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNtNtNtNtCsaB04DkjCm5a_10aws_config4meta6region6future13ProvideRegionEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i, %bb.dh, %bb.dg
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 5584 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hu)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsaB04DkjCm5a_10aws_config4meta6region19RegionProviderChainECs9rVkZwOUgsI_13deltalake_aws.exit.i.i unwind label %bb.du

bb.du:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCsaB04DkjCm5a_10aws_config16default_provider6regionNtBL_18DefaultRegionChain6region0ECs9rVkZwOUgsI_13deltalake_aws.exit.i
  %i.hv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hu)
          to label %.body13.i unwind label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.hw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsaB04DkjCm5a_10aws_config4meta6region19RegionProviderChainECs9rVkZwOUgsI_13deltalake_aws.exit.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCsaB04DkjCm5a_10aws_config16default_provider6regionNtBL_18DefaultRegionChain6region0ECs9rVkZwOUgsI_13deltalake_aws.exit.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hu)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.dw

bb.dw:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsaB04DkjCm5a_10aws_config4meta6region19RegionProviderChainECs9rVkZwOUgsI_13deltalake_aws.exit.i.i
  %i.hx = landingpad { ptr, i32 }
          cleanup
  br label %.body13.i

bb.dx:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit.i
  %i.hy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 5577
  %i.ia = load i8, ptr %i.hz, align 1, !range !15, !noundef !5
  %i.ib = trunc nuw i8 %i.ia to i1
  br i1 %i.ib, label %bb.eg, label %bb.ec

bb.dy:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit.i
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 5577 ; 2 uses
  %i.id = load i8, ptr %i.ic, align 1, !range !15, !noundef !5
  %i.ie = trunc nuw i8 %i.id to i1
  br i1 %i.ie, label %bb.eb, label %bb.dz

bb.dz:                                            ; preds = %bb.eb, %bb.dy
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 5368 ; 2 uses
  %i.ig = load i64, ptr %i.if, align 8, !range !17, !alias.scope !1735, !noundef !5
  %i.ih = icmp eq i64 %i.ig, -9223372036854775808
  br i1 %i.ih, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigEECs9rVkZwOUgsI_13deltalake_aws.exit.i, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(192) %i.if)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigEECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.ef

bb.eb:                                            ; preds = %bb.dy
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 4832
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsaB04DkjCm5a_10aws_config16default_provider6region7BuilderECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(536) %i.ii)
          to label %bb.dz unwind label %bb.ee

bb.ec:                                            ; preds = %bb.eg, %bb.ee, %bb.dx
  %.pn4.i118 = phi { ptr, i32 } [ %i.im, %bb.ee ], [ %i.hy, %bb.eg ], [ %i.hy, %bb.dx ] ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 5368 ; 2 uses
  %i.ik = load i64, ptr %i.ij, align 8, !range !17, !alias.scope !1736, !noundef !5
  %i.il = icmp eq i64 %i.ik, -9223372036854775808
  br i1 %i.il, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigEECs9rVkZwOUgsI_13deltalake_aws.exit20.i, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(192) %i.ij)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigEECs9rVkZwOUgsI_13deltalake_aws.exit20.i unwind label %bb.ds

bb.ee:                                            ; preds = %bb.eb
  %i.im = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigEECs9rVkZwOUgsI_13deltalake_aws.exit20.i: ; preds = %bb.ej, %bb.ei, %bb.ef, %bb.ed, %bb.ec
  %.pn6.i = phi { ptr, i32 } [ %i.ip, %bb.ef ], [ %.pn4.i118, %bb.ec ], [ %.pn4.i118, %bb.ed ], [ %.pn.i117, %bb.ej ], [ %.pn.i117, %bb.ei ]
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 5578
  store i8 0, ptr %i.in, align 2
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 5579
  store i8 0, ptr %1, align 1
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 5577
  store i8 0, ptr %i.io, align 1
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderEECs9rVkZwOUgsI_13deltalake_aws.exit

bb.ef:                                            ; preds = %bb.ea
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigEECs9rVkZwOUgsI_13deltalake_aws.exit20.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigEECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %bb.ea, %bb.dz
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 5578
  store i8 0, ptr %i.iq, align 2
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 5579
  store i8 0, ptr %2, align 1
  store i8 0, ptr %i.ic, align 1
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs0_NtNtCsaB04DkjCm5a_10aws_config16default_provider5tokenNtBO_7Builder5build0ECs9rVkZwOUgsI_13deltalake_aws.exit

bb.eg:                                            ; preds = %bb.dx
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 4832
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsaB04DkjCm5a_10aws_config16default_provider6region7BuilderECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(536) %i.ir) #30
          to label %bb.ec unwind label %bb.ds

bb.eh:                                            ; preds = %.body13.i
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 5577
  %i.it = load i8, ptr %i.is, align 1, !range !15, !noundef !5
  %i.iu = trunc nuw i8 %i.it to i1
  br i1 %i.iu, label %bb.ek, label %bb.ei

bb.ei:                                            ; preds = %bb.ek, %bb.eh
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 5368 ; 2 uses
  %i.iw = load i64, ptr %i.iv, align 8, !range !17, !alias.scope !1737, !noundef !5
  %i.ix = icmp eq i64 %i.iw, -9223372036854775808
  br i1 %i.ix, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigEECs9rVkZwOUgsI_13deltalake_aws.exit20.i, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(192) %i.iv)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigEECs9rVkZwOUgsI_13deltalake_aws.exit20.i unwind label %bb.ds

bb.ek:                                            ; preds = %bb.eh
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 4832
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsaB04DkjCm5a_10aws_config16default_provider6region7BuilderECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(536) %i.iy) #30
          to label %bb.ei unwind label %bb.ds

bb.el:                                            ; preds = %bb.a
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 3096
  %i.ja = load i8, ptr %i.iz, align 8, !range !22, !noundef !5
  %cond.i125 = icmp eq i8 %i.ja, 3
  br i1 %cond.i125, label %bb.em, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider9checksums37request_checksum_calculation_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit

bb.em:                                            ; preds = %bb.el
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 2616
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs0_NtCsaB04DkjCm5a_10aws_config15provider_configNtBO_14ProviderConfig7profile0ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.jb)
          to label %bb.eq unwind label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.jc = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 2608 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1738)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1739)
  %i.je = load ptr, ptr %i.jd, align 8, !alias.scope !1740, !noundef !5 ; 2 uses
  %i.jf = icmp eq ptr %i.je, null
  br i1 %i.jf, label %.body128, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.jg = atomicrmw add ptr %i.je, i64 -1 release, align 8, !noalias !1741
  %i.jh = icmp eq i64 %i.jg, 1
  br i1 %i.jh, label %bb.ep, label %.body128

bb.ep:                                            ; preds = %bb.eo
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtB7_6string6StringB1B_EE9drop_slowCsat9blWvDIpa_11aws_runtime(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.jd) #31
          to label %.body128 unwind label %bb.es

bb.eq:                                            ; preds = %bb.em
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 2608 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1742)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1743)
  %i.jj = load ptr, ptr %i.ji, align 8, !alias.scope !1744, !noundef !5 ; 2 uses
  %i.jk = icmp eq ptr %i.jj, null
  br i1 %i.jk, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider9checksums37request_checksum_calculation_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.jl = atomicrmw add ptr %i.jj, i64 -1 release, align 8, !noalias !1745
  %i.jm = icmp eq i64 %i.jl, 1
  br i1 %i.jm, label %.invoke285, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider9checksums37request_checksum_calculation_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit

bb.es:                                            ; preds = %bb.ep
  %i.jn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.et:                                            ; preds = %bb.a
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 3096
  %i.jp = load i8, ptr %i.jo, align 8, !range !22, !noundef !5
  %cond.i130 = icmp eq i8 %i.jp, 3
  br i1 %cond.i130, label %bb.eu, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider9checksums37request_checksum_calculation_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit

bb.eu:                                            ; preds = %bb.et
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 2616
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs0_NtCsaB04DkjCm5a_10aws_config15provider_configNtBO_14ProviderConfig7profile0ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.jq)
          to label %bb.ey unwind label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.jr = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 2608 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1746)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1747)
  %i.jt = load ptr, ptr %i.js, align 8, !alias.scope !1748, !noundef !5 ; 2 uses
  %i.ju = icmp eq ptr %i.jt, null
  br i1 %i.ju, label %.body128, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.jv = atomicrmw add ptr %i.jt, i64 -1 release, align 8, !noalias !1749
  %i.jw = icmp eq i64 %i.jv, 1
  br i1 %i.jw, label %bb.ex, label %.body128

bb.ex:                                            ; preds = %bb.ew
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtB7_6string6StringB1B_EE9drop_slowCsat9blWvDIpa_11aws_runtime(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.js) #31
          to label %.body128 unwind label %bb.fa

bb.ey:                                            ; preds = %bb.eu
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 2608 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1750)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1751)
  %i.jy = load ptr, ptr %i.jx, align 8, !alias.scope !1752, !noundef !5 ; 2 uses
  %i.jz = icmp eq ptr %i.jy, null
  br i1 %i.jz, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider9checksums37request_checksum_calculation_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.ka = atomicrmw add ptr %i.jy, i64 -1 release, align 8, !noalias !1753
  %i.kb = icmp eq i64 %i.ka, 1
  br i1 %i.kb, label %.invoke285, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider9checksums37request_checksum_calculation_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit

bb.fa:                                            ; preds = %bb.ex
  %i.kc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.fb:                                            ; preds = %bb.a
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 3096
  %i.ke = load i8, ptr %i.kd, align 8, !range !22, !noundef !5
  %cond.i135 = icmp eq i8 %i.ke, 3
  br i1 %cond.i135, label %bb.fc, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider9checksums37request_checksum_calculation_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit

bb.fc:                                            ; preds = %bb.fb
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 2616
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs0_NtCsaB04DkjCm5a_10aws_config15provider_configNtBO_14ProviderConfig7profile0ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.kf)
          to label %bb.fg unwind label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.kg = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 2608 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1754)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1755)
  %i.ki = load ptr, ptr %i.kh, align 8, !alias.scope !1756, !noundef !5 ; 2 uses
  %i.kj = icmp eq ptr %i.ki, null
  br i1 %i.kj, label %.body128, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.kk = atomicrmw add ptr %i.ki, i64 -1 release, align 8, !noalias !1757
  %i.kl = icmp eq i64 %i.kk, 1
  br i1 %i.kl, label %bb.ff, label %.body128

bb.ff:                                            ; preds = %bb.fe
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtB7_6string6StringB1B_EE9drop_slowCsat9blWvDIpa_11aws_runtime(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.kh) #31
          to label %.body128 unwind label %bb.fi

bb.fg:                                            ; preds = %bb.fc
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 2608 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1758)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1759)
  %i.kn = load ptr, ptr %i.km, align 8, !alias.scope !1760, !noundef !5 ; 2 uses
  %i.ko = icmp eq ptr %i.kn, null
  br i1 %i.ko, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider9checksums37request_checksum_calculation_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.kp = atomicrmw add ptr %i.kn, i64 -1 release, align 8, !noalias !1761
  %i.kq = icmp eq i64 %i.kp, 1
  br i1 %i.kq, label %.invoke285, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider9checksums37request_checksum_calculation_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit

bb.fi:                                            ; preds = %bb.ff
  %i.kr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.fj:                                            ; preds = %bb.a
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 3096
  %i.kt = load i8, ptr %i.ks, align 8, !range !22, !noundef !5
  %cond.i140 = icmp eq i8 %i.kt, 3
  br i1 %cond.i140, label %bb.fk, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider9checksums37request_checksum_calculation_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit

bb.fk:                                            ; preds = %bb.fj
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 2616
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs0_NtCsaB04DkjCm5a_10aws_config15provider_configNtBO_14ProviderConfig7profile0ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.ku)
          to label %bb.fo unwind label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.kv = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 2608 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1762)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1763)
  %i.kx = load ptr, ptr %i.kw, align 8, !alias.scope !1764, !noundef !5 ; 2 uses
  %i.ky = icmp eq ptr %i.kx, null
  br i1 %i.ky, label %.body128, label %bb.fm

end_hunk_0
begin_hunk_1_@_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsaB04DkjCm5a_10aws_config6loaderNtBL_12ConfigLoader4load0ECs9rVkZwOUgsI_13deltalake_aws:bb.a
  %.pn18 = phi { ptr, i32 } [ %i.pn, %bb.hf ], [ %.pn16, %bb.gl ], [ %.pn16, %bb.gj ], [ %.pn16, %bb.gk ]
  %i.nh = getelementptr inbounds nuw i8, ptr %0, i64 2586
  store i8 0, ptr %i.nh, align 2
  br label %.body99

bb.gf:                                            ; preds = %bb.by
  %i.ni = landingpad { ptr, i32 }
          cleanup
  br label %bb.gj

bb.gg:                                            ; preds = %bb.by, %bb.he
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 2080 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1770)
  %i.nk = load ptr, ptr %i.nj, align 8, !alias.scope !1770, !noundef !5 ; 2 uses
  %i.nl = icmp eq ptr %i.nk, null
  br i1 %i.nl, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderEECs9rVkZwOUgsI_13deltalake_aws.exit, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.nm = atomicrmw add ptr %i.nk, i64 -1 release, align 8, !noalias !1771
  %i.nn = icmp eq i64 %i.nm, 1
  br i1 %i.nn, label %bb.gi, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderEECs9rVkZwOUgsI_13deltalake_aws.exit

bb.gi:                                            ; preds = %bb.gh
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials18ProvideCredentialsEL_E9drop_slowCsjPG5xYjJYir_9aws_types(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.nj) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderEECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.hf

bb.gj:                                            ; preds = %bb.hc, %bb.gf
  %.pn16 = phi { ptr, i32 } [ %i.ni, %bb.gf ], [ %.pn14, %bb.hc ] ; 3 uses
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 2080 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1772)
  %i.np = load ptr, ptr %i.no, align 8, !alias.scope !1772, !noundef !5 ; 2 uses
  %i.nq = icmp eq ptr %i.np, null
  br i1 %i.nq, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderEECs9rVkZwOUgsI_13deltalake_aws.exit152, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.nr = atomicrmw add ptr %i.np, i64 -1 release, align 8, !noalias !1773
  %i.ns = icmp eq i64 %i.nr, 1
  br i1 %i.ns, label %bb.gl, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderEECs9rVkZwOUgsI_13deltalake_aws.exit152

bb.gl:                                            ; preds = %bb.gk
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials18ProvideCredentialsEL_E9drop_slowCsjPG5xYjJYir_9aws_types(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.no) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderEECs9rVkZwOUgsI_13deltalake_aws.exit152 unwind label %bb.fz

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider31ignore_configured_endpoint_urls40ignore_configured_endpoint_urls_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit: ; preds = %.invoke286, %bb.gx, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i, %bb.cn, %bb.cm, %bb.ch, %bb.cf, %bb.ce, %bb.bz, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs0_NtNtCsaB04DkjCm5a_10aws_config16default_provider5tokenNtBO_7Builder5build0ECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.nt = getelementptr inbounds nuw i8, ptr %0, i64 2571
  store i8 0, ptr %i.nt, align 1
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 2104
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjPG5xYjJYir_9aws_types10sdk_config7BuilderECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(416) %i.nu)
          to label %bb.he unwind label %bb.hd

.body109:                                         ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.hb, %bb.gz, %bb.cj, %bb.ck, %bb.cl, %bb.kt, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderEECs9rVkZwOUgsI_13deltalake_aws.exit
  %.pn12 = phi { ptr, i32 } [ %.pn10, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderEECs9rVkZwOUgsI_13deltalake_aws.exit ], [ %.pn10, %bb.kt ], [ %i.ej, %bb.cb ], [ %i.ej, %bb.cd ], [ %i.ej, %bb.cc ], [ %i.ey, %bb.cj ], [ %i.ey, %bb.cl ], [ %i.ey, %bb.ck ], [ %i.pj, %bb.hb ], [ %i.ph, %bb.gz ]
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 2571
  store i8 0, ptr %i.nv, align 1
  %i.nw = getelementptr inbounds nuw i8, ptr %0, i64 2104
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjPG5xYjJYir_9aws_types10sdk_config7BuilderECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(416) %i.nw) #30
          to label %bb.hc unwind label %bb.fz

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs0_NtNtCsaB04DkjCm5a_10aws_config16default_provider5tokenNtBO_7Builder5build0ECs9rVkZwOUgsI_13deltalake_aws.exit: ; preds = %bb.gu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheEECs9rVkZwOUgsI_13deltalake_aws.exit, %bb.gv, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigEECs9rVkZwOUgsI_13deltalake_aws.exit.i, %bb.dc, %bb.cp, %bb.dd
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 2583
  store i8 0, ptr %i.nx, align 1
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 2571
  %i.nz = load i8, ptr %i.ny, align 1, !range !15, !noundef !5
  %i.oa = trunc nuw i8 %i.nz to i1
  br i1 %i.oa, label %bb.gx, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider31ignore_configured_endpoint_urls40ignore_configured_endpoint_urls_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderEECs9rVkZwOUgsI_13deltalake_aws.exit: ; preds = %bb.gw, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigEECs9rVkZwOUgsI_13deltalake_aws.exit20.i, %bb.da, %bb.cz, %bb.gr, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheEECs9rVkZwOUgsI_13deltalake_aws.exit155, %bb.gs
  %.pn10 = phi { ptr, i32 } [ %.pn8, %bb.gr ], [ %.pn8, %bb.gs ], [ %.pn8, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheEECs9rVkZwOUgsI_13deltalake_aws.exit155 ], [ %i.pd, %bb.gw ], [ %.pn6.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigEECs9rVkZwOUgsI_13deltalake_aws.exit20.i ], [ %.pn2.i.i, %bb.da ], [ %.pn2.i.i, %bb.cz ] ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 2583
  store i8 0, ptr %i.ob, align 1
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 2571
  %i.od = load i8, ptr %i.oc, align 1, !range !15, !noundef !5
  %i.oe = trunc nuw i8 %i.od to i1
  br i1 %i.oe, label %bb.kt, label %.body109

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider9checksums37request_checksum_calculation_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit: ; preds = %.invoke285, %bb.fp, %bb.fo, %bb.fj, %bb.fh, %bb.fg, %bb.fb, %bb.ez, %bb.ey, %bb.et, %bb.er, %bb.eq, %bb.el
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 2544 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1774)
  %i.og = load ptr, ptr %i.of, align 8, !alias.scope !1774, !noundef !5 ; 2 uses
  %i.oh = icmp eq ptr %i.og, null
  br i1 %i.oh, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheEECs9rVkZwOUgsI_13deltalake_aws.exit, label %bb.gm

bb.gm:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider9checksums37request_checksum_calculation_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.oi = atomicrmw add ptr %i.og, i64 -1 release, align 8, !noalias !1775
  %i.oj = icmp eq i64 %i.oi, 1
  br i1 %i.oj, label %bb.gn, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheEECs9rVkZwOUgsI_13deltalake_aws.exit

bb.gn:                                            ; preds = %bb.gm
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity21ResolveCachedIdentityEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.of) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheEECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.gt

bb.go:                                            ; preds = %.invoke285
  %i.ok = landingpad { ptr, i32 }
          cleanup
  br label %.body128

.body128:                                         ; preds = %bb.ex, %bb.ew, %bb.ev, %bb.go, %bb.fn, %bb.fm, %bb.fl, %bb.fd, %bb.fe, %bb.ff, %bb.en, %bb.eo, %bb.ep
  %eh.lpad-body129 = phi { ptr, i32 } [ %i.jc, %bb.en ], [ %i.jc, %bb.ep ], [ %i.jc, %bb.eo ], [ %i.jr, %bb.ev ], [ %i.jr, %bb.ex ], [ %i.jr, %bb.ew ], [ %i.kg, %bb.fd ], [ %i.kg, %bb.ff ], [ %i.kg, %bb.fe ], [ %i.ok, %bb.go ], [ %i.kv, %bb.fn ], [ %i.kv, %bb.fm ], [ %i.kv, %bb.fl ] ; 3 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 2544 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1776)
  %i.om = load ptr, ptr %i.ol, align 8, !alias.scope !1776, !noundef !5 ; 2 uses
  %i.on = icmp eq ptr %i.om, null
  br i1 %i.on, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheEECs9rVkZwOUgsI_13deltalake_aws.exit155, label %bb.gp

bb.gp:                                            ; preds = %.body128
  %i.oo = atomicrmw add ptr %i.om, i64 -1 release, align 8, !noalias !1777
  %i.op = icmp eq i64 %i.oo, 1
  br i1 %i.op, label %bb.gq, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheEECs9rVkZwOUgsI_13deltalake_aws.exit155

bb.gq:                                            ; preds = %bb.gp
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity21ResolveCachedIdentityEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ol) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheEECs9rVkZwOUgsI_13deltalake_aws.exit155 unwind label %bb.fz

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheEECs9rVkZwOUgsI_13deltalake_aws.exit155: ; preds = %bb.gp, %.body128, %bb.gq, %bb.gt
  %.pn8 = phi { ptr, i32 } [ %i.ow, %bb.gt ], [ %eh.lpad-body129, %bb.gq ], [ %eh.lpad-body129, %.body128 ], [ %eh.lpad-body129, %bb.gp ] ; 3 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 2582
  store i8 0, ptr %i.oq, align 2
  %i.or = getelementptr inbounds nuw i8, ptr %0, i64 2520 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1778)
  %i.os = load ptr, ptr %i.or, align 8, !alias.scope !1778, !noundef !5 ; 2 uses
  %i.ot = icmp eq ptr %i.os, null
  br i1 %i.ot, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderEECs9rVkZwOUgsI_13deltalake_aws.exit, label %bb.gr

bb.gr:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheEECs9rVkZwOUgsI_13deltalake_aws.exit155
  %i.ou = atomicrmw add ptr %i.os, i64 -1 release, align 8, !noalias !1779
  %i.ov = icmp eq i64 %i.ou, 1
  br i1 %i.ov, label %bb.gs, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderEECs9rVkZwOUgsI_13deltalake_aws.exit

bb.gs:                                            ; preds = %bb.gr
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token12ProvideTokenEL_E9drop_slowCsjPG5xYjJYir_9aws_types(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.or) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderEECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.fz

bb.gt:                                            ; preds = %bb.gn
  %i.ow = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheEECs9rVkZwOUgsI_13deltalake_aws.exit155

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheEECs9rVkZwOUgsI_13deltalake_aws.exit: ; preds = %bb.gm, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider9checksums37request_checksum_calculation_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit, %bb.gn
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 2582
  store i8 0, ptr %i.ox, align 2
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 2520 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1780)
  %i.oz = load ptr, ptr %i.oy, align 8, !alias.scope !1780, !noundef !5 ; 2 uses
  %i.pa = icmp eq ptr %i.oz, null
  br i1 %i.pa, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs0_NtNtCsaB04DkjCm5a_10aws_config16default_provider5tokenNtBO_7Builder5build0ECs9rVkZwOUgsI_13deltalake_aws.exit, label %bb.gu

bb.gu:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheEECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.pb = atomicrmw add ptr %i.oz, i64 -1 release, align 8, !noalias !1781
  %i.pc = icmp eq i64 %i.pb, 1
  br i1 %i.pc, label %bb.gv, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs0_NtNtCsaB04DkjCm5a_10aws_config16default_provider5tokenNtBO_7Builder5build0ECs9rVkZwOUgsI_13deltalake_aws.exit

bb.gv:                                            ; preds = %bb.gu
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token12ProvideTokenEL_E9drop_slowCsjPG5xYjJYir_9aws_types(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.oy) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs0_NtNtCsaB04DkjCm5a_10aws_config16default_provider5tokenNtBO_7Builder5build0ECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %bb.dd
  %i.pd = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderEECs9rVkZwOUgsI_13deltalake_aws.exit

bb.gx:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs0_NtNtCsaB04DkjCm5a_10aws_config16default_provider5tokenNtBO_7Builder5build0ECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 2600 ; 4 uses
  %i.pf = load i64, ptr %i.pe, align 8, !range !17, !alias.scope !1782, !noundef !5
  %i.pg = icmp eq i64 %i.pf, -9223372036854775808
  br i1 %i.pg, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider31ignore_configured_endpoint_urls40ignore_configured_endpoint_urls_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.pe)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.ph = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.pe)
          to label %.body109 unwind label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.pi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %bb.gy
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.pe)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider31ignore_configured_endpoint_urls40ignore_configured_endpoint_urls_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.hb

bb.hb:                                            ; preds = %.invoke286, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i
  %i.pj = landingpad { ptr, i32 }
          cleanup
  br label %.body109

bb.hc:                                            ; preds = %bb.hd, %.body109
  %.pn14 = phi { ptr, i32 } [ %i.pl, %bb.hd ], [ %.pn12, %.body109 ]
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 2584
  store i8 0, ptr %i.pk, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 2585
  store i8 0, ptr %3, align 1
  br label %bb.gj

bb.hd:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider31ignore_configured_endpoint_urls40ignore_configured_endpoint_urls_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.pl = landingpad { ptr, i32 }
          cleanup
  br label %bb.hc

bb.he:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider31ignore_configured_endpoint_urls40ignore_configured_endpoint_urls_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.pm = getelementptr inbounds nuw i8, ptr %0, i64 2584
  store i8 0, ptr %i.pm, align 8
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 2585
  store i8 0, ptr %4, align 1
  br label %bb.gg

bb.hf:                                            ; preds = %bb.gi, %bb.bx
  %i.pn = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderEECs9rVkZwOUgsI_13deltalake_aws.exit152

bb.hg:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider27disable_request_compression36disable_request_compression_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 1920 ; 4 uses
  %i.pp = load i64, ptr %i.po, align 8, !range !18, !alias.scope !1783, !noundef !5
  %switch.i = icmp slt i64 %i.pp, -9223372036854775806
  br i1 %switch.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCsaB04DkjCm5a_10aws_config16default_provider8app_nameNtBL_7Builder8app_name0ECs9rVkZwOUgsI_13deltalake_aws.exit, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.po)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i unwind label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.pq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.po)
          to label %.body94 unwind label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.pr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i: ; preds = %bb.hh
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.po)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCsaB04DkjCm5a_10aws_config16default_provider8app_nameNtBL_7Builder8app_name0ECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.hk

bb.hk:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i, %common.ret.sink.split.i92
  %i.ps = landingpad { ptr, i32 }
          cleanup
  br label %.body94

bb.hl:                                            ; preds = %bb.hm, %.body88
  %.pn26 = phi { ptr, i32 } [ %i.pw, %bb.hm ], [ %.pn24, %.body88 ] ; 2 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 2567
  %i.pu = load i8, ptr %i.pt, align 1, !range !15, !noundef !5
  %i.pv = trunc nuw i8 %i.pu to i1
  br i1 %i.pv, label %bb.kv, label %.body145

bb.hm:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCsaB04DkjCm5a_10aws_config16default_provider12retry_configNtBL_7Builder12retry_config0ECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.pw = landingpad { ptr, i32 }
          cleanup
  br label %bb.hl

bb.hn:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCsaB04DkjCm5a_10aws_config16default_provider12retry_configNtBL_7Builder12retry_config0ECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.px = getelementptr inbounds nuw i8, ptr %0, i64 2567
  %i.py = load i8, ptr %i.px, align 1, !range !15, !noundef !5
  %i.pz = trunc nuw i8 %i.py to i1
  br i1 %i.pz, label %bb.ho, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit

bb.ho:                                            ; preds = %bb.hn
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 1664 ; 4 uses
  %i.qb = load i64, ptr %i.qa, align 8, !range !18, !alias.scope !1784, !noundef !5
  %switch.i165 = icmp slt i64 %i.qb, -9223372036854775806
  br i1 %switch.i165, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.qa)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i167 unwind label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.qc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.qa)
          to label %.body145 unwind label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %i.qd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i167: ; preds = %bb.hp
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.qa)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.hs

bb.hs:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i167, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsaB04DkjCm5a_10aws_config4meta6region19RegionProviderChainECs9rVkZwOUgsI_13deltalake_aws.exit.i
  %i.qe = landingpad { ptr, i32 }
          cleanup
  br label %.body145

bb.ht:                                            ; preds = %bb.hu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit
  store i8 0, ptr %i.mh, align 1
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider8use_fips17use_fips_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit

bb.hu:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 1472
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(192) %i.qf)
          to label %bb.ht unwind label %bb.hw

bb.hv:                                            ; preds = %bb.kw, %bb.hw, %.body145
  %.pn30 = phi { ptr, i32 } [ %i.qh, %bb.hw ], [ %.pn28, %bb.kw ], [ %.pn28, %.body145 ]
  %i.qg = getelementptr inbounds nuw i8, ptr %0, i64 2573
  store i8 0, ptr %i.qg, align 1
  br label %.body

bb.hw:                                            ; preds = %bb.hu
  %i.qh = landingpad { ptr, i32 }
          cleanup
  br label %bb.hv

bb.hx:                                            ; preds = %bb.ia, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider8use_fips17use_fips_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit
  store i8 0, ptr %i.li, align 2
  %i.qi = getelementptr inbounds nuw i8, ptr %0, i64 1264 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1785)
  %i.qj = load ptr, ptr %i.qi, align 8, !alias.scope !1785, !noundef !5 ; 2 uses
  %i.qk = icmp eq ptr %i.qj, null
  br i1 %i.qk, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.ql = atomicrmw add ptr %i.qj, i64 -1 release, align 8, !noalias !1786
  %i.qm = icmp eq i64 %i.ql, 1
  br i1 %i.qm, label %bb.hz, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit

bb.hz:                                            ; preds = %bb.hy
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep10AsyncSleepEL_E9drop_slowCsVcNsP0WZIc_22aws_smithy_runtime_api(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.qi) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.if

bb.ia:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCsaB04DkjCm5a_10aws_config16default_provider8use_fips17use_fips_provider0ECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.qn = getelementptr inbounds nuw i8, ptr %0, i64 1280
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(192) %i.qn)
          to label %bb.hx unwind label %bb.ie

bb.ib:                                            ; preds = %bb.kx, %bb.ie, %.body
  %.pn34 = phi { ptr, i32 } [ %i.qu, %bb.ie ], [ %.pn32, %bb.kx ], [ %.pn32, %.body ] ; 3 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %0, i64 2574
  store i8 0, ptr %i.qo, align 2
  %i.qp = getelementptr inbounds nuw i8, ptr %0, i64 1264 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1787)
  %i.qq = load ptr, ptr %i.qp, align 8, !alias.scope !1787, !noundef !5 ; 2 uses
  %i.qr = icmp eq ptr %i.qq, null
  br i1 %i.qr, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit173, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  %i.qs = atomicrmw add ptr %i.qq, i64 -1 release, align 8, !noalias !1788
  %i.qt = icmp eq i64 %i.qs, 1
  br i1 %i.qt, label %bb.id, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit173

bb.id:                                            ; preds = %bb.ic
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep10AsyncSleepEL_E9drop_slowCsVcNsP0WZIc_22aws_smithy_runtime_api(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.qp) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit173 unwind label %bb.fz

bb.ie:                                            ; preds = %bb.ia
  %i.qu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ib

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit173: ; preds = %bb.ic, %bb.ib, %bb.id, %bb.if
  %.pn36 = phi { ptr, i32 } [ %i.qz, %bb.if ], [ %.pn34, %bb.id ], [ %.pn34, %bb.ib ], [ %.pn34, %bb.ic ] ; 3 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %0, i64 2587
  store i8 0, ptr %i.qv, align 1
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 2575
  %i.qx = load i8, ptr %i.qw, align 1, !range !15, !noundef !5
  %i.qy = trunc nuw i8 %i.qx to i1
  br i1 %i.qy, label %bb.ky, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9PsDcNHE0mC_16aws_smithy_async4time16SharedTimeSourceECs9rVkZwOUgsI_13deltalake_aws.exit213

bb.if:                                            ; preds = %bb.hz
  %i.qz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit173

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit: ; preds = %bb.hy, %bb.hx, %bb.hz
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 2587
  store i8 0, ptr %i.ra, align 1
  %i.rb = getelementptr inbounds nuw i8, ptr %0, i64 2575 ; 2 uses
  %i.rc = load i8, ptr %i.rb, align 1, !range !15, !noundef !5
  %i.rd = trunc nuw i8 %i.rc to i1
  br i1 %i.rd, label %bb.ig, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9PsDcNHE0mC_16aws_smithy_async4time16SharedTimeSourceECs9rVkZwOUgsI_13deltalake_aws.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9PsDcNHE0mC_16aws_smithy_async4time16SharedTimeSourceECs9rVkZwOUgsI_13deltalake_aws.exit: ; preds = %bb.ig, %bb.ih, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit
  store i8 0, ptr %i.rb, align 1
  %i.re = getelementptr inbounds nuw i8, ptr %0, i64 2569 ; 2 uses
  %i.rf = load i8, ptr %i.re, align 1, !range !15, !noundef !5
  %i.rg = trunc nuw i8 %i.rf to i1
  br i1 %i.rg, label %bb.ij, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types8app_name7AppNameEECs9rVkZwOUgsI_13deltalake_aws.exit181

bb.ig:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.rh = getelementptr inbounds nuw i8, ptr %0, i64 1248 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1789)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1790)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1791)
  %i.ri = load ptr, ptr %i.rh, align 8, !alias.scope !1792, !nonnull !5, !noundef !5
  %i.rj = atomicrmw add ptr %i.ri, i64 -1 release, align 8, !noalias !1792
  %i.rk = icmp eq i64 %i.rj, 1
  br i1 %i.rk, label %bb.ih, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9PsDcNHE0mC_16aws_smithy_async4time16SharedTimeSourceECs9rVkZwOUgsI_13deltalake_aws.exit

bb.ih:                                            ; preds = %bb.ig
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs9PsDcNHE0mC_16aws_smithy_async4time10TimeSourceEL_E9drop_slowCsVcNsP0WZIc_22aws_smithy_runtime_api(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.rh) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9PsDcNHE0mC_16aws_smithy_async4time16SharedTimeSourceECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.ii

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9PsDcNHE0mC_16aws_smithy_async4time16SharedTimeSourceECs9rVkZwOUgsI_13deltalake_aws.exit213: ; preds = %bb.ky, %bb.kz, %bb.ii, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit173
  %.pn38 = phi { ptr, i32 } [ %i.rp, %bb.ii ], [ %.pn36, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit173 ], [ %.pn36, %bb.kz ], [ %.pn36, %bb.ky ] ; 4 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %0, i64 2575
  store i8 0, ptr %i.rl, align 1
  %i.rm = getelementptr inbounds nuw i8, ptr %0, i64 2569
  %i.rn = load i8, ptr %i.rm, align 1, !range !15, !noundef !5
  %i.ro = trunc nuw i8 %i.rn to i1
  br i1 %i.ro, label %bb.lb, label %bb.la

bb.ii:                                            ; preds = %bb.ih
  %i.rp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9PsDcNHE0mC_16aws_smithy_async4time16SharedTimeSourceECs9rVkZwOUgsI_13deltalake_aws.exit213

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types8app_name7AppNameEECs9rVkZwOUgsI_13deltalake_aws.exit181: ; preds = %bb.ij, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i177, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9PsDcNHE0mC_16aws_smithy_async4time16SharedTimeSourceECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.rq = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 4 uses
  %i.rr = load i64, ptr %i.rq, align 8, !range !17, !noundef !5
  %.not44 = icmp eq i64 %i.rr, -9223372036854775808
  br i1 %.not44, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4auth20AuthSchemePreferenceECs9rVkZwOUgsI_13deltalake_aws.exit, label %bb.io

bb.ij:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9PsDcNHE0mC_16aws_smithy_async4time16SharedTimeSourceECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.rs = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 4 uses
  %i.rt = load i64, ptr %i.rs, align 8, !range !18, !alias.scope !1793, !noundef !5
  %switch.i175 = icmp slt i64 %i.rt, -9223372036854775806
  br i1 %switch.i175, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types8app_name7AppNameEECs9rVkZwOUgsI_13deltalake_aws.exit181, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.rs)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i177 unwind label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.ru = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.rs)
          to label %.body178 unwind label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.rv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i177: ; preds = %bb.ik
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.rs)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types8app_name7AppNameEECs9rVkZwOUgsI_13deltalake_aws.exit181 unwind label %bb.in

bb.in:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i177
  %i.rw = landingpad { ptr, i32 }
          cleanup
  br label %.body178

.body178:                                         ; preds = %bb.il, %bb.in
  %eh.lpad-body179 = phi { ptr, i32 } [ %i.rw, %bb.in ], [ %i.ru, %bb.il ] ; 3 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.ry = load i64, ptr %i.rx, align 8, !range !17, !noundef !5
  %.not43 = icmp eq i64 %i.ry, -9223372036854775808
  br i1 %.not43, label %.body182, label %bb.jz

bb.io:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types8app_name7AppNameEECs9rVkZwOUgsI_13deltalake_aws.exit181
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 2576
  %i.sa = load i8, ptr %i.rz, align 8, !range !15, !noundef !5
  %i.sb = trunc nuw i8 %i.sa to i1
  br i1 %i.sb, label %bb.ip, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4auth20AuthSchemePreferenceECs9rVkZwOUgsI_13deltalake_aws.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4auth20AuthSchemePreferenceECs9rVkZwOUgsI_13deltalake_aws.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4auth12AuthSchemeIdEECs9rVkZwOUgsI_13deltalake_aws.exit.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types8app_name7AppNameEECs9rVkZwOUgsI_13deltalake_aws.exit181, %bb.io
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 2 uses
  %i.sd = load ptr, ptr %i.sc, align 8, !noundef !5 ; 2 uses
  %.not48 = icmp eq ptr %i.sd, null
  br i1 %.not48, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit, label %bb.it

bb.ip:                                            ; preds = %bb.io
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4auth12AuthSchemeIdENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.rq)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4auth12AuthSchemeIdEECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.se = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4auth12AuthSchemeIdENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.rq)
          to label %.body182 unwind label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.sf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4auth12AuthSchemeIdEECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %bb.ip
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4auth12AuthSchemeIdENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.rq)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4auth20AuthSchemePreferenceECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.is

.body182:                                         ; preds = %bb.is, %bb.iq, %.body178, %bb.ka, %bb.jz
  %.pn45 = phi { ptr, i32 } [ %eh.lpad-body179, %.body178 ], [ %eh.lpad-body179, %bb.ka ], [ %eh.lpad-body179, %bb.jz ], [ %i.si, %bb.is ], [ %i.se, %bb.iq ] ; 4 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 2 uses
  %i.sh = load ptr, ptr %i.sg, align 8, !noundef !5 ; 2 uses
  %.not47 = icmp eq ptr %i.sh, null
  br i1 %.not47, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit203, label %bb.kb

bb.is:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4auth12AuthSchemeIdEECs9rVkZwOUgsI_13deltalake_aws.exit.i
  %i.si = landingpad { ptr, i32 }
          cleanup
  br label %.body182

bb.it:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4auth20AuthSchemePreferenceECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.sj = getelementptr inbounds nuw i8, ptr %0, i64 2577
  %i.sk = load i8, ptr %i.sj, align 1, !range !15, !noundef !5
  %i.sl = trunc nuw i8 %i.sk to i1
  br i1 %i.sl, label %bb.iu, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit: ; preds = %bb.iu, %bb.iv, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4auth20AuthSchemePreferenceECs9rVkZwOUgsI_13deltalake_aws.exit, %bb.it
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.sn = load i64, ptr %i.sm, align 8, !range !4, !noundef !5
  %i.so = icmp eq i64 %i.sn, 2
  br i1 %i.so, label %bb.ix, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit

bb.iu:                                            ; preds = %bb.it
  %i.sp = atomicrmw add ptr %i.sd, i64 -1 release, align 8, !noalias !1794
  %i.sq = icmp eq i64 %i.sp, 1
  br i1 %i.sq, label %bb.iv, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit

bb.iv:                                            ; preds = %bb.iu
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity21ResolveCachedIdentityEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.sc) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.iw

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit203: ; preds = %bb.kc, %bb.kd, %.body182, %bb.kb, %bb.iw
  %.pn49 = phi { ptr, i32 } [ %i.su, %bb.iw ], [ %.pn45, %.body182 ], [ %.pn45, %bb.kb ], [ %.pn45, %bb.kd ], [ %.pn45, %bb.kc ] ; 4 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.ss = load i64, ptr %i.sr, align 8, !range !4, !noundef !5
  %i.st = icmp eq i64 %i.ss, 2
  br i1 %i.st, label %bb.ke, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit205

bb.iw:                                            ; preds = %bb.iv
  %i.su = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit203

bb.ix:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 2580
  %i.sw = load i8, ptr %i.sv, align 4, !range !15, !noundef !5
  %i.sx = trunc nuw i8 %i.sw to i1
  br i1 %i.sx, label %bb.iy, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit: ; preds = %bb.iy, %bb.iz, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit, %bb.ix
  %i.sy = getelementptr inbounds nuw i8, ptr %0, i64 1152 ; 2 uses
  %i.sz = load ptr, ptr %i.sy, align 8, !noundef !5 ; 2 uses
  %.not54 = icmp eq ptr %i.sz, null
  br i1 %.not54, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit, label %bb.jb

bb.iy:                                            ; preds = %bb.ix
  %i.ta = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1795)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1796)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1797)
  %i.tb = load ptr, ptr %i.ta, align 8, !alias.scope !1798, !nonnull !5, !noundef !5
  %i.tc = atomicrmw add ptr %i.tb, i64 -1 release, align 8, !noalias !1798
  %i.td = icmp eq i64 %i.tc, 1
  br i1 %i.td, label %bb.iz, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit

bb.iz:                                            ; preds = %bb.iy
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials18ProvideCredentialsEL_E9drop_slowCsjPG5xYjJYir_9aws_types(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ta) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.ja

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit205: ; preds = %bb.kf, %bb.kg, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit203, %bb.ke, %bb.ja
  %.pn51 = phi { ptr, i32 } [ %i.tg, %bb.ja ], [ %.pn49, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit203 ], [ %.pn49, %bb.ke ], [ %.pn49, %bb.kg ], [ %.pn49, %bb.kf ] ; 4 uses
  %i.te = getelementptr inbounds nuw i8, ptr %0, i64 1152 ; 2 uses
  %i.tf = load ptr, ptr %i.te, align 8, !noundef !5 ; 2 uses
  %.not53 = icmp eq ptr %i.tf, null
  br i1 %.not53, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit207, label %bb.kh

bb.ja:                                            ; preds = %bb.iz
  %i.tg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit205

bb.jb:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.th = getelementptr inbounds nuw i8, ptr %0, i64 2579
  %i.ti = load i8, ptr %i.th, align 1, !range !15, !noundef !5
  %i.tj = trunc nuw i8 %i.ti to i1
  br i1 %i.tj, label %bb.jc, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit: ; preds = %bb.jc, %bb.jd, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit, %bb.jb
  %i.tk = getelementptr inbounds nuw i8, ptr %0, i64 2568 ; 2 uses
  %i.tl = load i8, ptr %i.tk, align 8, !range !15, !noundef !5
  %i.tm = trunc nuw i8 %i.tl to i1
  br i1 %i.tm, label %bb.jf, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit193

bb.jc:                                            ; preds = %bb.jb
  %i.tn = atomicrmw add ptr %i.sz, i64 -1 release, align 8, !noalias !1799
  %i.to = icmp eq i64 %i.tn, 1
  br i1 %i.to, label %bb.jd, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit

bb.jd:                                            ; preds = %bb.jc
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token12ProvideTokenEL_E9drop_slowCsjPG5xYjJYir_9aws_types(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.sy) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.je

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit207: ; preds = %bb.ki, %bb.kj, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit205, %bb.kh, %bb.je
  %.pn55 = phi { ptr, i32 } [ %i.ts, %bb.je ], [ %.pn51, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit205 ], [ %.pn51, %bb.kh ], [ %.pn51, %bb.kj ], [ %.pn51, %bb.ki ] ; 2 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %0, i64 2568
  %i.tq = load i8, ptr %i.tp, align 8, !range !15, !noundef !5
  %i.tr = trunc nuw i8 %i.tq to i1
  br i1 %i.tr, label %bb.kk, label %.body190

bb.je:                                            ; preds = %bb.jd
  %i.ts = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit207

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit193: ; preds = %bb.jf, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i189, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.tt = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %i.tu = load ptr, ptr %i.tt, align 8, !noundef !5 ; 4 uses
  %.not60 = icmp eq ptr %i.tu, null
  br i1 %.not60, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit198, label %bb.jk

bb.jf:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.tv = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 4 uses
  %i.tw = load i64, ptr %i.tv, align 8, !range !17, !alias.scope !1800, !noundef !5
  %i.tx = icmp eq i64 %i.tw, -9223372036854775808
  br i1 %i.tx, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit193, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.tv)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i189 unwind label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.ty = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.tv)
          to label %.body190 unwind label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.tz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i189: ; preds = %bb.jg
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.tv)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit193 unwind label %bb.jj

.body190:                                         ; preds = %bb.jj, %bb.jh, %bb.kk, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit207
  %.pn57 = phi { ptr, i32 } [ %.pn55, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit207 ], [ %.pn55, %bb.kk ], [ %i.uc, %bb.jj ], [ %i.ty, %bb.jh ] ; 3 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %i.ub = load ptr, ptr %i.ua, align 8, !noundef !5 ; 2 uses
  %.not59 = icmp eq ptr %i.ub, null
  br i1 %.not59, label %.body196, label %bb.kl

bb.jj:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i189
  %i.uc = landingpad { ptr, i32 }
          cleanup
  br label %.body190

bb.jk:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit193
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 2581
  %i.ue = load i8, ptr %i.ud, align 1, !range !15, !noundef !5
  %i.uf = trunc nuw i8 %i.ue to i1
  br i1 %i.uf, label %bb.jl, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit198

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit198: ; preds = %bb.jo, %bb.jn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit193, %bb.jk
  %i.ug = getelementptr inbounds nuw i8, ptr %0, i64 2570 ; 2 uses
  %i.uh = load i8, ptr %i.ug, align 2, !range !15, !noundef !5
  %i.ui = trunc nuw i8 %i.uh to i1
  br i1 %i.ui, label %bb.jr, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit200

bb.jl:                                            ; preds = %bb.jk
  %i.uj = getelementptr i8, ptr %0, i64 1184
  %.val73 = load ptr, ptr %i.uj, align 8, !nonnull !5, !align !12, !noundef !5 ; 5 uses
  %i.uk = load ptr, ptr %.val73, align 8, !invariant.load !5 ; 2 uses
  %.not.i194 = icmp eq ptr %i.uk, null
  br i1 %.not.i194, label %bb.jn, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  invoke void %i.uk(ptr noundef nonnull %i.tu)
          to label %bb.jn unwind label %bb.jp, !inline_history !25

bb.jn:                                            ; preds = %bb.jm, %bb.jl
  %i.ul = getelementptr inbounds nuw i8, ptr %.val73, i64 8
  %i.um = load i64, ptr %i.ul, align 8, !range !20, !invariant.load !5 ; 2 uses
  %i.un = icmp eq i64 %i.um, 0
  br i1 %i.un, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit198, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %i.uo = getelementptr inbounds nuw i8, ptr %.val73, i64 16
  %i.up = load i64, ptr %i.uo, align 8, !range !21, !invariant.load !5
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.tu, i64 noundef range(i64 1, 0) %i.um, i64 noundef range(i64 1, 536870913) %i.up) #22
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit198

bb.jp:                                            ; preds = %bb.jm
  %i.uq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %.val73, i64 8
  %i.us = load i64, ptr %i.ur, align 8, !range !20, !invariant.load !5 ; 2 uses
  %i.ut = icmp eq i64 %i.us, 0
  br i1 %i.ut, label %.body196, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  %i.uu = getelementptr inbounds nuw i8, ptr %.val73, i64 16
  %i.uv = load i64, ptr %i.uu, align 8, !range !21, !invariant.load !5
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.tu, i64 noundef range(i64 1, 0) %i.us, i64 noundef range(i64 1, 536870913) %i.uv) #22
  br label %.body196

.body196:                                         ; preds = %bb.jq, %bb.jp, %bb.km, %.body190, %bb.kl
  %.pn61 = phi { ptr, i32 } [ %.pn57, %.body190 ], [ %.pn57, %bb.km ], [ %.pn57, %bb.kl ], [ %i.uq, %bb.jp ], [ %i.uq, %bb.jq ] ; 4 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 2570
  %i.ux = load i8, ptr %i.uw, align 2, !range !15, !noundef !5
  %i.uy = trunc nuw i8 %i.ux to i1
  br i1 %i.uy, label %bb.kn, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit209

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit200: ; preds = %bb.js, %bb.jr, %bb.jt, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit198
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 2578
  %i.va = load i8, ptr %i.uz, align 2, !range !15, !noundef !5
  %i.vb = trunc nuw i8 %i.va to i1
  br i1 %i.vb, label %bb.jv, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4http16SharedHttpClientEECs9rVkZwOUgsI_13deltalake_aws.exit

bb.jr:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws.exit198
  %i.vc = getelementptr inbounds nuw i8, ptr %0, i64 1192 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1801)
  %i.vd = load ptr, ptr %i.vc, align 8, !alias.scope !1801, !noundef !5 ; 2 uses
  %i.ve = icmp eq ptr %i.vd, null
  br i1 %i.ve, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit200, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.vf = atomicrmw add ptr %i.vd, i64 -1 release, align 8, !noalias !1802
  %i.vg = icmp eq i64 %i.vf, 1
  br i1 %i.vg, label %bb.jt, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit200

bb.jt:                                            ; preds = %bb.js
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep10AsyncSleepEL_E9drop_slowCsVcNsP0WZIc_22aws_smithy_runtime_api(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.vc) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit200 unwind label %bb.ju

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit209: ; preds = %bb.ko, %bb.kn, %bb.kp, %bb.ju, %.body196
  %.pn63 = phi { ptr, i32 } [ %i.vk, %bb.ju ], [ %.pn61, %.body196 ], [ %.pn61, %bb.kp ], [ %.pn61, %bb.kn ], [ %.pn61, %bb.ko ] ; 4 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %0, i64 2578
  %i.vi = load i8, ptr %i.vh, align 2, !range !15, !noundef !5
  %i.vj = trunc nuw i8 %i.vi to i1
  br i1 %i.vj, label %bb.kq, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4http16SharedHttpClientEECs9rVkZwOUgsI_13deltalake_aws.exit211

bb.ju:                                            ; preds = %bb.jt
  %i.vk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit209

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4http16SharedHttpClientEECs9rVkZwOUgsI_13deltalake_aws.exit: ; preds = %bb.jw, %bb.jv, %bb.jx, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit200
  %i.vl = getelementptr inbounds nuw i8, ptr %0, i64 2576
  store i8 0, ptr %i.tk, align 8
  store i8 0, ptr %i.re, align 1
  %i.vm = getelementptr inbounds nuw i8, ptr %0, i64 2588
  store i8 0, ptr %i.ug, align 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.vl, i8 0, i64 6, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.vm, i8 0, i64 5, i1 false)
  br label %common.ret

bb.jv:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit200
  %i.vn = getelementptr inbounds nuw i8, ptr %0, i64 1208 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1803)
  %i.vo = load ptr, ptr %i.vn, align 8, !alias.scope !1803, !noundef !5 ; 2 uses
  %i.vp = icmp eq ptr %i.vo, null
  br i1 %i.vp, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4http16SharedHttpClientEECs9rVkZwOUgsI_13deltalake_aws.exit, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.vq = atomicrmw add ptr %i.vo, i64 -1 release, align 8, !noalias !1804
  %i.vr = icmp eq i64 %i.vq, 1
  br i1 %i.vr, label %bb.jx, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4http16SharedHttpClientEECs9rVkZwOUgsI_13deltalake_aws.exit

bb.jx:                                            ; preds = %bb.jw
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4http10HttpClientEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.vn) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4http16SharedHttpClientEECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.vs = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4http16SharedHttpClientEECs9rVkZwOUgsI_13deltalake_aws.exit211

bb.jz:                                            ; preds = %.body178
  %i.vt = getelementptr inbounds nuw i8, ptr %0, i64 2576
  %i.vu = load i8, ptr %i.vt, align 8, !range !15, !noundef !5
  %i.vv = trunc nuw i8 %i.vu to i1
  br i1 %i.vv, label %bb.ka, label %.body182

bb.ka:                                            ; preds = %bb.jz
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4auth20AuthSchemePreferenceECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(24) %i.rx) #30
          to label %.body182 unwind label %bb.fz

bb.kb:                                            ; preds = %.body182
  %i.vw = getelementptr inbounds nuw i8, ptr %0, i64 2577
  %i.vx = load i8, ptr %i.vw, align 1, !range !15, !noundef !5
  %i.vy = trunc nuw i8 %i.vx to i1
  br i1 %i.vy, label %bb.kc, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit203

bb.kc:                                            ; preds = %bb.kb
  %i.vz = atomicrmw add ptr %i.sh, i64 -1 release, align 8, !noalias !1805
  %i.wa = icmp eq i64 %i.vz, 1
  br i1 %i.wa, label %bb.kd, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit203

bb.kd:                                            ; preds = %bb.kc
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity21ResolveCachedIdentityEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.sg) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit203 unwind label %bb.fz

bb.ke:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit203
  %i.wb = getelementptr inbounds nuw i8, ptr %0, i64 2580
  %i.wc = load i8, ptr %i.wb, align 4, !range !15, !noundef !5
  %i.wd = trunc nuw i8 %i.wc to i1
  br i1 %i.wd, label %bb.kf, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit205

bb.kf:                                            ; preds = %bb.ke
  %i.we = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1806)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1807)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1808)
  %i.wf = load ptr, ptr %i.we, align 8, !alias.scope !1809, !nonnull !5, !noundef !5
  %i.wg = atomicrmw add ptr %i.wf, i64 -1 release, align 8, !noalias !1809
  %i.wh = icmp eq i64 %i.wg, 1
  br i1 %i.wh, label %bb.kg, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit205

bb.kg:                                            ; preds = %bb.kf
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials18ProvideCredentialsEL_E9drop_slowCsjPG5xYjJYir_9aws_types(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.we) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit205 unwind label %bb.fz

bb.kh:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit205
  %i.wi = getelementptr inbounds nuw i8, ptr %0, i64 2579
  %i.wj = load i8, ptr %i.wi, align 1, !range !15, !noundef !5
  %i.wk = trunc nuw i8 %i.wj to i1
  br i1 %i.wk, label %bb.ki, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit207

bb.ki:                                            ; preds = %bb.kh
  %i.wl = atomicrmw add ptr %i.tf, i64 -1 release, align 8, !noalias !1810
  %i.wm = icmp eq i64 %i.wl, 1
  br i1 %i.wm, label %bb.kj, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit207

bb.kj:                                            ; preds = %bb.ki
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token12ProvideTokenEL_E9drop_slowCsjPG5xYjJYir_9aws_types(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.te) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit207 unwind label %bb.fz

bb.kk:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit207
  %i.wn = getelementptr inbounds nuw i8, ptr %0, i64 712
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.wn) #30
          to label %.body190 unwind label %bb.fz

bb.kl:                                            ; preds = %.body190
  %i.wo = getelementptr inbounds nuw i8, ptr %0, i64 2581
  %i.wp = load i8, ptr %i.wo, align 1, !range !15, !noundef !5
  %i.wq = trunc nuw i8 %i.wp to i1
  br i1 %i.wq, label %bb.km, label %.body196

bb.km:                                            ; preds = %bb.kl
  %i.wr = getelementptr i8, ptr %0, i64 1184
  %.val71 = load ptr, ptr %i.wr, align 8, !nonnull !5, !align !12, !noundef !5
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws(ptr nonnull %i.ub, ptr nonnull %.val71) #30
          to label %.body196 unwind label %bb.fz

bb.kn:                                            ; preds = %.body196
  %i.ws = getelementptr inbounds nuw i8, ptr %0, i64 1192 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1811)
  %i.wt = load ptr, ptr %i.ws, align 8, !alias.scope !1811, !noundef !5 ; 2 uses
  %i.wu = icmp eq ptr %i.wt, null
  br i1 %i.wu, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit209, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %i.wv = atomicrmw add ptr %i.wt, i64 -1 release, align 8, !noalias !1812
  %i.ww = icmp eq i64 %i.wv, 1
  br i1 %i.ww, label %bb.kp, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit209

bb.kp:                                            ; preds = %bb.ko
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep10AsyncSleepEL_E9drop_slowCsVcNsP0WZIc_22aws_smithy_runtime_api(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ws) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit209 unwind label %bb.fz

bb.kq:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit209
  %i.wx = getelementptr inbounds nuw i8, ptr %0, i64 1208 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1813)
  %i.wy = load ptr, ptr %i.wx, align 8, !alias.scope !1813, !noundef !5 ; 2 uses
  %i.wz = icmp eq ptr %i.wy, null
  br i1 %i.wz, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4http16SharedHttpClientEECs9rVkZwOUgsI_13deltalake_aws.exit211, label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  %i.xa = atomicrmw add ptr %i.wy, i64 -1 release, align 8, !noalias !1814
  %i.xb = icmp eq i64 %i.xa, 1
  br i1 %i.xb, label %bb.ks, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4http16SharedHttpClientEECs9rVkZwOUgsI_13deltalake_aws.exit211

bb.ks:                                            ; preds = %bb.kr
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4http10HttpClientEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.wx) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4http16SharedHttpClientEECs9rVkZwOUgsI_13deltalake_aws.exit211 unwind label %bb.fz

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4http16SharedHttpClientEECs9rVkZwOUgsI_13deltalake_aws.exit211: ; preds = %bb.lx, %bb.lw, %bb.ly, %bb.kr, %bb.kq, %bb.ks, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit221, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit209, %bb.jy
  %.pn65 = phi { ptr, i32 } [ %i.vs, %bb.jy ], [ %.pn38, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit221 ], [ %.pn63, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit209 ], [ %.pn63, %bb.kr ], [ %.pn63, %bb.ks ], [ %.pn63, %bb.kq ], [ %.pn38, %bb.ly ], [ %.pn38, %bb.lw ], [ %.pn38, %bb.lx ]
  %i.xc = getelementptr inbounds nuw i8, ptr %0, i64 2576
  %i.xd = getelementptr inbounds nuw i8, ptr %0, i64 2568
  store i8 0, ptr %i.xd, align 8
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 2569
  store i8 0, ptr %5, align 1
  %i.xe = getelementptr inbounds nuw i8, ptr %0, i64 2588
  %i.xf = getelementptr inbounds nuw i8, ptr %0, i64 2570
  store i8 0, ptr %i.xf, align 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.xc, i8 0, i64 6, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.xe, i8 0, i64 5, i1 false)
  resume { ptr, i32 } %.pn65

bb.kt:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderEECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.xg = getelementptr inbounds nuw i8, ptr %0, i64 2600
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xg) #30
          to label %.body109 unwind label %bb.fz

bb.ku:                                            ; preds = %.body99
  %i.xh = getelementptr inbounds nuw i8, ptr %0, i64 1920
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types8app_name7AppNameEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xh) #30
          to label %.body94 unwind label %bb.fz

bb.kv:                                            ; preds = %bb.hl
  %i.xi = getelementptr inbounds nuw i8, ptr %0, i64 1664
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types6region6RegionEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xi) #30
          to label %.body145 unwind label %bb.fz

bb.kw:                                            ; preds = %.body145
  %i.xj = getelementptr inbounds nuw i8, ptr %0, i64 1472
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(192) %i.xj) #30
          to label %bb.hv unwind label %bb.fz

bb.kx:                                            ; preds = %.body
  %i.xk = getelementptr inbounds nuw i8, ptr %0, i64 1280
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsaB04DkjCm5a_10aws_config15provider_config14ProviderConfigECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(192) %i.xk) #30
          to label %bb.ib unwind label %bb.fz

bb.ky:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit173
  %i.xl = getelementptr inbounds nuw i8, ptr %0, i64 1248 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1815)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1816)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1817)
  %i.xm = load ptr, ptr %i.xl, align 8, !alias.scope !1818, !nonnull !5, !noundef !5
  %i.xn = atomicrmw add ptr %i.xm, i64 -1 release, align 8, !noalias !1818
  %i.xo = icmp eq i64 %i.xn, 1
  br i1 %i.xo, label %bb.kz, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9PsDcNHE0mC_16aws_smithy_async4time16SharedTimeSourceECs9rVkZwOUgsI_13deltalake_aws.exit213

bb.kz:                                            ; preds = %bb.ky
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs9PsDcNHE0mC_16aws_smithy_async4time10TimeSourceEL_E9drop_slowCsVcNsP0WZIc_22aws_smithy_runtime_api(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.xl) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9PsDcNHE0mC_16aws_smithy_async4time16SharedTimeSourceECs9rVkZwOUgsI_13deltalake_aws.exit213 unwind label %bb.fz

bb.la:                                            ; preds = %bb.lb, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9PsDcNHE0mC_16aws_smithy_async4time16SharedTimeSourceECs9rVkZwOUgsI_13deltalake_aws.exit213
  %i.xp = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.xq = load i64, ptr %i.xp, align 8, !range !17, !noundef !5
  %.not = icmp eq i64 %i.xq, -9223372036854775808
  br i1 %.not, label %bb.ld, label %bb.lc

bb.lb:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9PsDcNHE0mC_16aws_smithy_async4time16SharedTimeSourceECs9rVkZwOUgsI_13deltalake_aws.exit213
  %i.xr = getelementptr inbounds nuw i8, ptr %0, i64 976
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types8app_name7AppNameEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xr) #30
          to label %bb.la unwind label %bb.fz

bb.lc:                                            ; preds = %bb.la
  %i.xs = getelementptr inbounds nuw i8, ptr %0, i64 2576
  %i.xt = load i8, ptr %i.xs, align 8, !range !15, !noundef !5
  %i.xu = trunc nuw i8 %i.xt to i1
  br i1 %i.xu, label %bb.le, label %bb.ld

bb.ld:                                            ; preds = %bb.la, %bb.le, %bb.lc
  %i.xv = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 2 uses
  %i.xw = load ptr, ptr %i.xv, align 8, !noundef !5 ; 2 uses
  %.not40 = icmp eq ptr %i.xw, null
  br i1 %.not40, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit215, label %bb.lf

bb.le:                                            ; preds = %bb.lc
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4auth20AuthSchemePreferenceECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(24) %i.xp) #30
          to label %bb.ld unwind label %bb.fz

bb.lf:                                            ; preds = %bb.ld
  %i.xx = getelementptr inbounds nuw i8, ptr %0, i64 2577
  %i.xy = load i8, ptr %i.xx, align 1, !range !15, !noundef !5
  %i.xz = trunc nuw i8 %i.xy to i1
  br i1 %i.xz, label %bb.lg, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit215

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit215: ; preds = %bb.lg, %bb.lh, %bb.ld, %bb.lf
  %i.ya = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.yb = load i64, ptr %i.ya, align 8, !range !4, !noundef !5
  %i.yc = icmp eq i64 %i.yb, 2
  br i1 %i.yc, label %bb.li, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit217

bb.lg:                                            ; preds = %bb.lf
  %i.yd = atomicrmw add ptr %i.xw, i64 -1 release, align 8, !noalias !1819
  %i.ye = icmp eq i64 %i.yd, 1
  br i1 %i.ye, label %bb.lh, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit215

bb.lh:                                            ; preds = %bb.lg
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity21ResolveCachedIdentityEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.xv) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit215 unwind label %bb.fz

bb.li:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit215
  %i.yf = getelementptr inbounds nuw i8, ptr %0, i64 2580
  %i.yg = load i8, ptr %i.yf, align 4, !range !15, !noundef !5
  %i.yh = trunc nuw i8 %i.yg to i1
  br i1 %i.yh, label %bb.lj, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit217

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit217: ; preds = %bb.lj, %bb.lk, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client8identity19SharedIdentityCacheECs9rVkZwOUgsI_13deltalake_aws.exit215, %bb.li
  %i.yi = getelementptr inbounds nuw i8, ptr %0, i64 1152 ; 2 uses
  %i.yj = load ptr, ptr %i.yi, align 8, !noundef !5 ; 2 uses
  %.not41 = icmp eq ptr %i.yj, null
  br i1 %.not41, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit219, label %bb.ll

bb.lj:                                            ; preds = %bb.li
  %i.yk = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1820)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1821)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1822)
  %i.yl = load ptr, ptr %i.yk, align 8, !alias.scope !1823, !nonnull !5, !noundef !5
  %i.ym = atomicrmw add ptr %i.yl, i64 -1 release, align 8, !noalias !1823
  %i.yn = icmp eq i64 %i.ym, 1
  br i1 %i.yn, label %bb.lk, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit217

bb.lk:                                            ; preds = %bb.lj
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials18ProvideCredentialsEL_E9drop_slowCsjPG5xYjJYir_9aws_types(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.yk) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit217 unwind label %bb.fz

bb.ll:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit217
  %i.yo = getelementptr inbounds nuw i8, ptr %0, i64 2579
  %i.yp = load i8, ptr %i.yo, align 1, !range !15, !noundef !5
  %i.yq = trunc nuw i8 %i.yp to i1
  br i1 %i.yq, label %bb.lm, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit219

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit219: ; preds = %bb.lm, %bb.ln, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials25SharedCredentialsProviderECs9rVkZwOUgsI_13deltalake_aws.exit217, %bb.ll
  %i.yr = getelementptr inbounds nuw i8, ptr %0, i64 2568
  %i.ys = load i8, ptr %i.yr, align 8, !range !15, !noundef !5
  %i.yt = trunc nuw i8 %i.ys to i1
  br i1 %i.yt, label %bb.lp, label %bb.lo

bb.lm:                                            ; preds = %bb.ll
  %i.yu = atomicrmw add ptr %i.yj, i64 -1 release, align 8, !noalias !1824
  %i.yv = icmp eq i64 %i.yu, 1
  br i1 %i.yv, label %bb.ln, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit219

bb.ln:                                            ; preds = %bb.lm
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token12ProvideTokenEL_E9drop_slowCsjPG5xYjJYir_9aws_types(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.yi) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit219 unwind label %bb.fz

bb.lo:                                            ; preds = %bb.lp, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit219
  %i.yw = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %i.yx = load ptr, ptr %i.yw, align 8, !noundef !5 ; 2 uses
  %.not42 = icmp eq ptr %i.yx, null
  br i1 %.not42, label %bb.lr, label %bb.lq

bb.lp:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider5token19SharedTokenProviderECs9rVkZwOUgsI_13deltalake_aws.exit219
  %i.yy = getelementptr inbounds nuw i8, ptr %0, i64 712
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.yy) #30
          to label %bb.lo unwind label %bb.fz

bb.lq:                                            ; preds = %bb.lo
  %i.yz = getelementptr inbounds nuw i8, ptr %0, i64 2581
  %i.za = load i8, ptr %i.yz, align 1, !range !15, !noundef !5
  %i.zb = trunc nuw i8 %i.za to i1
  br i1 %i.zb, label %bb.ls, label %bb.lr

bb.lr:                                            ; preds = %bb.ls, %bb.lo, %bb.lq
  %i.zc = getelementptr inbounds nuw i8, ptr %0, i64 2570
  %i.zd = load i8, ptr %i.zc, align 2, !range !15, !noundef !5
  %i.ze = trunc nuw i8 %i.zd to i1
  br i1 %i.ze, label %bb.lt, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit221

bb.ls:                                            ; preds = %bb.lq
  %i.zf = getelementptr i8, ptr %0, i64 1184
  %.val69 = load ptr, ptr %i.zf, align 8, !nonnull !5, !align !12, !noundef !5
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtCsaB04DkjCm5a_10aws_config4meta6region13ProvideRegionEL_EECs9rVkZwOUgsI_13deltalake_aws(ptr nonnull %i.yx, ptr nonnull %.val69) #30
          to label %bb.lr unwind label %bb.fz

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit221: ; preds = %bb.lu, %bb.lt, %bb.lv, %bb.lr
  %i.zg = getelementptr inbounds nuw i8, ptr %0, i64 2578
  %i.zh = load i8, ptr %i.zg, align 2, !range !15, !noundef !5
  %i.zi = trunc nuw i8 %i.zh to i1
  br i1 %i.zi, label %bb.lw, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4http16SharedHttpClientEECs9rVkZwOUgsI_13deltalake_aws.exit211

bb.lt:                                            ; preds = %bb.lr
  %i.zj = getelementptr inbounds nuw i8, ptr %0, i64 1192 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1825)
  %i.zk = load ptr, ptr %i.zj, align 8, !alias.scope !1825, !noundef !5 ; 2 uses
  %i.zl = icmp eq ptr %i.zk, null
  br i1 %i.zl, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit221, label %bb.lu

bb.lu:                                            ; preds = %bb.lt
  %i.zm = atomicrmw add ptr %i.zk, i64 -1 release, align 8, !noalias !1826
  %i.zn = icmp eq i64 %i.zm, 1
  br i1 %i.zn, label %bb.lv, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit221

bb.lv:                                            ; preds = %bb.lu
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep10AsyncSleepEL_E9drop_slowCsVcNsP0WZIc_22aws_smithy_runtime_api(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.zj) #31
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit221 unwind label %bb.fz

bb.lw:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs9PsDcNHE0mC_16aws_smithy_async2rt5sleep16SharedAsyncSleepEECs9rVkZwOUgsI_13deltalake_aws.exit221
  %i.zo = getelementptr inbounds nuw i8, ptr %0, i64 1208 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1827)
  %i.zp = load ptr, ptr %i.zo, align 8, !alias.scope !1827, !noundef !5 ; 2 uses
  %i.zq = icmp eq ptr %i.zp, null
  br i1 %i.zq, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client4http16SharedHttpClientEECs9rVkZwOUgsI_13deltalake_aws.exit211, label %bb.lx

bb.lx:                                            ; preds = %bb.lw
end_hunk_1
begin_hunk_2_@_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtCs9rVkZwOUgsI_13deltalake_aws11credentials19resolve_credentials0EBM_:bb.a
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i18.i unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %.body19.i unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i18.i: ; preds = %bb.ao
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.ar

.body19.i:                                        ; preds = %bb.ar, %bb.ap, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.bv, %bb.ar ], [ %i.bs, %bb.ap ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 744
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bu) #30
          to label %.body24.i unwind label %bb.bm

bb.ar:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i18.i
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %.body19.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i18.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 4 uses
  %i.bx = load i64, ptr %i.bw, align 8, !range !17, !alias.scope !1954, !noundef !5
  %i.by = icmp eq i64 %i.bx, -9223372036854775808
  br i1 %i.by, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit27.i, label %bb.as

bb.as:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit.i
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bw)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i23.i unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bw)
          to label %.body24.i unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i23.i: ; preds = %bb.as
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bw)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit27.i unwind label %bb.av

.body24.i:                                        ; preds = %bb.av, %bb.at, %.body19.i
  %.pn5.i = phi { ptr, i32 } [ %.pn.i, %.body19.i ], [ %i.cc, %bb.av ], [ %i.bz, %bb.at ]
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 768
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cb) #30
          to label %.body30.i unwind label %bb.bm

bb.av:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i23.i
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %.body24.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit27.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i23.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit.i
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 4 uses
  %i.ce = load i64, ptr %i.cd, align 8, !range !17, !alias.scope !1955, !noundef !5
  %i.cf = icmp eq i64 %i.ce, -9223372036854775808
  br i1 %i.cf, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit33.i, label %bb.aw

bb.aw:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit27.i
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cd)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i29.i unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.cg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cd)
          to label %.body30.i unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i29.i: ; preds = %bb.aw
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cd)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit33.i unwind label %bb.az

.body30.i:                                        ; preds = %bb.az, %bb.ax, %.body24.i
  %.pn7.i = phi { ptr, i32 } [ %.pn5.i, %.body24.i ], [ %i.cj, %bb.az ], [ %i.cg, %bb.ax ]
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 792
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types23__policy_descriptor_type20PolicyDescriptorTypeEEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(24) %i.ci) #30
          to label %.body34.i unwind label %bb.bm

bb.az:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i29.i
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %.body30.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit33.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i29.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit27.i
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 4 uses
  %i.cl = load i64, ptr %i.ck, align 8, !range !17, !alias.scope !1956, !noundef !5
  %i.cm = icmp eq i64 %i.cl, -9223372036854775808
  br i1 %i.cm, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types23__policy_descriptor_type20PolicyDescriptorTypeEEECs9rVkZwOUgsI_13deltalake_aws.exit.i, label %bb.ba

bb.ba:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit33.i
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types23__policy_descriptor_type20PolicyDescriptorTypeENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ck)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types23__policy_descriptor_type20PolicyDescriptorTypeEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types23__policy_descriptor_type20PolicyDescriptorTypeENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ck)
          to label %.body34.i unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types23__policy_descriptor_type20PolicyDescriptorTypeEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i: ; preds = %bb.ba
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types23__policy_descriptor_type20PolicyDescriptorTypeENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ck)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types23__policy_descriptor_type20PolicyDescriptorTypeEEECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.bd

.body34.i:                                        ; preds = %bb.bd, %bb.bb, %.body30.i
  %.pn9.i = phi { ptr, i32 } [ %.pn7.i, %.body30.i ], [ %i.cq, %bb.bd ], [ %i.cn, %bb.bb ]
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 840
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types6region6RegionEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cp) #30
          to label %.body37.i unwind label %bb.bm

bb.bd:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types23__policy_descriptor_type20PolicyDescriptorTypeEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types23__policy_descriptor_type20PolicyDescriptorTypeEEECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types23__policy_descriptor_type20PolicyDescriptorTypeEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws.exit33.i
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 4 uses
  %i.cs = load i64, ptr %i.cr, align 8, !range !18, !alias.scope !1957, !noundef !5
  %switch.i.i = icmp slt i64 %i.cs, -9223372036854775806
  br i1 %switch.i.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types6region6RegionEECs9rVkZwOUgsI_13deltalake_aws.exit.i, label %bb.be

bb.be:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types23__policy_descriptor_type20PolicyDescriptorTypeEEECs9rVkZwOUgsI_13deltalake_aws.exit.i
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cr)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i unwind label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cr)
          to label %.body37.i unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i: ; preds = %bb.be
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cr)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types6region6RegionEECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.bh

bb.bh:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body37.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types6region6RegionEECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types23__policy_descriptor_type20PolicyDescriptorTypeEEECs9rVkZwOUgsI_13deltalake_aws.exit.i
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 816 ; 4 uses
  %i.cx = load i64, ptr %i.cw, align 8, !range !17, !alias.scope !1958, !noundef !5
  %i.cy = icmp eq i64 %i.cx, -9223372036854775808
  br i1 %i.cy, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types4__tag3TagEEECs9rVkZwOUgsI_13deltalake_aws.exit.i, label %bb.bi

bb.bi:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types6region6RegionEECs9rVkZwOUgsI_13deltalake_aws.exit.i
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types4__tag3TagENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cw)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types4__tag3TagEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i unwind label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types4__tag3TagENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cw)
          to label %.body40.i unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types4__tag3TagEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i: ; preds = %bb.bi
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types4__tag3TagENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cw)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types4__tag3TagEEECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.bl

.body40.i:                                        ; preds = %bb.bs, %.body37.i, %bb.bl, %bb.bj
  %.pn13.i = phi { ptr, i32 } [ %i.bi, %bb.bs ], [ %.pn11.i, %.body37.i ], [ %i.dc, %bb.bl ], [ %i.cz, %bb.bj ]
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 9913
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.db, i8 0, i64 7, i1 false)
  br label %.body

bb.bl:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types4__tag3TagEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %.body40.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types4__tag3TagEEECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types4__tag3TagEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types6region6RegionEECs9rVkZwOUgsI_13deltalake_aws.exit.i
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 9913
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.dd, i8 0, i64 7, i1 false)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs_NtNtCsaB04DkjCm5a_10aws_config3sts11assume_roleNtBN_25AssumeRoleProviderBuilder5build0ECs9rVkZwOUgsI_13deltalake_aws.exit

bb.bm:                                            ; preds = %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %.body37.i, %.body34.i, %.body30.i, %.body24.i, %.body19.i, %.body.i, %bb.ak
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

.body37.i:                                        ; preds = %bb.bh, %bb.bf, %.body34.i
  %.pn11.i = phi { ptr, i32 } [ %.pn9.i, %.body34.i ], [ %i.cv, %bb.bh ], [ %i.ct, %bb.bf ]
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 816
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types4__tag3TagEEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(24) %i.df) #30
          to label %.body40.i unwind label %bb.bm

bb.bn:                                            ; preds = %bb.ak
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 720
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dg) #30
          to label %bb.bo unwind label %bb.bm

bb.bo:                                            ; preds = %bb.bn
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 744
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dh) #30
          to label %bb.bp unwind label %bb.bm

bb.bp:                                            ; preds = %bb.bo
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 768
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.di) #30
          to label %bb.bq unwind label %bb.bm

bb.bq:                                            ; preds = %bb.bp
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 792
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types23__policy_descriptor_type20PolicyDescriptorTypeEEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(24) %i.dj) #30
          to label %bb.br unwind label %bb.bm

bb.br:                                            ; preds = %bb.bq
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 840
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types6region6RegionEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dk) #30
          to label %bb.bs unwind label %bb.bm

bb.bs:                                            ; preds = %bb.br
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 816
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types4__tag3TagEEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(24) %i.dl) #30
          to label %.body40.i unwind label %bb.bm

bb.bt:                                            ; preds = %bb.a
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsaB04DkjCm5a_10aws_config6loaderNtBL_12ConfigLoader4load0ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.dm)
          to label %bb.bv unwind label %bb.bx

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsaB04DkjCm5a_10aws_config16default_provider11credentials23DefaultCredentialsChainECs9rVkZwOUgsI_13deltalake_aws.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCsaB04DkjCm5a_10aws_config4meta11credentials5chain24CredentialsProviderChainECs9rVkZwOUgsI_13deltalake_aws.exit.i, %bb.b, %bb.bv
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.dn, align 8
  br label %common.ret

.body6:                                           ; preds = %bb.cb, %bb.bz, %bb.cc, %bb.bw
  %.pn4 = phi { ptr, i32 } [ %.pn, %bb.bw ], [ %.pn, %bb.cc ], [ %i.ee, %bb.cb ], [ %i.ec, %bb.bz ]
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.do, align 8
  resume { ptr, i32 } %.pn4

bb.bu:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types4__tag3TagEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types10sdk_config9SdkConfigEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i, %bb.af, %.body40.i, %bb.bu
  %eh.lpad-body = phi { ptr, i32 } [ %i.dp, %bb.bu ], [ %.pn13.i, %.body40.i ], [ %i.bc, %bb.af ], [ %.pn10.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types10sdk_config9SdkConfigEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i ]
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 0, ptr %i.dq, align 2
  br label %bb.bw

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs_NtNtCsaB04DkjCm5a_10aws_config3sts11assume_roleNtBN_25AssumeRoleProviderBuilder5build0ECs9rVkZwOUgsI_13deltalake_aws.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types4__tag3TagEEECs9rVkZwOUgsI_13deltalake_aws.exit.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjPG5xYjJYir_9aws_types10sdk_config9SdkConfigEECs9rVkZwOUgsI_13deltalake_aws.exit34.i.i, %bb.c, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs9hC3HWJ95bf_11aws_sdk_sts5types4__tag3TagEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 0, ptr %i.dr, align 2
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bt, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs_NtNtCsaB04DkjCm5a_10aws_config3sts11assume_roleNtBN_25AssumeRoleProviderBuilder5build0ECs9rVkZwOUgsI_13deltalake_aws.exit
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i8 0, ptr %i.ds, align 1
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.du = load i8, ptr %i.dt, align 8, !range !15, !noundef !5
  %i.dv = trunc nuw i8 %i.du to i1
  br i1 %i.dv, label %bb.by, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsaB04DkjCm5a_10aws_config16default_provider11credentials23DefaultCredentialsChainECs9rVkZwOUgsI_13deltalake_aws.exit

bb.bw:                                            ; preds = %bb.bx, %.body
  %.pn = phi { ptr, i32 } [ %i.ea, %bb.bx ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i8 0, ptr %i.dw, align 1
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dy = load i8, ptr %i.dx, align 8, !range !15, !noundef !5
  %i.dz = trunc nuw i8 %i.dy to i1
  br i1 %i.dz, label %bb.cc, label %.body6

bb.bx:                                            ; preds = %bb.bt
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.by:                                            ; preds = %bb.bv
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecTINtNtB7_6borrow3CoweEINtNtB7_5boxed3BoxDNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials18ProvideCredentialsEL_EEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eb)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCsaB04DkjCm5a_10aws_config4meta11credentials5chain24CredentialsProviderChainECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.ec = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweEINtNtB7_5boxed3BoxDNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials18ProvideCredentialsEL_EEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eb)
          to label %.body6 unwind label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCsaB04DkjCm5a_10aws_config4meta11credentials5chain24CredentialsProviderChainECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %bb.by
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweEINtNtB7_5boxed3BoxDNtNtNtCs5zo6j4Z0Hcj_20aws_credential_types8provider11credentials18ProvideCredentialsEL_EEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eb)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsaB04DkjCm5a_10aws_config16default_provider11credentials23DefaultCredentialsChainECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.cb

bb.cb:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCsaB04DkjCm5a_10aws_config4meta11credentials5chain24CredentialsProviderChainECs9rVkZwOUgsI_13deltalake_aws.exit.i, %bb.b
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %.body6

bb.cc:                                            ; preds = %bb.bw
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsaB04DkjCm5a_10aws_config16default_provider11credentials23DefaultCredentialsChainECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ef) #30
          to label %.body6 unwind label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvYDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_NtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries0ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1960 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 74
  %i.b = load i8, ptr %i.a, align 2, !range !28, !noundef !5
  switch i8 %i.b, label %common.ret [
    i8 4, label %bb.f
    i8 3, label %bb.b
  ]

common.ret:                                       ; preds = %bb.a, %bb.n
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  invoke void @_RNvXs0_NvNtCscTw95cGIolY_7tracing10instruments_1__INtB7_12InstrumentedNCNCNvYDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_NtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries00ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.c)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c) #30
          to label %.body unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvYDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_NtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries00EECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.f:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.g = load i8, ptr %i.f, align 8, !range !22, !noundef !5
  %cond.i = icmp eq i8 %i.g, 3
  br i1 %cond.i, label %bb.g, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvYDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_NtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries00EECs9rVkZwOUgsI_13deltalake_aws.exit

bb.g:                                             ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.val.i = load ptr, ptr %i.h, align 8           ; 5 uses
  %i.i = getelementptr i8, ptr %0, i64 152
  %.val4.i = load ptr, ptr %i.i, align 8, !nonnull !5, !align !12, !noundef !5 ; 5 uses
  %i.j = load ptr, ptr %.val4.i, align 8, !invariant.load !5 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.j(ptr noundef nonnull %.val.i)
          to label %bb.i unwind label %bb.k, !inline_history !1959

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %.val4.i, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !20, !invariant.load !5 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvYDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_NtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries00EECs9rVkZwOUgsI_13deltalake_aws.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = getelementptr inbounds nuw i8, ptr %.val4.i, i64 16
  %i.o = load i64, ptr %i.n, align 8, !range !21, !invariant.load !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
end_hunk_2
begin_hunk_3_@_RINvYINtNtCsbvkFyIu7lgC_4core4hash18BuildHasherDefaultNtNtNtCs2DiVQAxFeQE_16aws_smithy_types10config_bag10typeid_map8IdHasherENtB6_11BuildHasher8hash_oneRNtNtB8_3any6TypeIdECs9rVkZwOUgsI_13deltalake_aws:bb.a
; Function Attrs: cold inlinehint noreturn nonlazybind uwtable
define internal fastcc void @_RNCINvMs0_CsbpcW0ghvIYZ_8fastrandNtB8_3Rng3u32INtNtNtCsbvkFyIu7lgC_4core3ops5range5RangemEE0Cs9rVkZwOUgsI_13deltalake_aws(ptr %.0.val) unnamed_addr #4 !guid !4153 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.0.val, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  store i64 1, ptr %i.b, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1c_NtNtCsbvkFyIu7lgC_4core3ops5rangeINtB6_5BoundRmENtNtBa_3fmt5Debug3fmtCs9rVkZwOUgsI_13deltalake_aws, ptr %.sroa.42.0..sroa_idx, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1c_NtNtCsbvkFyIu7lgC_4core3ops5rangeINtB6_5BoundRmENtNtBa_3fmt5Debug3fmtCs9rVkZwOUgsI_13deltalake_aws, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking9panic_fmt(ptr noundef nonnull @34, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #33
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNCNCNvYDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_NtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries00s1_0Cs9rVkZwOUgsI_13deltalake_aws(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(32) %0) unnamed_addr #5 !guid !4154 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr @_RNvNCNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries00s1_10___CALLSITE, align 8, !nonnull !5, !align !12, !noundef !5
  tail call void @_RNvMNtCs2y6mmZ7bjoM_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  %i.c = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.e, %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.f = icmp ult i64 %i.e, 6
  tail call void @llvm.assume(i1 %i.f)
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr @_RNvNCNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries00s1_10___CALLSITE, align 8, !nonnull !5, !align !12, !noundef !5 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.k = load i64, ptr %i.j, align 8, !noundef !5
  store i64 1, ptr %i.a, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.k, ptr %.sroa.5.0..sroa_idx, align 8
  %i.l = tail call { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger() ; 2 uses
  %i.m = extractvalue { ptr, ptr } %i.l, 0        ; 2 uses
  %i.n = extractvalue { ptr, ptr } %i.l, 1        ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !invariant.load !5, !nonnull !5
  %i.q = call noundef zeroext i1 %i.p(ptr noundef %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a) #35
  br i1 %i.q, label %bb.e, label %bb.b

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.g, ptr noundef nonnull %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNCNCNvYDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_NtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries00s_0Cs9rVkZwOUgsI_13deltalake_aws(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(32) %0) unnamed_addr #5 !guid !4155 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr @_RNvNCNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries00s_10___CALLSITE, align 8, !nonnull !5, !align !12, !noundef !5
  tail call void @_RNvMNtCs2y6mmZ7bjoM_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  %i.c = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.e, %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.f = icmp ult i64 %i.e, 6
  tail call void @llvm.assume(i1 %i.f)
  %i.g = icmp samesign ugt i64 %i.e, 1
  br i1 %i.g, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr @_RNvNCNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries00s_10___CALLSITE, align 8, !nonnull !5, !align !12, !noundef !5 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.l = load i64, ptr %i.k, align 8, !noundef !5
  store i64 2, ptr %i.a, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.j, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.l, ptr %.sroa.5.0..sroa_idx, align 8
  %i.m = tail call { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger() ; 2 uses
  %i.n = extractvalue { ptr, ptr } %i.m, 0        ; 2 uses
  %i.o = extractvalue { ptr, ptr } %i.m, 1        ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !invariant.load !5, !nonnull !5
  %i.r = call noundef zeroext i1 %i.q(ptr noundef %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a) #35
  br i1 %i.r, label %bb.e, label %bb.b

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.h, ptr noundef nonnull %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.o, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvYDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_NtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries0Cs9rVkZwOUgsI_13deltalake_aws(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #5 personality ptr @rust_eh_personality !guid !4194 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.416.i = alloca [64 x i8], align 8        ; 8 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [48 x i8], align 8                ; 10 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [48 x i8], align 8                ; 10 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [72 x i8], align 8                ; 9 uses
  %i.n = alloca [48 x i8], align 8                ; 10 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 6 uses
  %i.q = alloca [32 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 9 uses
  %i.s = alloca [48 x i8], align 8                ; 10 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  %i.u = alloca [16 x i8], align 8                ; 6 uses
  %i.v = alloca [32 x i8], align 8                ; 9 uses
  %i.w = alloca [16 x i8], align 16               ; 9 uses
  %i.x = alloca [16 x i8], align 8                ; 7 uses
  %i.y = alloca [8 x i8], align 8                 ; 5 uses
  %i.z = alloca [16 x i8], align 8                ; 6 uses
  %i.aa = alloca [48 x i8], align 8               ; 10 uses
  %i.ab = alloca [32 x i8], align 8               ; 8 uses
  %i.ac = alloca [24 x i8], align 8               ; 9 uses
  %i.ad = alloca [8 x i8], align 8                ; 5 uses
  %i.ae = alloca [16 x i8], align 8               ; 6 uses
  %i.af = alloca [48 x i8], align 8               ; 10 uses
  %i.ag = alloca [32 x i8], align 8               ; 8 uses
  %i.ah = alloca [72 x i8], align 8               ; 9 uses
  %i.ai = alloca [16 x i8], align 8               ; 6 uses
  %i.aj = alloca [32 x i8], align 8               ; 8 uses
  %i.ak = alloca [32 x i8], align 8               ; 8 uses
  %i.al = alloca [24 x i8], align 8               ; 9 uses
  %i.am = alloca [16 x i8], align 8               ; 6 uses
  %i.an = alloca [32 x i8], align 8               ; 8 uses
  %i.ao = alloca [32 x i8], align 8               ; 9 uses
  %i.ap = alloca [72 x i8], align 8               ; 7 uses
  %i.aq = alloca [72 x i8], align 8               ; 20 uses
  %.sroa.3 = alloca [64 x i8], align 8            ; 3 uses
  %.sroa.8 = alloca [64 x i8], align 8            ; 7 uses
  %i.ar = alloca [72 x i8], align 8               ; 7 uses
  %i.as = alloca [128 x i8], align 8              ; 3 uses
  %i.at = alloca [88 x i8], align 16              ; 14 uses
  %i.au = alloca [8 x i8], align 8                ; 5 uses
  %i.av = alloca [8 x i8], align 8                ; 5 uses
  %i.aw = alloca [48 x i8], align 8               ; 10 uses
  %i.ax = alloca [32 x i8], align 8               ; 8 uses
  %i.ay = alloca [40 x i8], align 8               ; 8 uses
  %i.az = alloca [8 x i8], align 8                ; 5 uses
  %i.ba = alloca [8 x i8], align 8                ; 5 uses
  %i.bb = alloca [48 x i8], align 8               ; 10 uses
  %i.bc = alloca [32 x i8], align 8               ; 8 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 74 ; 3 uses
  %i.be = load i8, ptr %i.bd, align 2, !range !28, !noundef !5
  switch i8 %i.be, label %default.unreachable68 [
    i8 0, label %bb.d
    i8 1, label %bb.x
    i8 2, label %bb.y
    i8 3, label %bb.b
    i8 4, label %bb.c
  ]

default.unreachable68:                            ; preds = %bb.ai, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  br label %bb.ai

bb.d:                                             ; preds = %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  store i8 0, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 73 ; 3 uses
  store i8 0, ptr %i.bg, align 1
  %i.bh = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.bi = icmp samesign ult i64 %i.bh, 3
  br i1 %i.bi, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.bj = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries010___CALLSITE, i64 16) monotonic, align 8 ; 2 uses
  %i.bk = icmp ult i8 %i.bj, 3
  br i1 %i.bk, label %bb.g, label %bb.f, !prof !4195

bb.f:                                             ; preds = %bb.e
  %i.bl = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries010___CALLSITE) #31
          to label %bb.g unwind label %bb.fk

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i = phi i8 [ %i.bj, %bb.e ], [ %i.bl, %bb.f ] ; 2 uses
  %i.bm = icmp eq i8 %.sroa.0.0.i, 0
  br i1 %i.bm, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bn = load ptr, ptr @_RNvNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries010___CALLSITE, align 8, !nonnull !5, !align !12, !noundef !5
  %i.bo = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bn, i8 noundef %.sroa.0.0.i)
          to label %bb.i unwind label %bb.fk

bb.i:                                             ; preds = %bb.h
  br i1 %i.bo, label %bb.q, label %bb.l

bb.j:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  br label %bb.w

bb.k:                                             ; preds = %bb.l, %bb.o
  store i8 1, ptr %i.bf, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bp, ptr noundef nonnull align 8 dereferenceable(40) %i.ay, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  br label %bb.t

bb.l:                                             ; preds = %bb.d, %bb.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.bq = load ptr, ptr @_RNvNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries010___CALLSITE, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  store i64 2, ptr %i.ay, align 8, !alias.scope !4196
  %i.br = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  store ptr %i.bq, ptr %i.br, align 8, !alias.scope !4196
  %i.bs = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not = icmp eq i8 %i.bs, 0
  br i1 %.not, label %bb.m, label %bb.k

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  store ptr %i.bu, ptr %i.av, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.bu, ptr %i.au, align 8
  store ptr %i.av, ptr %i.aw, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr @64, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store ptr %i.bv, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store ptr @57, ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  store ptr %i.au, ptr %i.bz, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  store ptr @65, ptr %i.ca, align 8
  store i64 1, ptr %i.ax, align 8, !alias.scope !4197
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr %i.aw, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !4197
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 3, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !4197
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  store ptr %i.bt, ptr %i.cb, align 8, !alias.scope !4197
  %i.cc = invoke noundef nonnull align 8 ptr @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span10record_all(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ay, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ax)
          to label %bb.o unwind label %bb.n       ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(40) %i.ay) #30
          to label %bb.j unwind label %bb.p

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %bb.k

bb.p:                                             ; preds = %bb.fn, %bb.fm, %.body35, %bb.aa, %bb.n
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.q:                                             ; preds = %bb.i
  %i.cf = load ptr, ptr @_RNvNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retries010___CALLSITE, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  store ptr %i.ch, ptr %i.ba, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.ch, ptr %i.az, align 8
  store ptr %i.ba, ptr %i.bb, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr @64, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store ptr %i.ci, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store ptr @57, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  store ptr %i.az, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  store ptr @65, ptr %i.cn, align 8
  store i64 1, ptr %i.bc, align 8, !alias.scope !4198
  %.sroa.4.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %i.bb, ptr %.sroa.4.0..sroa_idx.i28, align 8, !alias.scope !4198
  %.sroa.5.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 3, ptr %.sroa.5.0..sroa_idx.i29, align 8, !alias.scope !4198
  %i.co = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.cg, ptr %i.co, align 8, !alias.scope !4198
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.cp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bc)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  br label %bb.w

bb.s:                                             ; preds = %bb.q
  store i8 1, ptr %i.bf, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  br label %bb.t

bb.t:                                             ; preds = %bb.k, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store i8 1, ptr %i.bg, align 1
  %i.cr = load <2 x ptr>, ptr %1, align 8
  store <2 x ptr> %i.cr, ptr %i.at, align 16
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ct = load i64, ptr %i.cs, align 8, !noundef !5
  %i.cu = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store i64 %i.ct, ptr %i.cu, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.cw = load ptr, ptr %i.cv, align 8, !nonnull !5, !align !12, !noundef !5
  %i.cx = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store ptr %i.cw, ptr %i.cx, align 16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.at, i64 80
  store i8 0, ptr %i.cy, align 16
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.val26 = load i64, ptr %i.cz, align 8, !range !4, !noundef !5
  %.not.i27 = icmp eq i64 %.val26, 2
  store i8 0, ptr %i.bg, align 1
  br i1 %.not.i27, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.da = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.da, ptr noundef nonnull align 16 dereferenceable(88) %i.at, i64 88, i1 false)
  store i8 0, ptr %i.bf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.as, ptr noundef nonnull align 8 dereferenceable(40) %i.cz, i64 40, i1 false)
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.db, ptr noundef nonnull align 8 dereferenceable(128) %i.as, i64 128, i1 false)
  br label %bb.z

bb.v:                                             ; preds = %bb.t
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.dc, ptr noundef nonnull align 16 dereferenceable(88) %i.at, i64 88, i1 false)
  br label %bb.ai

.body:                                            ; preds = %.body35, %bb.aa, %bb.ae, %bb.ah
  %.pn19.pn = phi { ptr, i32 } [ %i.dn, %bb.ah ], [ %i.dl, %bb.ae ], [ %i.di, %bb.aa ], [ %eh.lpad-body36, %.body35 ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 73 ; 2 uses
  %i.de = load i8, ptr %i.dd, align 1, !range !15, !noundef !5
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %bb.fm, label %bb.fl

bb.w:                                             ; preds = %bb.r, %bb.j, %bb.fn, %bb.fl, %bb.fk
  %.pn22 = phi { ptr, i32 } [ %i.om, %bb.fk ], [ %.pn19.pn, %bb.fn ], [ %.pn19.pn, %bb.fl ], [ %i.cq, %bb.r ], [ %i.cd, %bb.j ]
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i8 0, ptr %i.dg, align 8
  store i8 2, ptr %i.bd, align 2
  resume { ptr, i32 } %.pn22

end_hunk_3
