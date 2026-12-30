Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/version_set?download=true
inline.NumInlined: 15221
inline.NumDeleted: 6448
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN7rocksdb11VersionEdit17SetCompactCursorsERKSt6vectorINS_11InternalKeyESaIS2_EE:bb.a

bb.c:                                             ; preds = %_ZNK7rocksdb11InternalKey5ValidEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  %i.ar = load ptr, ptr %1, align 8, !tbaa !252
  %i.as = getelementptr inbounds nuw [32 x i8], ptr %i.ar, i64 %indvars.iv ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2751)
  %i.at = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.at, ptr %5, align 8, !tbaa !1485, !alias.scope !2751
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !524, !alias.scope !2751
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !162, !noalias !2751 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !525, !noalias !2751 ; 8 uses
  %i.ax = icmp ugt i64 %i.aw, 15
  br i1 %i.ax, label %bb.d, label %._crit_edge.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.ay = icmp slt i64 %i.aw, 0
  br i1 %i.ay, label %.noexc.i.i.i, label %bb.e

.noexc.i.i.i:                                     ; preds = %bb.d
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.111) #43
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.az = add nuw i64 %i.aw, 1                    ; 2 uses
  %i.ba = icmp slt i64 %i.az, 0
  br i1 %i.ba, label %.noexc6.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, !prof !276

.noexc6.i.i.i:                                    ; preds = %bb.e
  call void @_ZSt17__throw_bad_allocv() #43
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.e
  %i.bb = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.az) #44 ; 2 uses
  store ptr %i.bb, ptr %i.af, align 8, !tbaa !162, !alias.scope !2751
  store i64 %i.aw, ptr %i.ag, align 8, !tbaa !163, !alias.scope !2751
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, %bb.c
  %i.bc = phi ptr [ %i.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i ], [ %i.ag, %bb.c ] ; 3 uses
  switch i64 %i.aw, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZSt9make_pairIRiRKN7rocksdb11InternalKeyEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.bd = load i8, ptr %i.au, align 1, !tbaa !163
  store i8 %i.bd, ptr %i.bc, align 1, !tbaa !163
  br label %_ZSt9make_pairIRiRKN7rocksdb11InternalKeyEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bc, ptr align 1 %i.au, i64 %i.aw, i1 false)
  br label %_ZSt9make_pairIRiRKN7rocksdb11InternalKeyEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit

_ZSt9make_pairIRiRKN7rocksdb11InternalKeyEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit: ; preds = %._crit_edge.i.i.i, %bb.f, %bb.g
  store i64 %i.aw, ptr %i.ah, align 8, !tbaa !525, !alias.scope !2751
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.aw
  store i8 0, ptr %i.be, align 1, !tbaa !163
  %i.bf = load ptr, ptr %i.c, align 8, !tbaa !1303 ; 6 uses
  %i.bg = load ptr, ptr %i.ai, align 8, !tbaa !1304
  %.not6 = icmp eq ptr %i.bf, %i.bg
  br i1 %.not6, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_ZSt9make_pairIRiRKN7rocksdb11InternalKeyEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit
  %i.bh = load i32, ptr %5, align 8, !tbaa !1485
  store i32 %i.bh, ptr %i.bf, align 8, !tbaa !1485
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 8 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 24 ; 3 uses
  store ptr %i.bj, ptr %i.bi, align 8, !tbaa !524
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !162 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.ag
  br i1 %i.bl, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.bm = load i64, ptr %i.ah, align 8, !tbaa !525 ; 3 uses
  %i.bn = icmp ult i64 %i.bm, 16
  call void @llvm.assume(i1 %i.bn)
  %i.bo = add nuw nsw i64 %i.bm, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bj, ptr noundef nonnull align 8 dereferenceable(1) %i.ag, i64 %i.bo, i1 false)
  br label %_ZNSt6vectorISt4pairIiN7rocksdb11InternalKeyEESaIS3_EE9push_backEOS3_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  store ptr %i.bk, ptr %i.bi, align 8, !tbaa !162
  %i.bp = load i64, ptr %i.ag, align 8, !tbaa !163
  store i64 %i.bp, ptr %i.bj, align 8, !tbaa !163
  %.pre = load i64, ptr %i.ah, align 8, !tbaa !525
  br label %_ZNSt6vectorISt4pairIiN7rocksdb11InternalKeyEESaIS3_EE9push_backEOS3_.exit.thread

_ZNSt6vectorISt4pairIiN7rocksdb11InternalKeyEESaIS3_EE9push_backEOS3_.exit.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.i
  %i.bq = phi i64 [ %i.bm, %bb.i ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !525
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !162
  store i64 0, ptr %i.ah, align 8, !tbaa !525
  %i.bs = load ptr, ptr %i.c, align 8, !tbaa !1303
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  store ptr %i.bt, ptr %i.c, align 8, !tbaa !1303
  br label %_ZNSt4pairIiN7rocksdb11InternalKeyEED2Ev.exit

bb.j:                                             ; preds = %_ZSt9make_pairIRiRKN7rocksdb11InternalKeyEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit
  invoke void @_ZNSt6vectorISt4pairIiN7rocksdb11InternalKeyEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr %i.bf, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %_ZNSt6vectorISt4pairIiN7rocksdb11InternalKeyEESaIS3_EE9push_backEOS3_.exit unwind label %bb.k

_ZNSt6vectorISt4pairIiN7rocksdb11InternalKeyEESaIS3_EE9push_backEOS3_.exit: ; preds = %bb.j
  %.pre19 = load ptr, ptr %i.af, align 8, !tbaa !162 ; 2 uses
  %i.bu = icmp eq ptr %.pre19, %i.ag
  br i1 %i.bu, label %_ZNSt4pairIiN7rocksdb11InternalKeyEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt6vectorISt4pairIiN7rocksdb11InternalKeyEESaIS3_EE9push_backEOS3_.exit
  %i.bv = load i64, ptr %i.ag, align 8, !tbaa !163
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %.pre19, i64 noundef %i.bw) #42
  br label %_ZNSt4pairIiN7rocksdb11InternalKeyEED2Ev.exit

_ZNSt4pairIiN7rocksdb11InternalKeyEED2Ev.exit:    ; preds = %_ZNSt6vectorISt4pairIiN7rocksdb11InternalKeyEESaIS3_EE9push_backEOS3_.exit, %_ZNSt6vectorISt4pairIiN7rocksdb11InternalKeyEESaIS3_EE9push_backEOS3_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bx = landingpad { ptr, i32 }
          cleanup
  %i.by = load ptr, ptr %i.af, align 8, !tbaa !162 ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.ag
  br i1 %i.bz, label %_ZNSt4pairIiN7rocksdb11InternalKeyEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.k
  %i.ca = load i64, ptr %i.ag, align 8, !tbaa !163
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cb) #42
  br label %_ZNSt4pairIiN7rocksdb11InternalKeyEED2Ev.exit7

