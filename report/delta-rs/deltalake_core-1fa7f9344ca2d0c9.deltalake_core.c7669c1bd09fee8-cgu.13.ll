Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.13?download=true
inline.NumInlined: 13443
inline.NumDeleted: 3890
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 64
loop-unroll.NumUnrolled: 74
begin_hunk_0_@_RNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge7execute00B9_:bb.a
  %i.akp = getelementptr inbounds nuw i8, ptr %1, i64 8384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3122.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  %i.akq = getelementptr inbounds nuw i8, ptr %1, i64 9129
  br label %bb.jy

bb.iz:                                            ; preds = %bb.ja, %bb.in
  %.pn925 = phi { ptr, i32 } [ %i.akr, %bb.ja ], [ %.pn181, %bb.in ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.82225)
  br label %bb.jd

bb.ja:                                            ; preds = %bb.ip
  %i.akr = landingpad { ptr, i32 }
          cleanup
  br label %bb.iz

bb.jb:                                            ; preds = %bb.ip
  store i64 1, ptr %i.cn, align 16, !alias.scope !14369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.82225)
  br label %bb.jc

bb.jc:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit2006, %bb.jb
  %i.aks = getelementptr inbounds nuw i8, ptr %1, i64 7544
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common8dfschema8DFSchemaECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(56) %i.aks)
          to label %bb.jh unwind label %bb.bxp

bb.jd:                                            ; preds = %bb.bxo, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit2072, %bb.iz
  %.pn925.pn = phi { ptr, i32 } [ %.pn925, %bb.iz ], [ %i.eju, %bb.bxo ], [ %.pn919.pn.pn.pn.pn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit2072 ]
  %i.akt = getelementptr inbounds nuw i8, ptr %1, i64 7544
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common8dfschema8DFSchemaECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(56) %i.akt) #46
          to label %bb.ji unwind label %bb.fj

bb.je:                                            ; preds = %bb.jf, %bb.if
  %.pn928 = phi { ptr, i32 } [ %i.aku, %bb.jf ], [ %i.ajk, %bb.if ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.82215)
  br label %bb.ji

bb.jf:                                            ; preds = %bb.ih
  %i.aku = landingpad { ptr, i32 }
          cleanup
  br label %bb.je

bb.jg:                                            ; preds = %bb.ih
  store i64 1, ptr %i.cn, align 16, !alias.scope !14370
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.82215)
  br label %bb.jh

bb.jh:                                            ; preds = %bb.jg, %bb.jc
  %i.akv = getelementptr inbounds nuw i8, ptr %1, i64 4224
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(320) %i.akv)
          to label %bb.jn unwind label %bb.bxq

bb.ji:                                            ; preds = %bb.bxp, %bb.je, %bb.jd
  %.pn928.pn = phi { ptr, i32 } [ %.pn928, %bb.je ], [ %i.ejv, %bb.bxp ], [ %.pn925.pn, %bb.jd ]
  %i.akw = getelementptr inbounds nuw i8, ptr %1, i64 4224
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(320) %i.akw) #46
          to label %bb.jq unwind label %bb.fj

bb.jj:                                            ; preds = %bb.jk, %bb.hz, %bb.jp
  %.pn931 = phi { ptr, i32 } [ %i.aiw, %bb.hz ], [ %i.akx, %bb.jk ], [ %i.alc, %bb.jp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.82190)
  br label %bb.jq

bb.jk:                                            ; preds = %bb.ib
  %i.akx = landingpad { ptr, i32 }
          cleanup
  br label %bb.jj

bb.jl:                                            ; preds = %_RNvXsq_NtCsbvkFyIu7lgC_4core6resultINtB5_6ResultTNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot13EagerSnapshotNtNtNtBR_10operations5merge12MergeMetricsENtNtBR_6errors15DeltaTableErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEE13from_residualBR_.exit1290, %bb.jm
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.82190)
  br label %bb.jn

bb.jm:                                            ; preds = %bb.hx
  store i64 1, ptr %i.cn, align 16, !alias.scope !14347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.qv)
  br label %bb.jl

bb.jn:                                            ; preds = %bb.jl, %bb.jh
  %i.aky = getelementptr inbounds nuw i8, ptr %1, i64 4208 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14371)
  call void @llvm.experimental.noalias.scope.decl(metadata !14372)
  %i.akz = load ptr, ptr %i.aky, align 16, !alias.scope !14373, !nonnull !97, !noundef !97
  %i.ala = atomicrmw add ptr %i.akz, i64 -1 release, align 8, !noalias !14373
  %i.alb = icmp eq i64 %i.ala, 1
  br i1 %i.alb, label %bb.jo, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr12table_source11TableSourceEL_EECs14kWLkQVSKO_14deltalake_core.exit

bb.jo:                                            ; preds = %bb.jn
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr12table_source11TableSourceEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aky) #45
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr12table_source11TableSourceEL_EECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.bxr

bb.jp:                                            ; preds = %bb.hv
  %i.alc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.qs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.qt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.qu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.qv)
  br label %bb.jj

bb.jq:                                            ; preds = %bb.bxq, %bb.jj, %bb.ji
  %.pn931.pn = phi { ptr, i32 } [ %.pn931, %bb.jj ], [ %i.ejw, %bb.bxq ], [ %.pn928.pn, %bb.ji ] ; 2 uses
  %i.ald = getelementptr inbounds nuw i8, ptr %1, i64 4208 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14374)
  call void @llvm.experimental.noalias.scope.decl(metadata !14375)
  %i.ale = load ptr, ptr %i.ald, align 16, !alias.scope !14376, !nonnull !97, !noundef !97
  %i.alf = atomicrmw add ptr %i.ale, i64 -1 release, align 8, !noalias !14376
  %i.alg = icmp eq i64 %i.alf, 1
  br i1 %i.alg, label %bb.jr, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr12table_source11TableSourceEL_EECs14kWLkQVSKO_14deltalake_core.exit1301

bb.jr:                                            ; preds = %bb.jq
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr12table_source11TableSourceEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ald) #45
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr12table_source11TableSourceEL_EECs14kWLkQVSKO_14deltalake_core.exit1301 unwind label %bb.fj

bb.js:                                            ; preds = %bb.hd
  store i64 1, ptr %i.cn, align 16, !alias.scope !14339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr12table_source11TableSourceEL_EECs14kWLkQVSKO_14deltalake_core.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr12table_source11TableSourceEL_EECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.jn, %bb.jo, %bb.js
  %i.alh = getelementptr inbounds nuw i8, ptr %1, i64 7520 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14377)
  call void @llvm.experimental.noalias.scope.decl(metadata !14378)
  %i.ali = load ptr, ptr %i.alh, align 16, !alias.scope !14379, !nonnull !97, !noundef !97
  %i.alj = atomicrmw add ptr %i.ali, i64 -1 release, align 8, !noalias !14379
  %i.alk = icmp eq i64 %i.alj, 1
  br i1 %i.alk, label %bb.jt, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtBL_6string6StringEECs14kWLkQVSKO_14deltalake_core.exit1303

bb.jt:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr12table_source11TableSourceEL_EECs14kWLkQVSKO_14deltalake_core.exit
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtB7_6string6StringE9drop_slowCs8VI8w5SIoU4_15datafusion_expr(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.alh) #45
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtBL_6string6StringEECs14kWLkQVSKO_14deltalake_core.exit1303 unwind label %bb.bxs

bb.ju:                                            ; preds = %bb.ky, %bb.kx
  %i.all = landingpad { ptr, i32 }
          cleanup
  br label %.body1313

.body1313:                                        ; preds = %bb.ou, %bb.ju
  %i.alm = phi ptr [ %i.aln, %bb.ju ], [ %i.alq, %bb.ou ]
  %eh.lpad-body1314 = phi { ptr, i32 } [ %i.all, %bb.ju ], [ %.pn33.i, %bb.ou ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.92266)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0EBQ_(ptr noundef nonnull align 16 %i.alm) #46
          to label %.body1296 unwind label %bb.fj

bb.jv:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.rz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.rl)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.102234)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.112238)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.qo)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 9129
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !range !130, !noalias !14380
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.92266)
  %i.aln = getelementptr inbounds nuw i8, ptr %1, i64 8384 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3122.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  %i.alo = getelementptr inbounds nuw i8, ptr %1, i64 9129 ; 5 uses
  switch i8 %.pre, label %default.unreachable3869 [
    i8 0, label %bb.jy
    i8 1, label %bb.kx
    i8 2, label %bb.ky
    i8 3, label %bb.jw
    i8 4, label %bb.lp
  ]

bb.jw:                                            ; preds = %bb.jv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !14380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !14380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !14380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !14380
  br label %bb.la

.body72.i:                                        ; preds = %bb.ot, %bb.oc, %bb.kw, %bb.jx
  %i.alp = phi ptr [ %i.aoz, %bb.kw ], [ %i.aoz, %bb.ot ], [ %i.anc, %bb.jx ], [ %i.anc, %bb.oc ]
  %i.alq = phi ptr [ %i.apa, %bb.kw ], [ %i.apa, %bb.ot ], [ %i.and, %bb.jx ], [ %i.and, %bb.oc ]
  %.pn33.i = phi { ptr, i32 } [ %.pn30.pn.i, %bb.kw ], [ %.pn30.pn.i, %bb.ot ], [ %i.alv, %bb.jx ], [ %i.awm, %bb.oc ]
  %i.alr = getelementptr inbounds nuw i8, ptr %1, i64 9131
  store i8 0, ptr %i.alr, align 1, !noalias !14380
  %i.als = getelementptr inbounds nuw i8, ptr %1, i64 9135 ; 2 uses
  %i.alt = load i8, ptr %i.als, align 1, !range !107, !noalias !14380, !noundef !97
  %i.alu = trunc nuw i8 %i.alt to i1
  br i1 %i.alu, label %bb.ov, label %bb.ou

bb.jx:                                            ; preds = %bb.od
  %i.alv = landingpad { ptr, i32 }
          cleanup
  br label %.body72.i

bb.jy:                                            ; preds = %.thread, %bb.jv
  %i.alw = phi ptr [ %i.akq, %.thread ], [ %i.alo, %bb.jv ] ; 8 uses
  %i.alx = phi ptr [ %i.akp, %.thread ], [ %i.aln, %bb.jv ] ; 10 uses
  %i.aly = getelementptr inbounds nuw i8, ptr %1, i64 9135 ; 2 uses
  %i.alz = getelementptr inbounds nuw i8, ptr %1, i64 9131 ; 2 uses
  %i.ama = getelementptr inbounds nuw i8, ptr %1, i64 9130 ; 3 uses
  %i.amb = getelementptr inbounds nuw i8, ptr %1, i64 9134 ; 2 uses
  %i.amc = getelementptr inbounds nuw i8, ptr %1, i64 9133 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.ama, i8 0, i64 6, i1 false), !noalias !14380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !14380
  store i8 1, ptr %i.aly, align 1, !noalias !14380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.bu, ptr noundef nonnull align 16 dereferenceable(112) %i.alx, i64 112, i1 false), !noalias !14380
  %i.amd = getelementptr inbounds nuw i8, ptr %1, i64 9072
  %i.ame = load ptr, ptr %i.amd, align 16, !noalias !14380, !nonnull !97, !align !100, !noundef !97
  %i.amf = getelementptr inbounds nuw i8, ptr %1, i64 8512 ; 2 uses
  %i.amg = getelementptr inbounds nuw i8, ptr %1, i64 8496
  %i.amh = getelementptr inbounds nuw i8, ptr %1, i64 8520
  %i.ami = load <2 x ptr>, ptr %i.amg, align 16, !noalias !14380
  store <2 x ptr> %i.ami, ptr %i.amf, align 16, !noalias !14380
  %i.amj = getelementptr inbounds nuw i8, ptr %1, i64 9080
  %i.amk = load ptr, ptr %i.amj, align 8, !noalias !14380, !nonnull !97, !align !104, !noundef !97
  %i.aml = getelementptr inbounds nuw i8, ptr %1, i64 9088
  %i.amm = load ptr, ptr %i.aml, align 16, !noalias !14380, !nonnull !97, !align !100, !noundef !97
  %i.amn = getelementptr inbounds nuw i8, ptr %1, i64 9096
  %i.amo = load ptr, ptr %i.amn, align 8, !noalias !14380, !nonnull !97, !align !100, !noundef !97
  %i.amp = getelementptr inbounds nuw i8, ptr %1, i64 9128
  %i.amq = load i8, ptr %i.amp, align 8, !range !107, !noalias !14380, !noundef !97
  %i.amr = trunc nuw i8 %i.amq to i1              ; 2 uses
  %i.ams = getelementptr i8, ptr %i.ame, i64 24
  %.val42.i = load ptr, ptr %i.ams, align 8, !noalias !14381, !nonnull !97, !noundef !97
  %i.amt = getelementptr inbounds nuw i8, ptr %.val42.i, i64 88
  %i.amu = load ptr, ptr %i.amt, align 8, !noalias !14381, !nonnull !97, !noundef !97
  %i.amv = getelementptr inbounds nuw i8, ptr %i.amu, i64 688
  %i.amw = getelementptr inbounds nuw i8, ptr %1, i64 9104 ; 3 uses
  store i64 0, ptr %i.amw, align 16, !alias.scope !14382, !noalias !14380
  %i.amx = getelementptr inbounds nuw i8, ptr %1, i64 9112 ; 2 uses
  store ptr inttoptr (i64 16 to ptr), ptr %i.amx, align 8, !alias.scope !14382, !noalias !14380
  %i.amy = getelementptr inbounds nuw i8, ptr %1, i64 9120 ; 2 uses
  store i64 0, ptr %i.amy, align 16, !alias.scope !14382, !noalias !14380
  store i8 1, ptr %i.alz, align 1, !noalias !14380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !14380
  store i8 0, ptr %i.aly, align 1, !noalias !14380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.bt, ptr noundef nonnull align 16 dereferenceable(112) %i.alx, i64 112, i1 false), !noalias !14380
  %i.amz = getelementptr inbounds nuw i8, ptr %1, i64 8528 ; 4 uses
  invoke void @_RNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter17generalize_filter(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(address) dereferenceable(112) %i.amz, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(112) %i.bt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.amv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.amm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.amo, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.amw, i1 noundef zeroext %i.amr)
          to label %bb.ka unwind label %bb.jz, !noalias !14381

bb.jz:                                            ; preds = %bb.jy
  %i.ana = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !14380
  br label %bb.kw

bb.ka:                                            ; preds = %bb.jy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !14380
  %i.anb = load i64, ptr %i.amz, align 16, !range !103, !noalias !14380, !noundef !97
  %.not.i1309 = icmp eq i64 %i.anb, 37
  br i1 %.not.i1309, label %bb.kb, label %bb.kd

bb.kb:                                            ; preds = %bb.ka
  store i64 37, ptr %i.bb, align 16, !noalias !14380
  br label %bb.kc

bb.kc:                                            ; preds = %bb.nx, %bb.kb
  %i.anc = phi ptr [ %i.awc, %bb.nx ], [ %i.alw, %bb.kb ] ; 3 uses
  %i.and = phi ptr [ %i.awd, %bb.nx ], [ %i.alx, %bb.kb ] ; 3 uses
  %i.ane = getelementptr inbounds nuw i8, ptr %1, i64 9131 ; 2 uses
  %i.anf = load i8, ptr %i.ane, align 1, !range !107, !noalias !14380, !noundef !97
  %i.ang = trunc nuw i8 %i.anf to i1
  br i1 %i.ang, label %bb.ob, label %bb.ow

