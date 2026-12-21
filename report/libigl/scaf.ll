Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/scaf?download=true
inline.NumInlined: 7498
inline.NumDeleted: 3454
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 123
loop-unroll.NumUnrolled: 126
begin_hunk_0_@_ZN3igl8triangle4scaf7buildAmERKN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEERKNS2_12SparseMatrixIdLi0EiEESA_RKNS3_IdLin1ELin1ELi0ELin1ELin1EEERS8_:bb.a
bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #32
  store i8 0, ptr %11, align 8, !tbaa !184, !alias.scope !525
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.j, ptr %i.o, align 8, !alias.scope !525
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %2, ptr %i.p, align 8, !tbaa !83, !alias.scope !525
  store i8 0, ptr %10, align 8, !tbaa !74
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.q, i8 0, i64 64, i1 false), !tbaa !73
  invoke void @_ZN5Eigen8internal23assign_sparse_to_sparseINS_12SparseMatrixIdLi0EiEENS_7ProductINS_15DiagonalWrapperIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEES3_Li0EEEEEvRT_RKT0_(ptr noundef nonnull align 8 dereferenceable(72) %10, ptr noundef nonnull align 8 dereferenceable(24) %11)
          to label %_ZN5Eigen12SparseMatrixIdLi0EiEC2INS_7ProductINS_15DiagonalWrapperIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEES1_Li0EEEEERKNS_16SparseMatrixBaseIT_EE.exit20 unwind label %.body18

.body18:                                          ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 40
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.s) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  br label %bb.u

_ZN5Eigen12SparseMatrixIdLi0EiEC2INS_7ProductINS_15DiagonalWrapperIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEES1_Li0EEEEERKNS_16SparseMatrixBaseIT_EE.exit20: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  invoke void @_ZN3igl11slim_buildAERKN5Eigen12SparseMatrixIdLi0EiEES4_S4_RKNS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEERSt6vectorINS0_7TripletIdiEESaISB_EE(ptr noundef nonnull align 8 dereferenceable(72) %8, ptr noundef nonnull align 8 dereferenceable(72) %10, ptr noundef nonnull align 8 dereferenceable(72) %7, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.e unwind label %bb.r

bb.e:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiEC2INS_7ProductINS_15DiagonalWrapperIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEES1_Li0EEEEERKNS_16SparseMatrixBaseIT_EE.exit20
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  %i.t = load ptr, ptr %6, align 8, !tbaa !182
  store ptr %i.t, ptr %12, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #32
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !182
  store ptr %i.v, ptr %13, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  invoke void @_ZN5Eigen8internal17set_from_tripletsIN9__gnu_cxx17__normal_iteratorIPNS_7TripletIdiEESt6vectorIS5_SaIS5_EEEENS_12SparseMatrixIdLi0EiEENS0_13scalar_sum_opIddEEEEvRKT_SH_RT0_T1_(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(72) %4, ptr noundef nonnull align 1 dead_on_return %5)
          to label %bb.f unwind label %bb.s

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  invoke void @_ZN5Eigen12SparseMatrixIdLi0EiE14makeCompressedEv(ptr noundef nonnull align 8 dereferenceable(72) %4)
          to label %bb.g unwind label %bb.r

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !76
  call void @free(ptr noundef %i.x) #32
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !87
  call void @free(ptr noundef %i.z) #32
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !88 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.ab) #36
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !89 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.ae) #36
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit:         ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !76
  call void @free(ptr noundef %i.ah) #32
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !87
  call void @free(ptr noundef %i.aj) #32
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !88 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.al) #36
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !89 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit21, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZdaPv(ptr noundef nonnull %i.ao) #36
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit21

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit21:       ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  %i.aq = load ptr, ptr %i.c, align 8, !tbaa !76
  call void @free(ptr noundef %i.aq) #32
  %i.ar = load ptr, ptr %i.h, align 8, !tbaa !87
  call void @free(ptr noundef %i.ar) #32
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !88 ; 2 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit21
  call void @_ZdaPv(ptr noundef nonnull %i.at) #36
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit21
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !89 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit22, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZdaPv(ptr noundef nonnull %i.aw) #36
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit22

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit22:       ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  %i.ay = load ptr, ptr %6, align 8, !tbaa !527   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit22
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !528
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %i.ay to i64
  %i.bd = sub i64 %i.bb, %i.bc
  call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.bd) #36
  br label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EED2Ev.exit

_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EED2Ev.exit: ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit22, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  ret void