_ZNSt4pairIiN7rocksdb11InternalKeyEED2Ev.exit7:   ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  resume { ptr, i32 } %i.bx

bb.l:                                             ; preds = %_ZNK7rocksdb11InternalKey5ValidEv.exit, %_ZNSt4pairIiN7rocksdb11InternalKeyEED2Ev.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cc = load ptr, ptr %i.l, align 8, !tbaa !253
  %i.cd = load ptr, ptr %1, align 8, !tbaa !252   ; 2 uses
  %i.ce = ptrtoint ptr %i.cc to i64
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = shl i64 %i.cg, 27
  %i.ci = ashr i64 %i.ch, 32
  %i.cj = icmp slt i64 %indvars.iv.next, %i.ci
  br i1 %i.cj, label %bb.b, label %._crit_edge, !llvm.loop !2750
}

; Function Attrs: uwtable
define noundef i64 @_ZN7rocksdb10VersionSet15ApproximateSizeERKNS_24SizeApproximationOptionsERKNS_11ReadOptionsEPNS_7VersionERKNS_5SliceESB_iiNS_17TableReaderCallerE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(874) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(192) %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef %6, i32 noundef %7, i8 noundef signext %8) local_unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %10 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %11 = alloca %"class.rocksdb::autovector.1077", align 8 ; 18 uses
  %12 = alloca %"class.rocksdb::autovector.1083", align 8 ; 17 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !367 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.e = load i32, ptr %i.d, align 4, !tbaa !634  ; 2 uses
  %i.f = icmp eq i32 %7, -1
  %.sroa.speculated198 = tail call i32 @llvm.smin.i32(i32 %i.e, i32 %7)
  %i.g = select i1 %i.f, i32 %i.e, i32 %.sroa.speculated198 ; 2 uses
  %.not = icmp sgt i32 %i.g, %6
  br i1 %.not, label %bb.b, label %bb.as

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #41
  store i64 0, ptr %11, align 8, !tbaa !2775
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 264 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.i, ptr %i.h, align 8, !tbaa !2776
  %i.j = getelementptr inbounds nuw i8, ptr %11, i64 272 ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !2777
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #41
  store i64 0, ptr %12, align 8, !tbaa !2779
  %i.k = getelementptr inbounds nuw i8, ptr %12, i64 136 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %i.l, ptr %i.k, align 8, !tbaa !2780
  %i.m = getelementptr inbounds nuw i8, ptr %12, i64 144 ; 8 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !2777
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 248
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 256
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.not.i.i139 = icmp eq ptr @_ZTHN7rocksdb10perf_levelE, null
  %i.t = call align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZN7rocksdb10perf_levelE)
  %.not.i3.i = icmp eq ptr @_ZTHN7rocksdb12perf_contextE, null
  %i.u = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN7rocksdb12perf_contextE) ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 280 ; 11 uses
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 288 ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %12, i64 152 ; 9 uses
  %i.y = getelementptr inbounds nuw i8, ptr %12, i64 160 ; 5 uses
  %i.z = sext i32 %6 to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm16EE9push_backEOS2_.exit
  %indvars.iv275 = phi i64 [ %i.z, %bb.b ], [ %indvars.iv.next276, %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm16EE9push_backEOS2_.exit ] ; 5 uses
  %.0105232 = phi i64 [ 0, %bb.b ], [ %.2107, %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm16EE9push_backEOS2_.exit ] ; 8 uses
  %i.aa = icmp ult i64 %indvars.iv275, 8
  %i.ab = load ptr, ptr %i.n, align 8
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %indvars.iv275 ; 3 uses
  %i.ad = load ptr, ptr %i.o, align 16
  %i.ae = getelementptr [16 x i8], ptr %i.ad, i64 %indvars.iv275
  %i.af = getelementptr i8, ptr %i.ae, i64 -128
  %.0.i = select i1 %i.aa, ptr %i.ac, ptr %i.af   ; 6 uses
  %i.ag = load i64, ptr %.0.i, align 8, !tbaa !534 ; 3 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm16EE9push_backEOS2_.exit, label %13

13:                                               ; preds = %bb.c
  %14 = icmp eq i64 %indvars.iv275, 0
  br i1 %14, label %bb.d, label %bb.l

bb.d:                                             ; preds = %13
  %15 = load i64, ptr %i.ac, align 8, !tbaa !534
  %i.ai = icmp eq i64 %15, 0
  br i1 %i.ai, label %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm16EE9push_backEOS2_.exit, label %.lr.ph231

.lr.ph231:                                        ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph231, %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm32EE9push_backEOS2_.exit
  %i.ak = phi i64 [ %i.ag, %.lr.ph231 ], [ %i.bo, %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm32EE9push_backEOS2_.exit ] ; 2 uses
  %.083230 = phi i64 [ 0, %.lr.ph231 ], [ %i.bp, %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm32EE9push_backEOS2_.exit ] ; 2 uses
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !536
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %i.al, i64 %.083230 ; 3 uses
  %i.an = load i64, ptr %11, align 8, !tbaa !2775 ; 3 uses
  %i.ao = icmp ult i64 %i.an, 32
  br i1 %i.ao, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ap = load ptr, ptr %i.h, align 8, !tbaa !2776
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.an
  %i.ar = add nuw nsw i64 %i.an, 1
  store i64 %i.ar, ptr %11, align 8, !tbaa !2775
  store ptr %i.am, ptr %i.aq, align 8, !tbaa !535
  br label %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm32EE9push_backEOS2_.exit

bb.g:                                             ; preds = %bb.e
  %i.as = load ptr, ptr %i.v, align 8, !tbaa !2781 ; 4 uses
  %i.at = load ptr, ptr %i.w, align 8, !tbaa !2782
  %.not.i.i = icmp eq ptr %i.as, %i.at
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.am, ptr %i.as, align 8, !tbaa !535
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr %i.au, ptr %i.v, align 8, !tbaa !2781
  br label %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm32EE9push_backEOS2_.exit