bb.kd:                                            ; preds = %bb.ka
  store i8 1, ptr %i.ama, align 2, !noalias !14380
  %i.anh = getelementptr inbounds nuw i8, ptr %1, i64 8640
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.anh, ptr noundef nonnull align 16 dereferenceable(112) %i.amz, i64 112, i1 false), !noalias !14380
  %.val44.i = load i64, ptr %i.amy, align 16, !noalias !14380, !noundef !97 ; 3 uses
  %i.ani = icmp ult i64 %.val44.i, 64051194700380388
  call void @llvm.assume(i1 %i.ani)
  %i.anj = icmp eq i64 %.val44.i, 0
  %brmerge.i = or i1 %i.anj, %i.amr
  br i1 %brmerge.i, label %.thread173.i, label %bb.ke

.thread173.i:                                     ; preds = %bb.kd
  store i8 0, ptr %i.ama, align 2, !noalias !14380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.bb, ptr noundef nonnull align 16 dereferenceable(112) %i.amz, i64 112, i1 false), !noalias !14380
  br label %bb.nx

bb.ke:                                            ; preds = %bb.kd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !14380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !14380
  store i8 0, ptr %i.alz, align 1, !noalias !14380
  %.sroa.0.0.copyload.i = load i64, ptr %i.amw, align 16, !noalias !14380
  %.sroa.5.0.copyload.i = load ptr, ptr %i.amx, align 8, !noalias !14380, !nonnull !97, !noundef !97 ; 3 uses
  %i.ank = getelementptr inbounds nuw [144 x i8], ptr %.sroa.5.0.copyload.i, i64 %.val44.i
  store ptr %.sroa.5.0.copyload.i, ptr %i.bp, align 8, !alias.scope !14383, !noalias !14380
  %i.anl = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store i64 %.sroa.0.0.copyload.i, ptr %i.anl, align 8, !alias.scope !14383, !noalias !14380
  %i.anm = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %.sroa.5.0.copyload.i, ptr %i.anm, align 8, !alias.scope !14383, !noalias !14380
  %i.ann = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  store ptr %i.ank, ptr %i.ann, align 8, !alias.scope !14383, !noalias !14380
  invoke void @_RINvYINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter20PredicatePlaceholderENtCscVxtfYSVfE7_9itertools9Itertools13partition_mapINtB8_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEB34_NCNCNvBT_26try_construct_early_filter00B3e_B3e_EBZ_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.bp)
          to label %bb.kg unwind label %bb.kf, !noalias !14381

bb.kf:                                            ; preds = %bb.ke
  %i.ano = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !14380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !14380
  br label %bb.ku

bb.kg:                                            ; preds = %bb.ke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !14380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !14380
  store i8 1, ptr %i.amb, align 2, !noalias !14380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %i.bq, i64 24, i1 false), !noalias !14380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !14380
  store i8 1, ptr %i.amc, align 1, !noalias !14380
  %i.anp = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.anp, i64 24, i1 false), !noalias !14380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !14380
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !14380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !14380
  invoke fastcc void @_RNvXsI_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB5_11LogicalPlanNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(320) %i.bn, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.amk)
          to label %bb.ki unwind label %bb.kh, !noalias !14381

bb.kh:                                            ; preds = %bb.ki, %bb.kg
  %i.anq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !14380
  br label %bb.kl

bb.ki:                                            ; preds = %bb.kg
  %i.anr = invoke noundef nonnull ptr @_RNvXs14_NtCs6Po7BT7Nknu_5alloc4syncINtB6_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanEINtNtCsbvkFyIu7lgC_4core7convert4FromBH_E4fromCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(320) %i.bn)
          to label %_RNvXs1_NtCsbvkFyIu7lgC_4core7convertNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanINtB5_4IntoINtNtCs6Po7BT7Nknu_5alloc4sync3ArcBy_EE4intoCs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.kh, !noalias !14381

_RNvXs1_NtCsbvkFyIu7lgC_4core7convertNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanINtB5_4IntoINtNtCs6Po7BT7Nknu_5alloc4sync3ArcBy_EE4intoCs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.ki
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !14380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !14380
  store i8 0, ptr %i.amc, align 1, !noalias !14380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false), !noalias !14380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !14380
  store i8 0, ptr %i.amb, align 2, !noalias !14380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(24) %i.bs, i64 24, i1 false), !noalias !14380
  invoke void @_RNvMsw_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB5_9Aggregate7try_new(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.bo, ptr noundef nonnull %i.anr, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bm, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bl)
          to label %bb.kk unwind label %bb.kj, !noalias !14381

bb.kj:                                            ; preds = %_RNvXs1_NtCsbvkFyIu7lgC_4core7convertNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanINtB5_4IntoINtNtCs6Po7BT7Nknu_5alloc4sync3ArcBy_EE4intoCs14kWLkQVSKO_14deltalake_core.exit.i
  %i.ans = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !14380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !14380
  br label %bb.kl

bb.kk:                                            ; preds = %_RNvXs1_NtCsbvkFyIu7lgC_4core7convertNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanINtB5_4IntoINtNtCs6Po7BT7Nknu_5alloc4sync3ArcBy_EE4intoCs14kWLkQVSKO_14deltalake_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !14380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !14380
  call void @llvm.experimental.noalias.scope.decl(metadata !14384)
  %i.ant = load i64, ptr %i.bo, align 8, !range !99, !alias.scope !14385, !noalias !14380, !noundef !97 ; 2 uses
  %i.anu = icmp eq i64 %i.ant, -9223372036854775808
  %i.anv = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(40) %i.anv, i64 40, i1 false), !alias.scope !14386, !noalias !14380
  br i1 %i.anu, label %bb.km, label %bb.kn

bb.kl:                                            ; preds = %bb.kj, %bb.kh
  %.pn3.i = phi { ptr, i32 } [ %i.anq, %bb.kh ], [ %i.ans, %bb.kj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !14380
  br label %bb.kp

bb.km:                                            ; preds = %bb.kk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !14380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !14380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ba, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.i, i64 40, i1 false), !noalias !14380
  %i.anw = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  invoke void @_RNvXs_NtCs14kWLkQVSKO_14deltalake_core16delta_datafusionNtNtB6_6errors15DeltaTableErrorINtNtCsbvkFyIu7lgC_4core7convert4FromNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorE4from(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.anw, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.ba)
          to label %bb.kr unwind label %bb.kq, !noalias !14387

bb.kn:                                            ; preds = %bb.kk
  %.sroa.10.0..sroa_idx83.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %.sroa.3.0..sroa_idx.i1310 = getelementptr inbounds nuw i8, ptr %1, i64 8808
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx.i1310, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx83.i, i64 16, i1 false), !noalias !14380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !14380
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.i, i64 40, i1 false), !noalias !14380
  %i.anx = getelementptr inbounds nuw i8, ptr %1, i64 8752 ; 2 uses
  %i.any = getelementptr inbounds nuw i8, ptr %1, i64 8760
  store i64 %i.ant, ptr %i.any, align 8, !noalias !14380
  store i64 14, ptr %i.anx, align 16, !noalias !14380
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !14380
  %i.anz = load ptr, ptr %i.amf, align 16, !noalias !14380, !nonnull !97, !noundef !97
  %i.aoa = load ptr, ptr %i.amh, align 8, !noalias !14380, !nonnull !97, !align !100, !noundef !97
  %i.aob = getelementptr inbounds nuw i8, ptr %i.aoa, i64 48
  %i.aoc = load ptr, ptr %i.aob, align 8, !invariant.load !97, !noalias !14381, !nonnull !97
  %i.aod = invoke { ptr, ptr } %i.aoc(ptr noundef nonnull %i.anz, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.anx)
          to label %bb.ko unwind label %bb.lj, !noalias !14381 ; 2 uses

bb.ko:                                            ; preds = %bb.kn
  %i.aoe = extractvalue { ptr, ptr } %i.aod, 0
  %i.aof = extractvalue { ptr, ptr } %i.aod, 1
  %i.aog = getelementptr inbounds nuw i8, ptr %1, i64 9136
  store ptr %i.aoe, ptr %i.aog, align 16, !noalias !14380
  %i.aoh = getelementptr inbounds nuw i8, ptr %1, i64 9144
  store ptr %i.aof, ptr %i.aoh, align 8, !noalias !14380
  br label %bb.la

bb.kp:                                            ; preds = %bb.kq, %bb.kl
  %.pn26.i = phi { ptr, i32 } [ %i.aoi, %bb.kq ], [ %.pn3.i, %bb.kl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  br label %bb.kt
end_hunk_0
begin_hunk_1_@_RNCNvXs2_NtNtCs14kWLkQVSKO_14deltalake_core10operations5writeNtB7_12WriteBuilderNtNtNtCsbvkFyIu7lgC_4core6future11into_future10IntoFuture11into_future0Bb_:bb.a
  %.sroa.2998.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.2998.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.8995.0..sroa_idx996, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.iw)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit.sink.split

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit.sink.split: ; preds = %bb.sj, %bb.sk
  %.sink1925 = phi i64 [ %i.uu, %bb.sk ], [ %i.vb, %bb.sj ]
  %i.ams = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  store i64 %.sink1925, ptr %i.ams, align 16
  store i64 1, ptr %i.el, align 16
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit.sink.split, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit562, %bb.hy
  %i.amt = getelementptr inbounds nuw i8, ptr %1, i64 1360
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(1680) %i.amt)
          to label %bb.sm unwind label %bb.apa

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit552: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit661, %bb.ia, %bb.gw, %bb.go, %bb.gr
  %.pn349.pn = phi { ptr, i32 } [ %i.ut, %bb.go ], [ %i.vc, %bb.gr ], [ %i.vn, %bb.gw ], [ %.pn343.pn.pn, %bb.ia ], [ %.pn343.pn.pn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit661 ]
  %i.amu = getelementptr inbounds nuw i8, ptr %1, i64 1360
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(1680) %i.amu) #46
          to label %bb.sn unwind label %bb.aq

bb.sk:                                            ; preds = %_RNvNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider25update_datafusion_session.exit
  %.sroa.8989.0..sroa_idx990 = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %.sroa.2992.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.2992.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.8989.0..sroa_idx990, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.iy)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit.sink.split

bb.sl:                                            ; preds = %bb.gm
  %i.amv = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  %.sroa.6985.16..sroa_idx986 = getelementptr inbounds nuw i8, ptr %.sroa.6985, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6985.16..sroa_idx986, ptr noundef nonnull align 16 dereferenceable(96) %i.amv, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ja)
  %i.amw = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.amw, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6985.16..sroa_idx986, i64 96, i1 false)
  store i64 1, ptr %i.el, align 16, !alias.scope !24757
  br label %bb.sm

bb.sm:                                            ; preds = %bb.sl, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit
  %i.amx = getelementptr inbounds nuw i8, ptr %1, i64 4247 ; 2 uses
  %i.amy = load i8, ptr %i.amx, align 1, !range !107, !noundef !97
  %i.amz = trunc nuw i8 %i.amy to i1
  br i1 %i.amz, label %bb.ari, label %bb.arh

bb.sn:                                            ; preds = %bb.apa, %bb.gl, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit552
  %.pn352.pn = phi { ptr, i32 } [ %i.um, %bb.gl ], [ %i.cqp, %bb.apa ], [ %.pn349.pn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core.exit552 ] ; 2 uses
  %i.ana = getelementptr inbounds nuw i8, ptr %1, i64 4247
  %i.anb = load i8, ptr %i.ana, align 1, !range !107, !noundef !97
  %i.anc = trunc nuw i8 %i.anb to i1
  br i1 %i.anc, label %bb.atz, label %bb.arj

bb.so:                                            ; preds = %bb.gi
  %i.and = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jc)
  br label %bb.sq

_RNvXs1_NtCsbvkFyIu7lgC_4core7convertNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write10WriteErrorINtB5_4IntoNtNtBE_6errors15DeltaTableErrorE4intoBE_.exit: ; preds = %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jb)
  %i.ane = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.ane, ptr noundef nonnull align 16 dereferenceable(96) %i.jc, i64 96, i1 false)
  store i64 1, ptr %i.el, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jc)
  br label %bb.sp

bb.sp:                                            ; preds = %bb.arh, %_RNvXs1_NtCsbvkFyIu7lgC_4core7convertNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write10WriteErrorINtB5_4IntoNtNtBE_6errors15DeltaTableErrorE4intoBE_.exit
  %i.anf = getelementptr inbounds nuw i8, ptr %1, i64 4242
  %i.ang = load i8, ptr %i.anf, align 2, !range !107, !noundef !97
  %i.anh = trunc nuw i8 %i.ang to i1
  br i1 %i.anh, label %bb.arl, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtBL_6string6StringEECs14kWLkQVSKO_14deltalake_core.exit861

bb.sq:                                            ; preds = %bb.arj, %bb.so
  %.pn355.pn = phi { ptr, i32 } [ %.pn355, %bb.arj ], [ %i.and, %bb.so ] ; 2 uses
  %i.ani = getelementptr inbounds nuw i8, ptr %1, i64 4242
  %i.anj = load i8, ptr %i.ani, align 2, !range !107, !noundef !97
  %i.ank = trunc nuw i8 %i.anj to i1
  br i1 %i.ank, label %bb.aua, label %.body805

bb.sr:                                            ; preds = %bb.ss, %bb.gd
  %.pn358 = phi { ptr, i32 } [ %i.anl, %bb.ss ], [ %i.th, %bb.gd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8973)
  br label %.body805

bb.ss:                                            ; preds = %bb.ge
  %i.anl = landingpad { ptr, i32 }
          cleanup
  br label %bb.sr

bb.st:                                            ; preds = %bb.ge
  store i64 1, ptr %i.el, align 16, !alias.scope !24586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8973)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtBL_6string6StringEECs14kWLkQVSKO_14deltalake_core.exit861

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtBL_6string6StringEECs14kWLkQVSKO_14deltalake_core.exit861: ; preds = %bb.arn, %bb.st, %bb.sp
  %i.anm = getelementptr inbounds nuw i8, ptr %1, i64 4242
  store i8 0, ptr %i.anm, align 2
  %i.ann = getelementptr inbounds nuw i8, ptr %1, i64 4248
  %i.ano = load i8, ptr %i.ann, align 8, !range !107, !noundef !97
  %i.anp = trunc nuw i8 %i.ano to i1
  br i1 %i.anp, label %bb.arp, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionEEB1j_.exit866

.body805:                                         ; preds = %bb.arm, %bb.ape, %bb.aph, %bb.aua, %bb.sr, %bb.sq
  %.pn358.pn = phi { ptr, i32 } [ %.pn358, %bb.sr ], [ %.pn355.pn, %bb.sq ], [ %.pn355.pn, %bb.aua ], [ %i.cqz, %bb.ape ], [ %i.crb, %bb.aph ], [ %i.cuo, %bb.arm ] ; 2 uses
  %i.anq = getelementptr inbounds nuw i8, ptr %1, i64 4242
  store i8 0, ptr %i.anq, align 2
  %i.anr = getelementptr inbounds nuw i8, ptr %1, i64 4248
  %i.ans = load i8, ptr %i.anr, align 8, !range !107, !noundef !97
  %i.ant = trunc nuw i8 %i.ans to i1
  br i1 %i.ant, label %bb.aub, label %.body864

.sink.split1923:                                  ; preds = %.thread1467, %.thread1913
  %.sroa.8963.0..sroa_idx9641911.sink = phi ptr [ %.sroa.8963.0..sroa_idx9641911, %.thread1913 ], [ %.sroa.4.0..sroa_idx.i.i, %.thread1467 ]
  %.sroa.0961.0.copyload96214661470.ph = phi i64 [ -9223372036854775722, %.thread1913 ], [ -9223372036854775741, %.thread1467 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.8963, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.8963.0..sroa_idx9641911.sink, i64 88, i1 false), !noalias !24580
  store i8 1, ptr %i.my, align 1, !noalias !24523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2177.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3967, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.8963, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8963)
  br label %bb.su