bb.r:                                             ; preds = %bb.f, %_ZN5Eigen12SparseMatrixIdLi0EiEC2INS_7ProductINS_15DiagonalWrapperIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEES1_Li0EEEEERKNS_16SparseMatrixBaseIT_EE.exit20
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %bb.e
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn = phi { ptr, i32 } [ %i.be, %bb.r ], [ %i.bf, %bb.s ]
  call void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %10) #32
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.body18
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.t ], [ %i.r, %.body18 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  call void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %8) #32
  br label %.body

.body:                                            ; preds = %.body16, %bb.u
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.u ], [ %i.m, %.body16 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  call void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %7) #32
  %.pre = load ptr, ptr %6, align 8, !tbaa !527   ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  %.not.i.i.i23 = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i23, label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EED2Ev.exit24, label %bb.v

bb.v:                                             ; preds = %.body
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !528
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %.pre to i64
  %i.bk = sub i64 %i.bi, %i.bj
  call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef %i.bk) #36
  br label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EED2Ev.exit24

_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EED2Ev.exit24: ; preds = %.body.thread, %.body, %bb.v
  %.pn.pn.pn.pn36 = phi { ptr, i32 } [ %i.f, %.body.thread ], [ %.pn.pn.pn, %.body ], [ %.pn.pn.pn, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  resume { ptr, i32 } %.pn.pn.pn.pn36
}

declare void @_ZN3igl11slim_buildAERKN5Eigen12SparseMatrixIdLi0EiEES4_S4_RKNS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEERSt6vectorINS0_7TripletIdiEESaISB_EE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3igl8triangle4scaf8buildRhsERKN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEERKNS3_IdLin1ELin1ELi0ELin1ELin1EEES9_RS4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !101
  %i.c = icmp eq i64 %i.b, 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !27   ; 7 uses
  %i.f = trunc i64 %i.e to i32
  %i.g = select i1 %i.c, i64 17179869184, i64 38654705664
  %sext = mul i64 %i.e, %i.g                      ; 2 uses
  %i.h = ashr exact i64 %sext, 32                 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !69
  %.not.i.i = icmp eq i64 %i.h, %i.j
  br i1 %.not.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %3, align 8, !tbaa !70
  tail call void @free(ptr noundef %i.k) #32
  %i.l = icmp sgt i64 %i.h, 0
  br i1 %i.l, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i, label %.sink.split.i.i

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i: ; preds = %bb.b
  %i.m = lshr exact i64 %sext, 29
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #33 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.c, label %.sink.split.i.i

bb.c:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i
  %i.p = tail call ptr @__cxa_allocate_exception(i64 8) #32 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.p, align 8, !tbaa !78
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

