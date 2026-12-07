Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_operator_csv_table_function?download=true
inline.NumInlined: 5255
inline.NumDeleted: 2732
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN6duckdb14CSVGlobalState16FillRejectsTableERNS_11CSVFileScanE:bb.a
          to label %.noexc42 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc42:                                         ; preds = %bb.u
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.t
  %i.bb = ashr exact i64 %i.az, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.bb, i64 1)
  %i.bc = add nsw i64 %.sroa.speculated.i.i.i.i, %i.bb ; 2 uses
  %i.bd = icmp ult i64 %i.bc, %i.bb
  %i.be = call i64 @llvm.umin.i64(i64 %i.bc, i64 1152921504606846975)
  %i.bf = select i1 %i.bd, i64 1152921504606846975, i64 %i.be ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.bf, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bg = shl nuw nsw i64 %i.bf, 3
  %i.bh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bg) #25
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc43:                                         ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 %i.az ; 2 uses
  store i64 %i.as, ptr %i.bi, align 8, !tbaa !138
  %i.bj = icmp sgt i64 %i.az, 0
  br i1 %i.bj, label %bb.v, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i

bb.v:                                             ; preds = %.noexc43
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bh, ptr align 8 %i.aw, i64 %i.az, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.v, %.noexc43
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.aw) #26
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i

_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i: ; preds = %bb.w, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i
  store ptr %i.bh, ptr %i.ad, align 8, !tbaa !434
  store ptr %i.bk, ptr %i.ae, align 8, !tbaa !535
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bf
  store ptr %i.bl, ptr %i.al, align 8, !tbaa !940
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit

_ZNSt6vectorImSaImEE9push_backEOm.exit:           ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i, %bb.s
  %i.bm = add i64 %.048, 1                        ; 2 uses
  %.not = icmp ugt i64 %i.bm, %i.ac
  br i1 %.not, label %._crit_edge, label %bb.p, !llvm.loop !938

bb.x:                                             ; preds = %._crit_edge
  %i.bn = load i64, ptr %i.am, align 8, !tbaa !138 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.bp = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_15CSVErrorHandlerELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bo)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  %i.bq = invoke noundef nonnull align 8 dereferenceable(168) ptr @_ZNK6duckdb10shared_ptrINS_15CSVRejectsTableELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.y
  %i.br = load ptr, ptr %i.a, align 8, !tbaa !439, !nonnull !171, !align !432
  invoke void @_ZN6duckdb15CSVErrorHandler16FillRejectsTableERNS_16InternalAppenderEmmRKNS_11CSVFileScanERNS_15CSVRejectsTableERKNS_17MultiFileBindDataEm(ptr noundef nonnull align 8 dereferenceable(136) %i.bp, ptr noundef nonnull align 8 dereferenceable(192) %3, i64 noundef %i.bn, i64 noundef %i.aa, ptr noundef nonnull align 8 dereferenceable(1680) %1, ptr noundef nonnull align 8 dereferenceable(168) %i.bq, ptr noundef nonnull align 8 dereferenceable(480) %i.br, i64 noundef %i.i)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z
  %i.bs = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_15CSVRejectsTableELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 80
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !943
  %.not32 = icmp eq i64 %i.bu, 0
  br i1 %.not32, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bv = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_15CSVRejectsTableELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 80
  store i64 0, ptr %i.bw, align 8, !tbaa !943
  invoke void @_ZN6duckdb18FillScanErrorTableERNS_16InternalAppenderEmmRNS_11CSVFileScanE(ptr noundef nonnull align 8 dereferenceable(192) %4, i64 noundef %i.aa, i64 noundef %i.bn, ptr noundef nonnull align 8 dereferenceable(1680) %1)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.q, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i, %bb.u, %bb.k, %bb.j, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.aa, %bb.z, %bb.y, %bb.x, %._crit_edge
  %lpad.loopexit.split-lp57 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb16InternalAppenderD1Ev(ptr noundef nonnull align 8 dereferenceable(192) %4) #24
  br label %bb.ao

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  invoke void @_ZN6duckdb12BaseAppender5CloseEv(ptr noundef nonnull align 8 dereferenceable(176) %3)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZN6duckdb12BaseAppender5CloseEv(ptr noundef nonnull align 8 dereferenceable(176) %4)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %bb.af
  call void @_ZN6duckdb16InternalAppenderD1Ev(ptr noundef nonnull align 8 dereferenceable(192) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @_ZN6duckdb16InternalAppenderD1Ev(ptr noundef nonnull align 8 dereferenceable(192) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.bx = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.o) #24 ; 0 uses
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !142 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.bz, null
  br i1 %.not.i.i.i, label %_ZN6duckdb10shared_ptrINS_15CSVRejectsTableELb1EED2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 4 uses
  %i.cb = load atomic i64, ptr %i.ca acquire, align 8 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 4294967297
  %i.cd = trunc i64 %i.cb to i32                  ; 2 uses
  br i1 %i.cc, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 0, ptr %i.ca, align 8, !tbaa !168
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  store i32 0, ptr %i.ce, align 4, !tbaa !169
  %i.cf = load ptr, ptr %i.bz, align 8, !tbaa !145
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(16) %i.bz) #24, !inline_history !27
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !145
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dereferenceable(16) %i.bz) #24, !inline_history !27
  br label %_ZN6duckdb10shared_ptrINS_15CSVRejectsTableELb1EED2Ev.exit