bb.su:                                            ; preds = %.sink.split1923, %bb.ga
  %.sroa.0961.0.copyload96214661470 = phi i64 [ %.sroa.0961.0.copyload962, %bb.ga ], [ %.sroa.0961.0.copyload96214661470.ph, %.sink.split1923 ]
  %.sroa.3967.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.3967, i64 24
  %.sroa.3970.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.el, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.3970.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.3967.32..sroa_idx, i64 64, i1 false)
  %.sroa.2969.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2969.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3967, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !24758)
  %i.anu = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  store i64 %.sroa.0961.0.copyload96214661470, ptr %i.anu, align 16, !alias.scope !24759
  store i64 1, ptr %i.el, align 16, !alias.scope !24760
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionEEB1j_.exit866

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionEEB1j_.exit866: ; preds = %bb.arr, %bb.su, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtBL_6string6StringEECs14kWLkQVSKO_14deltalake_core.exit861
  %i.anv = getelementptr inbounds nuw i8, ptr %1, i64 4248
  store i8 0, ptr %i.anv, align 8
  br label %bb.ao

.body864:                                         ; preds = %.body522, %bb.art, %bb.arq, %bb.aub, %.body805
  %.pn361.pn = phi { ptr, i32 } [ %i.cur, %bb.arq ], [ %.pn358.pn, %.body805 ], [ %.pn358.pn, %bb.aub ], [ %i.cut, %bb.art ], [ %eh.lpad-body523, %.body522 ]
  %i.anw = getelementptr inbounds nuw i8, ptr %1, i64 4248
  store i8 0, ptr %i.anw, align 8
  br label %bb.h

bb.sv:                                            ; preds = %bb.te, %bb.td
  %i.anx = landingpad { ptr, i32 }
          cleanup
  br label %.body678

.body678:                                         ; preds = %bb.aes, %bb.sv
  %i.any = phi ptr [ %i.anz, %bb.sv ], [ %i.bup, %bb.aes ]
  %eh.lpad-body679 = phi { ptr, i32 } [ %i.anx, %bb.sv ], [ %.pn37.i, %bb.aes ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01219)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.121223)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.131224)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.141225)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write9execution25prepare_predicate_actions0EBQ_(ptr noundef nonnull align 16 %i.any) #46
          to label %bb.ry unwind label %bb.aq

bb.sw:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gl)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01204)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.121209)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.161213)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.171214)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.sroa.10)
  %.phi.trans.insert1792 = getelementptr inbounds nuw i8, ptr %1, i64 4957
  %.pre1793 = load i8, ptr %.phi.trans.insert1792, align 1, !range !130, !noalias !24761
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01219)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.121223)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.131224)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.141225)
  %i.anz = getelementptr inbounds nuw i8, ptr %1, i64 4256 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0184.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6194.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7196.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8198.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0166.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5169.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5169.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5169.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i662)
  %i.aoa = getelementptr inbounds nuw i8, ptr %1, i64 4957 ; 9 uses
  switch i8 %.pre1793, label %default.unreachable1908 [
    i8 0, label %bb.sx
    i8 1, label %bb.td
    i8 2, label %bb.te
    i8 3, label %bb.tg
    i8 4, label %bb.vr
  ]

bb.sx:                                            ; preds = %.thread1919, %bb.sw
  %i.aob = phi ptr [ %i.alr, %.thread1919 ], [ %i.aoa, %bb.sw ] ; 2 uses
  %i.aoc = phi ptr [ %i.alq, %.thread1919 ], [ %i.anz, %bb.sw ] ; 2 uses
  %i.aod = getelementptr inbounds nuw i8, ptr %1, i64 4952 ; 2 uses
  %i.aoe = getelementptr inbounds nuw i8, ptr %1, i64 4304 ; 2 uses
  %i.aof = getelementptr inbounds nuw i8, ptr %1, i64 4496
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.aod, i8 0, i64 5, i1 false), !noalias !24761
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.aoe, ptr noundef nonnull align 16 dereferenceable(112) %i.aof, i64 112, i1 false), !noalias !24761
  %i.aog = getelementptr inbounds nuw i8, ptr %1, i64 4416
  %i.aoh = getelementptr inbounds nuw i8, ptr %1, i64 4464
  %i.aoi = load ptr, ptr %i.aoh, align 16, !noalias !24761, !nonnull !97, !noundef !97 ; 6 uses
  %i.aoj = getelementptr inbounds nuw i8, ptr %1, i64 4472 ; 2 uses
  store ptr %i.aoi, ptr %i.aog, align 16, !noalias !24761
  %i.aok = getelementptr i8, ptr %1, i64 4424
  %i.aol = getelementptr inbounds nuw i8, ptr %1, i64 4616
  %i.aom = getelementptr inbounds nuw i8, ptr %1, i64 4632
  %i.aon = load ptr, ptr %i.aom, align 8, !noalias !24761, !nonnull !97, !align !100, !noundef !97 ; 3 uses
  store ptr %i.aon, ptr %i.aol, align 8, !noalias !24761
  %i.aoo = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %i.aop = load ptr, ptr %i.aoo, align 8, !noalias !24761, !nonnull !97, !align !100, !noundef !97
  %i.aoq = load <2 x ptr>, ptr %i.aoj, align 8, !noalias !24761
  %i.aor = load ptr, ptr %i.aoj, align 8, !noalias !24761, !nonnull !97, !align !100, !noundef !97 ; 3 uses
  store <2 x ptr> %i.aoq, ptr %i.aok, align 8, !noalias !24761
  %i.aos = getelementptr inbounds nuw i8, ptr %1, i64 4440 ; 2 uses
  store ptr %i.aop, ptr %i.aos, align 8, !noalias !24761
  %i.aot = getelementptr inbounds nuw i8, ptr %1, i64 4960
  %i.aou = getelementptr inbounds nuw i8, ptr %1, i64 4640
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.aot, ptr noundef nonnull align 16 dereferenceable(24) %i.aou, i64 24, i1 false), !noalias !24761
  %i.aov = getelementptr inbounds nuw i8, ptr %1, i64 4984
  %i.aow = getelementptr inbounds nuw i8, ptr %1, i64 4664
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.aov, ptr noundef nonnull align 8 dereferenceable(248) %i.aow, i64 248, i1 false), !noalias !24761
  %i.aox = getelementptr inbounds nuw i8, ptr %1, i64 4624
  %i.aoy = getelementptr inbounds nuw i8, ptr %1, i64 4608
  %i.aoz = load i64, ptr %i.aoy, align 16, !noalias !24761, !noundef !97
  store i64 %i.aoz, ptr %i.aox, align 16, !noalias !24761
  store <4 x i8> splat (i8 1), ptr %i.aod, align 8, !noalias !24761
  %i.apa = getelementptr inbounds nuw i8, ptr %1, i64 5232
  %i.apb = getelementptr inbounds nuw i8, ptr %1, i64 4912
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.apa, ptr noundef nonnull align 16 dereferenceable(40) %i.apb, i64 40, i1 false), !noalias !24761
  %i.apc = getelementptr inbounds nuw i8, ptr %1, i64 4448
  %i.apd = getelementptr inbounds nuw i8, ptr %1, i64 4288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.apc, ptr noundef nonnull align 16 dereferenceable(16) %i.apd, i64 16, i1 false), !noalias !24761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !24761
  %i.ape = atomicrmw add ptr %i.aoi, i64 1 monotonic, align 8, !noalias !24762
  %i.apf = icmp slt i64 %i.ape, 0
  br i1 %i.apf, label %bb.sy, label %bb.sz

bb.sy:                                            ; preds = %bb.sx
  call void @llvm.trap()
  unreachable

bb.sz:                                            ; preds = %bb.sx
  %i.apg = getelementptr inbounds nuw i8, ptr %1, i64 4432
  store ptr %i.aoi, ptr %i.cl, align 8, !noalias !24761
  %i.aph = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store ptr %i.aor, ptr %i.aph, align 8, !noalias !24761
  %i.api = load ptr, ptr %i.apg, align 16, !noalias !24761, !nonnull !97, !noundef !97 ; 2 uses
  %i.apj = load ptr, ptr %i.aos, align 8, !noalias !24761, !nonnull !97, !align !100, !noundef !97 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !24761
  invoke fastcc void @_RNvXsV_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB5_4ExprNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(112) %i.ck, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.aoe)
          to label %.thread.i675 unwind label %bb.ta, !noalias !24762

.thread.i675:                                     ; preds = %bb.sz
  %i.apk = getelementptr inbounds nuw i8, ptr %1, i64 5280 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.apk, ptr noundef nonnull align 16 dereferenceable(112) %i.ck, i64 112, i1 false), !noalias !24761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !24761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !24761
  %.sroa.8107.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5392
  store ptr %i.aoi, ptr %.sroa.8107.0..sroa_idx.i, align 16, !noalias !24761
  %.sroa.9108.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5400
  store ptr %i.aor, ptr %.sroa.9108.0..sroa_idx.i, align 8, !noalias !24761
  %.sroa.10109.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5408
  store ptr %i.api, ptr %.sroa.10109.0..sroa_idx.i, align 16, !noalias !24761
  %.sroa.11110.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5416
  store ptr %i.apj, ptr %.sroa.11110.0..sroa_idx.i, align 8, !noalias !24761
  %.sroa.13112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5536
  store ptr %i.aon, ptr %.sroa.13112.0..sroa_idx.i, align 16, !noalias !24761
  %.sroa.15.0..sroa_idx114.i = getelementptr inbounds nuw i8, ptr %1, i64 5584 ; 2 uses
  store i8 0, ptr %.sroa.15.0..sroa_idx114.i, align 16, !noalias !24761
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9118.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5219.i)
  br label %bb.tj

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit.i: ; preds = %bb.tb, %bb.ta
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !24761
  br label %.body75.i

bb.ta:                                            ; preds = %bb.sz
  %i.apl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !24761
  %i.apm = atomicrmw add ptr %i.aoi, i64 -1 release, align 8, !noalias !24763
  %i.apn = icmp eq i64 %i.apm, 1
  br i1 %i.apn, label %bb.tb, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit.i

bb.tb:                                            ; preds = %bb.ta
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cl) #45
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit.i unwind label %bb.tc, !noalias !24762

bb.tc:                                            ; preds = %bb.agk, %bb.agi, %bb.agh, %bb.agf, %bb.age, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit90.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanEECs14kWLkQVSKO_14deltalake_core.exit.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit74.i, %bb.afh, %.body69.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit.i, %bb.aez, %.body57.i, %bb.ael, %.body53.i, %.body.i671, %bb.tb
  %i.apo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47, !noalias !24762
  unreachable

bb.td:                                            ; preds = %bb.sw
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @537) #50
          to label %.noexc676 unwind label %bb.sv, !noalias !24762

.noexc676:                                        ; preds = %bb.td
  unreachable

bb.te:                                            ; preds = %bb.sw
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @537) #50
          to label %.noexc677 unwind label %bb.sv, !noalias !24762

.noexc677:                                        ; preds = %bb.te
  unreachable

bb.tf:                                            ; preds = %bb.ue, %bb.ud
  %i.app = landingpad { ptr, i32 }
          cleanup
  br label %.body.i671

.body.i671:                                       ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit.i.i, %bb.tf
  %i.apq = phi ptr [ %i.aoa, %bb.tf ], [ %i.asz, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit.i.i ]
  %i.apr = phi ptr [ %i.anz, %bb.tf ], [ %i.ata, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit.i.i ]
  %i.aps = phi ptr [ %i.apt, %bb.tf ], [ %i.atc, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit.i.i ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.app, %bb.tf ], [ %.pn22.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9118.i)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion10find_files10find_files0EBO_(ptr noundef nonnull align 16 %i.aps) #46
          to label %.body75.i unwind label %bb.tc, !noalias !24762

bb.tg:                                            ; preds = %bb.sw
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 5584 ; 4 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 16, !range !130, !noalias !24764
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9118.i)
  %i.apt = getelementptr inbounds nuw i8, ptr %1, i64 5280 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5219.i)
  switch i8 %.pre.i, label %default.unreachable1908 [
    i8 0, label %._crit_edge1794
    i8 1, label %bb.ud
    i8 2, label %bb.ue
    i8 3, label %bb.th
    i8 4, label %bb.ti
  ]

._crit_edge1794:                                  ; preds = %bb.tg
  %.phi.trans.insert1795 = getelementptr inbounds nuw i8, ptr %1, i64 5536
  %.pre1796 = load ptr, ptr %.phi.trans.insert1795, align 16, !noalias !24764
  %.phi.trans.insert1797 = getelementptr inbounds nuw i8, ptr %1, i64 5392
  %.pre1798 = load ptr, ptr %.phi.trans.insert1797, align 16, !noalias !24764
  %.phi.trans.insert1799 = getelementptr inbounds nuw i8, ptr %1, i64 5400
  %.pre1800 = load ptr, ptr %.phi.trans.insert1799, align 8, !noalias !24764
  %.phi.trans.insert1801 = getelementptr inbounds nuw i8, ptr %1, i64 5408
  %.pre1802 = load ptr, ptr %.phi.trans.insert1801, align 16, !noalias !24764
  %.phi.trans.insert1803 = getelementptr inbounds nuw i8, ptr %1, i64 5416
  %.pre1804 = load ptr, ptr %.phi.trans.insert1803, align 8, !noalias !24764
  br label %bb.tj

bb.th:                                            ; preds = %bb.tg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !24764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !24764
  br label %bb.uf

bb.ti:                                            ; preds = %bb.tg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !24764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !24764
  br label %bb.uw

bb.tj:                                            ; preds = %._crit_edge1794, %.thread.i675
  %i.apu = phi ptr [ %i.aob, %.thread.i675 ], [ %i.aoa, %._crit_edge1794 ] ; 6 uses
  %i.apv = phi ptr [ %i.aoc, %.thread.i675 ], [ %i.anz, %._crit_edge1794 ] ; 6 uses
  %i.apw = phi ptr [ %i.apj, %.thread.i675 ], [ %.pre1804, %._crit_edge1794 ]
  %i.apx = phi ptr [ %i.api, %.thread.i675 ], [ %.pre1802, %._crit_edge1794 ]
  %i.apy = phi ptr [ %i.aor, %.thread.i675 ], [ %.pre1800, %._crit_edge1794 ] ; 2 uses
  %i.apz = phi ptr [ %i.aoi, %.thread.i675 ], [ %.pre1798, %._crit_edge1794 ] ; 8 uses
  %i.aqa = phi ptr [ %i.aon, %.thread.i675 ], [ %.pre1796, %._crit_edge1794 ] ; 3 uses
  %i.aqb = phi ptr [ %.sroa.15.0..sroa_idx114.i, %.thread.i675 ], [ %.phi.trans.insert.i, %._crit_edge1794 ] ; 6 uses
  %i.aqc = phi ptr [ %i.apk, %.thread.i675 ], [ %i.apt, %._crit_edge1794 ] ; 7 uses
  %i.aqd = getelementptr inbounds nuw i8, ptr %1, i64 5588 ; 2 uses
  %i.aqe = getelementptr inbounds nuw i8, ptr %1, i64 5587 ; 2 uses
  %i.aqf = getelementptr inbounds nuw i8, ptr %1, i64 5585 ; 4 uses
  %i.aqg = getelementptr inbounds nuw i8, ptr %1, i64 5586 ; 3 uses
  store i16 0, ptr %i.aqf, align 1, !noalias !24764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !24764
  store i8 1, ptr %i.aqd, align 4, !noalias !24764
  store ptr %i.apz, ptr %i.ce, align 8, !noalias !24764
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store ptr %i.apy, ptr %i.aqh, align 8, !noalias !24764
  store i8 1, ptr %i.aqe, align 1, !noalias !24764
  %i.aqi = getelementptr inbounds nuw i8, ptr %1, i64 5424 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.aqi, ptr noundef nonnull align 16 dereferenceable(112) %i.aqc, i64 112, i1 false), !noalias !24764
  %i.aqj = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !24764
  %i.aqk = icmp samesign ult i64 %i.aqj, 3
  br i1 %i.aqk, label %bb.tk, label %bb.tr