.sink.split.i.i:                                  ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i, %bb.b
  %.sink.i.i = phi ptr [ %i.n, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i ], [ null, %bb.b ]
  store ptr %.sink.i.i, ptr %3, align 8, !tbaa !70
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit: ; preds = %bb.a, %.sink.split.i.i
  store i64 %i.h, ptr %i.i, align 8, !tbaa !69
  %i.q = icmp sgt i32 %i.f, 0
  br i1 %i.q, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit
  %i.r = load ptr, ptr %0, align 8, !tbaa !70     ; 5 uses
  %i.s = load ptr, ptr %1, align 8, !tbaa !95     ; 11 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !95     ; 13 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load i64, ptr %i.d, align 8, !tbaa !27   ; 5 uses
  %i.w = load i64, ptr %i.u, align 8, !tbaa !27   ; 5 uses
  %i.x = load ptr, ptr %3, align 8, !tbaa !70     ; 10 uses
  %.idx = shl i64 %i.w, 4                         ; 4 uses
  %.idx59 = mul i64 %i.w, 24                      ; 4 uses
  %.idx60 = shl i64 %i.v, 4                       ; 4 uses
  %.idx61 = mul i64 %i.v, 24                      ; 4 uses
  %i.y = shl i64 %i.e, 1
  %i.z = mul i64 %i.e, 3
  %i.aa = and i64 %i.e, 2147483647
  %4 = and i64 %i.y, 4294967294
  %i.ab = and i64 %i.z, 4294967295                ; 2 uses
  %i.ac = and i64 %i.e, 2147483647                ; 6 uses
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.aa ; 7 uses
  %invariant.gep66 = getelementptr [8 x i8], ptr %i.x, i64 %4 ; 7 uses
  %invariant.gep68 = getelementptr [8 x i8], ptr %i.x, i64 %i.ab ; 5 uses
  %min.iters.check = icmp samesign ult i64 %i.ac, 32
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.ad = shl nuw nsw i64 %i.ac, 3                ; 9 uses
  %i.ae = add nuw nsw i64 %i.ab, %i.ac
  %i.af = shl nuw nsw i64 %i.ae, 3
  %i.ag = getelementptr i8, ptr %i.x, i64 %i.af   ; 3 uses
  %i.ah = getelementptr i8, ptr %i.r, i64 %i.ad   ; 2 uses
  %i.ai = getelementptr i8, ptr %i.s, i64 %.idx61 ; 2 uses
  %i.aj = getelementptr i8, ptr %i.s, i64 %.idx61
  %i.ak = getelementptr i8, ptr %i.aj, i64 %i.ad  ; 2 uses
  %i.al = getelementptr i8, ptr %i.s, i64 %.idx60 ; 2 uses
  %i.am = getelementptr i8, ptr %i.s, i64 %.idx60
  %i.an = getelementptr i8, ptr %i.am, i64 %i.ad  ; 2 uses
  %i.ao = shl i64 %i.v, 3                         ; 2 uses
  %i.ap = getelementptr i8, ptr %i.s, i64 %i.ao   ; 2 uses
  %i.aq = getelementptr i8, ptr %i.s, i64 %i.ao
  %i.ar = getelementptr i8, ptr %i.aq, i64 %i.ad  ; 2 uses
  %i.as = getelementptr i8, ptr %i.s, i64 %i.ad   ; 2 uses
  %i.at = getelementptr i8, ptr %i.t, i64 %.idx59 ; 2 uses
  %i.au = getelementptr i8, ptr %i.t, i64 %.idx59
  %i.av = getelementptr i8, ptr %i.au, i64 %i.ad  ; 2 uses
  %i.aw = getelementptr i8, ptr %i.t, i64 %.idx   ; 2 uses
  %i.ax = getelementptr i8, ptr %i.t, i64 %.idx
  %i.ay = getelementptr i8, ptr %i.ax, i64 %i.ad  ; 2 uses
  %i.az = shl i64 %i.w, 3                         ; 2 uses
  %i.ba = getelementptr i8, ptr %i.t, i64 %i.az   ; 3 uses
  %i.bb = getelementptr i8, ptr %i.t, i64 %i.az
  %i.bc = getelementptr i8, ptr %i.bb, i64 %i.ad  ; 3 uses
  %i.bd = getelementptr i8, ptr %i.t, i64 %i.ad   ; 4 uses
  %i.be = mul nuw nsw i64 %i.ac, 24
  %i.bf = getelementptr i8, ptr %i.x, i64 %i.be   ; 3 uses
  %i.bg = insertelement <8 x ptr> poison, ptr %i.x, i64 0
  %i.bh = shufflevector <8 x ptr> %i.bg, <8 x ptr> poison, <8 x i32> zeroinitializer
  %i.bi = insertelement <8 x ptr> poison, ptr %i.ag, i64 0 ; 2 uses
  %i.bj = insertelement <8 x ptr> %i.bi, ptr %i.ah, i64 1
  %i.bk = insertelement <8 x ptr> %i.bj, ptr %i.ak, i64 2
  %i.bl = insertelement <8 x ptr> %i.bk, ptr %i.an, i64 3
  %i.bm = insertelement <8 x ptr> %i.bl, ptr %i.ar, i64 4
  %i.bn = insertelement <8 x ptr> %i.bm, ptr %i.as, i64 5
  %i.bo = insertelement <8 x ptr> %i.bn, ptr %i.av, i64 6
  %i.bp = insertelement <8 x ptr> %i.bo, ptr %i.ay, i64 7 ; 2 uses
  %i.bq = icmp ult <8 x ptr> %i.bh, %i.bp
  %i.br = insertelement <8 x ptr> poison, ptr %invariant.gep68, i64 0 ; 2 uses
  %i.bs = insertelement <8 x ptr> %i.br, ptr %i.r, i64 1
  %i.bt = insertelement <8 x ptr> %i.bs, ptr %i.ai, i64 2
  %i.bu = insertelement <8 x ptr> %i.bt, ptr %i.al, i64 3
  %i.bv = insertelement <8 x ptr> %i.bu, ptr %i.ap, i64 4
  %i.bw = insertelement <8 x ptr> %i.bv, ptr %i.s, i64 5
  %i.bx = insertelement <8 x ptr> %i.bw, ptr %i.at, i64 6
  %i.by = insertelement <8 x ptr> %i.bx, ptr %i.aw, i64 7 ; 2 uses
  %i.bz = insertelement <8 x ptr> poison, ptr %invariant.gep, i64 0
  %i.ca = shufflevector <8 x ptr> %i.bz, <8 x ptr> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.cb = icmp ult <8 x ptr> %i.by, %i.ca
  %i.cc = and <8 x i1> %i.bq, %i.cb
  %bound0264 = icmp ult ptr %i.x, %i.bc
  %bound1265 = icmp ult ptr %i.ba, %invariant.gep
  %found.conflict266 = and i1 %bound0264, %bound1265
  %bound0268 = icmp ult ptr %i.x, %i.bd
  %bound1269 = icmp ult ptr %i.t, %invariant.gep
  %found.conflict270 = and i1 %bound0268, %bound1269
  %i.cd = icmp ult <8 x ptr> %i.ca, %i.bp
  %i.ce = insertelement <8 x ptr> poison, ptr %invariant.gep66, i64 0
  %i.cf = shufflevector <8 x ptr> %i.ce, <8 x ptr> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.cg = icmp ult <8 x ptr> %i.by, %i.cf
  %i.ch = and <8 x i1> %i.cd, %i.cg
  %bound0304 = icmp ult ptr %invariant.gep, %i.bc
  %bound1305 = icmp ult ptr %i.ba, %invariant.gep66
  %found.conflict306 = and i1 %bound0304, %bound1305
  %bound0308 = icmp ult ptr %invariant.gep, %i.bd
  %bound1309 = icmp ult ptr %i.t, %invariant.gep66
  %found.conflict310 = and i1 %bound0308, %bound1309
  %bound0312 = icmp ult ptr %invariant.gep66, %i.ag
  %bound1313 = icmp ult ptr %invariant.gep68, %i.bf
  %found.conflict314 = and i1 %bound0312, %bound1313
  %i.ci = insertelement <8 x ptr> poison, ptr %i.ah, i64 0
  %i.cj = insertelement <8 x ptr> %i.ci, ptr %i.ak, i64 1
  %i.ck = insertelement <8 x ptr> %i.cj, ptr %i.an, i64 2
  %i.cl = insertelement <8 x ptr> %i.ck, ptr %i.ar, i64 3
  %i.cm = insertelement <8 x ptr> %i.cl, ptr %i.as, i64 4
  %i.cn = insertelement <8 x ptr> %i.cm, ptr %i.av, i64 5
  %i.co = insertelement <8 x ptr> %i.cn, ptr %i.ay, i64 6
  %i.cp = insertelement <8 x ptr> %i.co, ptr %i.bc, i64 7 ; 2 uses
  %i.cq = icmp ult <8 x ptr> %i.cf, %i.cp
  %i.cr = insertelement <8 x ptr> poison, ptr %i.r, i64 0
  %i.cs = insertelement <8 x ptr> %i.cr, ptr %i.ai, i64 1
  %i.ct = insertelement <8 x ptr> %i.cs, ptr %i.al, i64 2
  %i.cu = insertelement <8 x ptr> %i.ct, ptr %i.ap, i64 3
  %i.cv = insertelement <8 x ptr> %i.cu, ptr %i.s, i64 4
  %i.cw = insertelement <8 x ptr> %i.cv, ptr %i.at, i64 5
  %i.cx = insertelement <8 x ptr> %i.cw, ptr %i.aw, i64 6
  %i.cy = insertelement <8 x ptr> %i.cx, ptr %i.ba, i64 7 ; 2 uses
  %i.cz = insertelement <8 x ptr> poison, ptr %i.bf, i64 0
  %i.da = shufflevector <8 x ptr> %i.cz, <8 x ptr> poison, <8 x i32> zeroinitializer
  %i.db = icmp ult <8 x ptr> %i.cy, %i.da
  %i.dc = and <8 x i1> %i.cq, %i.db
  %bound0348 = icmp ult ptr %invariant.gep66, %i.bd
  %bound1349 = icmp ult ptr %i.t, %i.bf
  %found.conflict350 = and i1 %bound0348, %bound1349
  %i.dd = shufflevector <8 x ptr> %i.br, <8 x ptr> poison, <8 x i32> zeroinitializer
  %i.de = icmp ult <8 x ptr> %i.dd, %i.cp
  %i.df = shufflevector <8 x ptr> %i.bi, <8 x ptr> poison, <8 x i32> zeroinitializer
  %i.dg = icmp ult <8 x ptr> %i.cy, %i.df
  %i.dh = and <8 x i1> %i.de, %i.dg
  %bound0384 = icmp ult ptr %invariant.gep68, %i.bd
  %bound1385 = icmp ult ptr %i.t, %i.ag
  %found.conflict386 = and i1 %bound0384, %bound1385
  %rdx.op = or <8 x i1> %i.cc, %i.ch
  %rdx.op404 = or <8 x i1> %rdx.op, %i.dc
  %rdx.op405 = or <8 x i1> %rdx.op404, %i.dh
  %i.di = bitcast <8 x i1> %rdx.op405 to i8
  %i.dj = icmp ne i8 %i.di, 0
  %op.rdx = or i1 %i.dj, %found.conflict266
  %op.rdx406 = or i1 %found.conflict270, %found.conflict306
  %op.rdx407 = or i1 %found.conflict310, %found.conflict314
  %op.rdx408 = or i1 %found.conflict350, %found.conflict386
  %op.rdx409 = or i1 %op.rdx, %op.rdx406
  %op.rdx410 = or i1 %op.rdx407, %op.rdx408
  %op.rdx411 = or i1 %op.rdx409, %op.rdx410
  br i1 %op.rdx411, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.e, 2147483646               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 8 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %index
  %wide.load = load <2 x double>, ptr %i.dk, align 8, !tbaa !68, !alias.scope !545 ; 4 uses
  %i.dl = getelementptr [8 x i8], ptr %i.s, i64 %index ; 5 uses
  %wide.load388 = load <2 x double>, ptr %i.dl, align 8, !tbaa !68, !alias.scope !546
  %i.dm = getelementptr [8 x i8], ptr %i.t, i64 %index ; 5 uses
  %wide.load389 = load <2 x double>, ptr %i.dm, align 8, !tbaa !68, !alias.scope !547
  %i.dn = getelementptr [8 x i8], ptr %i.dl, i64 %i.v ; 2 uses
  %wide.load390 = load <2 x double>, ptr %i.dn, align 8, !tbaa !68, !alias.scope !548
  %i.do = getelementptr [8 x i8], ptr %i.dm, i64 %i.w ; 2 uses
  %wide.load391 = load <2 x double>, ptr %i.do, align 8, !tbaa !68, !alias.scope !549
  %i.dp = fmul <2 x double> %wide.load390, %wide.load391
  %i.dq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load388, <2 x double> %wide.load389, <2 x double> %i.dp)
  %i.dr = fmul <2 x double> %wide.load, %i.dq
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %index
  store <2 x double> %i.dr, ptr %i.ds, align 8, !tbaa !68, !alias.scope !550, !noalias !551
  %wide.load392 = load <2 x double>, ptr %i.dl, align 8, !tbaa !68, !alias.scope !546
  %i.dt = getelementptr i8, ptr %i.dm, i64 %.idx  ; 2 uses
  %wide.load393 = load <2 x double>, ptr %i.dt, align 8, !tbaa !68, !alias.scope !552
  %wide.load394 = load <2 x double>, ptr %i.dn, align 8, !tbaa !68, !alias.scope !548
  %i.du = getelementptr i8, ptr %i.dm, i64 %.idx59 ; 2 uses
  %wide.load395 = load <2 x double>, ptr %i.du, align 8, !tbaa !68, !alias.scope !553
  %i.dv = fmul <2 x double> %wide.load394, %wide.load395
  %i.dw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load392, <2 x double> %wide.load393, <2 x double> %i.dv)
  %i.dx = fmul <2 x double> %wide.load, %i.dw
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %index
  store <2 x double> %i.dx, ptr %i.dy, align 8, !tbaa !68, !alias.scope !554, !noalias !551
  %i.dz = getelementptr i8, ptr %i.dl, i64 %.idx60 ; 2 uses
  %wide.load396 = load <2 x double>, ptr %i.dz, align 8, !tbaa !68, !alias.scope !555
  %wide.load397 = load <2 x double>, ptr %i.dm, align 8, !tbaa !68, !alias.scope !547
  %i.ea = getelementptr i8, ptr %i.dl, i64 %.idx61 ; 2 uses
  %wide.load398 = load <2 x double>, ptr %i.ea, align 8, !tbaa !68, !alias.scope !556
  %wide.load399 = load <2 x double>, ptr %i.do, align 8, !tbaa !68, !alias.scope !549
  %i.eb = fmul <2 x double> %wide.load398, %wide.load399
  %i.ec = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load396, <2 x double> %wide.load397, <2 x double> %i.eb)
  %i.ed = fmul <2 x double> %wide.load, %i.ec
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep66, i64 %index
  store <2 x double> %i.ed, ptr %i.ee, align 8, !tbaa !68, !alias.scope !557, !noalias !551
  %wide.load400 = load <2 x double>, ptr %i.dz, align 8, !tbaa !68, !alias.scope !555
  %wide.load401 = load <2 x double>, ptr %i.dt, align 8, !tbaa !68, !alias.scope !552
  %wide.load402 = load <2 x double>, ptr %i.ea, align 8, !tbaa !68, !alias.scope !556
  %wide.load403 = load <2 x double>, ptr %i.du, align 8, !tbaa !68, !alias.scope !553
  %i.ef = fmul <2 x double> %wide.load402, %wide.load403
  %i.eg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load400, <2 x double> %wide.load401, <2 x double> %i.ef)
  %i.eh = fmul <2 x double> %wide.load, %i.eg
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep68, i64 %index
  store <2 x double> %i.eh, ptr %i.ei, align 8, !tbaa !68, !alias.scope !558, !noalias !559
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ej = icmp eq i64 %index.next, %n.vec
  br i1 %i.ej, label %middle.block, label %vector.body, !llvm.loop !543

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ac, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit
  ret void

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 8 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv
  %i.el = load double, ptr %i.ek, align 8, !tbaa !68 ; 4 uses
  %i.em = getelementptr [8 x i8], ptr %i.s, i64 %indvars.iv ; 5 uses
  %i.en = load double, ptr %i.em, align 8, !tbaa !68
  %i.eo = getelementptr [8 x i8], ptr %i.t, i64 %indvars.iv ; 5 uses
  %i.ep = load double, ptr %i.eo, align 8, !tbaa !68
  %i.eq = getelementptr [8 x i8], ptr %i.em, i64 %i.v ; 2 uses
  %i.er = load double, ptr %i.eq, align 8, !tbaa !68
  %i.es = getelementptr [8 x i8], ptr %i.eo, i64 %i.w ; 2 uses
  %i.et = load double, ptr %i.es, align 8, !tbaa !68
  %i.eu = fmul double %i.er, %i.et
  %i.ev = tail call double @llvm.fmuladd.f64(double %i.en, double %i.ep, double %i.eu)
  %i.ew = fmul double %i.el, %i.ev
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv
  store double %i.ew, ptr %i.ex, align 8, !tbaa !68
  %i.ey = load double, ptr %i.em, align 8, !tbaa !68
  %i.ez = getelementptr i8, ptr %i.eo, i64 %.idx  ; 2 uses
  %i.fa = load double, ptr %i.ez, align 8, !tbaa !68
  %i.fb = load double, ptr %i.eq, align 8, !tbaa !68
  %i.fc = getelementptr i8, ptr %i.eo, i64 %.idx59 ; 2 uses
  %i.fd = load double, ptr %i.fc, align 8, !tbaa !68
  %i.fe = fmul double %i.fb, %i.fd
  %i.ff = tail call double @llvm.fmuladd.f64(double %i.ey, double %i.fa, double %i.fe)
  %i.fg = fmul double %i.el, %i.ff
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv
  store double %i.fg, ptr %gep, align 8, !tbaa !68
  %i.fh = getelementptr i8, ptr %i.em, i64 %.idx60 ; 2 uses
  %i.fi = load double, ptr %i.fh, align 8, !tbaa !68
  %i.fj = load double, ptr %i.eo, align 8, !tbaa !68
  %i.fk = getelementptr i8, ptr %i.em, i64 %.idx61 ; 2 uses
  %i.fl = load double, ptr %i.fk, align 8, !tbaa !68
  %i.fm = load double, ptr %i.es, align 8, !tbaa !68
  %i.fn = fmul double %i.fl, %i.fm
  %i.fo = tail call double @llvm.fmuladd.f64(double %i.fi, double %i.fj, double %i.fn)
  %i.fp = fmul double %i.el, %i.fo
  %gep67 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep66, i64 %indvars.iv
  store double %i.fp, ptr %gep67, align 8, !tbaa !68
  %i.fq = load double, ptr %i.fh, align 8, !tbaa !68
  %i.fr = load double, ptr %i.ez, align 8, !tbaa !68
  %i.fs = load double, ptr %i.fk, align 8, !tbaa !68
  %i.ft = load double, ptr %i.fc, align 8, !tbaa !68
  %i.fu = fmul double %i.fs, %i.ft
  %i.fv = tail call double @llvm.fmuladd.f64(double %i.fq, double %i.fr, double %i.fu)
  %i.fw = fmul double %i.el, %i.fv
  %gep69 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep68, i64 %indvars.iv
  store double %i.fw, ptr %gep69, align 8, !tbaa !68
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.ac
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !544
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN3igl8triangle4scaf14get_complementERKN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEEiRNS2_5ArrayIiLin1ELi1ELi0ELin1ELi1EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2) local_unnamed_addr #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !123
  %i.d = load ptr, ptr %0, align 8
  %i.e = load ptr, ptr %2, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.023 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.f ]  ; 3 uses
  %.01622 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 4 uses
  %.01821 = phi i32 [ 0, %.lr.ph ], [ %.119, %bb.f ] ; 4 uses
  %i.f = sext i32 %.023 to i64                    ; 2 uses
  %i.g = icmp sgt i64 %i.c, %i.f
  br i1 %i.g, label %bb.c, label %.critedge.loopexit

