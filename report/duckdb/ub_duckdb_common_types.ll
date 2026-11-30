Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_types?download=true
inline.NumInlined: 41204
inline.NumDeleted: 6315
loop-unroll.NumCompletelyUnrolled: 156
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 229
begin_hunk_0_@_ZN6duckdb12_GLOBAL__N_119FromStringRecursiveERNS0_10TextReaderERNS0_10BlobWriterEjbb:bb.a
  %i.alp = ptrtoint ptr %i.aln to i64             ; 2 uses
  %i.alq = ptrtoint ptr %i.alo to i64
  %i.alr = sub i64 %i.alp, %i.alq                 ; 9 uses
  %i.als = load ptr, ptr %i.ajg, align 8, !tbaa !1440
  %i.alt = ptrtoint ptr %i.als to i64
  %i.alu = sub i64 %i.alt, %i.alp
  %.not54.i506 = icmp ult i64 %i.alu, 8
  br i1 %.not54.i506, label %bb.gl, label %_ZSt9__advanceIPKclEvRT_T0_St26random_access_iterator_tag.exit.i508

_ZSt9__advanceIPKclEvRT_T0_St26random_access_iterator_tag.exit.i508: ; preds = %_ZN6duckdb12_GLOBAL__N_110TextReader11MatchNumberEv.exit423
  store double %i.alm, ptr %i.aln, align 1
  %i.alv = load ptr, ptr %i.vn, align 8, !tbaa !1439
  %i.alw = getelementptr inbounds nuw i8, ptr %i.alv, i64 8
  store ptr %i.alw, ptr %i.vn, align 8, !tbaa !1439
  br label %_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag.exit519

bb.gl:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_110TextReader11MatchNumberEv.exit423
  %i.alx = and i64 %i.alr, -8
  %i.aly = icmp eq i64 %i.alx, 9223372036854775800
  br i1 %i.aly, label %bb.gm, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i513

bb.gm:                                            ; preds = %bb.gl
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.364) #49
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i513: ; preds = %bb.gl
  %.sroa.speculated.i.i514 = call i64 @llvm.umax.i64(i64 %i.alr, i64 8)
  %i.alz = add i64 %.sroa.speculated.i.i514, %i.alr ; 2 uses
  %i.ama = icmp ult i64 %i.alz, %i.alr
  %i.amb = call i64 @llvm.umin.i64(i64 %i.alz, i64 9223372036854775807)
  %i.amc = select i1 %i.ama, i64 9223372036854775807, i64 %i.amb ; 3 uses
  %.not.i.i515 = icmp eq i64 %i.amc, 0
  br i1 %.not.i.i515, label %_ZNSt12_Vector_baseIcSaIcEE11_M_allocateEm.exit.i516, label %bb.gn

bb.gn:                                            ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i513
  %i.amd = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.amc) #48
  br label %_ZNSt12_Vector_baseIcSaIcEE11_M_allocateEm.exit.i516

_ZNSt12_Vector_baseIcSaIcEE11_M_allocateEm.exit.i516: ; preds = %bb.gn, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i513
  %i.ame = phi ptr [ %i.amd, %bb.gn ], [ null, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i513 ] ; 6 uses
  %i.amf = icmp sgt i64 %i.alr, 1
  br i1 %i.amf, label %bb.go, label %bb.gp, !prof !1025

bb.go:                                            ; preds = %_ZNSt12_Vector_baseIcSaIcEE11_M_allocateEm.exit.i516
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ame, ptr align 1 %i.alo, i64 %i.alr, i1 false)
  br label %bb.gq

bb.gp:                                            ; preds = %_ZNSt12_Vector_baseIcSaIcEE11_M_allocateEm.exit.i516
  %i.amg = icmp eq i64 %i.alr, 1
  br i1 %i.amg, label %.thread899, label %bb.gq

.thread899:                                       ; preds = %bb.gp
  %i.amh = load i8, ptr %i.alo, align 1, !tbaa !878
  store i8 %i.amh, ptr %i.ame, align 1, !tbaa !878
  %i.ami = getelementptr inbounds nuw i8, ptr %i.ame, i64 %i.alr ; 2 uses
  store double %i.alm, ptr %i.ami, align 1
  %i.amj = getelementptr inbounds nuw i8, ptr %i.ami, i64 8
  br label %bb.gr

bb.gq:                                            ; preds = %bb.gp, %bb.go
  %i.amk = getelementptr inbounds i8, ptr %i.ame, i64 %i.alr ; 2 uses
  store double %i.alm, ptr %i.amk, align 1
  %i.aml = getelementptr inbounds nuw i8, ptr %i.amk, i64 8 ; 2 uses
  %.not.i59.i517 = icmp eq ptr %i.alo, null
  br i1 %.not.i59.i517, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit.i518, label %bb.gr

bb.gr:                                            ; preds = %.thread899, %bb.gq
  %i.amm = phi ptr [ %i.amj, %.thread899 ], [ %i.aml, %bb.gq ]
  call void @_ZdlPv(ptr noundef nonnull %i.alo) #47
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit.i518

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit.i518: ; preds = %bb.gr, %bb.gq
  %i.amn = phi ptr [ %i.amm, %bb.gr ], [ %i.aml, %bb.gq ]
  store ptr %i.ame, ptr %1, align 8, !tbaa !1438
  store ptr %i.amn, ptr %i.vn, align 8, !tbaa !1439
  %i.amo = getelementptr inbounds nuw i8, ptr %i.ame, i64 %i.amc
  store ptr %i.amo, ptr %i.ajg, align 8, !tbaa !1440
  br label %_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag.exit519