bb.tk:                                            ; preds = %bb.tj
  %i.aql = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion10find_files10find_files010___CALLSITE, i64 16) monotonic, align 8, !noalias !24764 ; 2 uses
  %i.aqm = icmp ult i8 %i.aql, 3
  br i1 %i.aqm, label %bb.tm, label %bb.tl, !prof !169

bb.tl:                                            ; preds = %bb.tk
  %i.aqn = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion10find_files10find_files010___CALLSITE) #45
          to label %bb.tm unwind label %bb.vd, !noalias !24765

bb.tm:                                            ; preds = %bb.tl, %bb.tk
  %.sroa.0.0.i.i.i = phi i8 [ %i.aql, %bb.tk ], [ %i.aqn, %bb.tl ] ; 2 uses
  %i.aqo = icmp eq i8 %.sroa.0.0.i.i.i, 0
  br i1 %i.aqo, label %bb.tr, label %bb.tn

bb.tn:                                            ; preds = %bb.tm
  %i.aqp = load ptr, ptr @_RNvNCNvNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion10find_files10find_files010___CALLSITE, align 8, !noalias !24764, !nonnull !97, !align !100, !noundef !97
  %i.aqq = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aqp, i8 noundef %.sroa.0.0.i.i.i)
          to label %bb.to unwind label %bb.vd, !noalias !24765

bb.to:                                            ; preds = %bb.tn
  br i1 %i.aqq, label %bb.tw, label %bb.tr

bb.tp:                                            ; preds = %bb.tt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !24764
  br label %bb.uc

bb.tq:                                            ; preds = %bb.tu, %bb.tr
  store i8 1, ptr %i.aqf, align 1, !noalias !24764
  %i.aqr = getelementptr inbounds nuw i8, ptr %1, i64 5544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aqr, ptr noundef nonnull align 8 dereferenceable(40) %i.bz, i64 40, i1 false), !noalias !24764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !24764
  br label %bb.tz

bb.tr:                                            ; preds = %bb.to, %bb.tm, %bb.tj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !24764
  %i.aqs = load ptr, ptr @_RNvNCNvNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion10find_files10find_files010___CALLSITE, align 8, !noalias !24764, !nonnull !97, !align !100, !noundef !97 ; 2 uses
  store i64 2, ptr %i.bz, align 8, !alias.scope !24766, !noalias !24764
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
end_hunk_1
begin_hunk_2_@_RNCNvXs2_NtNtCs14kWLkQVSKO_14deltalake_core10operations5writeNtB7_12WriteBuilderNtNtNtCsbvkFyIu7lgC_4core6future11into_future10IntoFuture11into_future0Bb_:bb.a
  %i.awr = load ptr, ptr %i.awq, align 16, !noalias !24761, !nonnull !97, !noundef !97 ; 2 uses
  %i.aws = getelementptr inbounds nuw i8, ptr %1, i64 4440
  %i.awt = load ptr, ptr %i.aws, align 8, !noalias !24761, !nonnull !97, !align !100, !noundef !97 ; 2 uses
  %i.awu = getelementptr inbounds nuw i8, ptr %1, i64 4960 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.17158.i, ptr noundef nonnull align 16 dereferenceable(24) %i.awu, i64 24, i1 false), !noalias !24761
  %i.awv = getelementptr i8, ptr %1, i64 4264
  %.val40.i = load ptr, ptr %i.awv, align 8, !noalias !24761, !nonnull !97, !noundef !97 ; 2 uses
  %i.aww = getelementptr i8, ptr %1, i64 4272
  %.val41.i = load i64, ptr %i.aww, align 16, !noalias !24761, !noundef !97 ; 2 uses
  %i.awx = getelementptr inbounds nuw i8, ptr %1, i64 4304 ; 2 uses
  %i.awy = getelementptr inbounds nuw i8, ptr %1, i64 4984
  %.sroa.18159.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5832
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.18159.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(248) %i.awy, i64 248, i1 false), !noalias !24761
  %i.awz = getelementptr inbounds nuw i8, ptr %1, i64 4952
  store <4 x i8> zeroinitializer, ptr %i.awz, align 8, !noalias !24761
  %i.axa = getelementptr inbounds nuw i8, ptr %1, i64 5232
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 6080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.19.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(40) %i.axa, i64 40, i1 false), !noalias !24761
  %i.axb = getelementptr inbounds nuw i8, ptr %1, i64 4280
  %i.axc = load i8, ptr %i.axb, align 8, !range !107, !noalias !24761, !noundef !97 ; 2 uses
  %i.axd = getelementptr inbounds nuw i8, ptr %1, i64 4448
  %.sroa.0133.320..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0133.i, i64 320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.0133.320..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(16) %i.axd, i64 16, i1 false), !noalias !24761
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.awu, ptr noundef nonnull align 16 dereferenceable(384) %.sroa.0133.i, i64 384, i1 false), !noalias !24761
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0133.i)
  %.sroa.8149.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5344
  store ptr %i.awn, ptr %.sroa.8149.0..sroa_idx.i, align 16, !noalias !24761
  %.sroa.9150.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5352
  store ptr %i.awp, ptr %.sroa.9150.0..sroa_idx.i, align 8, !noalias !24761
  %.sroa.10151.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5360
  store ptr %i.awr, ptr %.sroa.10151.0..sroa_idx.i, align 16, !noalias !24761
  %.sroa.11152.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5368
  store ptr %i.awt, ptr %.sroa.11152.0..sroa_idx.i, align 8, !noalias !24761
  %.sroa.12153.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5376
  store ptr %.val40.i, ptr %.sroa.12153.0..sroa_idx.i, align 16, !noalias !24761
  %.sroa.13154.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5384
  store i64 %.val41.i, ptr %.sroa.13154.0..sroa_idx.i, align 8, !noalias !24761
  %.sroa.15156.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5792
  store ptr %i.awl, ptr %.sroa.15156.0..sroa_idx.i, align 16, !noalias !24761
  %.sroa.16157.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5800
  store ptr %i.awx, ptr %.sroa.16157.0..sroa_idx.i, align 8, !noalias !24761
  %.sroa.17158.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5808
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.17158.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.17158.i, i64 24, i1 false), !noalias !24761
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 6125 ; 2 uses
  store i8 0, ptr %.sroa.21.0..sroa_idx.i, align 1, !noalias !24761
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 6126
  store i8 %i.axc, ptr %.sroa.22.0..sroa_idx.i, align 2, !noalias !24761
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0160.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9164.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9164.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9164.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !24761
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5308.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  br label %bb.vv

bb.vo:                                            ; preds = %bb.aej, %.body53.i
  %i.axe = phi ptr [ %i.btb, %bb.aej ], [ %i.axt, %.body53.i ]
  %i.axf = phi ptr [ %i.btc, %bb.aej ], [ %i.axu, %.body53.i ]
  %.pn23.i = phi { ptr, i32 } [ %i.bth, %bb.aej ], [ %eh.lpad-body54.i, %.body53.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17158.i)
  br label %bb.afj

bb.vp:                                            ; preds = %bb.vn
  %.sroa.3.40..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.3.i662, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7196.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.3.40..sroa_idx.i, i64 56, i1 false), !noalias !24761
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6194.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.i662, i64 32, i1 false), !noalias !24761
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion10find_files9FindFilesEBM_.exit.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion10find_files9FindFilesEBM_.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1l_.exit.i.i, %bb.vp
  %i.axg = phi ptr [ %i.aut, %bb.vp ], [ %i.btb, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1l_.exit.i.i ] ; 8 uses
  %i.axh = phi ptr [ %i.auu, %bb.vp ], [ %i.btc, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1l_.exit.i.i ] ; 8 uses
  %.sroa.4191.0.i = phi i64 [ %.sroa.0217.0.i, %bb.vp ], [ %.sroa.9164.sroa.6.0.copyload.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1l_.exit.i.i ]
  %i.axi = getelementptr inbounds nuw i8, ptr %1, i64 4956
  store i8 0, ptr %i.axi, align 4, !noalias !24761
  %i.axj = getelementptr inbounds nuw i8, ptr %1, i64 4952 ; 2 uses
  %i.axk = load i8, ptr %i.axj, align 8, !range !107, !noalias !24761, !noundef !97
  %i.axl = trunc nuw i8 %i.axk to i1
  br i1 %i.axl, label %bb.afo, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write7configs17WriterStatsConfigEBO_.exit.i

.body75.i:                                        ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit.i, %.body.i671, %bb.age, %bb.afn, %bb.afl, %bb.afj
  %i.axm = phi ptr [ %i.btb, %bb.afl ], [ %i.bvq, %bb.afj ], [ %i.bvq, %bb.age ], [ %i.bvx, %bb.afn ], [ %i.aob, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit.i ], [ %i.apq, %.body.i671 ] ; 2 uses
  %i.axn = phi ptr [ %i.btc, %bb.afl ], [ %i.bvr, %bb.afj ], [ %i.bvr, %bb.age ], [ %i.bvy, %bb.afn ], [ %i.aoc, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit.i ], [ %i.apr, %.body.i671 ] ; 2 uses
  %.pn26.pn.i = phi { ptr, i32 } [ %i.bvv, %bb.afl ], [ %.pn23.pn.i, %bb.afj ], [ %.pn23.pn.i, %bb.age ], [ %i.bvz, %bb.afn ], [ %i.apl, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit.i ], [ %eh.lpad-body.i, %.body.i671 ] ; 2 uses
  %i.axo = getelementptr inbounds nuw i8, ptr %1, i64 4956
  store i8 0, ptr %i.axo, align 4, !noalias !24761
  %i.axp = getelementptr inbounds nuw i8, ptr %1, i64 4952
  %i.axq = load i8, ptr %i.axp, align 8, !range !107, !noalias !24761, !noundef !97
  %i.axr = trunc nuw i8 %i.axq to i1
  br i1 %i.axr, label %bb.agf, label %.body78.i

bb.vq:                                            ; preds = %bb.aaa, %bb.zz
  %i.axs = landingpad { ptr, i32 }
          cleanup
  br label %.body53.i

.body53.i:                                        ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit180.i.i, %bb.vq
  %i.axt = phi ptr [ %i.aoa, %bb.vq ], [ %i.bqo, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit180.i.i ]
  %i.axu = phi ptr [ %i.anz, %bb.vq ], [ %i.bqp, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit180.i.i ]
  %i.axv = phi ptr [ %i.axw, %bb.vq ], [ %i.bqr, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit180.i.i ]
  %eh.lpad-body54.i = phi { ptr, i32 } [ %i.axs, %bb.vq ], [ %.pn89.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit180.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0160.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9164.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9164.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9164.sroa.9.i)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write9execution22execute_non_empty_expr0EBQ_(ptr noundef nonnull align 16 %i.axv) #46
          to label %bb.vo unwind label %bb.tc, !noalias !24762

bb.vr:                                            ; preds = %bb.sw
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17158.i)
  %.phi.trans.insert251.i = getelementptr inbounds nuw i8, ptr %1, i64 6125 ; 4 uses
  %.pre252.i = load i8, ptr %.phi.trans.insert251.i, align 1, !range !130, !noalias !24781
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0160.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9164.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9164.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9164.sroa.9.i)
  %i.axw = getelementptr inbounds nuw i8, ptr %1, i64 4960 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !24761
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5308.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  switch i8 %.pre252.i, label %default.unreachable1908 [
    i8 0, label %._crit_edge1805
    i8 1, label %bb.zz
    i8 2, label %bb.aaa
    i8 3, label %bb.vs
    i8 4, label %bb.vt
  ]

._crit_edge1805:                                  ; preds = %bb.vr
  %.phi.trans.insert1806 = getelementptr inbounds nuw i8, ptr %1, i64 5792
  %.pre1807 = load ptr, ptr %.phi.trans.insert1806, align 16, !noalias !24781
  %.phi.trans.insert1808 = getelementptr inbounds nuw i8, ptr %1, i64 5344
  %.pre1809 = load ptr, ptr %.phi.trans.insert1808, align 16, !noalias !24781
  %.phi.trans.insert1810 = getelementptr inbounds nuw i8, ptr %1, i64 5352
  %.pre1811 = load ptr, ptr %.phi.trans.insert1810, align 8, !noalias !24781
  %.phi.trans.insert1812 = getelementptr inbounds nuw i8, ptr %1, i64 5360
  %.pre1813 = load ptr, ptr %.phi.trans.insert1812, align 16, !noalias !24781
  %.phi.trans.insert1814 = getelementptr inbounds nuw i8, ptr %1, i64 5368
  %.pre1815 = load ptr, ptr %.phi.trans.insert1814, align 8, !noalias !24781
  %.phi.trans.insert1816 = getelementptr inbounds nuw i8, ptr %1, i64 5800
  %.pre1817 = load ptr, ptr %.phi.trans.insert1816, align 8, !noalias !24781
  %.phi.trans.insert1818 = getelementptr inbounds nuw i8, ptr %1, i64 5376
  %.pre1819 = load ptr, ptr %.phi.trans.insert1818, align 16, !noalias !24781
  %.phi.trans.insert1820 = getelementptr inbounds nuw i8, ptr %1, i64 5384
  %.pre1821 = load i64, ptr %.phi.trans.insert1820, align 8, !noalias !24781
  %.phi.trans.insert1822 = getelementptr inbounds nuw i8, ptr %1, i64 6126
  %.pre1823 = load i8, ptr %.phi.trans.insert1822, align 2, !range !107, !noalias !24781
  br label %bb.vv

bb.vs:                                            ; preds = %bb.vr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !24781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !24781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !24781
  br label %bb.aac

bb.vt:                                            ; preds = %bb.vr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !24781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !24781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !24781
  br label %bb.abi

.body134.i.i:                                     ; preds = %bb.aef, %bb.zy, %bb.zu, %bb.vu
  %i.axx = phi ptr [ %i.bhz, %bb.zy ], [ %i.bhz, %bb.aef ], [ %i.bhr, %bb.vu ], [ %i.bhr, %bb.zu ]
  %i.axy = phi ptr [ %i.bia, %bb.zy ], [ %i.bia, %bb.aef ], [ %i.bhs, %bb.vu ], [ %i.bhs, %bb.zu ]
  %i.axz = phi ptr [ %i.bib, %bb.zy ], [ %i.bib, %bb.aef ], [ %i.bht, %bb.vu ], [ %i.bht, %bb.zu ]
  %i.aya = phi ptr [ %i.bic, %bb.zy ], [ %i.bic, %bb.aef ], [ %i.bhu, %bb.vu ], [ %i.bhu, %bb.zu ]
  %.pn81.i.i = phi { ptr, i32 } [ %.pn78.pn.i.i, %bb.zy ], [ %.pn78.pn.i.i, %bb.aef ], [ %i.ayd, %bb.vu ], [ %i.bhw, %bb.zu ]
  %i.ayb = getelementptr inbounds nuw i8, ptr %1, i64 6124
  store i8 0, ptr %i.ayb, align 4, !noalias !24781
  %i.ayc = getelementptr inbounds nuw i8, ptr %1, i64 5680
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write7configs17WriterStatsConfigEBO_(ptr noalias noundef align 8 dereferenceable(40) %i.ayc) #46
          to label %.body169.i.i unwind label %bb.zh, !noalias !24782

bb.vu:                                            ; preds = %bb.zv
  %i.ayd = landingpad { ptr, i32 }
          cleanup
  br label %.body134.i.i