bb.aj:                                            ; preds = %bb.ah
  %i.cl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !139
  %.not.i.i.i.i44 = icmp eq i8 %i.cl, 0
  br i1 %.not.i.i.i.i44, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cm = add nsw i32 %i.cd, -1
  store i32 %i.cm, ptr %i.ca, align 8, !tbaa !48
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.al:                                            ; preds = %bb.aj
  %i.cn = atomicrmw volatile add ptr %i.ca, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.al, %bb.ak
  %.0.i.i.i.i.i = phi i32 [ %i.cd, %bb.ak ], [ %i.cn, %bb.al ]
  %i.co = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.co, label %bb.am, label %_ZN6duckdb10shared_ptrINS_15CSVRejectsTableELb1EED2Ev.exit, !prof !175

bb.am:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bz) #24
  br label %_ZN6duckdb10shared_ptrINS_15CSVRejectsTableELb1EED2Ev.exit

_ZN6duckdb10shared_ptrINS_15CSVRejectsTableELb1EED2Ev.exit: ; preds = %bb.ag, %bb.ai, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %bb.an

bb.an:                                            ; preds = %bb.a, %_ZN6duckdb10shared_ptrINS_15CSVRejectsTableELb1EED2Ev.exit
  ret void

bb.ao:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o
  %.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp57, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.aq, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @_ZN6duckdb16InternalAppenderD1Ev(ptr noundef nonnull align 8 dereferenceable(192) %3) #24
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.n
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.ao ], [ %i.ap, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.aq

bb.aq:                                            ; preds = %bb.m, %bb.ap
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ao, %bb.m ], [ %.pn.pn.pn.pn, %bb.ap ]
  %i.cp = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.o) #24 ; 0 uses
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.l
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn, %bb.aq ], [ %i.an, %bb.l ]
  call void @_ZN6duckdb10shared_ptrINS_15CSVRejectsTableELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn
}