bb.i:                                             ; preds = %bb.g
  %i.av = load ptr, ptr %i.j, align 8, !tbaa !2783 ; 4 uses
  %i.aw = ptrtoint ptr %i.as to i64
  %i.ax = ptrtoint ptr %i.av to i64               ; 2 uses
  %i.ay = sub i64 %i.aw, %i.ax                    ; 5 uses
  %i.az = icmp eq i64 %i.ay, 9223372036854775800
  br i1 %i.az, label %.invoke, label %_ZNKSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.i
  %i.ba = ashr exact i64 %i.ay, 3                 ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.ba, i64 1)
  %i.bb = add nsw i64 %.sroa.speculated.i.i, %i.ba ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.ba
  %i.bd = call i64 @llvm.umin.i64(i64 %i.bb, i64 1152921504606846975)
  %i.be = select i1 %i.bc, i64 1152921504606846975, i64 %i.bd ; 3 uses
  %.not3.i.i = icmp ne i64 %i.be, 0
  call void @llvm.assume(i1 %.not3.i.i)
  %i.bf = shl nuw nsw i64 %i.be, 3
  %i.bg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bf) #44
          to label %.noexc138 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc138:                                        ; preds = %_ZNKSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 %i.ay ; 2 uses
  store ptr %i.am, ptr %i.bh, align 8, !tbaa !535
  %i.bi = icmp sgt i64 %i.ay, 0
  br i1 %i.bi, label %bb.j, label %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.j:                                             ; preds = %.noexc138
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bg, ptr align 8 %i.av, i64 %i.ay, i1 false)
  br label %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.j, %.noexc138
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.not.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  %i.bk = load ptr, ptr %i.w, align 8, !tbaa !2782
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = sub i64 %i.bl, %i.ax
  call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef %i.bm) #42
  br label %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  store ptr %i.bg, ptr %i.j, align 8, !tbaa !2783
  store ptr %i.bj, ptr %i.v, align 8, !tbaa !2781
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.be
  store ptr %i.bn, ptr %i.w, align 8, !tbaa !2782
  %.pre280 = load i64, ptr %.0.i, align 8, !tbaa !534
  br label %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm32EE9push_backEOS2_.exit

_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm32EE9push_backEOS2_.exit: ; preds = %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.h, %bb.f
  %i.bo = phi i64 [ %.pre280, %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.ak, %bb.h ], [ %i.ak, %bb.f ] ; 2 uses
  %i.bp = add nuw i64 %.083230, 1                 ; 2 uses
  %i.bq = icmp ult i64 %i.bp, %i.bo
  br i1 %i.bq, label %bb.e, label %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm16EE9push_backEOS2_.exit, !llvm.loop !2752

bb.l:                                             ; preds = %13
  %i.br = trunc i64 %i.ag to i32
  %i.bs = add i32 %i.br, -1
  %i.bt = invoke fastcc noundef i32 @_ZN7rocksdb12_GLOBAL__N_115FindFileInRangeERKNS_21InternalKeyComparatorERKNS_15LevelFilesBriefERKNS_5SliceEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %.0.i, ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef 0, i32 noundef %i.bs)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

bb.m:                                             ; preds = %bb.l
  %i.bu = getelementptr inbounds nuw i8, ptr %.0.i, i64 8 ; 4 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !536
  %i.bw = sext i32 %i.bt to i64                   ; 2 uses
  %i.bx = getelementptr inbounds [88 x i8], ptr %i.bv, i64 %i.bw ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !149
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 80 ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !150
  %i.cc = add i64 %i.cb, -8
  store ptr %i.bz, ptr %9, align 8
  store i64 %i.cc, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  %i.cd = load ptr, ptr %5, align 8, !tbaa !149
  %i.ce = load i64, ptr %i.r, align 8, !tbaa !150
  %i.cf = add i64 %i.ce, -8
  store ptr %i.cd, ptr %10, align 8
  store i64 %i.cf, ptr %i.s, align 8
  br i1 %.not.i.i139, label %_ZTWN7rocksdb10perf_levelE.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void @_ZTHN7rocksdb10perf_levelE()
          to label %_ZTWN7rocksdb10perf_levelE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZTWN7rocksdb10perf_levelE.exit.i:                ; preds = %bb.n, %bb.m
  %i.cg = load i8, ptr %i.t, align 1, !tbaa !152
  %i.ch = icmp ugt i8 %i.cg, 1
  br i1 %i.ch, label %bb.o, label %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i

bb.o:                                             ; preds = %_ZTWN7rocksdb10perf_levelE.exit.i
  br i1 %.not.i3.i, label %_ZTWN7rocksdb12perf_contextE.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  invoke void @_ZTHN7rocksdb12perf_contextE()
          to label %_ZTWN7rocksdb12perf_contextE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZTWN7rocksdb12perf_contextE.exit.i:              ; preds = %bb.p, %bb.o
  %i.ci = load i64, ptr %i.u, align 8, !tbaa !154
  %i.cj = add i64 %i.ci, 1
  store i64 %i.cj, ptr %i.u, align 8, !tbaa !154
  br label %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i

_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i: ; preds = %_ZTWN7rocksdb12perf_contextE.exit.i, %_ZTWN7rocksdb10perf_levelE.exit.i
  %i.ck = load ptr, ptr %i.p, align 8, !tbaa !157
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 32 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !159
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = invoke noundef i32 %i.co(ptr noundef nonnull align 8 dereferenceable(8) %i.cl, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %10)
          to label %.noexc142 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !40 ; 2 uses

.noexc142:                                        ; preds = %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %bb.q, label %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit

bb.q:                                             ; preds = %.noexc142
  %i.cr = load ptr, ptr %i.by, align 8, !tbaa !149
  %i.cs = load i64, ptr %i.ca, align 8, !tbaa !150
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cs
  %i.cu = getelementptr inbounds i8, ptr %i.ct, i64 -8
  %.0.copyload.i.i = load i64, ptr %i.cu, align 1
  %i.cv = load ptr, ptr %5, align 8, !tbaa !149
  %i.cw = load i64, ptr %i.r, align 8, !tbaa !150
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cw
  %i.cy = getelementptr inbounds i8, ptr %i.cx, i64 -8
  %.0.copyload.i18.i = load i64, ptr %i.cy, align 1
  %i.cz = icmp ugt i64 %.0.copyload.i.i, %.0.copyload.i18.i
  br i1 %i.cz, label %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread, label %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread205.thread

_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit: ; preds = %.noexc142
  %i.da = icmp slt i32 %i.cp, 0
  br i1 %i.da, label %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread, label %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread205.thread

_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread: ; preds = %bb.q, %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit
  %i.db = load i64, ptr %.0.i, align 8, !tbaa !534
  %i.dc = trunc i64 %i.db to i32
  %i.dd = add i32 %i.dc, -1
  %i.de = invoke fastcc noundef i32 @_ZN7rocksdb12_GLOBAL__N_115FindFileInRangeERKNS_21InternalKeyComparatorERKNS_15LevelFilesBriefERKNS_5SliceEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %.0.i, ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef %i.bt, i32 noundef %i.dd)
          to label %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread205 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread205.thread: ; preds = %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit, %bb.q
  %.pre329 = load ptr, ptr %i.bu, align 8, !tbaa !536
  br label %._crit_edge