.body104.i.i:                                     ; preds = %bb.zx, %bb.vz
  %.pn.i.i669 = phi { ptr, i32 } [ %i.bhy, %bb.zx ], [ %i.azw, %bb.vz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !24781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !24781
  br label %bb.zq

bb.vv:                                            ; preds = %._crit_edge1805, %.thread281.i
  %i.aye = phi ptr [ %i.aut, %.thread281.i ], [ %i.aoa, %._crit_edge1805 ] ; 13 uses
  %i.ayf = phi ptr [ %i.auu, %.thread281.i ], [ %i.anz, %._crit_edge1805 ] ; 13 uses
  %i.ayg = phi i8 [ %i.axc, %.thread281.i ], [ %.pre1823, %._crit_edge1805 ]
  %i.ayh = phi i64 [ %.val41.i, %.thread281.i ], [ %.pre1821, %._crit_edge1805 ] ; 4 uses
  %i.ayi = phi ptr [ %.val40.i, %.thread281.i ], [ %.pre1819, %._crit_edge1805 ] ; 2 uses
  %i.ayj = phi ptr [ %i.awx, %.thread281.i ], [ %.pre1817, %._crit_edge1805 ]
  %i.ayk = phi ptr [ %i.awt, %.thread281.i ], [ %.pre1815, %._crit_edge1805 ]
  %i.ayl = phi ptr [ %i.awr, %.thread281.i ], [ %.pre1813, %._crit_edge1805 ]
  %i.aym = phi ptr [ %i.awp, %.thread281.i ], [ %.pre1811, %._crit_edge1805 ]
  %i.ayn = phi ptr [ %i.awn, %.thread281.i ], [ %.pre1809, %._crit_edge1805 ]
  %i.ayo = phi ptr [ %i.awl, %.thread281.i ], [ %.pre1807, %._crit_edge1805 ] ; 2 uses
  %i.ayp = phi ptr [ %.sroa.21.0..sroa_idx.i, %.thread281.i ], [ %.phi.trans.insert251.i, %._crit_edge1805 ] ; 13 uses
  %i.ayq = phi ptr [ %i.awu, %.thread281.i ], [ %i.axw, %._crit_edge1805 ] ; 15 uses
  %i.ayr = getelementptr inbounds nuw i8, ptr %1, i64 6124 ; 3 uses
  %i.ays = getelementptr inbounds nuw i8, ptr %1, i64 6123
  %i.ayt = getelementptr inbounds nuw i8, ptr %1, i64 6120 ; 3 uses
  %i.ayu = getelementptr inbounds nuw i8, ptr %1, i64 6122 ; 2 uses
  %i.ayv = getelementptr inbounds nuw i8, ptr %1, i64 5392 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ayt, i8 0, i64 5, i1 false), !noalias !24781
  store ptr %i.ayo, ptr %i.ayv, align 16, !noalias !24781
  %i.ayw = getelementptr inbounds nuw i8, ptr %1, i64 5296 ; 2 uses
  store ptr %i.ayn, ptr %i.ayw, align 16, !noalias !24781
  %i.ayx = getelementptr i8, ptr %1, i64 5304     ; 2 uses
  store ptr %i.aym, ptr %i.ayx, align 8, !noalias !24781
  %i.ayy = getelementptr inbounds nuw i8, ptr %1, i64 5312 ; 2 uses
  store ptr %i.ayl, ptr %i.ayy, align 16, !noalias !24781
  %i.ayz = getelementptr inbounds nuw i8, ptr %1, i64 5320 ; 2 uses
  store ptr %i.ayk, ptr %i.ayz, align 8, !noalias !24781
  %i.aza = getelementptr inbounds nuw i8, ptr %1, i64 5400
  %i.azb = getelementptr inbounds nuw i8, ptr %1, i64 5808
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aza, ptr noundef nonnull align 16 dereferenceable(24) %i.azb, i64 24, i1 false), !noalias !24781
  %i.azc = getelementptr inbounds nuw i8, ptr %1, i64 5424 ; 2 uses
  store ptr %i.ayj, ptr %i.azc, align 16, !noalias !24781
  %i.azd = getelementptr inbounds nuw i8, ptr %1, i64 5432
  %i.aze = getelementptr inbounds nuw i8, ptr %1, i64 5832
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.azd, ptr noundef nonnull align 8 dereferenceable(248) %i.aze, i64 248, i1 false), !noalias !24781
  %i.azf = getelementptr inbounds nuw i8, ptr %1, i64 5680
  %i.azg = getelementptr inbounds nuw i8, ptr %1, i64 6080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.azf, ptr noundef nonnull align 16 dereferenceable(40) %i.azg, i64 40, i1 false), !noalias !24781
  %i.azh = trunc nuw i8 %i.ayg to i1
  %i.azi = getelementptr inbounds nuw i8, ptr %1, i64 5328
  %i.azj = getelementptr inbounds nuw i8, ptr %1, i64 5280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.azi, ptr noundef nonnull align 16 dereferenceable(16) %i.azj, i64 16, i1 false), !noalias !24781
  %i.azk = getelementptr inbounds nuw i8, ptr %1, i64 5720 ; 2 uses
  store i64 0, ptr %i.azk, align 8, !alias.scope !24783, !noalias !24781
  %i.azl = getelementptr inbounds nuw i8, ptr %1, i64 5728
  store ptr inttoptr (i64 8 to ptr), ptr %i.azl, align 16, !alias.scope !24783, !noalias !24781
  %i.azm = getelementptr inbounds nuw i8, ptr %1, i64 5736
  store i64 0, ptr %i.azm, align 8, !alias.scope !24783, !noalias !24781
  store i8 1, ptr %i.ayr, align 4, !noalias !24781
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !24781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !24781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !24781
  %i.azn = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  store i8 0, ptr %i.azn, align 8, !alias.scope !24784, !noalias !24781
  store i64 -9223372036854775808, ptr %i.bk, align 8, !alias.scope !24784, !noalias !24781
  %i.azo = getelementptr inbounds nuw i8, ptr %i.bk, i64 34
  store i8 2, ptr %i.azo, align 2, !alias.scope !24784, !noalias !24781
  %i.azp = getelementptr inbounds nuw i8, ptr %i.bk, i64 33
  store i8 1, ptr %i.azp, align 1, !alias.scope !24784, !noalias !24781
  %i.azq = getelementptr inbounds nuw i8, ptr %i.bk, i64 24 ; 5 uses
  store ptr null, ptr %i.azq, align 8, !alias.scope !24784, !noalias !24781
  %i.azr = invoke noundef nonnull ptr @_RNvXs2_NtCs14kWLkQVSKO_14deltalake_core16delta_datafusionNtNtNtB7_6kernel8snapshot13EagerSnapshotNtB5_16DataFusionMixins12input_schema(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ayo)
          to label %bb.vw unwind label %bb.zx, !noalias !24782 ; 2 uses

bb.vw:                                            ; preds = %bb.vv
  call void @llvm.experimental.noalias.scope.decl(metadata !24785)
  call void @llvm.experimental.noalias.scope.decl(metadata !24786)
  call void @llvm.experimental.noalias.scope.decl(metadata !24787)
  %i.azs = load ptr, ptr %i.azq, align 8, !alias.scope !24788, !noalias !24781, !noundef !97 ; 2 uses
  %i.azt = icmp eq ptr %i.azs, null
  br i1 %i.azt, label %bb.wb, label %bb.vx

bb.vx:                                            ; preds = %bb.vw
  %i.azu = atomicrmw add ptr %i.azs, i64 -1 release, align 8, !noalias !24789
  %i.azv = icmp eq i64 %i.azu, 1
  br i1 %i.azv, label %bb.vy, label %bb.wb

bb.vy:                                            ; preds = %bb.vx
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaE9drop_slowCs1N9T06jgEdt_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.azq) #45
          to label %bb.wb unwind label %bb.vz, !noalias !24790

bb.vz:                                            ; preds = %bb.vy
  %i.azw = landingpad { ptr, i32 }
          cleanup
  store ptr %i.azr, ptr %i.azq, align 8, !alias.scope !24786, !noalias !24781
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider22DeltaScanConfigBuilderEBM_(ptr noalias noundef align 8 dereferenceable(40) %i.bk) #46
          to label %.body104.i.i unwind label %bb.wa, !noalias !24790

bb.wa:                                            ; preds = %bb.vz
  %i.azx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47, !noalias !24790
  unreachable

bb.wb:                                            ; preds = %bb.vy, %bb.vx, %bb.vw
  store ptr %i.azr, ptr %i.azq, align 8, !alias.scope !24786, !noalias !24781
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bl, ptr noundef nonnull align 8 dereferenceable(40) %i.bk, i64 40, i1 false), !alias.scope !24791, !noalias !24781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !24781
  %i.azy = load ptr, ptr %i.ayv, align 16, !noalias !24781, !nonnull !97, !align !100, !noundef !97
  invoke void @_RNvMs_NtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_providerNtB4_22DeltaScanConfigBuilder5build(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.bm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.azy)
          to label %bb.wc unwind label %bb.wd, !noalias !24782

bb.wc:                                            ; preds = %bb.wb
  call void @llvm.experimental.noalias.scope.decl(metadata !24792)
  %i.azz = load i64, ptr %i.bm, align 16, !range !128, !alias.scope !24793, !noalias !24781, !noundef !97 ; 2 uses
  %.not.i.i.i670 = icmp eq i64 %i.azz, -9223372036854775711
  %i.baa = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.baa, i64 40, i1 false), !alias.scope !24794, !noalias !24781
  br i1 %.not.i.i.i670, label %bb.we, label %bb.zp

bb.wd:                                            ; preds = %bb.wb
  %i.bab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !24781
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider22DeltaScanConfigBuilderEBM_(ptr noalias noundef align 8 dereferenceable(40) %i.bl) #46
          to label %bb.zq unwind label %bb.zh, !noalias !24782

bb.we:                                            ; preds = %bb.wc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !24781
  %i.bac = getelementptr inbounds nuw i8, ptr %1, i64 5744 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.bac, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.i.i, i64 40, i1 false), !noalias !24781
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider22DeltaScanConfigBuilderEBM_(ptr noalias noundef align 8 dereferenceable(40) %i.bl)
          to label %bb.wg unwind label %bb.wf, !noalias !24782

bb.wf:                                            ; preds = %bb.we
  %i.bad = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !24781
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  br label %bb.zo

bb.wg:                                            ; preds = %bb.we
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !24781
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !24781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !24781
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !24781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !24781
  %i.bae = load ptr, ptr %i.ayv, align 16, !noalias !24781, !nonnull !97, !align !100, !noundef !97 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24795)
  call void @llvm.experimental.noalias.scope.decl(metadata !24796)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !24797
  %i.baf = getelementptr inbounds nuw i8, ptr %i.bae, i64 24
  %i.bag = load ptr, ptr %i.baf, align 8, !alias.scope !24796, !noalias !24782, !nonnull !97, !noundef !97 ; 4 uses
  %i.bah = atomicrmw add ptr %i.bag, i64 1 monotonic, align 8, !noalias !24798
  %i.bai = icmp slt i64 %i.bah, 0
  br i1 %i.bai, label %bb.wi, label %bb.wh

bb.wh:                                            ; preds = %bb.wg
  store ptr %i.bag, ptr %i.ac, align 8, !noalias !24797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !24797
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ab, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bae)
          to label %bb.wm unwind label %bb.wj, !noalias !24799

bb.wi:                                            ; preds = %bb.wg
  call void @llvm.trap()
  unreachable

bb.wj:                                            ; preds = %bb.wh
  %i.baj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bak = atomicrmw add ptr %i.bag, i64 -1 release, align 8, !noalias !24800
  %i.bal = icmp eq i64 %i.bak, 1
  br i1 %i.bal, label %bb.wk, label %.body106.i.i

bb.wk:                                            ; preds = %bb.wj
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot8SnapshotE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ac) #45
          to label %.body106.i.i unwind label %bb.wl, !noalias !24799

bb.wl:                                            ; preds = %bb.wk
  %i.bam = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47, !noalias !24799
  unreachable

.body106.i.i:                                     ; preds = %bb.zn, %bb.zk, %bb.wk, %bb.wj
  %.pn20.pn.pn.i.i = phi { ptr, i32 } [ %i.bhb, %bb.zn ], [ %i.bha, %bb.zk ], [ %i.baj, %bb.wj ], [ %i.baj, %bb.wk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !24781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !24781
  br label %.body116.sink.split.i.i

bb.wm:                                            ; preds = %bb.wh
  %i.ban = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store ptr %i.bag, ptr %i.ban, align 8, !alias.scope !24795, !noalias !24781
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !24801
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !24797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !24797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !24781
  %.val101.i.i = load ptr, ptr %i.ayw, align 16, !noalias !24781, !nonnull !97, !noundef !97 ; 4 uses
  %.val102.i.i = load ptr, ptr %i.ayx, align 8, !noalias !24781 ; 3 uses
  %i.bao = atomicrmw add ptr %.val101.i.i, i64 1 monotonic, align 8, !noalias !24782
  %i.bap = icmp slt i64 %i.bao, 0
  br i1 %i.bap, label %bb.wn, label %bb.wo

bb.wn:                                            ; preds = %bb.wm
  call void @llvm.trap()
  unreachable

bb.wo:                                            ; preds = %bb.wm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val102.i.i) ]
  store ptr %.val101.i.i, ptr %i.bf, align 8, !noalias !24781
  %i.baq = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %.val102.i.i, ptr %i.baq, align 8, !noalias !24781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !24781
  call void @llvm.experimental.noalias.scope.decl(metadata !24802)
  call void @llvm.experimental.noalias.scope.decl(metadata !24803)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !24781
  %i.bar = load i64, ptr %i.bac, align 16, !range !99, !alias.scope !24803, !noalias !24781, !noundef !97
  %.not.i108.i.i = icmp eq i64 %i.bar, -9223372036854775808
  br i1 %.not.i108.i.i, label %bb.wq, label %bb.wp

bb.wp:                                            ; preds = %bb.wo
  invoke void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bac)
          to label %.noexc.i.i unwind label %bb.zl, !noalias !24804

.noexc.i.i:                                       ; preds = %bb.wp
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.aa, align 8, !noalias !24805
  br label %bb.wq

bb.wq:                                            ; preds = %.noexc.i.i, %bb.wo
  %.sroa.0.0.i.i49.i = phi i64 [ %.sroa.0.0.copyload.i.i.i, %.noexc.i.i ], [ -9223372036854775808, %bb.wo ]
  %i.bas = getelementptr inbounds nuw i8, ptr %1, i64 5776
  %i.bat = load i8, ptr %i.bas, align 16, !range !107, !alias.scope !24803, !noalias !24781, !noundef !97
  %i.bau = getelementptr inbounds nuw i8, ptr %1, i64 5777
  %i.bav = load i8, ptr %i.bau, align 1, !range !107, !alias.scope !24803, !noalias !24781, !noundef !97
  %i.baw = getelementptr inbounds nuw i8, ptr %1, i64 5778
  %i.bax = load i8, ptr %i.baw, align 2, !range !107, !alias.scope !24803, !noalias !24781, !noundef !97
  %i.bay = getelementptr inbounds nuw i8, ptr %1, i64 5768
  %i.baz = load ptr, ptr %i.bay, align 8, !alias.scope !24803, !noalias !24781, !noundef !97 ; 3 uses
  %.not5.i.i.i = icmp eq ptr %i.baz, null
  br i1 %.not5.i.i.i, label %bb.wt, label %bb.wr

bb.wr:                                            ; preds = %bb.wq
  %i.bba = atomicrmw add ptr %i.baz, i64 1 monotonic, align 8, !noalias !24804
  %i.bbb = icmp slt i64 %i.bba, 0
  br i1 %i.bbb, label %bb.ws, label %bb.wt

bb.ws:                                            ; preds = %bb.wr
  call void @llvm.trap()
  unreachable

bb.wt:                                            ; preds = %bb.wr, %bb.wq
  %i.bbc = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %.sroa.0.0.i.i49.i, ptr %i.be, align 8, !alias.scope !24802, !noalias !24781
  %.sroa.5.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