declare noundef i64 @_ZN6duckdb15CSVErrorHandler16GetMaxLineLengthEv(ptr noundef nonnull align 8 dereferenceable(136)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb18FillScanErrorTableERNS_16InternalAppenderEmmRNS_11CSVFileScanE(ptr noundef nonnull align 8 dereferenceable(192) %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(1680) %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !964 {
bb.a:
  %4 = alloca %"class.std::tuple.1353", align 8   ; 4 uses
  %5 = alloca %"class.std::tuple.1356", align 1   ; 3 uses
  %6 = alloca %"class.std::tuple.1353", align 8   ; 4 uses
  %7 = alloca %"class.std::tuple.1356", align 1   ; 3 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %.sroa.0249 = alloca %struct.anon, align 8      ; 7 uses
  %.sroa.0240 = alloca %struct.anon, align 8      ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %.sroa.0231 = alloca %struct.anon, align 8      ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %.sroa.0222 = alloca %struct.anon, align 8      ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %.sroa.0213 = alloca %struct.anon, align 8      ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.duckdb::Value", align 8    ; 4 uses
  %13 = alloca %"class.duckdb::Value", align 8    ; 4 uses
  %14 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 21 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %.sroa.0204 = alloca %struct.anon, align 8      ; 7 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %17 = alloca %"struct.duckdb::StrpTimeFormat", align 8 ; 16 uses
  %.sroa.0195 = alloca %struct.anon, align 8      ; 6 uses
  %18 = alloca %"class.duckdb::Value", align 8    ; 4 uses
  %19 = alloca %"struct.duckdb::LogicalType", align 8 ; 4 uses
  %20 = alloca %"struct.duckdb::StrpTimeFormat", align 8 ; 16 uses
  %.sroa.0186 = alloca %struct.anon, align 8      ; 6 uses
  %21 = alloca %"class.duckdb::Value", align 8    ; 4 uses
  %22 = alloca %"struct.duckdb::LogicalType", align 8 ; 4 uses
  %23 = alloca %"class.duckdb::Value", align 8    ; 4 uses
  %24 = alloca %"struct.duckdb::LogicalType", align 8 ; 4 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %.sroa.0 = alloca %struct.anon, align 8         ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 448
  tail call void @_ZN6duckdb12BaseAppender8BeginRowEv(ptr noundef nonnull align 8 dereferenceable(176) %0)
  tail call void @_ZN6duckdb12BaseAppender6AppendImEEvT_(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 noundef %1)
  tail call void @_ZN6duckdb12BaseAppender6AppendImEEvT_(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 noundef %2)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !136  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !137  ; 2 uses
  %i.g = trunc i64 %i.f to i32                    ; 3 uses
  store i32 %i.g, ptr %.sroa.0249, align 8, !tbaa !139
  %i.h = icmp ult i32 %i.g, 13
  %.sink365.sroa.gep = getelementptr inbounds nuw i8, ptr %11, i64 18
  %.sink365.sroa.gep378 = getelementptr inbounds nuw i8, ptr %11, i64 18
  %.sink365.sroa.gep379 = getelementptr inbounds nuw i8, ptr %11, i64 20
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.sroa.0249.4..sroa_idx384 = getelementptr inbounds nuw i8, ptr %.sroa.0249, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0249.4..sroa_idx384, i8 0, i64 12, i1 false)
  %i.i = icmp eq i32 %i.g, 0
  br i1 %i.i, label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = and i64 %i.f, 15
  %.sroa.0249.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0249, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0249.4..sroa_idx, ptr align 1 %i.d, i64 %i.j, i1 false)
  %.sroa.0249.8..sroa_idx385 = getelementptr inbounds nuw i8, ptr %.sroa.0249, i64 8
  %.sroa.0249.8..sroa.0249.8..sroa.0249.8..sroa.0249.8..pre = load ptr, ptr %.sroa.0249.8..sroa_idx385, align 8
  br label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.d:                                             ; preds = %bb.a
  %i.k = load i32, ptr %i.d, align 1
  %.sroa.0249.4..sroa_idx383 = getelementptr inbounds nuw i8, ptr %.sroa.0249, i64 4
  store i32 %i.k, ptr %.sroa.0249.4..sroa_idx383, align 4
  %.sroa.0249.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0249, i64 8
  store ptr %i.d, ptr %.sroa.0249.8..sroa_idx, align 8, !tbaa !139
  br label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0249.8..sroa.0249.8..sroa.0249.8. = phi ptr [ null, %bb.b ], [ %.sroa.0249.8..sroa.0249.8..sroa.0249.8..sroa.0249.8..pre, %bb.c ], [ %i.d, %bb.d ]
  %.sroa.0249.0..sroa.0249.0..sroa.0249.0..sroa.0249.0. = load i64, ptr %.sroa.0249, align 8
  tail call void @_ZN6duckdb12BaseAppender6AppendINS_8string_tEEEvT_(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 %.sroa.0249.0..sroa.0249.0..sroa.0249.0..sroa.0249.0., ptr %.sroa.0249.8..sroa.0249.8..sroa.0249.8.)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !965)
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 456
  tail call void @llvm.experimental.noalias.scope.decl(metadata !966)
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 5 uses
  store ptr %i.m, ptr %8, align 8, !tbaa !133, !alias.scope !967
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !136, !noalias !967 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 464
  %i.p = load i64, ptr %i.o, align 8, !tbaa !137, !noalias !967 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !967
  store i64 %i.p, ptr %i.a, align 8, !tbaa !138, !noalias !967
  %i.q = icmp ugt i64 %i.p, 15
  br i1 %i.q, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.r = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.r, ptr %8, align 8, !tbaa !136, !alias.scope !967
  %i.s = load i64, ptr %i.a, align 8, !tbaa !138, !noalias !967
  store i64 %i.s, ptr %i.m, align 8, !tbaa !139, !alias.scope !967
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.t = phi ptr [ %i.r, %.noexc.i.i.i ], [ %i.m, %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ] ; 2 uses
  switch i64 %i.p, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNK6duckdb9CSVOptionINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE11FormatValueEv.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.u = load i8, ptr %i.n, align 1, !tbaa !139
  store i8 %i.u, ptr %i.t, align 1, !tbaa !139
  br label %_ZNK6duckdb9CSVOptionINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE11FormatValueEv.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.n, i64 %i.p, i1 false)
  br label %_ZNK6duckdb9CSVOptionINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE11FormatValueEv.exit