_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread205: ; preds = %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread
  %.081227 = add nsw i32 %i.bt, 1                 ; 2 uses
  %i.df = icmp slt i32 %.081227, %i.de
  %.pre = load ptr, ptr %i.bu, align 8, !tbaa !536 ; 10 uses
  br i1 %i.df, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread205
  %i.dg = sext i32 %.081227 to i64                ; 5 uses
  %i.dh = add i32 %i.de, -2
  %i.di = sub i32 %i.dh, %i.bt                    ; 3 uses
  %i.dj = zext i32 %i.di to i64
  %i.dk = add nuw nsw i64 %i.dj, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.di, 3
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check349 = icmp ult i32 %i.di, 15
  br i1 %min.iters.check349, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.dl = and i64 %i.dk, 12
  %n.vec = and i64 %i.dk, 8589934576              ; 4 uses
  %i.dm = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %.0105232, i64 0
  %i.dn = add nsw i64 %n.vec, %i.dg               ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %i.dg, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = add nsw <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3>
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <4 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %vec.phi = phi <4 x i64> [ %i.dm, %vector.ph ], [ %i.do, %vector.body ]
  %vec.phi350 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.dp, %vector.body ]
  %vec.phi351 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.dq, %vector.body ]
  %vec.phi352 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.dr, %vector.body ]
  %step.add = add nsw <4 x i64> %vec.ind, splat (i64 4)
  %step.add.2 = add nsw <4 x i64> %vec.ind, splat (i64 8)
  %step.add.3 = add nsw <4 x i64> %vec.ind, splat (i64 12)
  %wide.gep = getelementptr inbounds [88 x i8], ptr %.pre, <4 x i64> %vec.ind
  %wide.gep353 = getelementptr inbounds [88 x i8], ptr %.pre, <4 x i64> %step.add
  %wide.gep354 = getelementptr inbounds [88 x i8], ptr %.pre, <4 x i64> %step.add.2
  %wide.gep355 = getelementptr inbounds [88 x i8], ptr %.pre, <4 x i64> %step.add.3
  %wide.gep356 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 24
  %wide.gep357 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep353, i64 24
  %wide.gep358 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep354, i64 24
  %wide.gep359 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep355, i64 24
  %wide.masked.gather = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep356, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !537
  %wide.masked.gather360 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep357, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !537
  %wide.masked.gather361 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep358, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !537
  %wide.masked.gather362 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep359, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !537
  %i.do = add <4 x i64> %wide.masked.gather, %vec.phi ; 2 uses
  %i.dp = add <4 x i64> %wide.masked.gather360, %vec.phi350 ; 2 uses
  %i.dq = add <4 x i64> %wide.masked.gather361, %vec.phi351 ; 2 uses
  %i.dr = add <4 x i64> %wide.masked.gather362, %vec.phi352 ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nsw <4 x i64> %vec.ind, splat (i64 16)
  %i.ds = icmp eq i64 %index.next, %n.vec
  br i1 %i.ds, label %middle.block, label %vector.body, !llvm.loop !2753

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i64> %i.dp, %i.do
  %bin.rdx363 = add <4 x i64> %i.dq, %bin.rdx
  %bin.rdx364 = add <4 x i64> %i.dr, %bin.rdx363
  %i.dt = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx364) ; 3 uses
  %cmp.n = icmp eq i64 %i.dk, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.dl, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !651

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.dn, %vec.epilog.iter.check ], [ %i.dg, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.dt, %vec.epilog.iter.check ], [ %.0105232, %vector.main.loop.iter.check ]
  %n.vec365 = and i64 %i.dk, 8589934588           ; 3 uses
  %i.du = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %i.dv = add nsw i64 %n.vec365, %i.dg
  %broadcast.splatinsert366 = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat367 = shufflevector <4 x i64> %broadcast.splatinsert366, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction368 = add nsw <4 x i64> %broadcast.splat367, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index369 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next375, %vec.epilog.vector.body ]
  %vec.ind370 = phi <4 x i64> [ %induction368, %vec.epilog.ph ], [ %vec.ind.next376, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi371 = phi <4 x i64> [ %i.du, %vec.epilog.ph ], [ %i.dw, %vec.epilog.vector.body ]
  %wide.gep372 = getelementptr inbounds [88 x i8], ptr %.pre, <4 x i64> %vec.ind370
  %wide.gep373 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep372, i64 24
  %wide.masked.gather374 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep373, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !537
  %i.dw = add <4 x i64> %wide.masked.gather374, %vec.phi371 ; 2 uses
  %index.next375 = add nuw i64 %index369, 4       ; 2 uses
  %vec.ind.next376 = add nsw <4 x i64> %vec.ind370, splat (i64 4)
  %i.dx = icmp eq i64 %index.next375, %n.vec365
  br i1 %i.dx, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2754

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.dy = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.dw) ; 2 uses
  %cmp.n377 = icmp eq i64 %i.dk, %n.vec365
  br i1 %cmp.n377, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.dg, %iter.check ], [ %i.dn, %vec.epilog.iter.check ], [ %i.dv, %vec.epilog.middle.block ]
  %.1106228.ph = phi i64 [ %.0105232, %iter.check ], [ %i.dt, %vec.epilog.iter.check ], [ %i.dy, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread205.thread, %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread205
  %.pre331 = phi ptr [ %.pre, %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread205 ], [ %.pre329, %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread205.thread ], [ %.pre, %middle.block ], [ %.pre, %vec.epilog.middle.block ], [ %.pre, %vec.epilog.scalar.ph ]
  %.082330 = phi i32 [ %i.de, %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread205 ], [ %i.bt, %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread205.thread ], [ %i.de, %middle.block ], [ %i.de, %vec.epilog.middle.block ], [ %i.de, %vec.epilog.scalar.ph ] ; 2 uses
  %.1106.lcssa = phi i64 [ %.0105232, %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread205 ], [ %.0105232, %_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_.exit.thread205.thread ], [ %i.dt, %middle.block ], [ %i.dy, %vec.epilog.middle.block ], [ %i.fe, %vec.epilog.scalar.ph ] ; 4 uses
  %i.dz = getelementptr inbounds [88 x i8], ptr %.pre331, i64 %i.bw ; 3 uses
  %i.ea = load i64, ptr %11, align 8, !tbaa !2775 ; 3 uses
  %i.eb = icmp ult i64 %i.ea, 32
  br i1 %i.eb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %._crit_edge
  %i.ec = load ptr, ptr %i.h, align 8, !tbaa !2776
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.ea
  %i.ee = add nuw nsw i64 %i.ea, 1
  store i64 %i.ee, ptr %11, align 8, !tbaa !2775
  store ptr %i.dz, ptr %i.ed, align 8, !tbaa !535
  br label %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm32EE9push_backEOS2_.exit146

bb.s:                                             ; preds = %._crit_edge
  %i.ef = load ptr, ptr %i.v, align 8, !tbaa !2781 ; 4 uses
  %i.eg = load ptr, ptr %i.w, align 8, !tbaa !2782
  %.not.i = icmp eq ptr %i.ef, %i.eg
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store ptr %i.dz, ptr %i.ef, align 8, !tbaa !535
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store ptr %i.eh, ptr %i.v, align 8, !tbaa !2781
  br label %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm32EE9push_backEOS2_.exit146

bb.u:                                             ; preds = %bb.s
  %i.ei = load ptr, ptr %i.j, align 8, !tbaa !2783 ; 4 uses
  %i.ej = ptrtoint ptr %i.ef to i64
  %i.ek = ptrtoint ptr %i.ei to i64               ; 2 uses
  %i.el = sub i64 %i.ej, %i.ek                    ; 5 uses
  %i.em = icmp eq i64 %i.el, 9223372036854775800
  br i1 %i.em, label %.invoke, label %_ZNKSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE12_M_check_lenEmPKc.exit.i

_ZNKSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.u
  %i.en = ashr exact i64 %i.el, 3                 ; 3 uses
  %.sroa.speculated.i = call i64 @llvm.umax.i64(i64 %i.en, i64 1)
  %i.eo = add nsw i64 %.sroa.speculated.i, %i.en  ; 2 uses
  %i.ep = icmp ult i64 %i.eo, %i.en
  %i.eq = call i64 @llvm.umin.i64(i64 %i.eo, i64 1152921504606846975)
  %i.er = select i1 %i.ep, i64 1152921504606846975, i64 %i.eq ; 3 uses
  %.not3.i = icmp ne i64 %i.er, 0
  call void @llvm.assume(i1 %.not3.i)
  %i.es = shl nuw nsw i64 %i.er, 3
  %i.et = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.es) #44
          to label %.noexc145 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc145:                                        ; preds = %_ZNKSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE12_M_check_lenEmPKc.exit.i
  %i.eu = getelementptr inbounds i8, ptr %i.et, i64 %i.el ; 2 uses
  store ptr %i.dz, ptr %i.eu, align 8, !tbaa !535
  %i.ev = icmp sgt i64 %i.el, 0
  br i1 %i.ev, label %bb.v, label %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i