end_hunk_2
begin_hunk_3_@_RNCNvXs2_NtNtCs14kWLkQVSKO_14deltalake_core10operations5writeNtB7_12WriteBuilderNtNtNtCsbvkFyIu7lgC_4core6future11into_future10IntoFuture11into_future0Bb_:bb.a
  %.sroa.9164.0..sroa_idx165.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %.sroa.9164.sroa.0.0.copyload.i = load i64, ptr %.sroa.9164.0..sroa_idx165.i, align 8, !noalias !24939 ; 2 uses
  %.sroa.9164.sroa.6.0..sroa.9164.0..sroa_idx165.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %.sroa.9164.sroa.6.0.copyload.i = load i64, ptr %.sroa.9164.sroa.6.0..sroa.9164.0..sroa_idx165.sroa_idx.i, align 16, !noalias !24939 ; 3 uses
  %.sroa.9164.sroa.7.0..sroa.9164.0..sroa_idx165.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9164.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9164.sroa.7.0..sroa.9164.0..sroa_idx165.sroa_idx.i, i64 32, i1 false), !noalias !24939
  %.sroa.9164.sroa.8.0..sroa.9164.0..sroa_idx165.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.9164.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.9164.sroa.8.0..sroa.9164.0..sroa_idx165.sroa_idx.i, i64 56, i1 false), !noalias !24939
  %.sroa.9164.sroa.9.0..sroa.9164.0..sroa_idx165.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9164.sroa.9.i, ptr noundef nonnull align 16 dereferenceable(208) %.sroa.9164.sroa.9.0..sroa.9164.0..sroa_idx165.sroa_idx.i, i64 208, i1 false), !noalias !24939
  store i8 1, ptr %i.btd, align 1, !noalias !24781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !24761
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5308.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  %i.btf = icmp eq i64 %.sroa.6161.0.copyload163.i, 38
  br i1 %i.btf, label %bb.aeh, label %bb.aei

bb.aeh:                                           ; preds = %bb.aeg, %.thread234.i
  %i.btg = phi ptr [ %i.btb, %bb.aeg ], [ %i.bsz, %.thread234.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0160.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9164.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9164.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9164.sroa.9.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17158.i)
  br label %.thread1624

bb.aei:                                           ; preds = %bb.aeg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.0166.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.0160.i, i64 32, i1 false), !noalias !24761
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5169.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9164.sroa.7.i, i64 32, i1 false), !noalias !24761
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5169.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.9164.sroa.8.i, i64 56, i1 false), !noalias !24761
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.5169.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9164.sroa.9.i, i64 208, i1 false), !noalias !24761
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0160.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9164.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9164.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9164.sroa.9.i)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write9execution22execute_non_empty_expr0EBQ_(ptr noundef nonnull align 16 %i.bte)
          to label %bb.aek unwind label %bb.aej, !noalias !24762

bb.aej:                                           ; preds = %bb.aei
  %i.bth = landingpad { ptr, i32 }
          cleanup
  br label %bb.vo

bb.aek:                                           ; preds = %bb.aei
  %i.bti = icmp eq i64 %.sroa.6161.0.copyload163.i, 37
  br i1 %i.bti, label %bb.afk, label %bb.aem

bb.ael:                                           ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1C_.exit.i
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(320) %i.ci)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.tc, !noalias !24762

bb.aem:                                           ; preds = %bb.aek
  %.sroa.5172.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 112 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !24761
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(208) %.sroa.5172.32..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.5169.sroa.8.i, i64 208, i1 false), !noalias !24761
  %.sroa.4.sroa.3.0..sroa.4.32..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.sroa.3.0..sroa.4.32..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5169.sroa.4.i, i64 32, i1 false), !noalias !24761
  %.sroa.4.sroa.4.0..sroa.4.32..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.sroa.4.0..sroa.4.32..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5169.sroa.6.i, i64 56, i1 false), !noalias !24761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !24761
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.0166.i, i64 24, i1 false), !noalias !24761
  store i64 %.sroa.6161.0.copyload163.i, ptr %i.ci, align 16, !noalias !24761
  %.sroa.4.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store i64 %.sroa.9164.sroa.0.0.copyload.i, ptr %.sroa.4.32..sroa_idx.i, align 8, !noalias !24761
  %.sroa.4.sroa.2.0..sroa.4.32..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  store i64 %.sroa.9164.sroa.6.0.copyload.i, ptr %.sroa.4.sroa.2.0..sroa.4.32..sroa_idx.sroa_idx.i, align 16, !noalias !24761
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17158.i)
  %i.btj = getelementptr inbounds nuw i8, ptr %1, i64 4956
  store i8 0, ptr %i.btj, align 4, !noalias !24761
  %.sroa.0173.0.copyload.i = load i64, ptr %i.btc, align 16, !noalias !24761
  %.sroa.2174.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 4264
  %.sroa.2174.0.copyload.i = load ptr, ptr %.sroa.2174.0..sroa_idx.i, align 8, !noalias !24761, !nonnull !97, !noundef !97 ; 4 uses
  %.sroa.3175.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 4272
  %.sroa.3175.0.copyload.i = load i64, ptr %.sroa.3175.0..sroa_idx.i, align 16, !noalias !24761 ; 3 uses
  %i.btk = icmp ult i64 %.sroa.3175.0.copyload.i, 33909456017848441
  call void @llvm.assume(i1 %i.btk)
  %.idx.i = mul nuw nsw i64 %.sroa.3175.0.copyload.i, 272
  %i.btl = getelementptr inbounds nuw i8, ptr %.sroa.2174.0.copyload.i, i64 %.idx.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !24761
  store ptr %.sroa.2174.0.copyload.i, ptr %i.ch, align 8, !noalias !24761
  %.sroa.5177.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 3 uses
  store ptr %.sroa.2174.0.copyload.i, ptr %.sroa.5177.0..sroa_idx.i, align 8, !noalias !24761
  %.sroa.6178.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store i64 %.sroa.0173.0.copyload.i, ptr %.sroa.6178.0..sroa_idx.i, align 8, !noalias !24761
  %.sroa.7179.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 24 ; 2 uses
  store ptr %i.btl, ptr %.sroa.7179.0..sroa_idx.i, align 8, !noalias !24761
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8182.i)
  %i.btm = icmp eq i64 %.sroa.3175.0.copyload.i, 0
  br i1 %i.btm, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread.i, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextB14_.exit.lr.ph.i

_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextB14_.exit.lr.ph.i: ; preds = %bb.aem
  %.sroa.8182.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %i.btn = getelementptr inbounds nuw i8, ptr %1, i64 4624
  %i.bto = getelementptr inbounds nuw i8, ptr %i.cg, i64 200
  %i.btp = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %i.btq = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %.sroa.4.0..sroa_idx.i663 = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %.sroa.5.0..sroa_idx.i664 = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %.sroa.7.0..sroa_idx.i665 = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 64
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 72
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 96
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 144
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 192
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 240
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 241
  %i.btr = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 2 uses
  %i.bts = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.btt = getelementptr inbounds nuw i8, ptr %i.cg, i64 56 ; 5 uses
  %i.btu = getelementptr inbounds nuw i8, ptr %i.cg, i64 216 ; 6 uses
  %i.btv = getelementptr inbounds nuw i8, ptr %i.cg, i64 128 ; 6 uses
  %i.btw = getelementptr inbounds nuw i8, ptr %.sroa.8182.i, i64 24
  %i.btx = getelementptr inbounds nuw i8, ptr %.sroa.8182.i, i64 144
  %i.bty = getelementptr inbounds nuw i8, ptr %.sroa.8182.i, i64 72
  br label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextB14_.exit.i

_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextB14_.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs14kWLkQVSKO_14deltalake_core.exit72.i, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextB14_.exit.lr.ph.i
  %i.btz = phi ptr [ %.sroa.2174.0.copyload.i, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextB14_.exit.lr.ph.i ], [ %i.bvm, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs14kWLkQVSKO_14deltalake_core.exit72.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24940)
  %i.bua = getelementptr inbounds nuw i8, ptr %i.btz, i64 272
  store ptr %i.bua, ptr %.sroa.5177.0..sroa_idx.i, align 8, !alias.scope !24940, !noalias !24761
  %.sroa.0180.0.copyload181.i = load i64, ptr %i.btz, align 8, !noalias !24941 ; 3 uses
  %.sroa.8182.0..sroa_idx183.i = getelementptr inbounds nuw i8, ptr %i.btz, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.8182.i, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.8182.0..sroa_idx183.i, i64 264, i1 false), !noalias !24941
  %.not15.i = icmp eq i64 %.sroa.0180.0.copyload181.i, 2
  br i1 %.not15.i, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread.i, label %bb.aen

bb.aen:                                           ; preds = %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextB14_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !24761
  store i64 %.sroa.0180.0.copyload181.i, ptr %i.cg, align 8, !noalias !24761
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.8182.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.8182.i, i64 264, i1 false), !noalias !24761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !24761
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.btw, i64 24, i1 false), !noalias !24761
  %i.bub = load i64, ptr %i.btn, align 16, !noalias !24761, !noundef !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.13.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %i.btx, i64 48, i1 false), !noalias !24761
  %i.buc = load i64, ptr %i.bto, align 8, !noalias !24761, !noundef !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %i.bty, i64 48, i1 false), !noalias !24761
  %i.bud = load i64, ptr %i.btp, align 8, !noalias !24761
  store i64 1, ptr %i.btq, align 8, !noalias !24761
  store i64 %i.bub, ptr %.sroa.4.0..sroa_idx.i663, align 8, !noalias !24761
  store i64 1, ptr %.sroa.5.0..sroa_idx.i664, align 8, !noalias !24761
  store i64 %i.buc, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !24761
  store i64 %.sroa.0180.0.copyload181.i, ptr %.sroa.7.0..sroa_idx.i665, align 8, !noalias !24761
  %i.bue = load <2 x i64>, ptr %.sroa.8182.0..sroa_idx.i, align 8, !noalias !24761
  store <2 x i64> %i.bue, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !24761
  store i64 %i.bud, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !24761
  store ptr null, ptr %.sroa.14.0..sroa_idx.i, align 8, !noalias !24761
  store i8 1, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !24761
  store i8 1, ptr %.sroa.16.0..sroa_idx.i, align 1, !noalias !24761
  store i64 5, ptr %i.cf, align 8, !noalias !24761
  %i.buf = load i64, ptr %i.btr, align 8, !alias.scope !24942, !noalias !24761, !noundef !97 ; 3 uses
  %i.bug = load i64, ptr %i.cj, align 8, !range !98, !alias.scope !24942, !noalias !24761, !noundef !97
  %i.buh = icmp eq i64 %i.buf, %i.bug
  br i1 %i.buh, label %bb.aeo, label %bb.aeu

bb.aeo:                                           ; preds = %bb.aen
  invoke void @_RNvMs3_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionE8grow_oneBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cj)
          to label %bb.aeu unwind label %bb.aep, !noalias !24943

bb.aep:                                           ; preds = %bb.aeo
  %i.bui = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionEBM_(ptr noalias noundef nonnull align 8 dereferenceable(272) %i.cf) #46
          to label %.body57.i unwind label %bb.aeq, !noalias !24762

bb.aeq:                                           ; preds = %bb.aep
  %i.buj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47, !noalias !24762
  unreachable

_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs14kWLkQVSKO_14deltalake_core.exit72.i, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextB14_.exit.i, %bb.aem
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8182.i)
  invoke void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropB14_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ch)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1C_.exit60.i unwind label %bb.aer, !noalias !24762

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1C_.exit.i: ; preds = %.body69.i, %bb.aer
  %.pn18.pn.pn.i = phi { ptr, i32 } [ %i.bul, %bb.aer ], [ %.pn18.i, %.body69.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !24761
  %i.buk = icmp eq i64 %.sroa.6161.0.copyload163.i, 36
  br i1 %i.buk, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanEECs14kWLkQVSKO_14deltalake_core.exit.i, label %bb.ael

bb.aer:                                           ; preds = %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread.i
  %i.bul = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1C_.exit.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1C_.exit60.i: ; preds = %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !24761
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.0184.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i64 24, i1 false), !noalias !24761
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6194.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.sroa.3.0..sroa.4.32..sroa_idx.sroa_idx.i, i64 32, i1 false), !noalias !24761
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7196.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.sroa.4.0..sroa.4.32..sroa_idx.sroa_idx.i, i64 56, i1 false), !noalias !24761
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(208) %.sroa.8198.i, ptr noundef nonnull align 16 dereferenceable(208) %.sroa.5172.32..sroa_idx.i, i64 208, i1 false), !noalias !24761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !24761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !24761
  %i.bum = getelementptr inbounds nuw i8, ptr %1, i64 4952
  %i.bun = getelementptr inbounds nuw i8, ptr %1, i64 4304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.bum, i8 0, i64 5, i1 false), !noalias !24761
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.bun)
          to label %bb.agl unwind label %bb.aet, !noalias !24762

bb.aes:                                           ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit90.i, %bb.aet
  %i.buo = phi ptr [ %i.buq, %bb.aet ], [ %i.bxu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit90.i ]
  %i.bup = phi ptr [ %i.bur, %bb.aet ], [ %i.bxv, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit90.i ]
  %.pn37.i = phi { ptr, i32 } [ %i.bus, %bb.aet ], [ %.pn35.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit90.i ]
  store i8 2, ptr %i.buo, align 1, !noalias !24761
  br label %.body678

bb.aet:                                           ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit86.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1C_.exit60.i
  %i.buq = phi ptr [ %i.axg, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit86.i ], [ %i.btb, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1C_.exit60.i ]
  %i.bur = phi ptr [ %i.axh, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_EEB1j_.exit86.i ], [ %i.btc, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1C_.exit60.i ]
  %i.bus = landingpad { ptr, i32 }
          cleanup
  br label %bb.aes

.body57.i:                                        ; preds = %bb.aep
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !24761
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.btt) #46
          to label %bb.afg unwind label %bb.tc, !noalias !24762

bb.aeu:                                           ; preds = %bb.aeo, %bb.aen
  %i.but = load ptr, ptr %i.bts, align 8, !alias.scope !24942, !noalias !24761, !nonnull !97, !noundef !97
  %i.buu = getelementptr inbounds nuw [272 x i8], ptr %i.but, i64 %i.buf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.buu, ptr noundef nonnull align 8 dereferenceable(272) %i.cf, i64 272, i1 false), !noalias !24762
  %i.buv = add i64 %i.buf, 1
  store i64 %i.buv, ptr %i.btr, align 8, !alias.scope !24942, !noalias !24761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !24761
  %i.buw = load i64, ptr %i.btt, align 8, !range !99, !alias.scope !24944, !noalias !24761, !noundef !97
  %i.bux = icmp eq i64 %i.buw, -9223372036854775808
  br i1 %i.bux, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs14kWLkQVSKO_14deltalake_core.exit.i, label %bb.aev

bb.aev:                                           ; preds = %bb.aeu
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.btt)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i unwind label %bb.aew, !noalias !24762

bb.aew:                                           ; preds = %bb.aev
  %i.buy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.btt)
          to label %.body61.i unwind label %bb.aex, !noalias !24762

bb.aex:                                           ; preds = %bb.aew
  %i.buz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47, !noalias !24762
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i: ; preds = %bb.aev
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.btt)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.aey, !noalias !24762

bb.aey:                                           ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i
  %i.bva = landingpad { ptr, i32 }
          cleanup
  br label %.body61.i

.body61.i:                                        ; preds = %bb.aey, %bb.aew
  %eh.lpad-body62.i = phi { ptr, i32 } [ %i.bva, %bb.aey ], [ %i.buy, %bb.aew ] ; 2 uses
  %i.bvb = load ptr, ptr %i.btu, align 8, !alias.scope !24945, !noalias !24761, !noundef !97
  %i.bvc = icmp eq ptr %i.bvb, null
  br i1 %i.bvc, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit.i, label %bb.aez