_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag.exit519: ; preds = %_ZSt9__advanceIPKclEvRT_T0_St26random_access_iterator_tag.exit.i508, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit.i518
  %i.amp = add nuw nsw i32 %.0157638, 1           ; 2 uses
  %exitcond672.not = icmp eq i32 %i.amp, %i.vh
  br i1 %exitcond672.not, label %bb.fx, label %bb.gb, !llvm.loop !5086

bb.gs:                                            ; preds = %bb.fx, %bb.fy
  call fastcc void @_ZN6duckdb12_GLOBAL__N_110TextReader5MatchEc(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 noundef signext 41)
  %.val234 = load ptr, ptr %1, align 8, !tbaa !1438
  %.val235 = load ptr, ptr %i.vn, align 8, !tbaa !1439
  call fastcc void @_ZN6duckdb12_GLOBAL__N_110BlobWriter5WriteIjEEvRKNS1_8ReservedIT_EE(ptr %.val234, ptr %.val235, i64 %i.ajx, i32 %i.ajz)
  %i.amq = add i32 %.sroa.4554.0, 1               ; 2 uses
  %i.amr = load ptr, ptr %i.ao, align 8, !tbaa !1435 ; 3 uses
  %i.ams = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !1436 ; 3 uses
  %i.amt = icmp ult ptr %i.amr, %i.ams
  br i1 %i.amt, label %bb.gt, label %bb.gw

bb.gt:                                            ; preds = %bb.gs
  %i.amu = load i8, ptr %i.amr, align 1, !tbaa !878
  %i.amv = sext i8 %i.amu to i32
  %i.amw = call i32 @tolower(i32 noundef %i.amv) #51
  %i.amx = call i32 @tolower(i32 noundef 44) #51
  %i.amy = icmp eq i32 %i.amw, %i.amx
  br i1 %i.amy, label %bb.gu, label %bb.gw

bb.gu:                                            ; preds = %bb.gt
  %i.amz = getelementptr inbounds nuw i8, ptr %i.amr, i64 1 ; 3 uses
  store ptr %i.amz, ptr %i.ao, align 8, !tbaa !1435
  %i.ana = icmp ult ptr %i.amz, %i.ams
  br i1 %i.ana, label %.lr.ph.i.i425, label %_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit428

.lr.ph.i.i425:                                    ; preds = %bb.gu, %bb.gv
  %i.anb = phi ptr [ %i.anf, %bb.gv ], [ %i.amz, %bb.gu ] ; 2 uses
  %i.anc = load i8, ptr %i.anb, align 1, !tbaa !878
  %i.and = sext i8 %i.anc to i32
  %i.ane = call i32 @isspace(i32 noundef %i.and) #51
  %.not.i.i426 = icmp eq i32 %i.ane, 0
  br i1 %.not.i.i426, label %_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit428, label %bb.gv

bb.gv:                                            ; preds = %.lr.ph.i.i425
  %i.anf = getelementptr inbounds nuw i8, ptr %i.anb, i64 1 ; 3 uses
  store ptr %i.anf, ptr %i.ao, align 8, !tbaa !1435
  %exitcond.not.i.i427 = icmp eq ptr %i.anf, %i.ams
  br i1 %exitcond.not.i.i427, label %_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit428, label %.lr.ph.i.i425, !llvm.loop !115

_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit428: ; preds = %.lr.ph.i.i425, %bb.gv, %bb.gu
  br label %bb.fv, !llvm.loop !5087

bb.gw:                                            ; preds = %bb.gs, %bb.gt
  call fastcc void @_ZN6duckdb12_GLOBAL__N_110TextReader5MatchEc(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 noundef signext 41)
  %.val230 = load ptr, ptr %1, align 8, !tbaa !1438
  %.val231 = load ptr, ptr %i.vn, align 8, !tbaa !1439
  call fastcc void @_ZN6duckdb12_GLOBAL__N_110BlobWriter5WriteIjEEvRKNS1_8ReservedIT_EE(ptr %.val230, ptr %.val231, i64 %i.aja, i32 %i.amq)
  br label %.loopexit

bb.gx:                                            ; preds = %bb.cn
  br i1 %.not11.i338, label %bb.gy, label %bb.gz

bb.gy:                                            ; preds = %bb.gx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #46
  store i32 0, ptr %i.k, align 4, !tbaa !172
  %i.ang = load ptr, ptr %i.vn, align 8, !tbaa !1207
  %i.anh = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.ani = load ptr, ptr %1, align 8, !tbaa !1207 ; 2 uses
  %i.anj = ptrtoint ptr %i.ang to i64
  %i.ank = ptrtoint ptr %i.ani to i64
  %i.anl = sub i64 %i.anj, %i.ank
  %i.anm = getelementptr inbounds i8, ptr %i.ani, i64 %i.anl
  call void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.anm, ptr noundef nonnull %i.k, ptr noundef nonnull %i.anh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #46
  br label %.loopexit

bb.gz:                                            ; preds = %bb.gx
  %i.ann = load ptr, ptr %i.vn, align 8, !tbaa !1439
  %i.ano = load ptr, ptr %1, align 8, !tbaa !1438
  %i.anp = ptrtoint ptr %i.ann to i64
  %i.anq = ptrtoint ptr %i.ano to i64
  %i.anr = sub i64 %i.anp, %i.anq                 ; 2 uses
  %i.ans = add i64 %i.anr, 4
  call void @_ZNSt6vectorIcSaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ans)
  call fastcc void @_ZN6duckdb12_GLOBAL__N_110TextReader5MatchEc(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 noundef signext 40)
  %i.ant = or disjoint i32 %i.vj, 3
  %i.anu = add nuw nsw i32 %i.ant, %i.vl
  %i.anv = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.anw = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.anx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  br label %bb.ha