bb.v:                                             ; preds = %.noexc145
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.et, ptr align 8 %i.ei, i64 %i.el, i1 false)
  br label %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i

_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i: ; preds = %bb.v, %.noexc145
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %.not.i.i143 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i143, label %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i
  %i.ex = load ptr, ptr %i.w, align 8, !tbaa !2782
  %i.ey = ptrtoint ptr %i.ex to i64
  %i.ez = sub i64 %i.ey, %i.ek
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef %i.ez) #42
  br label %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.w, %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i
  store ptr %i.et, ptr %i.j, align 8, !tbaa !2783
  store ptr %i.ew, ptr %i.v, align 8, !tbaa !2781
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %i.er
  store ptr %i.fa, ptr %i.w, align 8, !tbaa !2782
  br label %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm32EE9push_backEOS2_.exit146

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.1106228 = phi i64 [ %i.fe, %vec.epilog.scalar.ph ], [ %.1106228.ph, %vec.epilog.scalar.ph.preheader ]
  %i.fb = getelementptr inbounds [88 x i8], ptr %.pre, i64 %indvars.iv
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !537
  %i.fe = add i64 %i.fd, %.1106228                ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.de, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !2755

_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm32EE9push_backEOS2_.exit146: ; preds = %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.t, %bb.r
  %.not131 = icmp eq i32 %i.bt, %.082330
  br i1 %.not131, label %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm16EE9push_backEOS2_.exit, label %bb.x

bb.x:                                             ; preds = %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm32EE9push_backEOS2_.exit146
  %i.ff = load ptr, ptr %i.bu, align 8, !tbaa !536
  %i.fg = sext i32 %.082330 to i64
  %i.fh = getelementptr inbounds [88 x i8], ptr %i.ff, i64 %i.fg ; 3 uses
  %i.fi = load i64, ptr %12, align 8, !tbaa !2779 ; 3 uses
  %i.fj = icmp ult i64 %i.fi, 16
  br i1 %i.fj, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.fk = load ptr, ptr %i.k, align 8, !tbaa !2780
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %i.fi
  %i.fm = add nuw nsw i64 %i.fi, 1
  store i64 %i.fm, ptr %12, align 8, !tbaa !2779
  store ptr %i.fh, ptr %i.fl, align 8, !tbaa !535
  br label %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm16EE9push_backEOS2_.exit

bb.z:                                             ; preds = %bb.x
  %i.fn = load ptr, ptr %i.x, align 8, !tbaa !2781 ; 4 uses
  %i.fo = load ptr, ptr %i.y, align 8, !tbaa !2782
  %.not147 = icmp eq ptr %i.fn, %i.fo
  br i1 %.not147, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store ptr %i.fh, ptr %i.fn, align 8, !tbaa !535
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  store ptr %i.fp, ptr %i.x, align 8, !tbaa !2781
  br label %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm16EE9push_backEOS2_.exit

bb.ab:                                            ; preds = %bb.z
  %i.fq = load ptr, ptr %i.m, align 8, !tbaa !2783 ; 4 uses
  %i.fr = ptrtoint ptr %i.fn to i64
  %i.fs = ptrtoint ptr %i.fq to i64               ; 2 uses
  %i.ft = sub i64 %i.fr, %i.fs                    ; 5 uses
  %i.fu = icmp eq i64 %i.ft, 9223372036854775800
  br i1 %i.fu, label %.invoke, label %_ZNKSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE12_M_check_lenEmPKc.exit