bb.aez:                                           ; preds = %.body61.i
  invoke void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCsbvkFyIu7lgC_4core6option6OptionBP_EEENtNtNtB1w_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.btu)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.tc, !noalias !24762

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i, %bb.aeu
  %i.bvd = load ptr, ptr %i.btu, align 8, !alias.scope !24946, !noalias !24761, !noundef !97
  %i.bve = icmp eq ptr %i.bvd, null
  br i1 %i.bve, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit66.i, label %bb.afa

bb.afa:                                           ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs14kWLkQVSKO_14deltalake_core.exit.i
  invoke void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCsbvkFyIu7lgC_4core6option6OptionBP_EEENtNtNtB1w_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.btu)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit66.i unwind label %bb.afb, !noalias !24762

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.afb, %bb.aez, %.body61.i
  %.pn16.i = phi { ptr, i32 } [ %i.bvf, %bb.afb ], [ %eh.lpad-body62.i, %bb.aez ], [ %eh.lpad-body62.i, %.body61.i ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.btv) #46
          to label %.body69.i unwind label %bb.tc, !noalias !24762

bb.afb:                                           ; preds = %bb.afa
  %i.bvf = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit66.i: ; preds = %bb.afa, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs14kWLkQVSKO_14deltalake_core.exit.i
  %i.bvg = load i64, ptr %i.btv, align 8, !range !99, !alias.scope !24947, !noalias !24761, !noundef !97
  %i.bvh = icmp eq i64 %i.bvg, -9223372036854775808
  br i1 %i.bvh, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs14kWLkQVSKO_14deltalake_core.exit72.i, label %bb.afc

bb.afc:                                           ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit66.i
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.btv)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i68.i unwind label %bb.afd, !noalias !24762

bb.afd:                                           ; preds = %bb.afc
  %i.bvi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.btv)
          to label %.body69.i unwind label %bb.afe, !noalias !24762

bb.afe:                                           ; preds = %bb.afd
  %i.bvj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47, !noalias !24762
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i68.i: ; preds = %bb.afc
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.btv)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs14kWLkQVSKO_14deltalake_core.exit72.i unwind label %bb.aff, !noalias !24762

.body69.i:                                        ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit74.i, %bb.aff, %bb.afd, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit.i
  %.pn18.i = phi { ptr, i32 } [ %i.bui, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit74.i ], [ %.pn16.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %i.bvk, %bb.aff ], [ %i.bvi, %bb.afd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !24761
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8182.i)
  invoke void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropB14_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ch)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1C_.exit.i unwind label %bb.tc, !noalias !24762

bb.aff:                                           ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i68.i
  %i.bvk = landingpad { ptr, i32 }
          cleanup
  br label %.body69.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs14kWLkQVSKO_14deltalake_core.exit72.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i68.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit66.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !24761
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8182.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8182.i)
  %i.bvl = load ptr, ptr %.sroa.7179.0..sroa_idx.i, align 8, !alias.scope !24948, !noalias !24761, !nonnull !97, !noundef !97
  %i.bvm = load ptr, ptr %.sroa.5177.0..sroa_idx.i, align 8, !alias.scope !24948, !noalias !24761, !nonnull !97, !noundef !97 ; 2 uses
  %i.bvn = icmp eq ptr %i.bvm, %i.bvl
  br i1 %i.bvn, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread.i, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextB14_.exit.i

bb.afg:                                           ; preds = %.body57.i
  %i.bvo = load ptr, ptr %i.btu, align 8, !alias.scope !24949, !noalias !24761, !noundef !97
  %i.bvp = icmp eq ptr %i.bvo, null
  br i1 %i.bvp, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit74.i, label %bb.afh

bb.afh:                                           ; preds = %bb.afg
  invoke void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCsbvkFyIu7lgC_4core6option6OptionBP_EEENtNtNtB1w_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.btu)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit74.i unwind label %bb.tc, !noalias !24762

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringIBH_B1X_EEEECs14kWLkQVSKO_14deltalake_core.exit74.i: ; preds = %bb.afh, %bb.afg
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.btv) #46
          to label %.body69.i unwind label %bb.tc, !noalias !24762

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanEECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1C_.exit.i, %bb.ael
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !24761
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionEEB1j_(ptr noalias noundef align 8 dereferenceable(24) %i.cj) #46
          to label %bb.afi unwind label %bb.tc, !noalias !24762

bb.afi:                                           ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanEECs14kWLkQVSKO_14deltalake_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !24761
  br label %bb.afj

bb.afj:                                           ; preds = %bb.afi, %bb.vo
  %i.bvq = phi ptr [ %i.axe, %bb.vo ], [ %i.btb, %bb.afi ] ; 2 uses
  %i.bvr = phi ptr [ %i.axf, %bb.vo ], [ %i.btc, %bb.afi ] ; 3 uses
  %.pn23.pn.i = phi { ptr, i32 } [ %.pn23.i, %bb.vo ], [ %.pn18.pn.pn.i, %bb.afi ] ; 2 uses
  %i.bvs = getelementptr inbounds nuw i8, ptr %1, i64 4956
  %i.bvt = load i8, ptr %i.bvs, align 4, !range !107, !noalias !24761, !noundef !97
  %i.bvu = trunc nuw i8 %i.bvt to i1
  br i1 %i.bvu, label %bb.age, label %.body75.i

bb.afk:                                           ; preds = %bb.aek
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6194.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5169.sroa.4.i, i64 32, i1 false), !noalias !24761
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7196.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5169.sroa.6.i, i64 56, i1 false), !noalias !24761
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17158.i)
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropBN_(ptr noalias noundef nonnull align 16 dereferenceable(32) %i.btc)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1l_.exit.i.i unwind label %bb.afl, !noalias !24762

bb.afl:                                           ; preds = %bb.afk
  %i.bvv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropBU_(ptr noalias noundef nonnull align 16 dereferenceable(32) %i.btc)
          to label %.body75.i unwind label %bb.afm, !noalias !24762

bb.afm:                                           ; preds = %bb.afl
  %i.bvw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47, !noalias !24762
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1l_.exit.i.i: ; preds = %bb.afk
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropBU_(ptr noalias noundef nonnull align 16 dereferenceable(32) %i.btc)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion10find_files9FindFilesEBM_.exit.i unwind label %bb.afn, !noalias !24762

bb.afn:                                           ; preds = %bb.vm, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1l_.exit.i.i
  %i.bvx = phi ptr [ %i.aut, %bb.vm ], [ %i.btb, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1l_.exit.i.i ]
  %i.bvy = phi ptr [ %i.auu, %bb.vm ], [ %i.btc, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEEB1l_.exit.i.i ]
  %i.bvz = landingpad { ptr, i32 }
          cleanup
  br label %.body75.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write7configs17WriterStatsConfigEBO_.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtBL_6string6StringEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i667, %bb.afo, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion10find_files9FindFilesEBM_.exit.i
  store i8 0, ptr %i.axj, align 8, !noalias !24761
  %i.bwa = getelementptr inbounds nuw i8, ptr %1, i64 4953 ; 2 uses
  %i.bwb = load i8, ptr %i.bwa, align 1, !range !107, !noalias !24761, !noundef !97
  %i.bwc = trunc nuw i8 %i.bwb to i1
  br i1 %i.bwc, label %bb.aft, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs4tdlwR1I4n2_7parquet4file10properties16WriterPropertiesEECs14kWLkQVSKO_14deltalake_core.exit.i
end_hunk_3
begin_hunk_4_@_RNCNvXsb_NtNtCs14kWLkQVSKO_14deltalake_core6kernel11transactionNtB7_14PreparedCommitNtNtNtCsbvkFyIu7lgC_4core6future11into_future10IntoFuture11into_future0Bb_:bb.a
  %.sroa.10271.1 = phi i64 [ %.sroa.12263.sroa.7.0, %bb.uk ], [ %.sroa.10271.0, %bb.dw ], [ %.sroa.10271.0, %bb.ec ], [ %.sroa.10271.0, %bb.ea ], [ %.sroa.10271.0, %bb.eb ]
  %.sroa.7269.1 = phi i64 [ %.sroa.12263.sroa.6.0, %bb.uk ], [ %.sroa.7269.0, %bb.dw ], [ %.sroa.7269.0, %bb.ec ], [ %.sroa.7269.0, %bb.ea ], [ %.sroa.7269.0, %bb.eb ]
  %i.sa = phi <2 x i64> [ %i.bdm, %bb.uk ], [ %i.kb, %bb.dw ], [ %i.kb, %bb.ec ], [ %i.kb, %bb.ea ], [ %i.kb, %bb.eb ]
  %i.sb = phi <2 x ptr> [ %i.bdn, %bb.uk ], [ %i.kc, %bb.dw ], [ %i.kc, %bb.ec ], [ %i.kc, %bb.ea ], [ %i.kc, %bb.eb ]
  %i.sc = phi <2 x ptr> [ %i.bdo, %bb.uk ], [ %i.kd, %bb.dw ], [ %i.kd, %bb.ec ], [ %i.kd, %bb.ea ], [ %i.kd, %bb.eb ]
  store <2 x i64> %i.sa, ptr %0, align 16
  %.sroa.7269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.7269.1, ptr %.sroa.7269.0..sroa_idx, align 16
  %.sroa.10271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.10271.1, ptr %.sroa.10271.0..sroa_idx, align 8
  %.sroa.12273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.12273.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.12273, i64 16, i1 false)
  %.sroa.13274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.13274.1, ptr %.sroa.13274.0..sroa_idx, align 16
  %.sroa.14276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.14276.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.14276, i64 56, i1 false)
  %.sroa.15277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(392) %.sroa.15277.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(392) %.sroa.15277, i64 392, i1 false)
  %.sroa.15278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 504
  store <2 x ptr> %i.sb, ptr %.sroa.15278.0..sroa_idx, align 8
  %.sroa.17280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i64 %.sroa.17280.1, ptr %.sroa.17280.0..sroa_idx, align 8
  %.sroa.18281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 528
  store ptr %.sroa.18281.1, ptr %.sroa.18281.0..sroa_idx, align 16
  %.sroa.19282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 536
  store i64 %.sroa.19282.0, ptr %.sroa.19282.0..sroa_idx, align 8
  %.sroa.19283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 544
  store <2 x ptr> %i.sc, ptr %.sroa.19283.0..sroa_idx, align 16
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 560
  store i64 %.sroa.21.1, ptr %.sroa.21.0..sroa_idx, align 16
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 568
  store i8 %.sroa.22.1, ptr %.sroa.22.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 569
  store i8 %.sroa.23.1, ptr %.sroa.23.0..sroa_idx, align 1
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 570
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.24.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.24, i64 6, i1 false)
  br label %common.ret

bb.ea:                                            ; preds = %bb.dw
  %i.sd = getelementptr inbounds nuw i8, ptr %1, i64 576 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26507)
  %i.se = load ptr, ptr %i.sd, align 8, !alias.scope !26507, !noundef !97 ; 2 uses
  %i.sf = icmp eq ptr %i.se, null
  br i1 %i.sf, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandlerEL_EEEB1F_.exit, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.sg = atomicrmw add ptr %i.se, i64 -1 release, align 8, !noalias !26508
  %i.sh = icmp eq i64 %i.sg, 1
  br i1 %i.sh, label %bb.ec, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandlerEL_EEEB1F_.exit

bb.ec:                                            ; preds = %bb.eb
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandlerEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.sd) #45
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandlerEL_EEEB1F_.exit unwind label %bb.ed

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandlerEL_EEEB1F_.exit143: ; preds = %bb.ut, %bb.us, %bb.uu, %bb.eg, %bb.ef, %bb.eh, %bb.uq, %bb.ed, %bb.dy
  %.pn50.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn37, %bb.eg ], [ %.pn50.pn.pn.pn, %bb.uq ], [ %i.si, %bb.ed ], [ %.pn37, %bb.dy ], [ %.pn37, %bb.eh ], [ %.pn37, %bb.ef ], [ %.pn50.pn.pn.pn, %bb.uu ], [ %.pn50.pn.pn.pn, %bb.us ], [ %.pn50.pn.pn.pn, %bb.ut ]
  store i8 2, ptr %i.fm, align 2
  resume { ptr, i32 } %.pn50.pn.pn.pn.pn

bb.ed:                                            ; preds = %bb.ec
  %i.si = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandlerEL_EEEB1F_.exit143

bb.ee:                                            ; preds = %bb.dv
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction10CommitDataEBM_(ptr noalias noundef align 8 dereferenceable(504) %1) #46
          to label %bb.dy unwind label %bb.bv

bb.ef:                                            ; preds = %bb.dy
  %i.sj = getelementptr inbounds nuw i8, ptr %1, i64 576 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26509)
  %i.sk = load ptr, ptr %i.sj, align 8, !alias.scope !26509, !noundef !97 ; 2 uses
  %i.sl = icmp eq ptr %i.sk, null
  br i1 %i.sl, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandlerEL_EEEB1F_.exit143, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.sm = atomicrmw add ptr %i.sk, i64 -1 release, align 8, !noalias !26510
  %i.sn = icmp eq i64 %i.sm, 1
  br i1 %i.sn, label %bb.eh, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandlerEL_EEEB1F_.exit143

bb.eh:                                            ; preds = %bb.eg
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandlerEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.sj) #45
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandlerEL_EEEB1F_.exit143 unwind label %bb.bv

bb.ei:                                            ; preds = %.body122
  %i.so = getelementptr inbounds nuw i8, ptr %1, i64 723
  %i.sp = load i8, ptr %i.so, align 1, !range !107, !noundef !97
  %i.sq = trunc nuw i8 %i.sp to i1
  br i1 %i.sq, label %bb.ej, label %.body106

bb.ej:                                            ; preds = %bb.ei
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorEBM_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.me) #46
          to label %.body106 unwind label %bb.bv

bb.ek:                                            ; preds = %bb.eo, %bb.ug, %bb.ue, %bb.em
  %i.sr = landingpad { ptr, i32 }
          cleanup
  br label %.body149

.body149:                                         ; preds = %.body.i, %bb.ek
  %eh.lpad-body150 = phi { ptr, i32 } [ %i.sr, %bb.ek ], [ %eh.lpad-body.i, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12263.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12263.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12263.sroa.11)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12263.sroa.22)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvXsb_NtNtCs14kWLkQVSKO_14deltalake_core6kernel11transactionNtB1H_14PreparedCommitNtNtNtB4_6future11into_future10IntoFuture11into_future00EEB1L_(ptr noundef nonnull align 8 %i.ss) #46
          to label %bb.dj unwind label %bb.bv

bb.el:                                            ; preds = %bb.a, %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12263.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12263.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12263.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12263.sroa.22)
  %i.ss = getelementptr inbounds nuw i8, ptr %1, i64 736 ; 9 uses
  %i.st = getelementptr inbounds nuw i8, ptr %1, i64 776 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26511)
  %i.su = load i64, ptr %i.ss, align 8, !range !114, !alias.scope !26511, !noalias !26512, !noundef !97
  %.not.i.i144 = icmp eq i64 %i.su, 2
  br i1 %.not.i.i144, label %.noexc145, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.sv = getelementptr inbounds nuw i8, ptr %1, i64 760
  invoke void @_RNvMs2_NtCs2y6mmZ7bjoM_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ss, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.sv)
          to label %.noexc145 unwind label %bb.ek, !noalias !26513

.noexc145:                                        ; preds = %bb.em, %bb.el
  %i.sw = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !26512
  %i.sx = icmp eq i8 %i.sw, 0
  br i1 %i.sx, label %bb.en, label %_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span8do_enter.exit.i