bb.ha:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit480, %bb.gz
  %.sroa.4545.0 = phi i32 [ 0, %bb.gz ], [ %i.avg, %_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit480 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #46
  store i8 1, ptr %i.j, align 1, !tbaa !878
  %i.any = load ptr, ptr %i.vn, align 8, !tbaa !1207
  %i.anz = load ptr, ptr %1, align 8, !tbaa !1207 ; 2 uses
  %i.aoa = ptrtoint ptr %i.any to i64
  %i.aob = ptrtoint ptr %i.anz to i64
  %i.aoc = sub i64 %i.aoa, %i.aob
  %i.aod = getelementptr inbounds i8, ptr %i.anz, i64 %i.aoc
  call void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.aod, ptr noundef nonnull %i.j, ptr noundef nonnull %i.anv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #46
  store i32 %i.anu, ptr %i.i, align 4, !tbaa !172
  %i.aoe = load ptr, ptr %i.vn, align 8, !tbaa !1207
  %i.aof = load ptr, ptr %1, align 8, !tbaa !1207 ; 2 uses
  %i.aog = ptrtoint ptr %i.aoe to i64
  %i.aoh = ptrtoint ptr %i.aof to i64
  %i.aoi = sub i64 %i.aog, %i.aoh
  %i.aoj = getelementptr inbounds i8, ptr %i.aof, i64 %i.aoi
  call void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.aoj, ptr noundef nonnull %i.i, ptr noundef nonnull %i.anw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #46
  %i.aok = load ptr, ptr %i.vn, align 8, !tbaa !1439
  %i.aol = load ptr, ptr %1, align 8, !tbaa !1438
  %i.aom = ptrtoint ptr %i.aok to i64
  %i.aon = ptrtoint ptr %i.aol to i64
  %i.aoo = sub i64 %i.aom, %i.aon                 ; 2 uses
  %i.aop = add i64 %i.aoo, 4
  call void @_ZNSt6vectorIcSaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.aop)
  call fastcc void @_ZN6duckdb12_GLOBAL__N_110TextReader5MatchEc(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 noundef signext 40)
  br label %bb.hb

bb.hb:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit475, %bb.ha
  %.sroa.4541.0 = phi i32 [ 0, %bb.ha ], [ %i.auq, %_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit475 ]
  %i.aoq = load ptr, ptr %i.vn, align 8, !tbaa !1439 ; 5 uses
  %i.aor = load ptr, ptr %1, align 8, !tbaa !1438 ; 6 uses
  %i.aos = ptrtoint ptr %i.aoq to i64             ; 2 uses
  %i.aot = ptrtoint ptr %i.aor to i64
  %i.aou = sub i64 %i.aos, %i.aot                 ; 9 uses
  %i.aov = add i64 %i.aou, 4                      ; 3 uses
  %i.aow = icmp ult i64 %i.aou, -4
  br i1 %i.aow, label %bb.hc, label %bb.hh

bb.hc:                                            ; preds = %bb.hb
  %i.aox = load ptr, ptr %i.anx, align 8, !tbaa !1440
  %i.aoy = ptrtoint ptr %i.aox to i64
  %i.aoz = sub i64 %i.aoy, %i.aos                 ; 2 uses
  %i.apa = icmp sgt i64 %i.aou, -1
  call void @llvm.assume(i1 %i.apa)
  %i.apb = xor i64 %i.aou, 9223372036854775807    ; 2 uses
  %i.apc = icmp ule i64 %i.aoz, %i.apb
  call void @llvm.assume(i1 %i.apc)
  %.not28.i.i = icmp ult i64 %i.aoz, 4
  br i1 %.not28.i.i, label %bb.hd, label %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit.i.i

_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit.i.i: ; preds = %bb.hc
  %i.apd = getelementptr i8, ptr %i.aoq, i64 4
  store i32 0, ptr %i.aoq, align 1
  store ptr %i.apd, ptr %i.vn, align 8, !tbaa !1439
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.hd:                                            ; preds = %bb.hc
  %i.ape = icmp samesign ult i64 %i.apb, 4
  br i1 %i.ape, label %bb.he, label %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i.i

bb.he:                                            ; preds = %bb.hd
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.347) #49
  unreachable

_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i.i: ; preds = %bb.hd
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.aou, i64 4)
  %i.apf = add nuw i64 %.sroa.speculated.i.i.i, %i.aou
  %i.apg = call i64 @llvm.umin.i64(i64 %i.apf, i64 9223372036854775807) ; 2 uses
  %i.aph = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.apg) #48 ; 5 uses
  %i.api = getelementptr inbounds nuw i8, ptr %i.aph, i64 %i.aou
  %.not35.i.i = icmp eq ptr %i.aoq, %i.aor
  store i32 0, ptr %i.api, align 1
  br i1 %.not35.i.i, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i.i, label %bb.hf

bb.hf:                                            ; preds = %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.aph, ptr align 1 %i.aor, i64 %i.aou, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i.i: ; preds = %bb.hf, %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i.i
  %.not.i33.i.i = icmp eq ptr %i.aor, null
  br i1 %.not.i33.i.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i.i, label %bb.hg