.critedge.loopexit:                               ; preds = %bb.f, %bb.b
  %.018.lcssa.ph = phi i32 [ %.01821, %bb.b ], [ %.119, %bb.f ]
  %.016.lcssa.ph = phi i32 [ %.01622, %bb.b ], [ %1, %bb.f ]
  %i.h = sext i32 %.018.lcssa.ph to i64
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.a
  %.018.lcssa = phi i64 [ 0, %bb.a ], [ %i.h, %.critedge.loopexit ] ; 3 uses
  %.016.lcssa = phi i32 [ 0, %bb.a ], [ %.016.lcssa.ph, %.critedge.loopexit ] ; 5 uses
  %i.i = icmp slt i32 %.016.lcssa, %1
  br i1 %i.i, label %.lr.ph30, label %._crit_edge

.lr.ph30:                                         ; preds = %.critedge
  %i.j = load ptr, ptr %2, align 8, !tbaa !100    ; 2 uses
  %i.k = xor i32 %.016.lcssa, -1
  %i.l = add i32 %1, %i.k                         ; 2 uses
  %i.m = zext i32 %i.l to i64
  %i.n = add nuw nsw i64 %i.m, 1                  ; 2 uses
  %min.iters.check = icmp ult i32 %i.l, 7
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph30
  %n.vec = and i64 %i.n, 8589934584               ; 4 uses
  %i.o = add nsw i64 %.018.lcssa, %n.vec
  %i.p = trunc i64 %n.vec to i32
  %i.q = add i32 %.016.lcssa, %i.p
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.016.lcssa, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add nuw nsw <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %i.r = getelementptr [4 x i8], ptr %i.j, i64 %.018.lcssa
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw nsw <4 x i32> %vec.ind, splat (i32 4)
  %i.s = getelementptr [4 x i8], ptr %i.r, i64 %index ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store <4 x i32> %vec.ind, ptr %i.s, align 4, !tbaa !79
  store <4 x i32> %step.add, ptr %i.t, align 4, !tbaa !79
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i32> %vec.ind, splat (i32 8)
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !560

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.n, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph30, %middle.block
  %indvars.iv.ph = phi i64 [ %.018.lcssa, %.lr.ph30 ], [ %i.o, %middle.block ]
  %.11729.ph = phi i32 [ %.016.lcssa, %.lr.ph30 ], [ %i.q, %middle.block ]
  br label %scalar.ph

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.f
  %i.w = load i32, ptr %i.v, align 4, !tbaa !79
  %i.x = icmp eq i32 %i.w, %.01622
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = add nsw i32 %.023, 1
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.z = add nsw i32 %.01821, 1
  %i.aa = sext i32 %.01821 to i64
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.aa
  store i32 %.01622, ptr %i.ab, align 4, !tbaa !79
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.119 = phi i32 [ %.01821, %bb.d ], [ %i.z, %bb.e ] ; 2 uses
  %.1 = phi i32 [ %i.y, %bb.d ], [ %.023, %bb.e ]
  %i.ac = add nuw nsw i32 %.01622, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.ac, %1
  br i1 %exitcond.not, label %.critedge.loopexit, label %bb.b, !llvm.loop !3

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.11729 = phi i32 [ %i.ad, %scalar.ph ], [ %.11729.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ad = add nuw nsw i32 %.11729, 1              ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.j, i64 %indvars.iv
  store i32 %.11729, ptr %i.ae, align 4, !tbaa !79
  %exitcond32.not = icmp eq i32 %i.ad, %1
  br i1 %exitcond32.not, label %._crit_edge, label %scalar.ph, !llvm.loop !561

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %.critedge
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3igl8triangle4scaf27build_surface_linear_systemERKNS0_8SCAFDataERN5Eigen12SparseMatrixIdLi0EiEERNS5_6MatrixIdLin1ELi1ELi0ELin1ELi1EEE(ptr noundef nonnull align 8 dereferenceable(1032) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %4 = alloca %"struct.Eigen::internal::evaluator.962", align 8 ; 6 uses
  %5 = alloca %"struct.Eigen::internal::evaluator.967", align 8 ; 5 uses
  %6 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.972", align 8 ; 7 uses
  %7 = alloca %"struct.Eigen::internal::assign_op.746", align 1 ; 3 uses
  %8 = alloca %"class.Eigen::Matrix.12", align 8  ; 8 uses
  %9 = alloca %"class.Eigen::Matrix.12", align 8  ; 14 uses
  %10 = alloca %"class.Eigen::SparseMatrix", align 8 ; 17 uses
  %11 = alloca %"class.Eigen::SparseMatrix", align 8 ; 14 uses
  %12 = alloca %"class.Eigen::SparseMatrix", align 8 ; 14 uses
  %13 = alloca %"class.Eigen::SparseMatrix", align 8 ; 16 uses
  %14 = alloca %"class.Eigen::Transpose", align 8 ; 6 uses
  %15 = alloca %"class.Eigen::SparseMatrix", align 8 ; 13 uses
  %16 = alloca %"class.Eigen::Product.386", align 8 ; 7 uses
  %17 = alloca %"class.Eigen::Matrix.12", align 8 ; 8 uses
  %18 = alloca %"class.Eigen::Product.390", align 8 ; 6 uses
  %19 = alloca %"class.Eigen::Matrix", align 8    ; 8 uses
  %20 = alloca %"class.Eigen::IndexedView", align 8 ; 7 uses
  %21 = alloca %"class.Eigen::Array.365", align 8 ; 10 uses
  %22 = alloca %"class.Eigen::Array.365", align 8 ; 12 uses
  %23 = alloca %"class.Eigen::Matrix.12", align 8 ; 10 uses
  %24 = alloca %"class.Eigen::Block.434", align 8 ; 11 uses
  %25 = alloca %"class.Eigen::SparseMatrix", align 8 ; 15 uses
  %26 = alloca %"class.Eigen::SparseMatrix", align 8 ; 14 uses
  %27 = alloca %"class.Eigen::SparseMatrix", align 8 ; 15 uses
  %28 = alloca %"class.Eigen::Transpose", align 8 ; 6 uses
  %29 = alloca %"class.Eigen::Product.386", align 8 ; 7 uses
  %30 = alloca %"class.Eigen::Matrix.12", align 8 ; 8 uses
  %31 = alloca %"class.Eigen::Product.445", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i64, ptr %i.a, align 8, !tbaa !64   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.d = load i64, ptr %i.c, align 8, !tbaa !123  ; 2 uses
  %i.e = sub nsw i64 %i.b, %i.d                   ; 4 uses
  %i.f = trunc i64 %i.e to i32                    ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !134  ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load i64, ptr %i.i, align 8, !tbaa !63
  %i.k = trunc i64 %i.j to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, i8 0, i64 16, i1 false), !tbaa !73
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !69
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %9, i64 noundef %i.m, i64 noundef 1)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_12CwiseUnaryOpINS_8internal14scalar_sqrt_opIdEEKNS_12ArrayWrapperIKS2_EEEEEEvRKNS_9EigenBaseIT_EE.exit.i.i unwind label %bb.c

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_12CwiseUnaryOpINS_8internal14scalar_sqrt_opIdEEKNS_12ArrayWrapperIKS2_EEEEEEvRKNS_9EigenBaseIT_EE.exit.i.i: ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !70   ; 8 uses
  %i.p = ptrtoaddr ptr %i.o to i64
  %i.q = load i64, ptr %i.l, align 8, !tbaa !69   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !69
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.s, %i.q
  br i1 %.not.i.i.i.i.i.i.i, label %bb.b, label %thread-pre-split.i.i.i.i.i.i