_ZNK6duckdb9CSVOptionINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE11FormatValueEv.exit: ; preds = %._crit_edge.i.i.i.i, %bb.e, %bb.f
  %i.v = load i64, ptr %i.a, align 8, !tbaa !138, !noalias !967 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 %i.v, ptr %i.w, align 8, !tbaa !137, !alias.scope !967
  %i.x = load ptr, ptr %8, align 8, !tbaa !136, !alias.scope !967
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v
  store i8 0, ptr %i.y, align 1, !tbaa !139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !967
  %i.z = load ptr, ptr %8, align 8, !tbaa !136    ; 4 uses
  %i.aa = load i64, ptr %i.w, align 8, !tbaa !137 ; 2 uses
  %i.ab = trunc i64 %i.aa to i32                  ; 3 uses
  store i32 %i.ab, ptr %.sroa.0240, align 8, !tbaa !139
  %i.ac = icmp ult i32 %i.ab, 13
  br i1 %i.ac, label %bb.g, label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb9CSVOptionINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE11FormatValueEv.exit
  %.sroa.0240.4..sroa_idx381 = getelementptr inbounds nuw i8, ptr %.sroa.0240, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0240.4..sroa_idx381, i8 0, i64 12, i1 false)
  %i.ad = icmp eq i32 %i.ab, 0
  br i1 %i.ad, label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit78, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = and i64 %i.aa, 15
  %.sroa.0240.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0240, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0240.4..sroa_idx, ptr align 1 %i.z, i64 %i.ae, i1 false)
  %.sroa.0240.8..sroa_idx382 = getelementptr inbounds nuw i8, ptr %.sroa.0240, i64 8
  %.sroa.0240.8..sroa.0240.8..sroa.0240.8..sroa.0240.8..pre = load ptr, ptr %.sroa.0240.8..sroa_idx382, align 8
  br label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit78

bb.i:                                             ; preds = %_ZNK6duckdb9CSVOptionINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE11FormatValueEv.exit
  %i.af = load i32, ptr %i.z, align 1
  %.sroa.0240.4..sroa_idx380 = getelementptr inbounds nuw i8, ptr %.sroa.0240, i64 4
  store i32 %i.af, ptr %.sroa.0240.4..sroa_idx380, align 4
  %.sroa.0240.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0240, i64 8
  store ptr %i.z, ptr %.sroa.0240.8..sroa_idx, align 8, !tbaa !139
  br label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit78

_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit78: ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0240.8..sroa.0240.8..sroa.0240.8. = phi ptr [ %i.z, %bb.i ], [ %.sroa.0240.8..sroa.0240.8..sroa.0240.8..sroa.0240.8..pre, %bb.h ], [ null, %bb.g ]
  %.sroa.0240.0..sroa.0240.0..sroa.0240.0..sroa.0240.0. = load i64, ptr %.sroa.0240, align 8
  invoke void @_ZN6duckdb12BaseAppender6AppendINS_8string_tEEEvT_(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 %.sroa.0240.0..sroa.0240.0..sroa.0240.0..sroa.0240.0., ptr %.sroa.0240.8..sroa.0240.8..sroa.0240.8.)
          to label %bb.j unwind label %bb.ae

bb.j:                                             ; preds = %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit78
  %i.ag = load ptr, ptr %8, align 8, !tbaa !136   ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.m
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  call void @_ZdlPv(ptr noundef %i.ag) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !968)
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 489
  call void @llvm.experimental.noalias.scope.decl(metadata !969)
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.aj, ptr %9, align 8, !tbaa !133, !alias.scope !970
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !137, !alias.scope !970
  store i8 0, ptr %i.aj, align 8, !tbaa !139, !alias.scope !970
  %i.al = load i8, ptr %i.ai, align 1, !tbaa !139, !noalias !970 ; 2 uses
  %i.am = icmp eq i8 %i.al, 0
  br i1 %i.am, label %bb.k, label %.thread

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.an = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.22, i64 noundef 7)
          to label %_ZNK6duckdb9CSVOptionIcE11FormatValueB5cxx11Ev.exit unwind label %bb.l ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = load ptr, ptr %9, align 8, !tbaa !136, !alias.scope !970 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.aj
  br i1 %i.aq, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.l
  call void @_ZdlPv(ptr noundef %i.ap) #26
  br label %common.resume

common.resume:                                    ; preds = %bb.r, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108, %bb.ai, %bb.aj, %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i84, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.ao, %bb.l ], [ %i.cs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i84 ], [ %.pn74.pn, %.loopexit.split-lp ], [ %i.df, %bb.aj ], [ %i.de, %bb.ai ], [ %i.db, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108 ], [ %i.cy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105 ], [ %i.cv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %i.bh, %bb.r ]
  resume { ptr, i32 } %common.resume.op