.invoke:                                          ; preds = %bb.ab, %bb.u, %bb.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.112) #43
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.ab
  %i.fv = ashr exact i64 %i.ft, 3                 ; 3 uses
  %.sroa.speculated = call i64 @llvm.umax.i64(i64 %i.fv, i64 1)
  %i.fw = add nsw i64 %.sroa.speculated, %i.fv    ; 2 uses
  %i.fx = icmp ult i64 %i.fw, %i.fv
  %i.fy = call i64 @llvm.umin.i64(i64 %i.fw, i64 1152921504606846975)
  %i.fz = select i1 %i.fx, i64 1152921504606846975, i64 %i.fy ; 3 uses
  %.not3 = icmp ne i64 %i.fz, 0
  call void @llvm.assume(i1 %.not3)
  %i.ga = shl nuw nsw i64 %i.fz, 3
  %i.gb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ga) #44
          to label %.noexc150 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc150:                                        ; preds = %_ZNKSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE12_M_check_lenEmPKc.exit
  %i.gc = getelementptr inbounds i8, ptr %i.gb, i64 %i.ft ; 2 uses
  store ptr %i.fh, ptr %i.gc, align 8, !tbaa !535
  %i.gd = icmp sgt i64 %i.ft, 0
  br i1 %i.gd, label %bb.ac, label %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16

bb.ac:                                            ; preds = %.noexc150
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.gb, ptr align 8 %i.fq, i64 %i.ft, i1 false)
  br label %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16

_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16: ; preds = %bb.ac, %.noexc150
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %.not.i148 = icmp eq ptr %i.fq, null
  br i1 %.not.i148, label %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16
  %i.gf = load ptr, ptr %i.y, align 8, !tbaa !2782
  %i.gg = ptrtoint ptr %i.gf to i64
  %i.gh = sub i64 %i.gg, %i.fs
  call void @_ZdlPvm(ptr noundef nonnull %i.fq, i64 noundef %i.gh) #42
  br label %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit

_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit: ; preds = %bb.ad, %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16
  store ptr %i.gb, ptr %i.m, align 8, !tbaa !2783
  store ptr %i.ge, ptr %i.x, align 8, !tbaa !2781
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %i.fz
  store ptr %i.gi, ptr %i.y, align 8, !tbaa !2782
  br label %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm16EE9push_backEOS2_.exit

_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm16EE9push_backEOS2_.exit: ; preds = %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm32EE9push_backEOS2_.exit, %bb.d, %bb.y, %bb.aa, %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit, %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm32EE9push_backEOS2_.exit146, %bb.c
  %.2107 = phi i64 [ %.1106.lcssa, %bb.y ], [ %.0105232, %bb.c ], [ %.1106.lcssa, %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm32EE9push_backEOS2_.exit146 ], [ %.1106.lcssa, %_ZNSt6vectorIPN7rocksdb14FdWithKeyRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit ], [ %.1106.lcssa, %bb.aa ], [ %.0105232, %bb.d ], [ %.0105232, %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm32EE9push_backEOS2_.exit ] ; 5 uses
  %indvars.iv.next276 = add nsw i64 %indvars.iv275, 1 ; 2 uses
  %lftr.wideiv278 = trunc i64 %indvars.iv.next276 to i32
  %exitcond279.not = icmp eq i32 %i.g, %lftr.wideiv278
  br i1 %exitcond279.not, label %bb.ae, label %bb.c, !llvm.loop !2756

bb.ae:                                            ; preds = %_ZN7rocksdb10autovectorIPNS_14FdWithKeyRangeELm16EE9push_backEOS2_.exit
  %i.gj = load i64, ptr %11, align 8, !tbaa !2775, !noalias !2784
  %i.gk = load ptr, ptr %i.v, align 8, !tbaa !2781, !noalias !2784
  %i.gl = load ptr, ptr %i.j, align 8, !tbaa !2783, !noalias !2784 ; 7 uses
  %i.gm = ptrtoint ptr %i.gk to i64
  %i.gn = ptrtoint ptr %i.gl to i64
  %i.go = sub i64 %i.gm, %i.gn
  %i.gp = ashr exact i64 %i.go, 3
  %i.gq = add i64 %i.gp, %i.gj                    ; 10 uses
  %.not207234 = icmp eq i64 %i.gq, 0              ; 2 uses
  br i1 %.not207234, label %._crit_edge239, label %iter.check426

iter.check426:                                    ; preds = %bb.ae
  %i.gr = load ptr, ptr %i.h, align 8             ; 6 uses
  %min.iters.check380 = icmp ult i64 %i.gq, 4
  br i1 %min.iters.check380, label %vec.epilog.scalar.ph428.preheader, label %vector.main.loop.iter.check381

vector.main.loop.iter.check381:                   ; preds = %iter.check426
  %min.iters.check382 = icmp ult i64 %i.gq, 16
  br i1 %min.iters.check382, label %vec.epilog.ph430, label %vector.ph383

vector.ph383:                                     ; preds = %vector.main.loop.iter.check381
  %i.gs = and i64 %i.gq, 12
  %n.vec384 = and i64 %i.gq, -16                  ; 4 uses
  br label %vector.body385