bb.hg:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.aor) #47
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i.i: ; preds = %bb.hg, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i.i
  store ptr %i.aph, ptr %1, align 8, !tbaa !1438
  %i.apj = getelementptr inbounds nuw i8, ptr %i.aph, i64 %i.aov
  store ptr %i.apj, ptr %i.vn, align 8, !tbaa !1439
  %i.apk = getelementptr inbounds nuw i8, ptr %i.aph, i64 %i.apg
  store ptr %i.apk, ptr %i.anx, align 8, !tbaa !1440
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.hh:                                            ; preds = %bb.hb
  %i.apl = getelementptr inbounds nuw i8, ptr %i.aor, i64 %i.aov ; 2 uses
  %.not.i4.i = icmp eq ptr %i.aoq, %i.apl
  br i1 %.not.i4.i, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.hh
  store ptr %i.apl, ptr %i.vn, align 8, !tbaa !1439
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit.i.i, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i.i, %bb.hh, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i8 40, ptr %i.g, align 1, !tbaa !878
  %i.apm = load ptr, ptr %i.ao, align 8, !tbaa !1435 ; 3 uses
  %i.apn = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !1436 ; 3 uses
  %i.apo = icmp ult ptr %i.apm, %i.apn
  br i1 %i.apo, label %bb.hi, label %_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit.i

bb.hi:                                            ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %i.app = load i8, ptr %i.apm, align 1, !tbaa !878
  %i.apq = sext i8 %i.app to i32
  %i.apr = call i32 @tolower(i32 noundef %i.apq) #51
  %i.aps = call i32 @tolower(i32 noundef 40) #51
  %i.apt = icmp eq i32 %i.apr, %i.aps
  br i1 %i.apt, label %bb.hj, label %_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit.i

bb.hj:                                            ; preds = %bb.hi
  %i.apu = getelementptr inbounds nuw i8, ptr %i.apm, i64 1 ; 3 uses
  store ptr %i.apu, ptr %i.ao, align 8, !tbaa !1435
  %i.apv = icmp ult ptr %i.apu, %i.apn
  br i1 %i.apv, label %.lr.ph.i.i.i, label %_ZN6duckdb12_GLOBAL__N_110TextReader5MatchEc.exit

.lr.ph.i.i.i:                                     ; preds = %bb.hj, %bb.hk
  %i.apw = phi ptr [ %i.aqa, %bb.hk ], [ %i.apu, %bb.hj ] ; 2 uses
  %i.apx = load i8, ptr %i.apw, align 1, !tbaa !878
  %i.apy = sext i8 %i.apx to i32
  %i.apz = call i32 @isspace(i32 noundef %i.apy) #51
  %.not.i.i.i = icmp eq i32 %i.apz, 0
  br i1 %.not.i.i.i, label %_ZN6duckdb12_GLOBAL__N_110TextReader5MatchEc.exit, label %bb.hk

bb.hk:                                            ; preds = %.lr.ph.i.i.i
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.apw, i64 1 ; 3 uses
  store ptr %i.aqa, ptr %i.ao, align 8, !tbaa !1435
  %exitcond.not.i.i.i = icmp eq ptr %i.aqa, %i.apn
  br i1 %exitcond.not.i.i.i, label %_ZN6duckdb12_GLOBAL__N_110TextReader5MatchEc.exit, label %.lr.ph.i.i.i, !llvm.loop !115

_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit.i: ; preds = %bb.hi, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %i.aqb = call ptr @__cxa_allocate_exception(i64 16) #46 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.365, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.hl unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i435