.thread:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  store i8 %i.al, ptr %i.aj, align 8, !tbaa !139, !alias.scope !970
  store i64 1, ptr %i.ak, align 8, !tbaa !137, !alias.scope !970
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 17
  store i8 0, ptr %i.ar, align 1, !tbaa !139, !alias.scope !970
  store i32 1, ptr %.sroa.0231, align 8, !tbaa !139
  %.sroa.0231.4..sroa_idx280357 = getelementptr inbounds nuw i8, ptr %.sroa.0231, i64 4 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0231.4..sroa_idx280357, i8 0, i64 12, i1 false)
  br label %bb.n

_ZNK6duckdb9CSVOptionIcE11FormatValueB5cxx11Ev.exit: ; preds = %bb.k
  %.pre = load ptr, ptr %9, align 8, !tbaa !136   ; 4 uses
  %.pre290 = load i64, ptr %i.ak, align 8, !tbaa !137 ; 2 uses
  %i.as = trunc i64 %.pre290 to i32               ; 3 uses
  store i32 %i.as, ptr %.sroa.0231, align 8, !tbaa !139
  %i.at = icmp ult i32 %i.as, 13
  br i1 %i.at, label %bb.m, label %bb.o

bb.m:                                             ; preds = %_ZNK6duckdb9CSVOptionIcE11FormatValueB5cxx11Ev.exit
  %.sroa.0231.4..sroa_idx280 = getelementptr inbounds nuw i8, ptr %.sroa.0231, i64 4 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0231.4..sroa_idx280, i8 0, i64 12, i1 false)
  %i.au = icmp eq i32 %i.as, 0
  br i1 %i.au, label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit79, label %bb.n

bb.n:                                             ; preds = %.thread, %bb.m
  %.sroa.0231.4..sroa_idx280358 = phi ptr [ %.sroa.0231.4..sroa_idx280357, %.thread ], [ %.sroa.0231.4..sroa_idx280, %bb.m ]
  %i.av = phi i64 [ 1, %.thread ], [ %.pre290, %bb.m ]
  %i.aw = phi ptr [ %i.aj, %.thread ], [ %.pre, %bb.m ]
  %i.ax = and i64 %i.av, 15
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0231.4..sroa_idx280358, ptr align 1 %i.aw, i64 %i.ax, i1 false)
  %.sroa.0231.8..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.0231, i64 8
  %.sroa.0231.8..sroa.0231.8..sroa.0231.8..pre = load ptr, ptr %.sroa.0231.8..sroa_idx.phi.trans.insert, align 8
  br label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit79

bb.o:                                             ; preds = %_ZNK6duckdb9CSVOptionIcE11FormatValueB5cxx11Ev.exit
  %i.ay = load i32, ptr %.pre, align 1
  %.sroa.0231.4..sroa_idx279 = getelementptr inbounds nuw i8, ptr %.sroa.0231, i64 4
  store i32 %i.ay, ptr %.sroa.0231.4..sroa_idx279, align 4
  %.sroa.0231.8..sroa_idx281 = getelementptr inbounds nuw i8, ptr %.sroa.0231, i64 8
  store ptr %.pre, ptr %.sroa.0231.8..sroa_idx281, align 8, !tbaa !139
  br label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit79

_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit79: ; preds = %bb.o, %bb.n, %bb.m
  %.sroa.0231.8..sroa.0231.8..sroa.0231.8. = phi ptr [ %.pre, %bb.o ], [ %.sroa.0231.8..sroa.0231.8..sroa.0231.8..pre, %bb.n ], [ null, %bb.m ]
  %.sroa.0231.0..sroa.0231.0..sroa.0231.0. = load i64, ptr %.sroa.0231, align 8
  invoke void @_ZN6duckdb12BaseAppender6AppendINS_8string_tEEEvT_(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 %.sroa.0231.0..sroa.0231.0..sroa.0231.0., ptr %.sroa.0231.8..sroa.0231.8..sroa.0231.8.)
          to label %bb.p unwind label %bb.af