thread-pre-split.i.i.i.i.i.i:                     ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_12CwiseUnaryOpINS_8internal14scalar_sqrt_opIdEEKNS_12ArrayWrapperIKS2_EEEEEEvRKNS_9EigenBaseIT_EE.exit.i.i
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %9, i64 noundef %i.q, i64 noundef 1)
          to label %.noexc.i.i unwind label %bb.c

.noexc.i.i:                                       ; preds = %thread-pre-split.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = load i64, ptr %i.r, align 8, !tbaa !69
  br label %bb.b

bb.b:                                             ; preds = %.noexc.i.i, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_12CwiseUnaryOpINS_8internal14scalar_sqrt_opIdEEKNS_12ArrayWrapperIKS2_EEEEEEvRKNS_9EigenBaseIT_EE.exit.i.i
  %i.t = phi i64 [ %.pr.i.i.i.i.i.i, %.noexc.i.i ], [ %i.q, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_12CwiseUnaryOpINS_8internal14scalar_sqrt_opIdEEKNS_12ArrayWrapperIKS2_EEEEEEvRKNS_9EigenBaseIT_EE.exit.i.i ] ; 8 uses
  %i.u = load ptr, ptr %9, align 8, !tbaa !70     ; 8 uses
  %i.v = ptrtoaddr ptr %i.u to i64
  %i.w = sdiv i64 %i.t, 2
  %i.x = shl nsw i64 %i.w, 1                      ; 6 uses
  %i.y = icmp sgt i64 %i.t, 1
  br i1 %i.y, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.b
  %i.z = icmp slt i64 %i.x, %i.t
  br i1 %i.z, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %.loopexit302

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.aa = sub i64 %i.t, %i.x                      ; 2 uses
  %min.iters.check = icmp ult i64 %i.aa, 8
end_hunk_0