bb.hl:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit.i
  %i.aqc = load ptr, ptr %i.ao, align 8, !tbaa !1435 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #46
  %i.aqd = load ptr, ptr %0, align 8, !tbaa !1434
  %i.aqe = ptrtoint ptr %i.aqc to i64
  %i.aqf = ptrtoint ptr %i.aqd to i64
  %i.aqg = sub i64 %i.aqe, %i.aqf
  store i64 %i.aqg, ptr %i.h, align 8, !tbaa !850
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJRcRKclEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.aqb, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 1 dereferenceable(1) %i.aqc, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %bb.hm unwind label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  invoke void @__cxa_throw(ptr nonnull %i.aqb, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.hp unwind label %bb.hn

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i435: ; preds = %_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit.i
  %i.aqh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #46
  br label %bb.ho

bb.hn:                                            ; preds = %bb.hm, %bb.hl
  %.0.i437 = phi i1 [ false, %bb.hm ], [ true, %bb.hl ] ; 2 uses
  %i.aqi = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #46
  %i.aqj = load ptr, ptr %10, align 8, !tbaa !840 ; 2 uses
  %i.aqk = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.aql = icmp eq ptr %i.aqj, %i.aqk
  br i1 %i.aql, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i439, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i438

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i438: ; preds = %bb.hn
  call void @_ZdlPv(ptr noundef %i.aqj) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #46
  br i1 %.0.i437, label %bb.ho, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i439: ; preds = %bb.hn
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #46
  br i1 %.0.i437, label %bb.ho, label %common.resume

bb.ho:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i439, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i438, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i435
  %.pn10.i = phi { ptr, i32 } [ %i.aqh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i435 ], [ %i.aqi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i439 ], [ %i.aqi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i438 ]
  call void @__cxa_free_exception(ptr %i.aqb) #46
  br label %common.resume

bb.hp:                                            ; preds = %bb.hm
  unreachable

_ZN6duckdb12_GLOBAL__N_110TextReader5MatchEc.exit: ; preds = %.lr.ph.i.i.i, %bb.hk, %bb.hj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.hq

bb.hq:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit444, %_ZN6duckdb12_GLOBAL__N_110TextReader5MatchEc.exit
  %.sroa.4537.0 = phi i32 [ 0, %_ZN6duckdb12_GLOBAL__N_110TextReader5MatchEc.exit ], [ %i.aqm, %_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit444 ]
  br label %bb.hv

bb.hr:                                            ; preds = %_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag.exit534
  %i.aqm = add i32 %.sroa.4537.0, 1               ; 2 uses
  %i.aqn = load ptr, ptr %i.ao, align 8, !tbaa !1435 ; 5 uses
  %i.aqo = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !1436 ; 5 uses
  %i.aqp = icmp ult ptr %i.aqn, %i.aqo
  br i1 %i.aqp, label %bb.hs, label %bb.il

bb.hs:                                            ; preds = %bb.hr
  %i.aqq = load i8, ptr %i.aqn, align 1, !tbaa !878
  %i.aqr = sext i8 %i.aqq to i32
  %i.aqs = call i32 @tolower(i32 noundef %i.aqr) #51
  %i.aqt = call i32 @tolower(i32 noundef 44) #51
  %i.aqu = icmp eq i32 %i.aqs, %i.aqt
  br i1 %i.aqu, label %bb.ht, label %bb.im

bb.ht:                                            ; preds = %bb.hs
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aqn, i64 1 ; 3 uses
  store ptr %i.aqv, ptr %i.ao, align 8, !tbaa !1435
  %i.aqw = icmp ult ptr %i.aqv, %i.aqo
  br i1 %i.aqw, label %.lr.ph.i.i441, label %_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit444

.lr.ph.i.i441:                                    ; preds = %bb.ht, %bb.hu
  %i.aqx = phi ptr [ %i.arb, %bb.hu ], [ %i.aqv, %bb.ht ] ; 2 uses
  %i.aqy = load i8, ptr %i.aqx, align 1, !tbaa !878
  %i.aqz = sext i8 %i.aqy to i32
  %i.ara = call i32 @isspace(i32 noundef %i.aqz) #51
  %.not.i.i442 = icmp eq i32 %i.ara, 0
  br i1 %.not.i.i442, label %_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit444, label %bb.hu

bb.hu:                                            ; preds = %.lr.ph.i.i441
  %i.arb = getelementptr inbounds nuw i8, ptr %i.aqx, i64 1 ; 3 uses
  store ptr %i.arb, ptr %i.ao, align 8, !tbaa !1435
  %exitcond.not.i.i443 = icmp eq ptr %i.arb, %i.aqo
  br i1 %exitcond.not.i.i443, label %_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit444, label %.lr.ph.i.i441, !llvm.loop !115

_ZN6duckdb12_GLOBAL__N_110TextReader8TryMatchEc.exit444: ; preds = %.lr.ph.i.i441, %bb.hu, %bb.ht
  br label %bb.hq, !llvm.loop !5088

bb.hv:                                            ; preds = %bb.hq, %_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag.exit534
  %.0156637 = phi i32 [ 0, %bb.hq ], [ %i.ath, %_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag.exit534 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #46
  %i.arc = load ptr, ptr %i.ao, align 8, !tbaa !1435
  %i.ard = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !1436
  %i.are = call { ptr, i32 } @_ZN17duckdb_fast_float10from_charsIdEENS_17from_chars_resultEPKcS3_RT_bcNS_12chars_formatE(ptr noundef %i.arc, ptr noundef %i.ard, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i1 noundef zeroext false, i8 noundef signext 46, i32 noundef 5) #46 ; 2 uses
  %i.arf = extractvalue { ptr, i32 } %i.are, 1
  %.not.i445 = icmp eq i32 %i.arf, 0
  br i1 %.not.i445, label %bb.ib, label %.noexc.i

.noexc.i:                                         ; preds = %bb.hv
  %i.arg = call ptr @__cxa_allocate_exception(i64 16) #46 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #46
  %i.arh = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  store ptr %i.arh, ptr %9, align 8, !tbaa !876
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  store i64 31, ptr %i.a, align 8, !tbaa !850
  %i.ari = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.hw unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i446 ; 2 uses

bb.hw:                                            ; preds = %.noexc.i
  store ptr %i.ari, ptr %9, align 8, !tbaa !840
  %i.arj = load i64, ptr %i.a, align 8, !tbaa !850 ; 3 uses
  store i64 %i.arj, ptr %i.arh, align 8, !tbaa !878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.ari, ptr noundef nonnull align 1 dereferenceable(31) @.str.366, i64 31, i1 false)
  %i.ark = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.arj, ptr %i.ark, align 8, !tbaa !877
  %i.arl = load ptr, ptr %9, align 8, !tbaa !840
  %i.arm = getelementptr inbounds nuw i8, ptr %i.arl, i64 %i.arj
end_hunk_0
begin_hunk_1_@_ZN6duckdb25CoordinateReferenceSystemC2ERKS0_:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  call void @_ZdlPv(ptr noundef %i.ai) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.ah
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK6duckdb12optional_ptrINS_12CatalogEntryELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !9447 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.20", align 1 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1484
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #46 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.438, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.i unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #46
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !840    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #46
  br i1 %.0, label %bb.f, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #46
  br i1 %.0, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn9 = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.b) #46
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  ret void

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn8 = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn9, %bb.f ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn8

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_ub_duckdb_common_types.cpp() #42 section ".text.startup" !guid !9448 {
bb.a:
  %0 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %1 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %2 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %3 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %4 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %5 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %6 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %7 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %8 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %9 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %10 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %11 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %12 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %13 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %14 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %15 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %16 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %17 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %18 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %19 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %20 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %21 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %22 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %23 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %24 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %25 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %26 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %27 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %28 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %29 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %30 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %31 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %32 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %33 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %34 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %35 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %36 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %37 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %38 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %39 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %40 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %41 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %42 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %43 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %44 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %45 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %46 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %47 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %48 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %49 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %50 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %51 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %52 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %53 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %54 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %55 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %56 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %57 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %58 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %59 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %60 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %61 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %62 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %63 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %64 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %65 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %66 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %67 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %68 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %69 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %70 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %71 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %72 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %73 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %74 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %75 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %76 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %77 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %78 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %79 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %80 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %81 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %82 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %83 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  store i32 3, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 7), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 4), ptr noundef nonnull align 1 dereferenceable(3) @.str.35, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 16), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 23), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 20), ptr noundef nonnull align 1 dereferenceable(3) @.str.36, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 32), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 39), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 36), ptr noundef nonnull align 1 dereferenceable(3) @.str.37, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 48), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 55), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 52), ptr noundef nonnull align 1 dereferenceable(3) @.str.38, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 64), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 71), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 68), ptr noundef nonnull align 1 dereferenceable(3) @.str.39, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 80), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 87), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 84), ptr noundef nonnull align 1 dereferenceable(3) @.str.40, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 96), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 103), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 100), ptr noundef nonnull align 1 dereferenceable(3) @.str.41, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 112), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 119), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 116), ptr noundef nonnull align 1 dereferenceable(3) @.str.42, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 128), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 135), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 132), ptr noundef nonnull align 1 dereferenceable(3) @.str.43, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 144), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 151), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 148), ptr noundef nonnull align 1 dereferenceable(3) @.str.44, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 160), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 167), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 164), ptr noundef nonnull align 1 dereferenceable(3) @.str.45, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 176), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 183), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 180), ptr noundef nonnull align 1 dereferenceable(3) @.str.46, i64 3, i1 false)
  %i.a = tail call ptr @llvm.invariant.start.p0(i64 192, ptr nonnull @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE) ; 0 uses
  store i32 7, ptr @_ZN6duckdb4Date11MONTH_NAMESE, align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 11), i8 0, i64 5, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 4), ptr noundef nonnull align 1 dereferenceable(7) @.str.48, i64 7, i1 false)
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 16), align 16, !tbaa !878
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 28), align 4
  store i64 8751164182992414022, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 20), align 4
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 32), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 41), i8 0, i64 7, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 36), ptr noundef nonnull align 1 dereferenceable(5) @.str.50, i64 5, i1 false)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 48), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 57), i8 0, i64 7, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 52), ptr noundef nonnull align 1 dereferenceable(5) @.str.51, i64 5, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 64), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 71), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 68), ptr noundef nonnull align 1 dereferenceable(3) @.str.39, i64 3, i1 false)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 80), align 16, !tbaa !878
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 88), align 8
  store i32 1701737802, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 84), align 4
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 96), align 16, !tbaa !878
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 104), align 8
  store i32 2037151050, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 100), align 4
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 112), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 122), i8 0, i64 6, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 116), ptr noundef nonnull align 1 dereferenceable(6) @.str.54, i64 6, i1 false)
  store i32 9, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 128), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 141), i8 0, i64 3, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 132), ptr noundef nonnull align 1 dereferenceable(9) @.str.55, i64 9, i1 false)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 144), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 155), i8 0, i64 5, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 148), ptr noundef nonnull align 1 dereferenceable(7) @.str.56, i64 7, i1 false)
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 160), align 16, !tbaa !878
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 172), align 4
  store i64 8243102914964778830, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 164), align 4
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 176), align 16, !tbaa !878
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 188), align 4
  store i64 8243102914963531076, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 180), align 4
  %i.b = tail call ptr @llvm.invariant.start.p0(i64 192, ptr nonnull @_ZN6duckdb4Date11MONTH_NAMESE) ; 0 uses
  store i32 6, ptr @_ZN6duckdb4Date9DAY_NAMESE, align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 10), i8 0, i64 6, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 4), ptr noundef nonnull align 1 dereferenceable(6) @.str.60, i64 6, i1 false)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 16), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 26), i8 0, i64 6, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 20), ptr noundef nonnull align 1 dereferenceable(6) @.str.61, i64 6, i1 false)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 32), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 43), i8 0, i64 5, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 36), ptr noundef nonnull align 1 dereferenceable(7) @.str.62, i64 7, i1 false)
  store i32 9, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 48), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 61), i8 0, i64 3, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 52), ptr noundef nonnull align 1 dereferenceable(9) @.str.63, i64 9, i1 false)
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 64), align 16, !tbaa !878
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 76), align 4
  store i64 8746382398334527572, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 68), align 4
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 80), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 90), i8 0, i64 6, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 84), ptr noundef nonnull align 1 dereferenceable(6) @.str.65, i64 6, i1 false)
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 96), align 16, !tbaa !878
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 108), align 4
  store i64 8746382394089824595, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 100), align 4
  %i.c = tail call ptr @llvm.invariant.start.p0(i64 112, ptr nonnull @_ZN6duckdb4Date9DAY_NAMESE) ; 0 uses
  store i32 3, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 7), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 4), ptr noundef nonnull align 1 dereferenceable(3) @.str.68, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 16), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 23), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 20), ptr noundef nonnull align 1 dereferenceable(3) @.str.69, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 32), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 39), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 36), ptr noundef nonnull align 1 dereferenceable(3) @.str.70, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 48), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 55), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 52), ptr noundef nonnull align 1 dereferenceable(3) @.str.71, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 64), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 71), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 68), ptr noundef nonnull align 1 dereferenceable(3) @.str.72, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 80), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 87), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 84), ptr noundef nonnull align 1 dereferenceable(3) @.str.73, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 96), align 16, !tbaa !878
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 103), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 100), ptr noundef nonnull align 1 dereferenceable(3) @.str.74, i64 3, i1 false)
  %i.d = tail call ptr @llvm.invariant.start.p0(i64 112, ptr nonnull @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE) ; 0 uses
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 noundef 1)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 16), i64 noundef 10)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 32), i64 noundef 100)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 48), i64 noundef 1000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 64), i64 noundef 10000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 80), i64 noundef 100000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 96), i64 noundef 1000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 112), i64 noundef 10000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 128), i64 noundef 100000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 144), i64 noundef 1000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 160), i64 noundef 10000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 176), i64 noundef 100000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 192), i64 noundef 1000000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 208), i64 noundef 10000000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 224), i64 noundef 100000000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 240), i64 noundef 1000000000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 256), i64 noundef 10000000000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 272), i64 noundef 100000000000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 288), i64 noundef 1000000000000000000)
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #46
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %42, i64 noundef 1000000000000000000)
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #46
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %43, i64 noundef 10)
  %.sroa.0.0.copyload.i.i = load i64, ptr %42, align 8, !tbaa !850 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %42, i64 8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !850 ; 4 uses
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %43, align 8, !tbaa !850 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %43, i64 8
  %.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !850 ; 4 uses
  %i.e = icmp slt i64 %.sroa.4.0.copyload.i.i, 0
  %i.f = icmp slt i64 %.sroa.2.0.copyload.i.i.i, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = sub i64 0, %.sroa.0.0.copyload.i.i
  %i.h = xor i64 %.sroa.4.0.copyload.i.i, -1
  %i.i = icmp eq i64 %.sroa.0.0.copyload.i.i, 0
  %i.j = zext i1 %i.i to i64
  %i.k = add nuw nsw i64 %i.j, %i.h
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.415.0.i.i.i.i = phi i64 [ %i.k, %bb.b ], [ %.sroa.4.0.copyload.i.i, %bb.a ]
  %.sroa.013.0.i.i.i.i = phi i64 [ %i.g, %bb.b ], [ %.sroa.0.0.copyload.i.i, %bb.a ]
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = sub i64 0, %.sroa.0.0.copyload.i.i.i
  %i.m = xor i64 %.sroa.2.0.copyload.i.i.i, -1
  %i.n = icmp eq i64 %.sroa.0.0.copyload.i.i.i, 0
  %i.o = zext i1 %i.n to i64
  %i.p = add nuw nsw i64 %i.o, %i.m
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.4.0.i.i.i.i = phi i64 [ %i.p, %bb.d ], [ %.sroa.2.0.copyload.i.i.i, %bb.c ]
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.l, %bb.d ], [ %.sroa.0.0.copyload.i.i.i, %bb.c ]
  %i.q = zext i64 %.sroa.013.0.i.i.i.i to i128
  %i.r = zext nneg i64 %.sroa.415.0.i.i.i.i to i128
  %i.s = shl nuw nsw i128 %i.r, 64
  %i.t = or disjoint i128 %i.s, %i.q
  %i.u = zext i64 %.sroa.0.0.i.i.i.i to i128
  %i.v = zext nneg i64 %.sroa.4.0.i.i.i.i to i128
  %i.w = shl nuw nsw i128 %i.v, 64
  %i.x = or disjoint i128 %i.w, %i.u
  %i.y = mul i128 %i.x, %i.t                      ; 2 uses
  %i.z = lshr i128 %i.y, 64
  %i.aa = trunc nuw i128 %i.z to i64              ; 2 uses
  %i.ab = trunc i128 %i.y to i64                  ; 3 uses
  %.lobit10.i.i.i.i = xor i64 %.sroa.2.0.copyload.i.i.i, %.sroa.4.0.copyload.i.i
  %.not.i.i.i.i = icmp sgt i64 %.lobit10.i.i.i.i, -1
  br i1 %.not.i.i.i.i, label %_ZNK6duckdb9hugeint_tmlERKS0_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = sub i64 0, %i.ab
  %i.ad = xor i64 %i.aa, -1
  %i.ae = icmp eq i64 %i.ab, 0
  %i.af = zext i1 %i.ae to i64
  %i.ag = add nsw i64 %i.af, %i.ad
  br label %_ZNK6duckdb9hugeint_tmlERKS0_.exit.i