bb.p:                                             ; preds = %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit79
  %i.az = load ptr, ptr %9, align 8, !tbaa !136   ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.aj
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80: ; preds = %bb.p
  call void @_ZdlPv(ptr noundef %i.az) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !971)
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 491
  call void @llvm.experimental.noalias.scope.decl(metadata !972)
  %i.bc = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.bc, ptr %10, align 8, !tbaa !133, !alias.scope !973
  %i.bd = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 0, ptr %i.bd, align 8, !tbaa !137, !alias.scope !973
  store i8 0, ptr %i.bc, align 8, !tbaa !139, !alias.scope !973
  %i.be = load i8, ptr %i.bb, align 1, !tbaa !139, !noalias !973 ; 2 uses
  %i.bf = icmp eq i8 %i.be, 0
  br i1 %i.bf, label %bb.q, label %.thread359

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82
  %i.bg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.22, i64 noundef 7)
          to label %_ZNK6duckdb9CSVOptionIcE11FormatValueB5cxx11Ev.exit87 unwind label %bb.r ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.bh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bi = load ptr, ptr %10, align 8, !tbaa !136, !alias.scope !973 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.bc
  br i1 %i.bj, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i84

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i84: ; preds = %bb.r
  call void @_ZdlPv(ptr noundef %i.bi) #26
  br label %common.resume

.thread359:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82
  store i8 %i.be, ptr %i.bc, align 8, !tbaa !139, !alias.scope !973
  store i64 1, ptr %i.bd, align 8, !tbaa !137, !alias.scope !973
  %i.bk = getelementptr inbounds nuw i8, ptr %10, i64 17
  store i8 0, ptr %i.bk, align 1, !tbaa !139, !alias.scope !973
  store i32 1, ptr %.sroa.0222, align 8, !tbaa !139
  %.sroa.0222.4..sroa_idx277360 = getelementptr inbounds nuw i8, ptr %.sroa.0222, i64 4 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0222.4..sroa_idx277360, i8 0, i64 12, i1 false)
  br label %bb.t

_ZNK6duckdb9CSVOptionIcE11FormatValueB5cxx11Ev.exit87: ; preds = %bb.q
  %.pre292 = load ptr, ptr %10, align 8, !tbaa !136 ; 4 uses
  %.pre293 = load i64, ptr %i.bd, align 8, !tbaa !137 ; 2 uses
  %i.bl = trunc i64 %.pre293 to i32               ; 3 uses
  store i32 %i.bl, ptr %.sroa.0222, align 8, !tbaa !139
  %i.bm = icmp ult i32 %i.bl, 13
  br i1 %i.bm, label %bb.s, label %bb.u

bb.s:                                             ; preds = %_ZNK6duckdb9CSVOptionIcE11FormatValueB5cxx11Ev.exit87
  %.sroa.0222.4..sroa_idx277 = getelementptr inbounds nuw i8, ptr %.sroa.0222, i64 4 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0222.4..sroa_idx277, i8 0, i64 12, i1 false)
  %i.bn = icmp eq i32 %i.bl, 0
  br i1 %i.bn, label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit88, label %bb.t

bb.t:                                             ; preds = %.thread359, %bb.s
  %.sroa.0222.4..sroa_idx277361 = phi ptr [ %.sroa.0222.4..sroa_idx277360, %.thread359 ], [ %.sroa.0222.4..sroa_idx277, %bb.s ]
  %i.bo = phi i64 [ 1, %.thread359 ], [ %.pre293, %bb.s ]
  %i.bp = phi ptr [ %i.bc, %.thread359 ], [ %.pre292, %bb.s ]
  %i.bq = and i64 %i.bo, 15
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0222.4..sroa_idx277361, ptr align 1 %i.bp, i64 %i.bq, i1 false)
  %.sroa.0222.8..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.0222, i64 8
  %.sroa.0222.8..sroa.0222.8..sroa.0222.8..pre = load ptr, ptr %.sroa.0222.8..sroa_idx.phi.trans.insert, align 8
  br label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit88

bb.u:                                             ; preds = %_ZNK6duckdb9CSVOptionIcE11FormatValueB5cxx11Ev.exit87
  %i.br = load i32, ptr %.pre292, align 1
  %.sroa.0222.4..sroa_idx276 = getelementptr inbounds nuw i8, ptr %.sroa.0222, i64 4
  store i32 %i.br, ptr %.sroa.0222.4..sroa_idx276, align 4
  %.sroa.0222.8..sroa_idx278 = getelementptr inbounds nuw i8, ptr %.sroa.0222, i64 8
  store ptr %.pre292, ptr %.sroa.0222.8..sroa_idx278, align 8, !tbaa !139
  br label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit88

_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit88: ; preds = %bb.u, %bb.t, %bb.s
  %.sroa.0222.8..sroa.0222.8..sroa.0222.8. = phi ptr [ %.pre292, %bb.u ], [ %.sroa.0222.8..sroa.0222.8..sroa.0222.8..pre, %bb.t ], [ null, %bb.s ]
  %.sroa.0222.0..sroa.0222.0..sroa.0222.0. = load i64, ptr %.sroa.0222, align 8
  invoke void @_ZN6duckdb12BaseAppender6AppendINS_8string_tEEEvT_(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 %.sroa.0222.0..sroa.0222.0..sroa.0222.0., ptr %.sroa.0222.8..sroa.0222.8..sroa.0222.8.)
          to label %bb.v unwind label %bb.ag