vector.body385:                                   ; preds = %vector.ph383, %vector.body385
  %index386 = phi i64 [ 0, %vector.ph383 ], [ %index.next419, %vector.body385 ]
  %vec.phi387 = phi <4 x i64> [ zeroinitializer, %vector.ph383 ], [ %i.hb, %vector.body385 ]
  %vec.phi388 = phi <4 x i64> [ zeroinitializer, %vector.ph383 ], [ %i.hc, %vector.body385 ]
  %vec.phi389 = phi <4 x i64> [ zeroinitializer, %vector.ph383 ], [ %i.hd, %vector.body385 ]
  %vec.phi390 = phi <4 x i64> [ zeroinitializer, %vector.ph383 ], [ %i.he, %vector.body385 ]
  %vec.ind391 = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph383 ], [ %vec.ind.next420, %vector.body385 ] ; 10 uses
  %step.add392 = add nuw <4 x i64> %vec.ind391, splat (i64 4) ; 2 uses
  %step.add.2393 = add nuw <4 x i64> %vec.ind391, splat (i64 8) ; 2 uses
  %step.add.3394 = add nuw <4 x i64> %vec.ind391, splat (i64 12) ; 2 uses
  %i.gt = icmp ult <4 x i64> %vec.ind391, splat (i64 32)
  %i.gu = icmp ult <4 x i64> %vec.ind391, splat (i64 28)
  %i.gv = icmp ult <4 x i64> %vec.ind391, splat (i64 24)
  %i.gw = icmp ult <4 x i64> %vec.ind391, splat (i64 20)
  %wide.gep395 = getelementptr inbounds nuw [8 x i8], ptr %i.gr, <4 x i64> %vec.ind391
  %wide.gep396 = getelementptr inbounds nuw [8 x i8], ptr %i.gr, <4 x i64> %step.add392
  %wide.gep397 = getelementptr inbounds nuw [8 x i8], ptr %i.gr, <4 x i64> %step.add.2393
  %wide.gep398 = getelementptr inbounds nuw [8 x i8], ptr %i.gr, <4 x i64> %step.add.3394
  %wide.gep399 = getelementptr [8 x i8], ptr %i.gl, <4 x i64> %vec.ind391
  %wide.gep400 = getelementptr [8 x i8], ptr %i.gl, <4 x i64> %step.add392
  %wide.gep401 = getelementptr [8 x i8], ptr %i.gl, <4 x i64> %step.add.2393
  %wide.gep402 = getelementptr [8 x i8], ptr %i.gl, <4 x i64> %step.add.3394
  %wide.gep403 = getelementptr i8, <4 x ptr> %wide.gep399, i64 -256
  %wide.gep404 = getelementptr i8, <4 x ptr> %wide.gep400, i64 -256
  %wide.gep405 = getelementptr i8, <4 x ptr> %wide.gep401, i64 -256
  %wide.gep406 = getelementptr i8, <4 x ptr> %wide.gep402, i64 -256
  %i.gx = select <4 x i1> %i.gt, <4 x ptr> %wide.gep395, <4 x ptr> %wide.gep403
  %i.gy = select <4 x i1> %i.gu, <4 x ptr> %wide.gep396, <4 x ptr> %wide.gep404
  %i.gz = select <4 x i1> %i.gv, <4 x ptr> %wide.gep397, <4 x ptr> %wide.gep405
  %i.ha = select <4 x i1> %i.gw, <4 x ptr> %wide.gep398, <4 x ptr> %wide.gep406
  %wide.masked.gather407 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %i.gx, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !535
  %wide.masked.gather408 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %i.gy, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !535
  %wide.masked.gather409 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %i.gz, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !535
  %wide.masked.gather410 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %i.ha, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !535
  %wide.gep411 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather407, i64 24
  %wide.gep412 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather408, i64 24
  %wide.gep413 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather409, i64 24
  %wide.gep414 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather410, i64 24
  %wide.masked.gather415 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep411, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !537
  %wide.masked.gather416 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep412, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !537
  %wide.masked.gather417 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep413, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !537
  %wide.masked.gather418 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep414, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !537
  %i.hb = add <4 x i64> %wide.masked.gather415, %vec.phi387 ; 2 uses
  %i.hc = add <4 x i64> %wide.masked.gather416, %vec.phi388 ; 2 uses
  %i.hd = add <4 x i64> %wide.masked.gather417, %vec.phi389 ; 2 uses
  %i.he = add <4 x i64> %wide.masked.gather418, %vec.phi390 ; 2 uses
  %index.next419 = add nuw i64 %index386, 16      ; 2 uses
  %vec.ind.next420 = add nuw <4 x i64> %vec.ind391, splat (i64 16)
  %i.hf = icmp eq i64 %index.next419, %n.vec384
  br i1 %i.hf, label %middle.block421, label %vector.body385, !llvm.loop !2759

middle.block421:                                  ; preds = %vector.body385
  %bin.rdx422 = add <4 x i64> %i.hc, %i.hb
  %bin.rdx423 = add <4 x i64> %i.hd, %bin.rdx422
  %bin.rdx424 = add <4 x i64> %i.he, %bin.rdx423
  %i.hg = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx424) ; 3 uses
  %cmp.n425 = icmp eq i64 %i.gq, %n.vec384
  br i1 %cmp.n425, label %._crit_edge239, label %vec.epilog.iter.check427

vec.epilog.iter.check427:                         ; preds = %middle.block421
  %min.epilog.iters.check429 = icmp eq i64 %i.gs, 0
  br i1 %min.epilog.iters.check429, label %vec.epilog.scalar.ph428.preheader, label %vec.epilog.ph430, !prof !651

vec.epilog.ph430:                                 ; preds = %vector.main.loop.iter.check381, %vec.epilog.iter.check427
  %vec.epilog.resume.val431 = phi i64 [ %n.vec384, %vec.epilog.iter.check427 ], [ 0, %vector.main.loop.iter.check381 ] ; 2 uses
  %bc.merge.rdx432 = phi i64 [ %i.hg, %vec.epilog.iter.check427 ], [ 0, %vector.main.loop.iter.check381 ]
  %n.vec433 = and i64 %i.gq, -4                   ; 3 uses
  %i.hh = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx432, i64 0
  %broadcast.splatinsert434 = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val431, i64 0
  %broadcast.splat435 = shufflevector <4 x i64> %broadcast.splatinsert434, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction436 = or disjoint <4 x i64> %broadcast.splat435, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body437

vec.epilog.vector.body437:                        ; preds = %vec.epilog.vector.body437, %vec.epilog.ph430
  %index438 = phi i64 [ %vec.epilog.resume.val431, %vec.epilog.ph430 ], [ %index.next447, %vec.epilog.vector.body437 ]
  %vec.phi439 = phi <4 x i64> [ %i.hh, %vec.epilog.ph430 ], [ %i.hk, %vec.epilog.vector.body437 ]
  %vec.ind440 = phi <4 x i64> [ %induction436, %vec.epilog.ph430 ], [ %vec.ind.next448, %vec.epilog.vector.body437 ] ; 4 uses
  %i.hi = icmp ult <4 x i64> %vec.ind440, splat (i64 32)
  %wide.gep441 = getelementptr inbounds nuw [8 x i8], ptr %i.gr, <4 x i64> %vec.ind440
  %wide.gep442 = getelementptr [8 x i8], ptr %i.gl, <4 x i64> %vec.ind440
  %wide.gep443 = getelementptr i8, <4 x ptr> %wide.gep442, i64 -256
  %i.hj = select <4 x i1> %i.hi, <4 x ptr> %wide.gep441, <4 x ptr> %wide.gep443
  %wide.masked.gather444 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %i.hj, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !535
  %wide.gep445 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather444, i64 24
  %wide.masked.gather446 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep445, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !537
  %i.hk = add <4 x i64> %wide.masked.gather446, %vec.phi439 ; 2 uses
  %index.next447 = add nuw i64 %index438, 4       ; 2 uses
  %vec.ind.next448 = add nuw <4 x i64> %vec.ind440, splat (i64 4)
  %i.hl = icmp eq i64 %index.next447, %n.vec433
  br i1 %i.hl, label %vec.epilog.middle.block449, label %vec.epilog.vector.body437, !llvm.loop !2760

vec.epilog.middle.block449:                       ; preds = %vec.epilog.vector.body437
  %i.hm = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.hk) ; 2 uses
  %cmp.n450 = icmp eq i64 %i.gq, %n.vec433
  br i1 %cmp.n450, label %._crit_edge239, label %vec.epilog.scalar.ph428.preheader