_ZNK6duckdb9hugeint_tmlERKS0_.exit.i:             ; preds = %bb.f, %bb.e
  %.sroa.419.0.i.i.i.i = phi i64 [ %i.aa, %bb.e ], [ %i.ag, %bb.f ]
  %.sroa.017.0.i.i.i.i = phi i64 [ %i.ab, %bb.e ], [ %i.ac, %bb.f ]
  store i64 %.sroa.017.0.i.i.i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 304), align 16
  store i64 %.sroa.419.0.i.i.i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 312), align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #46
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %44, i64 noundef 1000000000000000000)
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #46
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %45, i64 noundef 100)
  %.sroa.0.0.copyload.i1.i = load i64, ptr %44, align 8, !tbaa !850 ; 3 uses
  %.sroa.4.0..sroa_idx.i2.i = getelementptr inbounds nuw i8, ptr %44, i64 8
  %.sroa.4.0.copyload.i3.i = load i64, ptr %.sroa.4.0..sroa_idx.i2.i, align 8, !tbaa !850 ; 4 uses
  %.sroa.0.0.copyload.i.i4.i = load i64, ptr %45, align 8, !tbaa !850 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i5.i = getelementptr inbounds nuw i8, ptr %45, i64 8
  %.sroa.2.0.copyload.i.i6.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i5.i, align 8, !tbaa !850 ; 4 uses
  %i.ah = icmp slt i64 %.sroa.4.0.copyload.i3.i, 0
  %i.ai = icmp slt i64 %.sroa.2.0.copyload.i.i6.i, 0
  br i1 %i.ah, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNK6duckdb9hugeint_tmlERKS0_.exit.i
  %i.aj = sub i64 0, %.sroa.0.0.copyload.i1.i
  %i.ak = xor i64 %.sroa.4.0.copyload.i3.i, -1
  %i.al = icmp eq i64 %.sroa.0.0.copyload.i1.i, 0
  %i.am = zext i1 %i.al to i64
  %i.an = add nuw nsw i64 %i.am, %i.ak
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNK6duckdb9hugeint_tmlERKS0_.exit.i
  %.sroa.415.0.i.i.i7.i = phi i64 [ %i.an, %bb.g ], [ %.sroa.4.0.copyload.i3.i, %_ZNK6duckdb9hugeint_tmlERKS0_.exit.i ]
  %.sroa.013.0.i.i.i8.i = phi i64 [ %i.aj, %bb.g ], [ %.sroa.0.0.copyload.i1.i, %_ZNK6duckdb9hugeint_tmlERKS0_.exit.i ]
  br i1 %i.ai, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ao = sub i64 0, %.sroa.0.0.copyload.i.i4.i
  %i.ap = xor i64 %.sroa.2.0.copyload.i.i6.i, -1
  %i.aq = icmp eq i64 %.sroa.0.0.copyload.i.i4.i, 0
  %i.ar = zext i1 %i.aq to i64
  %i.as = add nuw nsw i64 %i.ar, %i.ap
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.4.0.i.i.i9.i = phi i64 [ %i.as, %bb.i ], [ %.sroa.2.0.copyload.i.i6.i, %bb.h ]
  %.sroa.0.0.i.i.i10.i = phi i64 [ %i.ao, %bb.i ], [ %.sroa.0.0.copyload.i.i4.i, %bb.h ]
  %i.at = zext i64 %.sroa.013.0.i.i.i8.i to i128
  %i.au = zext nneg i64 %.sroa.415.0.i.i.i7.i to i128
  %i.av = shl nuw nsw i128 %i.au, 64
  %i.aw = or disjoint i128 %i.av, %i.at
  %i.ax = zext i64 %.sroa.0.0.i.i.i10.i to i128
  %i.ay = zext nneg i64 %.sroa.4.0.i.i.i9.i to i128
  %i.az = shl nuw nsw i128 %i.ay, 64
  %i.ba = or disjoint i128 %i.az, %i.ax
  %i.bb = mul i128 %i.ba, %i.aw                   ; 2 uses
  %i.bc = lshr i128 %i.bb, 64
  %i.bd = trunc nuw i128 %i.bc to i64             ; 2 uses
  %i.be = trunc i128 %i.bb to i64                 ; 3 uses
  %.lobit10.i.i.i11.i = xor i64 %.sroa.2.0.copyload.i.i6.i, %.sroa.4.0.copyload.i3.i
  %.not.i.i.i12.i = icmp sgt i64 %.lobit10.i.i.i11.i, -1
  br i1 %.not.i.i.i12.i, label %_ZNK6duckdb9hugeint_tmlERKS0_.exit17.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bf = sub i64 0, %i.be
  %i.bg = xor i64 %i.bd, -1
  %i.bh = icmp eq i64 %i.be, 0
  %i.bi = zext i1 %i.bh to i64
  %i.bj = add nsw i64 %i.bi, %i.bg
  br label %_ZNK6duckdb9hugeint_tmlERKS0_.exit17.i