bb.v:                                             ; preds = %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit88
  %i.bs = load ptr, ptr %10, align 8, !tbaa !136  ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.bc
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.v
  call void @_ZdlPv(ptr noundef %i.bs) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !974)
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 495
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !975, !noalias !974
  %i.bw = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 8 uses
  store ptr %i.bw, ptr %11, align 8, !tbaa !133, !alias.scope !974
  switch i8 %i.bv, label %bb.z [
    i8 1, label %bb.w
    i8 4, label %bb.x
    i8 2, label %bb.y
  ]

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  store i16 28252, ptr %i.bw, align 8, !alias.scope !974
  br label %bb.aa

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  store i16 29276, ptr %i.bw, align 8, !alias.scope !974
  br label %bb.aa

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  store i32 1851552348, ptr %i.bw, align 8, !alias.scope !974
  br label %bb.aa

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %i.bx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.bx, align 8, !tbaa !137, !alias.scope !974
  store i8 0, ptr %i.bw, align 8, !tbaa !139, !alias.scope !974
  store i32 0, ptr %.sroa.0213, align 8, !tbaa !139
  %.sroa.0213.4..sroa_idx274 = getelementptr inbounds nuw i8, ptr %.sroa.0213, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0213.4..sroa_idx274, i8 0, i64 12, i1 false)
  br label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit92

bb.aa:                                            ; preds = %bb.w, %bb.x, %bb.y
  %.sink = phi i64 [ 2, %bb.w ], [ 2, %bb.x ], [ 4, %bb.y ] ; 5 uses
  %.sink365.sroa.phi = phi ptr [ %.sink365.sroa.gep, %bb.w ], [ %.sink365.sroa.gep378, %bb.x ], [ %.sink365.sroa.gep379, %bb.y ]
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %.sink, ptr %i.by, align 8, !tbaa !137, !alias.scope !974
  store i8 0, ptr %.sink365.sroa.phi, align 2, !tbaa !139, !alias.scope !974
  %i.bz = trunc nuw nsw i64 %.sink to i32
  store i32 %i.bz, ptr %.sroa.0213, align 8, !tbaa !139
  %.sroa.0213.4..sroa_idx274363 = getelementptr inbounds nuw i8, ptr %.sroa.0213, i64 4 ; 2 uses
  %26 = sub nuw nsw i64 12, %.sink
  %i.ca = getelementptr i8, ptr %.sroa.0213.4..sroa_idx274363, i64 %.sink
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %i.ca, i8 0, i64 %26, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %.sroa.0213.4..sroa_idx274363, ptr noundef nonnull align 8 dereferenceable(1) %i.bw, i64 %.sink, i1 false)
  %.sroa.0213.8..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.0213, i64 8
  %.sroa.0213.8..sroa.0213.8..sroa.0213.8..pre = load ptr, ptr %.sroa.0213.8..sroa_idx.phi.trans.insert, align 8
  br label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit92

_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit92: ; preds = %bb.z, %bb.aa
  %.sroa.0213.8..sroa.0213.8..sroa.0213.8. = phi ptr [ null, %bb.z ], [ %.sroa.0213.8..sroa.0213.8..sroa.0213.8..pre, %bb.aa ]
  %.sroa.0213.0..sroa.0213.0..sroa.0213.0. = load i64, ptr %.sroa.0213, align 8
  invoke void @_ZN6duckdb12BaseAppender6AppendINS_8string_tEEEvT_(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 %.sroa.0213.0..sroa.0213.0..sroa.0213.0., ptr %.sroa.0213.8..sroa.0213.8..sroa.0213.8.)
          to label %bb.ab unwind label %bb.ah