bb.en:                                            ; preds = %.noexc145
  %i.sy = getelementptr inbounds nuw i8, ptr %1, i64 768
  %i.sz = load ptr, ptr %i.sy, align 8, !alias.scope !26511, !noalias !26512, !align !100, !noundef !97 ; 3 uses
  %.not4.i.i = icmp eq ptr %i.sz, null
  br i1 %.not4.i.i, label %_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span8do_enter.exit.i, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ed), !noalias !26514
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 16
  %i.tb = load ptr, ptr %i.ta, align 8, !noalias !26513, !nonnull !97, !noundef !97
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sz, i64 24
  %i.td = load i64, ptr %i.tc, align 8, !noalias !26513, !noundef !97
  store ptr %i.tb, ptr %i.ed, align 8, !noalias !26514
  %i.te = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store i64 %i.td, ptr %i.te, align 8, !noalias !26514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec), !noalias !26514
  store ptr %i.ed, ptr %i.ec, align 8, !noalias !26514
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCs14kWLkQVSKO_14deltalake_core, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !26514
  invoke fastcc void @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span3log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ss, ptr noalias noundef nonnull readonly captures(address, read_provenance) @645, i64 noundef 21, ptr noundef nonnull @646, ptr noundef nonnull %i.ec) #49
          to label %.noexc146 unwind label %bb.ek

.noexc146:                                        ; preds = %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !noalias !26514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed), !noalias !26514
  br label %_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span8do_enter.exit.i

_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span8do_enter.exit.i: ; preds = %.noexc146, %bb.en, %.noexc145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !26512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !26512
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3662.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !26512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !26512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !26512
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3618.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !26512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !26512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !26512
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11531.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12532.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13533.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15535.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16536.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17537.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20540.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj), !noalias !26512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv), !noalias !26512
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.tf = getelementptr inbounds nuw i8, ptr %1, i64 1518 ; 3 uses
  %i.tg = load i8, ptr %i.tf, align 2, !range !129, !noalias !26515, !noundef !97
  switch i8 %i.tg, label %default.unreachable362 [
    i8 0, label %bb.ep
    i8 1, label %bb.er
    i8 2, label %bb.es
    i8 3, label %bb.iw
    i8 4, label %bb.mw
    i8 5, label %bb.lz
    i8 6, label %bb.eu
    i8 7, label %bb.rx
  ]

bb.ep:                                            ; preds = %_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span8do_enter.exit.i
  %i.th = getelementptr inbounds nuw i8, ptr %1, i64 1519
  store i8 0, ptr %i.th, align 1, !noalias !26515
  %i.ti = getelementptr inbounds nuw i8, ptr %1, i64 1520
  %i.tj = getelementptr inbounds nuw i8, ptr %1, i64 1525
  store i8 0, ptr %i.tj, align 1, !noalias !26515
  %i.tk = getelementptr inbounds nuw i8, ptr %1, i64 1328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ti, i8 1, i64 5, i1 false), !noalias !26515
  %i.tl = load i64, ptr %i.tk, align 8, !noalias !26515, !noundef !97
  %i.tm = getelementptr inbounds nuw i8, ptr %1, i64 1408
  %i.tn = add i64 %i.tl, 1                        ; 2 uses
  store i64 %i.tn, ptr %i.tm, align 8, !noalias !26515
  br label %bb.eq

bb.eq:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorEEB19_.exit.i.i, %bb.ep
  %i.to = phi i64 [ %.pre.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorEEB19_.exit.i.i ], [ %i.tn, %bb.ep ]
  %i.tp = getelementptr inbounds nuw i8, ptr %1, i64 1368 ; 2 uses
  %i.tq = load i64, ptr %i.tp, align 8, !noalias !26515, !noundef !97
  %.not.i2.i = icmp ugt i64 %i.tq, %i.to
  br i1 %.not.i2.i, label %bb.he, label %bb.hd

bb.er:                                            ; preds = %_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span8do_enter.exit.i
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @352) #50
          to label %.noexc.i unwind label %bb.uc, !noalias !26516

.noexc.i:                                         ; preds = %bb.er
  unreachable

bb.es:                                            ; preds = %_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span8do_enter.exit.i
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @352) #50
          to label %.noexc3.i unwind label %bb.uc, !noalias !26516

.noexc3.i:                                        ; preds = %bb.es
  unreachable

bb.et:                                            ; preds = %bb.eu
  %i.tr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !26515
  %.val280.i.i = load ptr, ptr %i.tt, align 8, !noalias !26515
  %i.ts = getelementptr i8, ptr %1, i64 1536
  %.val281.i.i = load ptr, ptr %i.ts, align 8, !noalias !26515, !nonnull !97, !align !100, !noundef !97
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorENtNtB4_6marker4SendEL_EEEB2B_(ptr %.val280.i.i, ptr nonnull %.val281.i.i) #46
          to label %.body288.i.i unwind label %bb.gd, !noalias !26516

bb.eu:                                            ; preds = %bb.ms, %_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span8do_enter.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !26515
  %i.tt = getelementptr inbounds nuw i8, ptr %1, i64 1528 ; 6 uses
  invoke void @_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorENtNtB8_6marker4SendEL_EEB1v_4pollB2i_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.bx, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.tt, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ev unwind label %bb.et, !noalias !26516

bb.ev:                                            ; preds = %bb.eu
  %i.tu = load i64, ptr %i.bx, align 8, !range !26489, !noalias !26515, !noundef !97
  %i.tv = icmp eq i64 %i.tu, -9223372036854775780
  br i1 %i.tv, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !26515
  br label %bb.ud

bb.ex:                                            ; preds = %bb.ev
  %i.tw = getelementptr inbounds nuw i8, ptr %1, i64 1440 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.tw, ptr noundef nonnull align 8 dereferenceable(72) %i.bx, i64 72, i1 false), !noalias !26515
  %i.tx = getelementptr inbounds nuw i8, ptr %1, i64 1525 ; 3 uses
  store i8 1, ptr %i.tx, align 1, !noalias !26515
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !26515
  %.val278.i.i = load ptr, ptr %i.tt, align 8, !noalias !26515 ; 5 uses
  %i.ty = getelementptr i8, ptr %1, i64 1536
  %.val279.i.i = load ptr, ptr %i.ty, align 8, !noalias !26515, !nonnull !97, !align !100, !noundef !97 ; 5 uses
  %i.tz = load ptr, ptr %.val279.i.i, align 8, !invariant.load !97, !noalias !26516 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.tz, null
  br i1 %.not.i.i.i.i, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val278.i.i) ]
  invoke void %i.tz(ptr noundef nonnull %.val278.i.i)
          to label %bb.ez unwind label %bb.fb, !noalias !26516

bb.ez:                                            ; preds = %bb.ey, %bb.ex
  %i.ua = getelementptr inbounds nuw i8, ptr %.val279.i.i, i64 8
  %i.ub = load i64, ptr %i.ua, align 8, !range !98, !invariant.load !97, !noalias !26516 ; 2 uses
  %i.uc = icmp eq i64 %i.ub, 0
  br i1 %i.uc, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorENtNtB4_6marker4SendEL_EEEB2B_.exit.i.i, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.ud = getelementptr inbounds nuw i8, ptr %.val279.i.i, i64 16
  %i.ue = load i64, ptr %i.ud, align 8, !range !96, !invariant.load !97, !noalias !26516
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val278.i.i) ]
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val278.i.i, i64 noundef range(i64 1, 0) %i.ub, i64 noundef range(i64 1, 536870913) %i.ue) #40, !noalias !26516
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorENtNtB4_6marker4SendEL_EEEB2B_.exit.i.i

bb.fb:                                            ; preds = %bb.ey
  %i.uf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %.val279.i.i, i64 8
  %i.uh = load i64, ptr %i.ug, align 8, !range !98, !invariant.load !97, !noalias !26516 ; 2 uses
  %i.ui = icmp eq i64 %i.uh, 0
  br i1 %i.ui, label %.body288.i.i, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.uj = getelementptr inbounds nuw i8, ptr %.val279.i.i, i64 16
  %i.uk = load i64, ptr %i.uj, align 8, !range !96, !invariant.load !97, !noalias !26516
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val278.i.i, i64 noundef range(i64 1, 0) %i.uh, i64 noundef range(i64 1, 536870913) %i.uk) #40, !noalias !26516
  br label %.body288.i.i

.body288.i.i:                                     ; preds = %bb.tr, %bb.tq, %bb.mt, %bb.mr, %bb.gf, %bb.fc, %bb.fb, %bb.et
  %.pn132.i.i = phi { ptr, i32 } [ %.pn89.i.i, %bb.mt ], [ %.pn126.pn.pn.pn.i.i, %bb.tr ], [ %.pn126.pn.pn.pn.i.i, %bb.tq ], [ %.pn126.pn.pn.pn.i.i, %bb.gf ], [ %i.tr, %bb.et ], [ %i.aoh, %bb.mr ], [ %i.uf, %bb.fc ], [ %i.uf, %bb.fb ]
  %i.ul = getelementptr inbounds nuw i8, ptr %1, i64 1525
  store i8 0, ptr %i.ul, align 1, !noalias !26515
  br label %.body343.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorENtNtB4_6marker4SendEL_EEEB2B_.exit.i.i: ; preds = %bb.fa, %bb.ez
  %i.um = load i64, ptr %i.tw, align 8, !range !138, !noalias !26515, !noundef !97 ; 3 uses
  %.not91.i.i = icmp eq i64 %i.um, -9223372036854775781
  br i1 %.not91.i.i, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorENtNtB4_6marker4SendEL_EEEB2B_.exit.i.i
  %i.un = icmp ne i64 %i.um, -9223372036854775788
  call void @llvm.assume(i1 %i.un)
  %i.uo = icmp eq i64 %i.um, -9223372036854775790
  br i1 %i.uo, label %bb.gg, label %bb.rc

bb.fe:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorENtNtB4_6marker4SendEL_EEEB2B_.exit.i.i
  %i.up = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !26515
  %i.uq = icmp samesign ult i64 %i.up, 3
  br i1 %i.uq, label %bb.ff, label %bb.fk

bb.ff:                                            ; preds = %bb.fe
  %i.ur = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNCNvXsb_NtNtCs14kWLkQVSKO_14deltalake_core6kernel11transactionNtBb_14PreparedCommitNtNtNtCsbvkFyIu7lgC_4core6future11into_future10IntoFuture11into_future00s2_10___CALLSITE, i64 16) monotonic, align 8, !noalias !26515 ; 2 uses
  %i.us = icmp ult i8 %i.ur, 3
  br i1 %i.us, label %bb.fh, label %bb.fg, !prof !169

bb.fg:                                            ; preds = %bb.ff
  %i.ut = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNCNvXsb_NtNtCs14kWLkQVSKO_14deltalake_core6kernel11transactionNtBb_14PreparedCommitNtNtNtCsbvkFyIu7lgC_4core6future11into_future10IntoFuture11into_future00s2_10___CALLSITE) #45
          to label %bb.fh unwind label %bb.fo, !noalias !26516

bb.fh:                                            ; preds = %bb.fg, %bb.ff
  %.sroa.0.0.i.i.i = phi i8 [ %i.ur, %bb.ff ], [ %i.ut, %bb.fg ] ; 2 uses
  %i.uu = icmp eq i8 %.sroa.0.0.i.i.i, 0
  br i1 %i.uu, label %bb.fk, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.uv = load ptr, ptr @_RNvNCNCNvXsb_NtNtCs14kWLkQVSKO_14deltalake_core6kernel11transactionNtBb_14PreparedCommitNtNtNtCsbvkFyIu7lgC_4core6future11into_future10IntoFuture11into_future00s2_10___CALLSITE, align 8, !noalias !26515, !nonnull !97, !align !100, !noundef !97
  %i.uw = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.uv, i8 noundef %.sroa.0.0.i.i.i)
          to label %bb.fj unwind label %bb.fo, !noalias !26516

bb.fj:                                            ; preds = %bb.fi
  br i1 %i.uw, label %bb.ft, label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fh, %bb.fe
  %i.ux = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !26515
  %.not720.i.i = icmp eq i8 %i.ux, 0
  br i1 %.not720.i.i, label %bb.fl, label %bb.fw

bb.fl:                                            ; preds = %bb.fk
  %i.uy = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !26515 ; 2 uses
  %i.uz = icmp ult i64 %i.uy, 6
  call void @llvm.assume(i1 %i.uz)
  %i.va = icmp samesign ugt i64 %i.uy, 2
  br i1 %i.va, label %bb.fm, label %bb.fw

bb.fm:                                            ; preds = %bb.fl
  %i.vb = load ptr, ptr @_RNvNCNCNvXsb_NtNtCs14kWLkQVSKO_14deltalake_core6kernel11transactionNtBb_14PreparedCommitNtNtNtCsbvkFyIu7lgC_4core6future11into_future10IntoFuture11into_future00s2_10___CALLSITE, align 8, !noalias !26515, !nonnull !97, !align !100, !noundef !97 ; 3 uses
  %i.vc = getelementptr i8, ptr %i.vb, i64 32
  %.val261.i.i = load ptr, ptr %i.vc, align 8, !noalias !26516, !nonnull !97, !noundef !97
  %i.vd = getelementptr i8, ptr %i.vb, i64 40
  %.val262.i.i = load i64, ptr %i.vd, align 8, !noalias !26516, !noundef !97
  store i64 3, ptr %i.bs, align 8, !alias.scope !26517, !noalias !26515
  %.sroa.6631.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store ptr %.val261.i.i, ptr %.sroa.6631.0..sroa_idx.i.i, align 8, !alias.scope !26517, !noalias !26515
  %.sroa.8632.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store i64 %.val262.i.i, ptr %.sroa.8632.0..sroa_idx.i.i, align 8, !alias.scope !26517, !noalias !26515
  %i.ve = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %bb.fn unwind label %bb.fo, !noalias !26516 ; 2 uses

bb.fn:                                            ; preds = %bb.fm
  %i.vf = extractvalue { ptr, ptr } %i.ve, 0      ; 2 uses
  %i.vg = extractvalue { ptr, ptr } %i.ve, 1      ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 24
  %i.vi = load ptr, ptr %i.vh, align 8, !invariant.load !97, !noalias !26516, !nonnull !97
  %i.vj = invoke noundef zeroext i1 %i.vi(ptr noundef %i.vf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bs)
          to label %bb.fp unwind label %bb.fo, !noalias !26516

bb.fo:                                            ; preds = %bb.fn, %bb.fm, %bb.fi, %bb.fg
  %i.vk = landingpad { ptr, i32 }
          cleanup
  br label %bb.gf

bb.fp:                                            ; preds = %bb.fn
  br i1 %i.vj, label %bb.fq, label %bb.fw

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !26515
  %i.vl = load ptr, ptr @_RNvNCNCNvXsb_NtNtCs14kWLkQVSKO_14deltalake_core6kernel11transactionNtBb_14PreparedCommitNtNtNtCsbvkFyIu7lgC_4core6future11into_future10IntoFuture11into_future00s2_10___CALLSITE, align 8, !noalias !26515, !nonnull !97, !align !100, !noundef !97
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !26515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !26515
  store ptr @353, ptr %i.bp, align 8, !noalias !26515
  %i.vn = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr inttoptr (i64 69 to ptr), ptr %i.vn, align 8, !noalias !26515
  %i.vo = getelementptr inbounds nuw i8, ptr %1, i64 1432
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !26515
  %i.vp = getelementptr inbounds nuw i8, ptr %1, i64 1368
  %i.vq = load i64, ptr %i.vp, align 8, !noalias !26515, !noundef !97
  %i.vr = add i64 %i.vq, -1
  store i64 %i.vr, ptr %i.bo, align 8, !noalias !26515
  store ptr %i.bp, ptr %i.bq, align 8, !noalias !26515
  %i.vs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
end_hunk_4