vec.epilog.scalar.ph428.preheader:                ; preds = %iter.check426, %vec.epilog.iter.check427, %vec.epilog.middle.block449
  %.0236.ph = phi i64 [ 0, %iter.check426 ], [ %i.hg, %vec.epilog.iter.check427 ], [ %i.hm, %vec.epilog.middle.block449 ]
  %.sroa.5186.0235.ph = phi i64 [ 0, %iter.check426 ], [ %n.vec384, %vec.epilog.iter.check427 ], [ %n.vec433, %vec.epilog.middle.block449 ]
  br label %vec.epilog.scalar.ph428

vec.epilog.scalar.ph428:                          ; preds = %vec.epilog.scalar.ph428.preheader, %vec.epilog.scalar.ph428
  %.0236 = phi i64 [ %i.hu, %vec.epilog.scalar.ph428 ], [ %.0236.ph, %vec.epilog.scalar.ph428.preheader ]
  %.sroa.5186.0235 = phi i64 [ %i.hv, %vec.epilog.scalar.ph428 ], [ %.sroa.5186.0235.ph, %vec.epilog.scalar.ph428.preheader ] ; 4 uses
  %i.hn = icmp ult i64 %.sroa.5186.0235, 32
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %.sroa.5186.0235
  %i.hp = getelementptr [8 x i8], ptr %i.gl, i64 %.sroa.5186.0235
  %i.hq = getelementptr i8, ptr %i.hp, i64 -256
  %.0.i151 = select i1 %i.hn, ptr %i.ho, ptr %i.hq
  %i.hr = load ptr, ptr %.0.i151, align 8, !tbaa !535
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 24
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !537
  %i.hu = add i64 %i.ht, %.0236                   ; 2 uses
  %i.hv = add nuw i64 %.sroa.5186.0235, 1         ; 2 uses
  %.not207 = icmp eq i64 %i.hv, %i.gq
  br i1 %.not207, label %._crit_edge239, label %vec.epilog.scalar.ph428, !llvm.loop !2761

._crit_edge239:                                   ; preds = %vec.epilog.scalar.ph428, %middle.block421, %vec.epilog.middle.block449, %bb.ae
  %.0.lcssa = phi i64 [ 0, %bb.ae ], [ %i.hm, %vec.epilog.middle.block449 ], [ %i.hg, %middle.block421 ], [ %i.hu, %vec.epilog.scalar.ph428 ] ; 4 uses
  %i.hw = load i64, ptr %12, align 8, !tbaa !2779, !noalias !2785 ; 3 uses
  %i.hx = load ptr, ptr %i.x, align 8, !tbaa !2781, !noalias !2785
  %i.hy = load ptr, ptr %i.m, align 8, !tbaa !2783, !noalias !2785 ; 7 uses
  %i.hz = ptrtoint ptr %i.hx to i64
  %i.ia = ptrtoint ptr %i.hy to i64
  %i.ib = sub i64 %i.hz, %i.ia
  %i.ic = ashr exact i64 %i.ib, 3
  %i.id = add i64 %i.ic, %i.hw                    ; 10 uses
  %.not208241 = icmp eq i64 %i.id, 0
  br i1 %.not208241, label %._crit_edge246, label %iter.check499

iter.check499:                                    ; preds = %._crit_edge239
  %i.ie = load ptr, ptr %i.k, align 8             ; 6 uses
  %min.iters.check453 = icmp ult i64 %i.id, 4
  br i1 %min.iters.check453, label %vec.epilog.scalar.ph501.preheader, label %vector.main.loop.iter.check454

vector.main.loop.iter.check454:                   ; preds = %iter.check499
  %min.iters.check455 = icmp ult i64 %i.id, 16
  br i1 %min.iters.check455, label %vec.epilog.ph503, label %vector.ph456

vector.ph456:                                     ; preds = %vector.main.loop.iter.check454
  %i.if = and i64 %i.id, 12
  %n.vec457 = and i64 %i.id, -16                  ; 4 uses
  %i.ig = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %.0.lcssa, i64 0
  br label %vector.body458

vector.body458:                                   ; preds = %vector.ph456, %vector.body458
  %index459 = phi i64 [ 0, %vector.ph456 ], [ %index.next492, %vector.body458 ]
  %vec.phi460 = phi <4 x i64> [ %i.ig, %vector.ph456 ], [ %i.ip, %vector.body458 ]
  %vec.phi461 = phi <4 x i64> [ zeroinitializer, %vector.ph456 ], [ %i.iq, %vector.body458 ]
  %vec.phi462 = phi <4 x i64> [ zeroinitializer, %vector.ph456 ], [ %i.ir, %vector.body458 ]
  %vec.phi463 = phi <4 x i64> [ zeroinitializer, %vector.ph456 ], [ %i.is, %vector.body458 ]
  %vec.ind464 = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph456 ], [ %vec.ind.next493, %vector.body458 ] ; 10 uses
  %step.add465 = add nuw <4 x i64> %vec.ind464, splat (i64 4) ; 2 uses
  %step.add.2466 = add nuw <4 x i64> %vec.ind464, splat (i64 8) ; 2 uses
  %step.add.3467 = add nuw <4 x i64> %vec.ind464, splat (i64 12) ; 2 uses
  %i.ih = icmp ult <4 x i64> %vec.ind464, splat (i64 16)
  %i.ii = icmp ult <4 x i64> %vec.ind464, splat (i64 12)
  %i.ij = icmp ult <4 x i64> %vec.ind464, splat (i64 8)
  %i.ik = icmp ult <4 x i64> %vec.ind464, splat (i64 4)
  %wide.gep468 = getelementptr inbounds nuw [8 x i8], ptr %i.ie, <4 x i64> %vec.ind464
  %wide.gep469 = getelementptr inbounds nuw [8 x i8], ptr %i.ie, <4 x i64> %step.add465
  %wide.gep470 = getelementptr inbounds nuw [8 x i8], ptr %i.ie, <4 x i64> %step.add.2466
  %wide.gep471 = getelementptr inbounds nuw [8 x i8], ptr %i.ie, <4 x i64> %step.add.3467
  %wide.gep472 = getelementptr [8 x i8], ptr %i.hy, <4 x i64> %vec.ind464
  %wide.gep473 = getelementptr [8 x i8], ptr %i.hy, <4 x i64> %step.add465
  %wide.gep474 = getelementptr [8 x i8], ptr %i.hy, <4 x i64> %step.add.2466
  %wide.gep475 = getelementptr [8 x i8], ptr %i.hy, <4 x i64> %step.add.3467
  %wide.gep476 = getelementptr i8, <4 x ptr> %wide.gep472, i64 -128
  %wide.gep477 = getelementptr i8, <4 x ptr> %wide.gep473, i64 -128
end_hunk_0