bb.ab:                                            ; preds = %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit92
  %i.cb = load ptr, ptr %11, align 8, !tbaa !136  ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bw
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93: ; preds = %bb.ab
  call void @_ZdlPv(ptr noundef %i.cb) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 576
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !138
  %i.cf = call noundef i32 @_ZN6duckdb15NumericCastImplIjmLb0EE7ConvertEm(i64 noundef %i.ce)
  call void @_ZN6duckdb5Value8UINTEGEREj(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %12, i32 noundef %i.cf)
  invoke void @_ZN6duckdb12BaseAppender6AppendINS_5ValueEEEvT_(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull %12)
          to label %bb.ac unwind label %bb.ai

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %12) #24
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 513
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !129, !range !170, !noundef !171
  %i.ci = trunc nuw i8 %i.ch to i1
  call void @_ZN6duckdb5Value7BOOLEANEb(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %13, i1 noundef zeroext %i.ci)
  invoke void @_ZN6duckdb12BaseAppender6AppendINS_5ValueEEEvT_(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull %13)
          to label %bb.ad unwind label %bb.aj

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %13) #24
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 1656 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 1632
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %14)
  %i.cl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull @.str.2, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.preheader: ; preds = %bb.ad
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 1664 ; 3 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !318
  %i.co = load ptr, ptr %i.cj, align 8, !tbaa !317
  %.not259 = icmp eq ptr %i.cn, %i.co
  br i1 %.not259, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.preheader
  %i.cp = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  br label %bb.ak

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit._crit_edge: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.preheader
  %i.cr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull @.str.6, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit96 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ae:                                            ; preds = %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit78
  %i.cs = landingpad { ptr, i32 }
          cleanup
  %i.ct = load ptr, ptr %8, align 8, !tbaa !136   ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.m
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %bb.ae
  call void @_ZdlPv(ptr noundef %i.ct) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %common.resume

bb.af:                                            ; preds = %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit79
  %i.cv = landingpad { ptr, i32 }
          cleanup
  %i.cw = load ptr, ptr %9, align 8, !tbaa !136   ; 2 uses
  %i.cx = icmp eq ptr %i.cw, %i.aj
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.af
  call void @_ZdlPv(ptr noundef %i.cw) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %common.resume

bb.ag:                                            ; preds = %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit88
  %i.cy = landingpad { ptr, i32 }
          cleanup
  %i.cz = load ptr, ptr %10, align 8, !tbaa !136  ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.bc
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103: ; preds = %bb.ag
  call void @_ZdlPv(ptr noundef %i.cz) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %common.resume

bb.ah:                                            ; preds = %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit92
  %i.db = landingpad { ptr, i32 }
          cleanup
  %i.dc = load ptr, ptr %11, align 8, !tbaa !136  ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.bw
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106: ; preds = %bb.ah
  call void @_ZdlPv(ptr noundef %i.dc) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %common.resume

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95
  %i.de = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %12) #24
  br label %common.resume

bb.aj:                                            ; preds = %bb.ac
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %13) #24
  br label %common.resume

bb.ak:                                            ; preds = %.lr.ph, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116
  %.0258 = phi i64 [ 0, %.lr.ph ], [ %i.eg, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116 ] ; 4 uses
  %i.dg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull @.str.3, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit109 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit109: ; preds = %bb.ak
  %i.dh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, i64 noundef %.0258)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.al:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit109
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !136
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !137
  %i.dl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef %i.di, i64 noundef %i.dk)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.al
  %i.dm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dl, ptr noundef nonnull @.str.4, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit110 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit110: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  %i.dn = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6duckdb6vectorINS_11LogicalTypeELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i64 noundef %.0258)
          to label %bb.am unwind label %bb.ap

bb.am:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit110
  invoke void @_ZNK6duckdb11LogicalType8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 dereferenceable(24) %i.dn)
          to label %bb.an unwind label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.do = load ptr, ptr %15, align 8, !tbaa !136
  %i.dp = load i64, ptr %i.cp, align 8, !tbaa !137
  %i.dq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dl, ptr noundef %i.do, i64 noundef %i.dp)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit111 unwind label %bb.aq

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit111: ; preds = %bb.an
  %i.dr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dq, ptr noundef nonnull @.str.3, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112 unwind label %bb.aq ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit111
  %i.ds = load ptr, ptr %15, align 8, !tbaa !136  ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.cq
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112
  call void @_ZdlPv(ptr noundef %i.ds) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.du = load ptr, ptr %i.cm, align 8, !tbaa !318
  %i.dv = load ptr, ptr %i.cj, align 8, !tbaa !317
  %i.dw = ptrtoint ptr %i.du to i64
  %i.dx = ptrtoint ptr %i.dv to i64
  %i.dy = sub i64 %i.dw, %i.dx
  %i.dz = sdiv exact i64 %i.dy, 24                ; 2 uses
  %i.ea = add nsw i64 %i.dz, -1
  %.not = icmp eq i64 %.0258, %i.ea
  br i1 %.not, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115
  %i.eb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull @.str.5, i64 noundef 1)
          to label %._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116_crit_edge: ; preds = %bb.ao
  %.pre296 = load ptr, ptr %i.cm, align 8, !tbaa !318
end_hunk_0