_ZNK6duckdb9hugeint_tmlERKS0_.exit17.i:           ; preds = %bb.k, %bb.j
  %.sroa.419.0.i.i.i13.i = phi i64 [ %i.bd, %bb.j ], [ %i.bj, %bb.k ]
  %.sroa.017.0.i.i.i14.i = phi i64 [ %i.be, %bb.j ], [ %i.bf, %bb.k ]
  store i64 %.sroa.017.0.i.i.i14.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 320), align 16
  store i64 %.sroa.419.0.i.i.i13.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 328), align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #46
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %46, i64 noundef 1000000000000000000)
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #46
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %47, i64 noundef 1000)
  %.sroa.0.0.copyload.i18.i = load i64, ptr %46, align 8, !tbaa !850 ; 3 uses
  %.sroa.4.0..sroa_idx.i19.i = getelementptr inbounds nuw i8, ptr %46, i64 8
  %.sroa.4.0.copyload.i20.i = load i64, ptr %.sroa.4.0..sroa_idx.i19.i, align 8, !tbaa !850 ; 4 uses
  %.sroa.0.0.copyload.i.i21.i = load i64, ptr %47, align 8, !tbaa !850 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i22.i = getelementptr inbounds nuw i8, ptr %47, i64 8
  %.sroa.2.0.copyload.i.i23.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i22.i, align 8, !tbaa !850 ; 4 uses
  %i.bk = icmp slt i64 %.sroa.4.0.copyload.i20.i, 0
  %i.bl = icmp slt i64 %.sroa.2.0.copyload.i.i23.i, 0
  br i1 %i.bk, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNK6duckdb9hugeint_tmlERKS0_.exit17.i
  %i.bm = sub i64 0, %.sroa.0.0.copyload.i18.i
  %i.bn = xor i64 %.sroa.4.0.copyload.i20.i, -1
  %i.bo = icmp eq i64 %.sroa.0.0.copyload.i18.i, 0
  %i.bp = zext i1 %i.bo to i64
  %i.bq = add nuw nsw i64 %i.bp, %i.bn
end_hunk_1
