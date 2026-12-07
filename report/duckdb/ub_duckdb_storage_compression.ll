Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage_compression?download=true
inline.NumInlined: 14177
inline.NumDeleted: 6835
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 120
loop-unroll.NumUnrolled: 157
begin_hunk_0_@_ZN6duckdb20FSSTCompressionState8FinalizeEv:bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 4 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !1168
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = invoke noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.t = invoke noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %.noexc
  %i.u = sub i64 %i.r, %i.t
  %i.v = zext i32 %i.n to i64
  %.not = icmp eq i64 %i.u, %i.v
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.46, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.d unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @__cxa_throw(ptr nonnull %i.w, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.al unwind label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %.032 = phi i1 [ false, %bb.e ], [ true, %bb.d ] ; 2 uses
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.z = load ptr, ptr %2, align 8, !tbaa !550    ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  call void @_ZdlPv(ptr noundef %i.z) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br i1 %.032, label %bb.g, label %.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br i1 %.032, label %bb.g, label %.loopexit.split-lp

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn6090 = phi { ptr, i32 } [ %i.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.w) #30
  br label %.loopexit.split-lp

bb.h:                                             ; preds = %bb.b
  %i.ac = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  %i.ad = load atomic i64, ptr %i.ac seq_cst, align 8 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !1051
  %i.ag = trunc i64 %i.ad to i32
  %i.ah = and i32 %i.ag, 31                       ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = invoke noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.ah)
          to label %.noexc64 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc64:                                         ; preds = %bb.j
  %i.ak = add i64 %i.ad, 32
  %i.al = sub i64 %i.ak, %i.aj
  br label %bb.k

bb.k:                                             ; preds = %.noexc64, %bb.i
  %.0.i.i = phi i64 [ %i.al, %.noexc64 ], [ %i.ad, %bb.i ]
  %i.am = zext i8 %i.af to i64
  %i.an = mul i64 %.0.i.i, %i.am
  %i.ao = lshr i64 %i.an, 3
  %i.ap = add nuw nsw i64 %i.ao, 16               ; 4 uses
  %i.aq = load i32, ptr %i.l, align 8, !tbaa !1052
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 2440 ; 4 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !1043
  %i.au = add i64 %i.at, %i.ar
  %i.av = add i64 %i.au, %i.ap                    ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !1053
  %.not47 = icmp eq i64 %i.av, %i.ax
  br i1 %.not47, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ay = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.47, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.m unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.thread

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  invoke void @__cxa_throw(ptr nonnull %i.ay, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.al unwind label %bb.o

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.thread: ; preds = %bb.l
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.m
  %.030 = phi i1 [ false, %bb.n ], [ true, %bb.m ] ; 2 uses
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bb = load ptr, ptr %4, align 8, !tbaa !550   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65: ; preds = %bb.o
  call void @_ZdlPv(ptr noundef %i.bb) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br i1 %.030, label %bb.p, label %.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br i1 %.030, label %bb.p, label %.loopexit.split-lp

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67
  %.pn5693 = phi { ptr, i32 } [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.thread ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67 ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65 ]
  call void @__cxa_free_exception(ptr %i.ay) #30
  br label %.loopexit.split-lp

bb.q:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  invoke void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.be)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !822
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !826 ; 6 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !977 ; 2 uses
  %i.bk = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.r
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  %i.bm = load atomic i64, ptr %i.bk seq_cst, align 8 ; 2 uses
  %i.bn = load i8, ptr %i.ae, align 8, !tbaa !1051 ; 4 uses
  %i.bo = and i64 %i.bm, 31                       ; 2 uses
  %i.bp = and i64 %i.bm, -32                      ; 4 uses
  %.not22.i = icmp eq i64 %i.bp, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.s
  %i.bq = zext i8 %i.bn to i64
  %i.br = zext i8 %i.bn to i32
  br label %bb.t

._crit_edge.i:                                    ; preds = %.noexc69, %bb.s
  %.not.i = icmp eq i64 %i.bo, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferIjLb0EEEvPhPT_mh.exit, label %bb.u

bb.t:                                             ; preds = %.noexc69, %.lr.ph.i
  %.021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bw, %.noexc69 ] ; 3 uses
  %i.bs = mul i64 %.021.i, %i.bq
  %i.bt = lshr exact i64 %i.bs, 3
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bt
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %.021.i
  invoke void @_ZN18duckdb_fastpforlib8fastpackEPKjPjj(ptr noundef %i.bv, ptr noundef nonnull %i.bu, i32 noundef %i.br)
          to label %.noexc69 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc69:                                         ; preds = %bb.t
  %i.bw = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bp
  br i1 %i.bx, label %bb.t, label %._crit_edge.i, !llvm.loop !40

bb.u:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.bp
  %i.bz = shl nuw nsw i64 %i.bo, 2                ; 3 uses
  %8 = sub nuw nsw i64 128, %i.bz
  %9 = getelementptr i8, ptr %i.a, i64 %i.bz
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %9, i8 0, i64 %8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 4 %i.by, i64 %i.bz, i1 false)
  %i.ca = zext i8 %i.bn to i64
  %i.cb = mul i64 %i.bp, %i.ca
  %i.cc = lshr exact i64 %i.cb, 3
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.cc
  %i.ce = zext i8 %i.bn to i32
  invoke void @_ZN18duckdb_fastpforlib8fastpackEPKjPjj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.cd, i32 noundef %i.ce)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc70:                                         ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferIjLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferIjLb0EEEvPhPT_mh.exit: ; preds = %.noexc70, %._crit_edge.i
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !1042
  %.not48 = icmp eq ptr %i.cg, null
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.ap ; 2 uses
  br i1 %.not48, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives10PackBufferIjLb0EEEvPhPT_mh.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.cj = load i64, ptr %i.as, align 8, !tbaa !1043
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ch, ptr nonnull align 8 %i.ci, i64 %i.cj, i1 false)
  br label %bb.x

bb.w:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives10PackBufferIjLb0EEEvPhPT_mh.exit
  %i.ck = load i64, ptr %i.as, align 8, !tbaa !1043
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ch, i8 0, i64 %i.ck, i1 false)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.cl = invoke noundef i32 @_ZN6duckdb15NumericCastImplIjmLb0EE7ConvertEm(i64 noundef %i.ap)
          to label %_ZN6duckdb11NumericCastIjmvEET_T0_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZN6duckdb11NumericCastIjmvEET_T0_.exit:          ; preds = %bb.x
  %i.cm = load ptr, ptr %i.o, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 128
  %i.co = invoke noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cn)
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc72:                                         ; preds = %_ZN6duckdb11NumericCastIjmvEET_T0_.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 136
  %i.cq = invoke noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cp)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %.noexc72
  %i.cr = sub i64 %i.co, %i.cq
  %i.cs = zext i32 %i.cl to i64
  %i.ct = icmp ult i64 %i.cr, %i.cs
  br i1 %i.ct, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %bb.y
  %i.cu = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.48, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.aa unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.thread

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  invoke void @__cxa_throw(ptr nonnull %i.cu, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.al unwind label %bb.ac

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.thread: ; preds = %bb.z
  %i.cv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %bb.ad

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.029 = phi i1 [ false, %bb.ab ], [ true, %bb.aa ] ; 2 uses
  %i.cw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.cx = load ptr, ptr %6, align 8, !tbaa !550   ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cz = icmp eq ptr %i.cx, %i.cy
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75: ; preds = %bb.ac
  call void @_ZdlPv(ptr noundef %i.cx) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br i1 %.029, label %bb.ad, label %.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77: ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br i1 %.029, label %bb.ad, label %.loopexit.split-lp

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77
  %.pn5196 = phi { ptr, i32 } [ %i.cv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.thread ], [ %i.cw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77 ], [ %i.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75 ]
  call void @__cxa_free_exception(ptr %i.cu) #30
  br label %.loopexit.split-lp

bb.ae:                                            ; preds = %bb.y
  %i.da = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  store i32 %i.cl, ptr %i.da, align 1
  %i.db = load i8, ptr %i.ae, align 8, !tbaa !1051
  %i.dc = zext i8 %i.db to i32
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store i32 %i.dc, ptr %i.dd, align 1
  %i.de = load ptr, ptr %i.o, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 128
  %i.dg = invoke noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.df)
          to label %.noexc78 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc78:                                         ; preds = %bb.ae
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 136
  %i.di = invoke noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dh)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %.noexc78
  %i.dj = sub i64 %i.dg, %i.di
  %i.dk = udiv i64 %i.dj, 5
  %i.dl = shl nuw i64 %i.dk, 2
  %.not49 = icmp ult i64 %i.av, %i.dl
  %i.dm = load ptr, ptr %i.o, align 8, !tbaa !660, !nonnull !547, !align !612 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 128 ; 2 uses
  br i1 %.not49, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.do = invoke noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dn)
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc80:                                         ; preds = %bb.ag
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 136
  %i.dq = invoke noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dp)
          to label %_ZNK6duckdb15CompressionInfo12GetBlockSizeEv.exit82 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK6duckdb15CompressionInfo12GetBlockSizeEv.exit82: ; preds = %.noexc80
  %i.dr = sub i64 %i.do, %i.dq
  br label %bb.ak

bb.ah:                                            ; preds = %bb.af
  %i.ds = invoke noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dn)
          to label %.noexc83 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc83:                                         ; preds = %bb.ah
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 136
  %i.du = invoke noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dt)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %.noexc83
  %.neg97 = sub i64 %i.av, %i.ds
  %.neg = add i64 %.neg97, %i.du
  %i.dv = load i64, ptr %i.as, align 8, !tbaa !1043
  %i.dw = getelementptr i8, ptr %i.bh, i64 %i.ap
  %i.dx = getelementptr i8, ptr %i.dw, i64 %i.dv
  %i.dy = load i32, ptr %i.m, align 4, !tbaa !1168
  %i.dz = zext i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.dz
  %i.eb = load i32, ptr %i.l, align 8, !tbaa !1052
  %i.ec = zext i32 %i.eb to i64                   ; 2 uses
  %i.ed = sub nsw i64 0, %i.ec
  %i.ee = getelementptr inbounds i8, ptr %i.ea, i64 %i.ed
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.dx, ptr align 1 %i.ee, i64 %i.ec, i1 false)
  %i.ef = load i32, ptr %i.m, align 4, !tbaa !1168
  %i.eg = trunc i64 %.neg to i32
  %i.eh = add i32 %i.ef, %i.eg
  store i32 %i.eh, ptr %i.m, align 4, !tbaa !1168
  %i.ei = invoke noundef nonnull align 8 dereferenceable(240) ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %bb.ai
  %.sroa.0.0.copyload = load i64, ptr %i.l, align 8, !tbaa !101
  invoke void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.be)
          to label %_ZN6duckdb11FSSTStorage13SetDictionaryERNS_13ColumnSegmentERNS_12BufferHandleENS_25StringDictionaryContainerE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6duckdb11FSSTStorage13SetDictionaryERNS_13ColumnSegmentERNS_12BufferHandleENS_25StringDictionaryContainerE.exit: ; preds = %bb.aj
  %i.ej = load ptr, ptr %i.be, align 8, !tbaa !822
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !826
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 216
  %i.en = load i64, ptr %i.em, align 8, !tbaa !827
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.en
  store i64 %.sroa.0.0.copyload, ptr %i.eo, align 1
  br label %bb.ak

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %bb.r, %bb.h, %bb.a, %.noexc, %bb.j, %bb.q, %bb.u, %bb.aj, %.noexc83, %bb.ah, %.noexc80, %bb.ag, %.noexc78, %bb.ae, %.noexc72, %_ZN6duckdb11NumericCastIjmvEET_T0_.exit, %bb.x, %bb.ai
  %lpad.loopexit.split-lp109 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ak:                                            ; preds = %_ZN6duckdb11FSSTStorage13SetDictionaryERNS_13ColumnSegmentERNS_12BufferHandleENS_25StringDictionaryContainerE.exit, %_ZNK6duckdb15CompressionInfo12GetBlockSizeEv.exit82
  %.0 = phi i64 [ %i.dr, %_ZNK6duckdb15CompressionInfo12GetBlockSizeEv.exit82 ], [ %i.av, %_ZN6duckdb11FSSTStorage13SetDictionaryERNS_13ColumnSegmentERNS_12BufferHandleENS_25StringDictionaryContainerE.exit ]
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  ret i64 %.0

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67, %bb.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.g
  %.pn60.pn = phi { ptr, i32 } [ %.pn6090, %bb.g ], [ %i.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75 ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65 ], [ %.pn5693, %bb.p ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67 ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.pn5196, %bb.ad ], [ %i.cw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77 ], [ %lpad.loopexit.split-lp109, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  resume { ptr, i32 } %.pn60.pn

end_hunk_0
begin_hunk_1_@_ZN6duckdb26BitpackingCompressionStateIaLb1EaE16BitpackingWriter11UpdateStatsEPS1_m:bb.a
  %i.o = load i8, ptr %i.n, align 8, !tbaa !3965, !range !546, !noundef !547
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 6265
  %i.s = load i8, ptr %i.r, align 1, !tbaa !3966  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 104 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 120 ; 2 uses
  %i.v = load i8, ptr %i.t, align 1, !tbaa !702
  %.sroa.speculated10.i.i.i = tail call i8 @llvm.smin.i8(i8 %i.v, i8 %i.s)
  store i8 %.sroa.speculated10.i.i.i, ptr %i.t, align 1, !tbaa !702
  %i.w = load i8, ptr %i.u, align 1, !tbaa !702
  %.sroa.speculated.i.i.i = tail call i8 @llvm.smax.i8(i8 %i.s, i8 %i.w)
  store i8 %.sroa.speculated.i.i.i, ptr %i.u, align 1, !tbaa !702
  %i.x = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 6264
  %i.z = load i8, ptr %i.y, align 8, !tbaa !3967  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 104 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 120 ; 2 uses
  %i.ac = load i8, ptr %i.aa, align 1, !tbaa !702
  %.sroa.speculated10.i.i.i10 = tail call i8 @llvm.smin.i8(i8 %i.ac, i8 %i.z)
  store i8 %.sroa.speculated10.i.i.i10, ptr %i.aa, align 1, !tbaa !702
  %i.ad = load i8, ptr %i.ab, align 1, !tbaa !702
  %.sroa.speculated.i.i.i11 = tail call i8 @llvm.smax.i8(i8 %i.z, i8 %i.ad)
  store i8 %.sroa.speculated.i.i.i11, ptr %i.ab, align 1, !tbaa !702
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIaLb1EaE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(6280) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3968 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %3 = alloca %"class.duckdb::unique_ptr.183", align 8 ; 4 uses
  %4 = alloca %"class.duckdb::BufferHandle", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1418, !nonnull !547, !align !612
  %i.c = tail call noundef nonnull align 8 dereferenceable(88) ptr @_ZN6duckdb24ColumnDataCheckpointData18GetCheckpointStateEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !822
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !826  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1419
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.m) ; 4 uses
  %i.o = add i64 %i.n, 7
  %i.p = and i64 %i.o, -8                         ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  %i.v = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  %i.w = sub i64 %i.t, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1420
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.ac) ; 2 uses
  %i.ae = add i64 %i.ad, %i.p                     ; 2 uses
  %i.af = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %i.ah = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ag)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  %i.aj = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ai)
  %i.ak = load ptr, ptr %i.y, align 8, !tbaa !1420
  %i.al = load ptr, ptr %i.i, align 8, !tbaa !1419
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = add i64 %i.aj, %i.am
  %i.ap = sub i64 %i.ah, %i.ao
  %i.aq = add i64 %i.ap, %i.an
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 128
  %i.at = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.as)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 136
  %i.av = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.au)
  %i.aw = add i64 %i.at, -8
  %i.ax = sub i64 %i.aw, %i.av
  %.not34 = icmp ugt i64 %i.aq, %i.ax
  br i1 %.not34, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.ay = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.60, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.ay, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.m unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bb = load ptr, ptr %1, align 8, !tbaa !550   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.bb) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn33 = phi { ptr, i32 } [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ay) #30
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.n, %i.p
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.n
  %i.bf = sub i64 %i.p, %i.n
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.be, i8 0, i64 %i.bf, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.p
  %i.bh = load ptr, ptr %i.y, align 8, !tbaa !1420
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bg, ptr align 1 %i.bh, i64 %i.ad, i1 false)
  store i64 %i.ae, ptr %i.h, align 1
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !689
  store i64 %i.bj, ptr %3, align 8, !tbaa !689
  store ptr null, ptr %i.bi, align 8, !tbaa !689
  call void @_ZN6duckdb12BufferHandleC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.d) #30
  %i.bk = load ptr, ptr %i.c, align 8, !tbaa !541
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 56
  %i.bm = load ptr, ptr %i.bl, align 8
  invoke void %i.bm(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef nonnull %3, ptr noundef nonnull %4, i64 noundef %i.ae)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #30
  %i.bn = load ptr, ptr %3, align 8, !tbaa !689   ; 3 uses
  %.not.i = icmp eq ptr %i.bn, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i: ; preds = %bb.j
  call void @_ZN6duckdb13ColumnSegmentD1Ev(ptr noundef nonnull align 8 dereferenceable(240) %i.bn) #30
  call void @_ZdlPv(ptr noundef nonnull %i.bn) #32
  br label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.j, %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i
  ret void

bb.k:                                             ; preds = %bb.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #30
  call void @_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %3) #30
  br label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f, %bb.k
  %.pn29 = phi { ptr, i32 } [ %i.bo, %bb.k ], [ %.pn33, %bb.f ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn29

bb.m:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb20BitpackingPrimitives10PackBufferIaLb0EEEvPhPT_mh(ptr noundef %0, ptr noundef %1, i64 noundef %2, i8 noundef zeroext %3) local_unnamed_addr #15 comdat align 2 !guid !3970 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 8 uses
  %i.b = and i64 %2, 31                           ; 4 uses
  %i.c = and i64 %2, -32                          ; 4 uses
  %.not22 = icmp eq i64 %i.c, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = zext i8 %3 to i64                        ; 2 uses
  %i.e = zext i8 %3 to i32                        ; 6 uses
  %i.f = shl nuw nsw i32 %i.e, 1
  %i.g = zext nneg i32 %i.f to i64
  %i.h = mul nuw nsw i32 %i.e, 3
  %i.i = zext nneg i32 %i.h to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.021 = phi i64 [ 0, %.lr.ph ], [ %i.t, %bb.b ] ; 3 uses
  %i.j = mul i64 %.021, %i.d
  %i.k = lshr exact i64 %i.j, 3
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.k ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.021 ; 4 uses
  tail call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef %i.m, ptr noundef %i.l, i32 noundef %i.e)
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.d
  tail call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.n, ptr noundef %i.o, i32 noundef %i.e)
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.g
  tail call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.p, ptr noundef %i.q, i32 noundef %i.e)
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  tail call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.r, ptr noundef %i.s, i32 noundef %i.e)
  %i.t = add nuw i64 %.021, 32                    ; 2 uses
  %i.u = icmp ult i64 %i.t, %i.c
  br i1 %i.u, label %bb.b, label %._crit_edge, !llvm.loop !3969

bb.c:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  %5 = sub nuw nsw i64 32, %i.b
  %i.v = getelementptr i8, ptr %i.a, i64 %i.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.v, i8 0, i64 %5, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %4, i64 %i.b, i1 false)
  %i.w = zext i8 %3 to i64                        ; 2 uses
  %i.x = mul i64 %i.c, %i.w
  %i.y = lshr exact i64 %i.x, 3
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %i.y ; 4 uses
  %i.aa = zext i8 %3 to i32                       ; 6 uses
  call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.a, ptr noundef %i.z, i32 noundef %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.w
  call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.ab, ptr noundef %i.ac, i32 noundef %i.aa)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ae = shl nuw nsw i32 %i.aa, 1
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.af
  call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.ad, ptr noundef %i.ag, i32 noundef %i.aa)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ai = mul nuw nsw i32 %i.aa, 3
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aj
  call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.ah, ptr noundef %i.ak, i32 noundef %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noalias noundef %0, ptr noalias noundef %1, i32 noundef %2) local_unnamed_addr #15 comdat personality ptr @__gxx_personality_v0 !guid !3971 {
bb.a:
  switch i32 %2, label %bb.k [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.g
    i32 6, label %bb.h
    i32 7, label %bb.i
    i32 8, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN18duckdb_fastpforlib8internal11__fastpack0EPKhPh(ptr noundef %0, ptr noundef %1)
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN18duckdb_fastpforlib8internal11__fastpack1EPKhPh(ptr noundef %0, ptr noundef %1)
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  tail call void @_ZN18duckdb_fastpforlib8internal11__fastpack2EPKhPh(ptr noundef %0, ptr noundef %1)
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  tail call void @_ZN18duckdb_fastpforlib8internal11__fastpack3EPKhPh(ptr noundef %0, ptr noundef %1)
  br label %bb.n

bb.f:                                             ; preds = %bb.a
  tail call void @_ZN18duckdb_fastpforlib8internal11__fastpack4EPKhPh(ptr noundef %0, ptr noundef %1)
  br label %bb.n

bb.g:                                             ; preds = %bb.a
  tail call void @_ZN18duckdb_fastpforlib8internal11__fastpack5EPKhPh(ptr noundef %0, ptr noundef %1)
  br label %bb.n

bb.h:                                             ; preds = %bb.a
  tail call void @_ZN18duckdb_fastpforlib8internal11__fastpack6EPKhPh(ptr noundef %0, ptr noundef %1)
  br label %bb.n

bb.i:                                             ; preds = %bb.a
  tail call void @_ZN18duckdb_fastpforlib8internal11__fastpack7EPKhPh(ptr noundef %0, ptr noundef %1)
  br label %bb.n

bb.j:                                             ; preds = %bb.a
  tail call void @_ZN18duckdb_fastpforlib8internal11__fastpack8EPKhPh(ptr noundef %0, ptr noundef %1)
  br label %bb.n

bb.k:                                             ; preds = %bb.a
  %i.a = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull @.str.49)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #31
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #30
  resume { ptr, i32 } %i.b

bb.n:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

declare void @_ZN18duckdb_fastpforlib8internal11__fastpack0EPKhPh(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN18duckdb_fastpforlib8internal11__fastpack1EPKhPh(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN18duckdb_fastpforlib8internal11__fastpack2EPKhPh(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN18duckdb_fastpforlib8internal11__fastpack3EPKhPh(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN18duckdb_fastpforlib8internal11__fastpack4EPKhPh(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN18duckdb_fastpforlib8internal11__fastpack5EPKhPh(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN18duckdb_fastpforlib8internal11__fastpack6EPKhPh(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN18duckdb_fastpforlib8internal11__fastpack7EPKhPh(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN18duckdb_fastpforlib8internal11__fastpack8EPKhPh(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb19BitpackingScanStateIaaEC2ERKNS_12QueryContextERNS_13ColumnSegmentE(ptr noundef nonnull align 8 dereferenceable(2128) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(240) %2) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3972 {
bb.a:
  %3 = alloca %"class.duckdb::BufferHandle", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6duckdb19BitpackingScanStateIaaEE, i64 16), ptr %0, align 8, !tbaa !541
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  tail call void @_ZN6duckdb12BufferHandleC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %2, ptr %i.c, align 8, !tbaa !689
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2104
  store i64 0, ptr %i.d, align 8, !tbaa !1389
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !729
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb13BufferManager16GetBufferManagerERNS_16DatabaseInstanceE(ptr noundef nonnull align 1 %i.f)
          to label %bb.b unwind label %bb.l       ; 2 uses

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 184 ; 2 uses
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !541
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.k = load ptr, ptr %i.j, align 8
  invoke void %i.k(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::BufferHandle") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.l = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN6duckdb12BufferHandleaSEOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %3) #30 ; 0 uses
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  invoke void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.d unwind label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !822
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !826
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.r = load i64, ptr %i.q, align 8, !tbaa !827
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.r ; 2 uses
  %.0.copyload.i = load i64, ptr %i.s, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %.0.copyload.i
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2120
  store ptr %i.u, ptr %i.v, align 8, !tbaa !1421
  invoke void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %i.m, align 8, !tbaa !822
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !826
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !1422, !nonnull !547, !align !612
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 184
  %i.ab = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_11BlockHandleELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aa)
          to label %bb.f unwind label %bb.l       ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !853
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !854
  %i.ag = sub i64 %i.ad, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ag
  %.not = icmp ult ptr %i.u, %i.ah
  br i1 %.not, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.61, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.h unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.aj = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_11BlockHandleELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !784
  store i64 %i.al, ptr %i.a, align 8, !tbaa !515
end_hunk_1
begin_hunk_2_@_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter13WriteConstantEsmPvb:bb.a
  %.not.i.i = icmp ugt i64 %i.o, %i.v
  br i1 %.not.i.i, label %bb.b, label %_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %2)
  tail call void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %2)
  br label %_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %bb.a, %bb.b
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !1472
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !822
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !826
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !1473
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  store ptr %i.af, ptr %i.h, align 8, !tbaa !1473
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.ad to i32
  %i.ag = or i32 %.sroa.22.0.extract.trunc.i.i, 33554432
  store i32 %i.ag, ptr %i.af, align 1
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !1036 ; 2 uses
  store i16 %0, ptr %i.ah, align 2, !tbaa !878
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  store ptr %i.ai, ptr %i.a, align 8, !tbaa !1036
  tail call void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %2, i64 noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter18WriteConstantDeltaEssmPsPbPv(i16 noundef signext %0, i16 noundef signext %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 comdat align 2 !guid !4124 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.e = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.g = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1473
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !1472
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %.neg9 = add i64 %i.e, 12
  %i.m = add i64 %i.g, %i.k
  %i.n = sub i64 %.neg9, %i.m
  %i.o = add i64 %i.n, %i.l
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = add i64 %i.r, -8
  %i.v = sub i64 %i.u, %i.t
  %.not.i.i = icmp ugt i64 %i.o, %i.v
  br i1 %.not.i.i, label %bb.b, label %_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %5)
  tail call void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %5)
  br label %_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %bb.a, %bb.b
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !1472
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !822
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !826
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !1473
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  store ptr %i.af, ptr %i.h, align 8, !tbaa !1473
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.ad to i32
  %i.ag = or i32 %.sroa.22.0.extract.trunc.i.i, 50331648
  store i32 %i.ag, ptr %i.af, align 1
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !1036 ; 3 uses
  store i16 %1, ptr %i.ah, align 2, !tbaa !878
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  store i16 %0, ptr %i.ai, align 2, !tbaa !878
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store ptr %i.aj, ptr %i.a, align 8, !tbaa !1036
  tail call void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %5, i64 noundef %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter13WriteDeltaForEPsPbhssS3_mPv(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2, i16 noundef signext %3, i16 noundef signext %4, ptr noundef %5, i64 noundef %6, ptr noundef %7) local_unnamed_addr #1 comdat align 2 !guid !4125 {
bb.a:
  %i.a = alloca [32 x i16], align 16              ; 6 uses
  %i.b = trunc i64 %6 to i32
  %i.c = and i32 %i.b, 31                         ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %6, 32
  %i.f = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.c)
  %i.g = sub i64 %i.e, %i.f
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.g, %bb.b ], [ %6, %bb.a ]
  %i.h = zext i8 %2 to i64                        ; 5 uses
  %i.i = mul i64 %.0.i.i, %i.h
  %i.j = lshr i64 %i.i, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 6 uses
  %i.l = add nuw nsw i64 %i.j, 13
  %i.m = and i64 %i.l, 4611686018427387896
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.s = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1473
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !1472
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %.neg21 = add i64 %i.q, 4
  %i.y = add i64 %.neg21, %i.m
  %i.z = add i64 %i.s, %i.w
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = add i64 %i.aa, %i.x
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.ae = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ag = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.ah = add i64 %i.ae, -8
  %i.ai = sub i64 %i.ah, %i.ag
  %.not.i.i = icmp ugt i64 %i.ab, %i.ai
  br i1 %.not.i.i, label %bb.c, label %_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.c:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  tail call void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %7)
  tail call void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %7)
  br label %_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %bb.c
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !1472
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ak)
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !822
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !826
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !1473
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  store ptr %i.as, ptr %i.t, align 8, !tbaa !1473
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.aq to i32
  %i.at = or i32 %.sroa.22.0.extract.trunc.i.i, 67108864
  store i32 %i.at, ptr %i.as, align 1
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !1036 ; 4 uses
  store i16 %3, ptr %i.au, align 2, !tbaa !878
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.aw = zext i8 %2 to i16
  store i16 %i.aw, ptr %i.av, align 2, !tbaa !878
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  store i16 %4, ptr %i.ax, align 2, !tbaa !878
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 6 ; 3 uses
  store ptr %i.ay, ptr %i.k, align 8, !tbaa !1036
  %i.az = and i64 %6, 31                          ; 2 uses
  %i.ba = and i64 %6, -32                         ; 4 uses
  %.not22.i = icmp eq i64 %i.ba, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %i.bb = zext i8 %2 to i32                       ; 2 uses
  br label %bb.d

._crit_edge.i:                                    ; preds = %bb.d, %_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %.not.i = icmp eq i64 %i.az, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferIsLb0EEEvPhPT_mh.exit, label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph.i
  %.021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bi, %bb.d ] ; 3 uses
  %i.bc = mul i64 %.021.i, %i.h
  %i.bd = lshr exact i64 %i.bc, 3
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bd ; 2 uses
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.021.i ; 2 uses
  tail call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef %i.bf, ptr noundef nonnull %i.be, i32 noundef %i.bb)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %i.h
  tail call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.bg, ptr noundef nonnull %i.bh, i32 noundef %i.bb)
  %i.bi = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %i.ba
  br i1 %i.bj, label %bb.d, label %._crit_edge.i, !llvm.loop !62

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ba
  %i.bl = shl nuw nsw i64 %i.az, 1                ; 3 uses
  %8 = sub nuw nsw i64 64, %i.bl
  %9 = getelementptr i8, ptr %i.a, i64 %i.bl
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %9, i8 0, i64 %8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 2 %i.bk, i64 %i.bl, i1 false)
  %i.bm = mul i64 %i.ba, %i.h
  %i.bn = lshr exact i64 %i.bm, 3
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bn ; 2 uses
  %i.bp = zext i8 %2 to i32                       ; 2 uses
  call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bo, i32 noundef %i.bp)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.bo, i64 %i.h
  call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.bq, ptr noundef nonnull %i.br, i32 noundef %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferIsLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferIsLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i, %bb.e
  %i.bs = load ptr, ptr %i.k, align 8, !tbaa !1472
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.j
  store ptr %i.bt, ptr %i.k, align 8, !tbaa !1472
  call void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %7, i64 noundef %6)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter8WriteForEPsPbhsmPv(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2, i16 noundef signext %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #1 comdat align 2 !guid !4126 {
bb.a:
  %i.a = alloca [32 x i16], align 16              ; 6 uses
  %i.b = trunc i64 %4 to i32
  %i.c = and i32 %i.b, 31                         ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %4, 32
  %i.f = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.c)
  %i.g = sub i64 %i.e, %i.f
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.g, %bb.b ], [ %4, %bb.a ]
  %i.h = zext i8 %2 to i64                        ; 5 uses
  %i.i = mul i64 %.0.i.i, %i.h
  %i.j = lshr i64 %i.i, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 6 uses
  %i.l = add nuw nsw i64 %i.j, 11
  %i.m = and i64 %i.l, 4611686018427387896
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.s = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1473
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !1472
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %.neg19 = add i64 %i.q, 4
  %i.y = add i64 %.neg19, %i.m
  %i.z = add i64 %i.s, %i.w
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = add i64 %i.aa, %i.x
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.ae = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ag = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.ah = add i64 %i.ae, -8
  %i.ai = sub i64 %i.ah, %i.ag
  %.not.i.i = icmp ugt i64 %i.ab, %i.ai
  br i1 %.not.i.i, label %bb.c, label %_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.c:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  tail call void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %5)
  tail call void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %5)
  br label %_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %bb.c
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !1472
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ak)
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !822
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !826
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !1473
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  store ptr %i.as, ptr %i.t, align 8, !tbaa !1473
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.aq to i32
  %i.at = or i32 %.sroa.22.0.extract.trunc.i.i, 83886080
  store i32 %i.at, ptr %i.as, align 1
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !1036 ; 3 uses
  store i16 %3, ptr %i.au, align 2, !tbaa !878
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.aw = zext i8 %2 to i16
  store i16 %i.aw, ptr %i.av, align 2, !tbaa !878
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 4 ; 3 uses
  store ptr %i.ax, ptr %i.k, align 8, !tbaa !1036
  %i.ay = and i64 %4, 31                          ; 2 uses
  %i.az = and i64 %4, -32                         ; 4 uses
  %.not22.i = icmp eq i64 %i.az, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %i.ba = zext i8 %2 to i32                       ; 2 uses
  br label %bb.d

._crit_edge.i:                                    ; preds = %bb.d, %_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %.not.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferIsLb0EEEvPhPT_mh.exit, label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph.i
  %.021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bh, %bb.d ] ; 3 uses
  %i.bb = mul i64 %.021.i, %i.h
  %i.bc = lshr exact i64 %i.bb, 3
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bc ; 2 uses
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.021.i ; 2 uses
  tail call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef %i.be, ptr noundef nonnull %i.bd, i32 noundef %i.ba)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %i.h
  tail call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.bf, ptr noundef nonnull %i.bg, i32 noundef %i.ba)
  %i.bh = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bi = icmp ult i64 %i.bh, %i.az
  br i1 %i.bi, label %bb.d, label %._crit_edge.i, !llvm.loop !62

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.az
  %i.bk = shl nuw nsw i64 %i.ay, 1                ; 3 uses
  %6 = sub nuw nsw i64 64, %i.bk
  %7 = getelementptr i8, ptr %i.a, i64 %i.bk
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %7, i8 0, i64 %6, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 2 %i.bj, i64 %i.bk, i1 false)
  %i.bl = mul i64 %i.az, %i.h
  %i.bm = lshr exact i64 %i.bl, 3
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bm ; 2 uses
  %i.bo = zext i8 %2 to i32                       ; 2 uses
  call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bn, i32 noundef %i.bo)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %i.h
  call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.bp, ptr noundef nonnull %i.bq, i32 noundef %i.bo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferIsLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferIsLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i, %bb.e
  %i.br = load ptr, ptr %i.k, align 8, !tbaa !1472
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.j
  store ptr %i.bs, ptr %i.k, align 8, !tbaa !1472
  call void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %5, i64 noundef %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef %0, i64 noundef %1) local_unnamed_addr #1 comdat align 2 !guid !4127 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.b = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.c = atomicrmw add ptr %i.b, i64 %1 seq_cst, align 8 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 10376
  %i.e = load i8, ptr %i.d, align 8, !tbaa !4128, !range !546, !noundef !547
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 81
  store i8 1, ptr %i.h, align 1, !tbaa !862
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 10377
  %i.j = load i8, ptr %i.i, align 1, !tbaa !4129, !range !546, !noundef !547
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i8 1, ptr %i.m, align 8, !tbaa !863
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 10375
  %i.o = load i8, ptr %i.n, align 1, !tbaa !4130, !range !546, !noundef !547
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 10362
  %i.s = load i16, ptr %i.r, align 2, !tbaa !4131 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 104 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 120 ; 2 uses
  %i.v = load i16, ptr %i.t, align 2, !tbaa !878
  %.sroa.speculated10.i.i.i = tail call i16 @llvm.smin.i16(i16 %i.v, i16 %i.s)
  store i16 %.sroa.speculated10.i.i.i, ptr %i.t, align 2, !tbaa !878
  %i.w = load i16, ptr %i.u, align 2, !tbaa !878
  %.sroa.speculated.i.i.i = tail call i16 @llvm.smax.i16(i16 %i.s, i16 %i.w)
  store i16 %.sroa.speculated.i.i.i, ptr %i.u, align 2, !tbaa !878
  %i.x = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 10360
  %i.z = load i16, ptr %i.y, align 8, !tbaa !4132 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 104 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 120 ; 2 uses
  %i.ac = load i16, ptr %i.aa, align 2, !tbaa !878
  %.sroa.speculated10.i.i.i10 = tail call i16 @llvm.smin.i16(i16 %i.ac, i16 %i.z)
  store i16 %.sroa.speculated10.i.i.i10, ptr %i.aa, align 2, !tbaa !878
  %i.ad = load i16, ptr %i.ab, align 2, !tbaa !878
  %.sroa.speculated.i.i.i11 = tail call i16 @llvm.smax.i16(i16 %i.z, i16 %i.ad)
  store i16 %.sroa.speculated.i.i.i11, ptr %i.ab, align 2, !tbaa !878
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIsLb1EsE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4133 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %3 = alloca %"class.duckdb::unique_ptr.183", align 8 ; 4 uses
  %4 = alloca %"class.duckdb::BufferHandle", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1471, !nonnull !547, !align !612
  %i.c = tail call noundef nonnull align 8 dereferenceable(88) ptr @_ZN6duckdb24ColumnDataCheckpointData18GetCheckpointStateEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !822
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !826  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1472
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.m) ; 4 uses
  %i.o = add i64 %i.n, 7
  %i.p = and i64 %i.o, -8                         ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  %i.v = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  %i.w = sub i64 %i.t, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1473
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.ac) ; 2 uses
  %i.ae = add i64 %i.ad, %i.p                     ; 2 uses
  %i.af = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %i.ah = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ag)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  %i.aj = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ai)
  %i.ak = load ptr, ptr %i.y, align 8, !tbaa !1473
  %i.al = load ptr, ptr %i.i, align 8, !tbaa !1472
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = add i64 %i.aj, %i.am
  %i.ap = sub i64 %i.ah, %i.ao
  %i.aq = add i64 %i.ap, %i.an
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 128
  %i.at = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.as)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 136
  %i.av = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.au)
  %i.aw = add i64 %i.at, -8
  %i.ax = sub i64 %i.aw, %i.av
  %.not34 = icmp ugt i64 %i.aq, %i.ax
  br i1 %.not34, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.ay = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.60, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.ay, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.m unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bb = load ptr, ptr %1, align 8, !tbaa !550   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.bb) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn33 = phi { ptr, i32 } [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ay) #30
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.n, %i.p
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.n
  %i.bf = sub i64 %i.p, %i.n
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.be, i8 0, i64 %i.bf, i1 false)
end_hunk_2
begin_hunk_3_@_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter13WriteConstantEimPvb:bb.a
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = add i64 %i.r, -8
  %i.v = sub i64 %i.u, %i.t
  %.not.i.i = icmp ugt i64 %i.o, %i.v
  br i1 %.not.i.i, label %bb.b, label %_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %2)
  tail call void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %2)
  br label %_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %bb.a, %bb.b
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !1508
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !822
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !826
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !1509
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  store ptr %i.af, ptr %i.h, align 8, !tbaa !1509
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.ad to i32
  %i.ag = or i32 %.sroa.22.0.extract.trunc.i.i, 33554432
  store i32 %i.ag, ptr %i.af, align 1
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !1036 ; 2 uses
  store i32 %0, ptr %i.ah, align 4, !tbaa !101
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store ptr %i.ai, ptr %i.a, align 8, !tbaa !1036
  tail call void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %2, i64 noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter18WriteConstantDeltaEiimPiPbPv(i32 noundef %0, i32 noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 comdat align 2 !guid !4227 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.e = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.g = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1509
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !1508
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %.neg9 = add i64 %i.e, 12
  %i.m = add i64 %i.g, %i.k
  %i.n = sub i64 %.neg9, %i.m
  %i.o = add i64 %i.n, %i.l
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = add i64 %i.r, -8
  %i.v = sub i64 %i.u, %i.t
  %.not.i.i = icmp ugt i64 %i.o, %i.v
  br i1 %.not.i.i, label %bb.b, label %_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %5)
  tail call void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %5)
  br label %_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %bb.a, %bb.b
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !1508
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !822
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !826
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !1509
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  store ptr %i.af, ptr %i.h, align 8, !tbaa !1509
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.ad to i32
  %i.ag = or i32 %.sroa.22.0.extract.trunc.i.i, 50331648
  store i32 %i.ag, ptr %i.af, align 1
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !1036 ; 3 uses
  store i32 %1, ptr %i.ah, align 4, !tbaa !101
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store i32 %0, ptr %i.ai, align 4, !tbaa !101
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.aj, ptr %i.a, align 8, !tbaa !1036
  tail call void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %5, i64 noundef %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter13WriteDeltaForEPiPbhiiS3_mPv(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %7) local_unnamed_addr #1 comdat align 2 !guid !4228 {
bb.a:
  %i.a = alloca [32 x i32], align 16              ; 5 uses
  %i.b = trunc i64 %6 to i32
  %i.c = and i32 %i.b, 31                         ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %6, 32
  %i.f = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.c)
  %i.g = sub i64 %i.e, %i.f
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.g, %bb.b ], [ %6, %bb.a ]
  %i.h = zext i8 %2 to i64                        ; 3 uses
  %i.i = mul i64 %.0.i.i, %i.h
  %i.j = lshr i64 %i.i, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 6 uses
  %i.l = add nuw nsw i64 %i.j, 19
  %i.m = and i64 %i.l, 4611686018427387896
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.s = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1509
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !1508
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %.neg21 = add i64 %i.q, 4
  %i.y = add i64 %.neg21, %i.m
  %i.z = add i64 %i.s, %i.w
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = add i64 %i.aa, %i.x
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.ae = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ag = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.ah = add i64 %i.ae, -8
  %i.ai = sub i64 %i.ah, %i.ag
  %.not.i.i = icmp ugt i64 %i.ab, %i.ai
  br i1 %.not.i.i, label %bb.c, label %_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.c:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  tail call void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %7)
  tail call void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %7)
  br label %_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %bb.c
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !1508
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ak)
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !822
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !826
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !1509
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  store ptr %i.as, ptr %i.t, align 8, !tbaa !1509
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.aq to i32
  %i.at = or i32 %.sroa.22.0.extract.trunc.i.i, 67108864
  store i32 %i.at, ptr %i.as, align 1
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !1036 ; 4 uses
  store i32 %3, ptr %i.au, align 4, !tbaa !101
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.aw = zext i8 %2 to i32                       ; 3 uses
  store i32 %i.aw, ptr %i.av, align 4, !tbaa !101
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i32 %4, ptr %i.ax, align 4, !tbaa !101
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 12 ; 3 uses
  store ptr %i.ay, ptr %i.k, align 8, !tbaa !1036
  %i.az = and i64 %6, 31                          ; 2 uses
  %i.ba = and i64 %6, -32                         ; 4 uses
  %.not22.i = icmp eq i64 %i.ba, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %.not.i = icmp eq i64 %i.az, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferIiLb0EEEvPhPT_mh.exit, label %bb.d

.lr.ph.i:                                         ; preds = %_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit, %.lr.ph.i
  %.021.i = phi i64 [ %i.bf, %.lr.ph.i ], [ 0, %_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit ] ; 3 uses
  %i.bb = mul i64 %.021.i, %i.h
  %i.bc = lshr exact i64 %i.bb, 3
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bc
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.021.i
  tail call void @_ZN18duckdb_fastpforlib8fastpackEPKjPjj(ptr noundef %i.be, ptr noundef nonnull %i.bd, i32 noundef %i.aw)
  %i.bf = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %i.ba
  br i1 %i.bg, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !66

bb.d:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ba
  %i.bi = shl nuw nsw i64 %i.az, 2                ; 3 uses
  %8 = sub nuw nsw i64 128, %i.bi
  %9 = getelementptr i8, ptr %i.a, i64 %i.bi
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %9, i8 0, i64 %8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 4 %i.bh, i64 %i.bi, i1 false)
  %i.bj = mul i64 %i.ba, %i.h
  %i.bk = lshr exact i64 %i.bj, 3
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bk
  call void @_ZN18duckdb_fastpforlib8fastpackEPKjPjj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bl, i32 noundef %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferIiLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferIiLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i, %bb.d
  %i.bm = load ptr, ptr %i.k, align 8, !tbaa !1508
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.j
  store ptr %i.bn, ptr %i.k, align 8, !tbaa !1508
  call void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %7, i64 noundef %6)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter8WriteForEPiPbhimPv(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2, i32 noundef %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #1 comdat align 2 !guid !4229 {
bb.a:
  %i.a = alloca [32 x i32], align 16              ; 5 uses
  %i.b = trunc i64 %4 to i32
  %i.c = and i32 %i.b, 31                         ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %4, 32
  %i.f = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.c)
  %i.g = sub i64 %i.e, %i.f
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.g, %bb.b ], [ %4, %bb.a ]
  %i.h = zext i8 %2 to i64                        ; 3 uses
  %i.i = mul i64 %.0.i.i, %i.h
  %i.j = lshr i64 %i.i, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 6 uses
  %i.l = add nuw nsw i64 %i.j, 15
  %i.m = and i64 %i.l, 4611686018427387896
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.s = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1509
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !1508
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %.neg19 = add i64 %i.q, 4
  %i.y = add i64 %.neg19, %i.m
  %i.z = add i64 %i.s, %i.w
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = add i64 %i.aa, %i.x
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.ae = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ag = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.ah = add i64 %i.ae, -8
  %i.ai = sub i64 %i.ah, %i.ag
  %.not.i.i = icmp ugt i64 %i.ab, %i.ai
  br i1 %.not.i.i, label %bb.c, label %_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.c:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  tail call void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %5)
  tail call void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %5)
  br label %_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %bb.c
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !1508
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ak)
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !822
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !826
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !1509
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  store ptr %i.as, ptr %i.t, align 8, !tbaa !1509
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.aq to i32
  %i.at = or i32 %.sroa.22.0.extract.trunc.i.i, 83886080
  store i32 %i.at, ptr %i.as, align 1
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !1036 ; 3 uses
  store i32 %3, ptr %i.au, align 4, !tbaa !101
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.aw = zext i8 %2 to i32                       ; 3 uses
  store i32 %i.aw, ptr %i.av, align 4, !tbaa !101
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 3 uses
  store ptr %i.ax, ptr %i.k, align 8, !tbaa !1036
  %i.ay = and i64 %4, 31                          ; 2 uses
  %i.az = and i64 %4, -32                         ; 4 uses
  %.not22.i = icmp eq i64 %i.az, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %.not.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferIiLb0EEEvPhPT_mh.exit, label %bb.d

.lr.ph.i:                                         ; preds = %_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit, %.lr.ph.i
  %.021.i = phi i64 [ %i.be, %.lr.ph.i ], [ 0, %_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit ] ; 3 uses
  %i.ba = mul i64 %.021.i, %i.h
  %i.bb = lshr exact i64 %i.ba, 3
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bb
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.021.i
  tail call void @_ZN18duckdb_fastpforlib8fastpackEPKjPjj(ptr noundef %i.bd, ptr noundef nonnull %i.bc, i32 noundef %i.aw)
  %i.be = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bf = icmp ult i64 %i.be, %i.az
  br i1 %i.bf, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !66

bb.d:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.az
  %i.bh = shl nuw nsw i64 %i.ay, 2                ; 3 uses
  %6 = sub nuw nsw i64 128, %i.bh
  %7 = getelementptr i8, ptr %i.a, i64 %i.bh
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %7, i8 0, i64 %6, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 4 %i.bg, i64 %i.bh, i1 false)
  %i.bi = mul i64 %i.az, %i.h
  %i.bj = lshr exact i64 %i.bi, 3
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bj
  call void @_ZN18duckdb_fastpforlib8fastpackEPKjPjj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bk, i32 noundef %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferIiLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferIiLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i, %bb.d
  %i.bl = load ptr, ptr %i.k, align 8, !tbaa !1508
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.j
  store ptr %i.bm, ptr %i.k, align 8, !tbaa !1508
  call void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %5, i64 noundef %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef %0, i64 noundef %1) local_unnamed_addr #1 comdat align 2 !guid !4230 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.b = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.c = atomicrmw add ptr %i.b, i64 %1 seq_cst, align 8 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 18582
  %i.e = load i8, ptr %i.d, align 2, !tbaa !4231, !range !546, !noundef !547
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 81
  store i8 1, ptr %i.h, align 1, !tbaa !862
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 18583
  %i.j = load i8, ptr %i.i, align 1, !tbaa !4232, !range !546, !noundef !547
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i8 1, ptr %i.m, align 8, !tbaa !863
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 18581
  %i.o = load i8, ptr %i.n, align 1, !tbaa !4233, !range !546, !noundef !547
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 18556
  %i.s = load i32, ptr %i.r, align 4, !tbaa !4234 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 104 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 120 ; 2 uses
  %i.v = load i32, ptr %i.t, align 4, !tbaa !101
  %.sroa.speculated10.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.v, i32 %i.s)
  store i32 %.sroa.speculated10.i.i.i, ptr %i.t, align 4, !tbaa !101
  %i.w = load i32, ptr %i.u, align 4, !tbaa !101
  %.sroa.speculated.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.s, i32 %i.w)
  store i32 %.sroa.speculated.i.i.i, ptr %i.u, align 4, !tbaa !101
  %i.x = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 18552
  %i.z = load i32, ptr %i.y, align 8, !tbaa !4235 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 104 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 120 ; 2 uses
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !101
  %.sroa.speculated10.i.i.i10 = tail call i32 @llvm.smin.i32(i32 %i.ac, i32 %i.z)
  store i32 %.sroa.speculated10.i.i.i10, ptr %i.aa, align 4, !tbaa !101
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !101
  %.sroa.speculated.i.i.i11 = tail call i32 @llvm.smax.i32(i32 %i.z, i32 %i.ad)
  store i32 %.sroa.speculated.i.i.i11, ptr %i.ab, align 4, !tbaa !101
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIiLb1EiE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4236 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %3 = alloca %"class.duckdb::unique_ptr.183", align 8 ; 4 uses
  %4 = alloca %"class.duckdb::BufferHandle", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1507, !nonnull !547, !align !612
  %i.c = tail call noundef nonnull align 8 dereferenceable(88) ptr @_ZN6duckdb24ColumnDataCheckpointData18GetCheckpointStateEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !822
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !826  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1508
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.m) ; 4 uses
  %i.o = add i64 %i.n, 7
  %i.p = and i64 %i.o, -8                         ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  %i.v = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  %i.w = sub i64 %i.t, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1509
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.ac) ; 2 uses
  %i.ae = add i64 %i.ad, %i.p                     ; 2 uses
  %i.af = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %i.ah = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ag)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  %i.aj = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ai)
  %i.ak = load ptr, ptr %i.y, align 8, !tbaa !1509
  %i.al = load ptr, ptr %i.i, align 8, !tbaa !1508
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = add i64 %i.aj, %i.am
  %i.ap = sub i64 %i.ah, %i.ao
  %i.aq = add i64 %i.ap, %i.an
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 128
  %i.at = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.as)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 136
  %i.av = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.au)
  %i.aw = add i64 %i.at, -8
  %i.ax = sub i64 %i.aw, %i.av
  %.not34 = icmp ugt i64 %i.aq, %i.ax
  br i1 %.not34, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.ay = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.60, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.ay, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.m unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bb = load ptr, ptr %1, align 8, !tbaa !550   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.bb) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn33 = phi { ptr, i32 } [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ay) #30
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.n, %i.p
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.n
  %i.bf = sub i64 %i.p, %i.n
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.be, i8 0, i64 %i.bf, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.p
end_hunk_3
begin_hunk_4_@_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter13WriteConstantElmPvb:bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = add i64 %i.r, -8
  %i.v = sub i64 %i.u, %i.t
  %.not.i.i = icmp ugt i64 %i.o, %i.v
  br i1 %.not.i.i, label %bb.b, label %_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %2)
  tail call void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %2)
  br label %_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %bb.a, %bb.b
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !1544
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !822
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !826
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !1545
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  store ptr %i.af, ptr %i.h, align 8, !tbaa !1545
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.ad to i32
  %i.ag = or i32 %.sroa.22.0.extract.trunc.i.i, 33554432
  store i32 %i.ag, ptr %i.af, align 1
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !1036 ; 2 uses
  store i64 %0, ptr %i.ah, align 8, !tbaa !515
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.ai, ptr %i.a, align 8, !tbaa !1036
  tail call void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %2, i64 noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter18WriteConstantDeltaEllmPlPbPv(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 comdat align 2 !guid !4312 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.e = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.g = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1545
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !1544
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %.neg9 = add i64 %i.e, 20
  %i.m = add i64 %i.g, %i.k
  %i.n = sub i64 %.neg9, %i.m
  %i.o = add i64 %i.n, %i.l
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = add i64 %i.r, -8
  %i.v = sub i64 %i.u, %i.t
  %.not.i.i = icmp ugt i64 %i.o, %i.v
  br i1 %.not.i.i, label %bb.b, label %_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %5)
  tail call void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %5)
  br label %_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %bb.a, %bb.b
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !1544
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !822
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !826
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !1545
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  store ptr %i.af, ptr %i.h, align 8, !tbaa !1545
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.ad to i32
  %i.ag = or i32 %.sroa.22.0.extract.trunc.i.i, 50331648
  store i32 %i.ag, ptr %i.af, align 1
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !1036 ; 3 uses
  store i64 %1, ptr %i.ah, align 8, !tbaa !515
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 %0, ptr %i.ai, align 8, !tbaa !515
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr %i.aj, ptr %i.a, align 8, !tbaa !1036
  tail call void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %5, i64 noundef %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter13WriteDeltaForEPlPbhllS3_mPv(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %7) local_unnamed_addr #1 comdat align 2 !guid !4313 {
bb.a:
  %i.a = alloca [32 x i64], align 16              ; 5 uses
  %i.b = trunc i64 %6 to i32
  %i.c = and i32 %i.b, 31                         ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %6, 32
  %i.f = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.c)
  %i.g = sub i64 %i.e, %i.f
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.g, %bb.b ], [ %6, %bb.a ]
  %i.h = zext i8 %2 to i64                        ; 4 uses
  %i.i = mul i64 %.0.i.i, %i.h
  %i.j = lshr i64 %i.i, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 6 uses
  %i.l = add nuw nsw i64 %i.j, 31
  %i.m = and i64 %i.l, 4611686018427387896
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.s = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1545
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !1544
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %.neg21 = add i64 %i.q, 4
  %i.y = add i64 %.neg21, %i.m
  %i.z = add i64 %i.s, %i.w
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = add i64 %i.aa, %i.x
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.ae = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ag = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.ah = add i64 %i.ae, -8
  %i.ai = sub i64 %i.ah, %i.ag
  %.not.i.i = icmp ugt i64 %i.ab, %i.ai
  br i1 %.not.i.i, label %bb.c, label %_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.c:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  tail call void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %7)
  tail call void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %7)
  br label %_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %bb.c
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !1544
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ak)
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !822
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !826
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !1545
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  store ptr %i.as, ptr %i.t, align 8, !tbaa !1545
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.aq to i32
  %i.at = or i32 %.sroa.22.0.extract.trunc.i.i, 67108864
  store i32 %i.at, ptr %i.as, align 1
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !1036 ; 4 uses
  store i64 %3, ptr %i.au, align 8, !tbaa !515
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 %i.h, ptr %i.av, align 8, !tbaa !515
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 %4, ptr %i.aw, align 8, !tbaa !515
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 24 ; 3 uses
  store ptr %i.ax, ptr %i.k, align 8, !tbaa !1036
  %i.ay = and i64 %6, 31                          ; 2 uses
  %i.az = and i64 %6, -32                         ; 4 uses
  %.not22.i = icmp eq i64 %i.az, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %i.ba = zext i8 %2 to i32
  br label %bb.d

._crit_edge.i:                                    ; preds = %bb.d, %_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %.not.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferIlLb0EEEvPhPT_mh.exit, label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph.i
  %.021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bf, %bb.d ] ; 3 uses
  %i.bb = mul i64 %.021.i, %i.h
  %i.bc = lshr exact i64 %i.bb, 3
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bc
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.021.i
  tail call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef %i.be, ptr noundef nonnull %i.bd, i32 noundef %i.ba)
  %i.bf = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %i.az
  br i1 %i.bg, label %bb.d, label %._crit_edge.i, !llvm.loop !71

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.az
  %i.bi = shl nuw nsw i64 %i.ay, 3                ; 3 uses
  %8 = sub nuw nsw i64 256, %i.bi
  %9 = getelementptr i8, ptr %i.a, i64 %i.bi
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %9, i8 0, i64 %8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 8 %i.bh, i64 %i.bi, i1 false)
  %i.bj = mul i64 %i.az, %i.h
  %i.bk = lshr exact i64 %i.bj, 3
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bk
  %i.bm = zext i8 %2 to i32
  call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bl, i32 noundef %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferIlLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferIlLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i, %bb.e
  %i.bn = load ptr, ptr %i.k, align 8, !tbaa !1544
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.j
  store ptr %i.bo, ptr %i.k, align 8, !tbaa !1544
  call void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %7, i64 noundef %6)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter8WriteForEPlPbhlmPv(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2, i64 noundef %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #1 comdat align 2 !guid !4314 {
bb.a:
  %i.a = alloca [32 x i64], align 16              ; 5 uses
  %i.b = trunc i64 %4 to i32
  %i.c = and i32 %i.b, 31                         ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %4, 32
  %i.f = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.c)
  %i.g = sub i64 %i.e, %i.f
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.g, %bb.b ], [ %4, %bb.a ]
  %i.h = zext i8 %2 to i64                        ; 4 uses
  %i.i = mul i64 %.0.i.i, %i.h
  %i.j = lshr i64 %i.i, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 6 uses
  %i.l = add nuw nsw i64 %i.j, 23
  %i.m = and i64 %i.l, 4611686018427387896
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.s = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1545
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !1544
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %.neg19 = add i64 %i.q, 4
  %i.y = add i64 %.neg19, %i.m
  %i.z = add i64 %i.s, %i.w
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = add i64 %i.aa, %i.x
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.ae = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ag = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.ah = add i64 %i.ae, -8
  %i.ai = sub i64 %i.ah, %i.ag
  %.not.i.i = icmp ugt i64 %i.ab, %i.ai
  br i1 %.not.i.i, label %bb.c, label %_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.c:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  tail call void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %5)
  tail call void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %5)
  br label %_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %bb.c
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !1544
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ak)
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !822
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !826
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !1545
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  store ptr %i.as, ptr %i.t, align 8, !tbaa !1545
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.aq to i32
  %i.at = or i32 %.sroa.22.0.extract.trunc.i.i, 83886080
  store i32 %i.at, ptr %i.as, align 1
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !1036 ; 3 uses
  store i64 %3, ptr %i.au, align 8, !tbaa !515
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 %i.h, ptr %i.av, align 8, !tbaa !515
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 3 uses
  store ptr %i.aw, ptr %i.k, align 8, !tbaa !1036
  %i.ax = and i64 %4, 31                          ; 2 uses
  %i.ay = and i64 %4, -32                         ; 4 uses
  %.not22.i = icmp eq i64 %i.ay, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %i.az = zext i8 %2 to i32
  br label %bb.d

._crit_edge.i:                                    ; preds = %bb.d, %_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %.not.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferIlLb0EEEvPhPT_mh.exit, label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph.i
  %.021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.be, %bb.d ] ; 3 uses
  %i.ba = mul i64 %.021.i, %i.h
  %i.bb = lshr exact i64 %i.ba, 3
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bb
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.021.i
  tail call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef %i.bd, ptr noundef nonnull %i.bc, i32 noundef %i.az)
  %i.be = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bf = icmp ult i64 %i.be, %i.ay
  br i1 %i.bf, label %bb.d, label %._crit_edge.i, !llvm.loop !71

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ay
  %i.bh = shl nuw nsw i64 %i.ax, 3                ; 3 uses
  %6 = sub nuw nsw i64 256, %i.bh
  %7 = getelementptr i8, ptr %i.a, i64 %i.bh
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %7, i8 0, i64 %6, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 8 %i.bg, i64 %i.bh, i1 false)
  %i.bi = mul i64 %i.ay, %i.h
  %i.bj = lshr exact i64 %i.bi, 3
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bj
  %i.bl = zext i8 %2 to i32
  call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bk, i32 noundef %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferIlLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferIlLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i, %bb.e
  %i.bm = load ptr, ptr %i.k, align 8, !tbaa !1544
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.j
  store ptr %i.bn, ptr %i.k, align 8, !tbaa !1544
  call void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %5, i64 noundef %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef %0, i64 noundef %1) local_unnamed_addr #1 comdat align 2 !guid !4315 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.b = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.c = atomicrmw add ptr %i.b, i64 %1 seq_cst, align 8 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 34994
  %i.e = load i8, ptr %i.d, align 2, !tbaa !4316, !range !546, !noundef !547
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 81
  store i8 1, ptr %i.h, align 1, !tbaa !862
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 34995
  %i.j = load i8, ptr %i.i, align 1, !tbaa !4317, !range !546, !noundef !547
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i8 1, ptr %i.m, align 8, !tbaa !863
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 34993
  %i.o = load i8, ptr %i.n, align 1, !tbaa !4318, !range !546, !noundef !547
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 34944
  %i.s = load i64, ptr %i.r, align 8, !tbaa !4319 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 104 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 120 ; 2 uses
  %i.v = load i64, ptr %i.t, align 8, !tbaa !515
  %.sroa.speculated10.i.i.i = tail call i64 @llvm.smin.i64(i64 %i.v, i64 %i.s)
  store i64 %.sroa.speculated10.i.i.i, ptr %i.t, align 8, !tbaa !515
  %i.w = load i64, ptr %i.u, align 8, !tbaa !515
  %.sroa.speculated.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.s, i64 %i.w)
  store i64 %.sroa.speculated.i.i.i, ptr %i.u, align 8, !tbaa !515
  %i.x = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 34936
  %i.z = load i64, ptr %i.y, align 8, !tbaa !4320 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 104 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 120 ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !515
  %.sroa.speculated10.i.i.i10 = tail call i64 @llvm.smin.i64(i64 %i.ac, i64 %i.z)
  store i64 %.sroa.speculated10.i.i.i10, ptr %i.aa, align 8, !tbaa !515
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !515
  %.sroa.speculated.i.i.i11 = tail call i64 @llvm.smax.i64(i64 %i.z, i64 %i.ad)
  store i64 %.sroa.speculated.i.i.i11, ptr %i.ab, align 8, !tbaa !515
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIlLb1ElE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4321 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %3 = alloca %"class.duckdb::unique_ptr.183", align 8 ; 4 uses
  %4 = alloca %"class.duckdb::BufferHandle", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1543, !nonnull !547, !align !612
  %i.c = tail call noundef nonnull align 8 dereferenceable(88) ptr @_ZN6duckdb24ColumnDataCheckpointData18GetCheckpointStateEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !822
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !826  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1544
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.m) ; 4 uses
  %i.o = add i64 %i.n, 7
  %i.p = and i64 %i.o, -8                         ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  %i.v = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  %i.w = sub i64 %i.t, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1545
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.ac) ; 2 uses
  %i.ae = add i64 %i.ad, %i.p                     ; 2 uses
  %i.af = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %i.ah = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ag)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  %i.aj = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ai)
  %i.ak = load ptr, ptr %i.y, align 8, !tbaa !1545
  %i.al = load ptr, ptr %i.i, align 8, !tbaa !1544
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = add i64 %i.aj, %i.am
  %i.ap = sub i64 %i.ah, %i.ao
  %i.aq = add i64 %i.ap, %i.an
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 128
  %i.at = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.as)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 136
  %i.av = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.au)
  %i.aw = add i64 %i.at, -8
  %i.ax = sub i64 %i.aw, %i.av
  %.not34 = icmp ugt i64 %i.aq, %i.ax
  br i1 %.not34, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.ay = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.60, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.ay, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.m unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bb = load ptr, ptr %1, align 8, !tbaa !550   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.bb) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn33 = phi { ptr, i32 } [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ay) #30
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.n, %i.p
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.n
  %i.bf = sub i64 %i.p, %i.n
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.be, i8 0, i64 %i.bf, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
end_hunk_4
begin_hunk_5_@_ZN6duckdb26BitpackingCompressionStateIhLb1EaE16BitpackingWriter11UpdateStatsEPS1_m:bb.a
  %i.o = load i8, ptr %i.n, align 8, !tbaa !4405, !range !546, !noundef !547
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 6265
  %i.s = load i8, ptr %i.r, align 1, !tbaa !4406  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 104 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 120 ; 2 uses
  %i.v = load i8, ptr %i.t, align 1, !tbaa !702
  %.sroa.speculated10.i.i.i = tail call i8 @llvm.umin.i8(i8 %i.v, i8 %i.s)
  store i8 %.sroa.speculated10.i.i.i, ptr %i.t, align 1, !tbaa !702
  %i.w = load i8, ptr %i.u, align 1, !tbaa !702
  %.sroa.speculated.i.i.i = tail call i8 @llvm.umax.i8(i8 %i.s, i8 %i.w)
  store i8 %.sroa.speculated.i.i.i, ptr %i.u, align 1, !tbaa !702
  %i.x = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 6264
  %i.z = load i8, ptr %i.y, align 8, !tbaa !4407  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 104 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 120 ; 2 uses
  %i.ac = load i8, ptr %i.aa, align 1, !tbaa !702
  %.sroa.speculated10.i.i.i10 = tail call i8 @llvm.umin.i8(i8 %i.ac, i8 %i.z)
  store i8 %.sroa.speculated10.i.i.i10, ptr %i.aa, align 1, !tbaa !702
  %i.ad = load i8, ptr %i.ab, align 1, !tbaa !702
  %.sroa.speculated.i.i.i11 = tail call i8 @llvm.umax.i8(i8 %i.z, i8 %i.ad)
  store i8 %.sroa.speculated.i.i.i11, ptr %i.ab, align 1, !tbaa !702
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIhLb1EaE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(6280) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4408 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %3 = alloca %"class.duckdb::unique_ptr.183", align 8 ; 4 uses
  %4 = alloca %"class.duckdb::BufferHandle", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1578, !nonnull !547, !align !612
  %i.c = tail call noundef nonnull align 8 dereferenceable(88) ptr @_ZN6duckdb24ColumnDataCheckpointData18GetCheckpointStateEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !822
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !826  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1579
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.m) ; 4 uses
  %i.o = add i64 %i.n, 7
  %i.p = and i64 %i.o, -8                         ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  %i.v = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  %i.w = sub i64 %i.t, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1580
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.ac) ; 2 uses
  %i.ae = add i64 %i.ad, %i.p                     ; 2 uses
  %i.af = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %i.ah = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ag)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  %i.aj = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ai)
  %i.ak = load ptr, ptr %i.y, align 8, !tbaa !1580
  %i.al = load ptr, ptr %i.i, align 8, !tbaa !1579
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = add i64 %i.aj, %i.am
  %i.ap = sub i64 %i.ah, %i.ao
  %i.aq = add i64 %i.ap, %i.an
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 128
  %i.at = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.as)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 136
  %i.av = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.au)
  %i.aw = add i64 %i.at, -8
  %i.ax = sub i64 %i.aw, %i.av
  %.not34 = icmp ugt i64 %i.aq, %i.ax
  br i1 %.not34, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.ay = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.60, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.ay, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.m unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bb = load ptr, ptr %1, align 8, !tbaa !550   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.bb) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn33 = phi { ptr, i32 } [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ay) #30
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.n, %i.p
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.n
  %i.bf = sub i64 %i.p, %i.n
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.be, i8 0, i64 %i.bf, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.p
  %i.bh = load ptr, ptr %i.y, align 8, !tbaa !1580
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bg, ptr align 1 %i.bh, i64 %i.ad, i1 false)
  store i64 %i.ae, ptr %i.h, align 1
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !689
  store i64 %i.bj, ptr %3, align 8, !tbaa !689
  store ptr null, ptr %i.bi, align 8, !tbaa !689
  call void @_ZN6duckdb12BufferHandleC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.d) #30
  %i.bk = load ptr, ptr %i.c, align 8, !tbaa !541
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 56
  %i.bm = load ptr, ptr %i.bl, align 8
  invoke void %i.bm(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef nonnull %3, ptr noundef nonnull %4, i64 noundef %i.ae)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #30
  %i.bn = load ptr, ptr %3, align 8, !tbaa !689   ; 3 uses
  %.not.i = icmp eq ptr %i.bn, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i: ; preds = %bb.j
  call void @_ZN6duckdb13ColumnSegmentD1Ev(ptr noundef nonnull align 8 dereferenceable(240) %i.bn) #30
  call void @_ZdlPv(ptr noundef nonnull %i.bn) #32
  br label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.j, %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i
  ret void

bb.k:                                             ; preds = %bb.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #30
  call void @_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %3) #30
  br label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f, %bb.k
  %.pn29 = phi { ptr, i32 } [ %i.bo, %bb.k ], [ %.pn33, %bb.f ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn29

bb.m:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb20BitpackingPrimitives10PackBufferIhLb0EEEvPhPT_mh(ptr noundef %0, ptr noundef %1, i64 noundef %2, i8 noundef zeroext %3) local_unnamed_addr #15 comdat align 2 !guid !4410 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 8 uses
  %i.b = and i64 %2, 31                           ; 4 uses
  %i.c = and i64 %2, -32                          ; 4 uses
  %.not22 = icmp eq i64 %i.c, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = zext i8 %3 to i64                        ; 2 uses
  %i.e = zext i8 %3 to i32                        ; 6 uses
  %i.f = shl nuw nsw i32 %i.e, 1
  %i.g = zext nneg i32 %i.f to i64
  %i.h = mul nuw nsw i32 %i.e, 3
  %i.i = zext nneg i32 %i.h to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.021 = phi i64 [ 0, %.lr.ph ], [ %i.t, %bb.b ] ; 3 uses
  %i.j = mul i64 %.021, %i.d
  %i.k = lshr exact i64 %i.j, 3
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.k ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.021 ; 4 uses
  tail call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef %i.m, ptr noundef %i.l, i32 noundef %i.e)
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.d
  tail call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.n, ptr noundef %i.o, i32 noundef %i.e)
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.g
  tail call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.p, ptr noundef %i.q, i32 noundef %i.e)
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  tail call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.r, ptr noundef %i.s, i32 noundef %i.e)
  %i.t = add nuw i64 %.021, 32                    ; 2 uses
  %i.u = icmp ult i64 %i.t, %i.c
  br i1 %i.u, label %bb.b, label %._crit_edge, !llvm.loop !4409

bb.c:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  %5 = sub nuw nsw i64 32, %i.b
  %i.v = getelementptr i8, ptr %i.a, i64 %i.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.v, i8 0, i64 %5, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %4, i64 %i.b, i1 false)
  %i.w = zext i8 %3 to i64                        ; 2 uses
  %i.x = mul i64 %i.c, %i.w
  %i.y = lshr exact i64 %i.x, 3
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %i.y ; 4 uses
  %i.aa = zext i8 %3 to i32                       ; 6 uses
  call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.a, ptr noundef %i.z, i32 noundef %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.w
  call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.ab, ptr noundef %i.ac, i32 noundef %i.aa)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ae = shl nuw nsw i32 %i.aa, 1
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.af
  call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.ad, ptr noundef %i.ag, i32 noundef %i.aa)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ai = mul nuw nsw i32 %i.aa, 3
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aj
  call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.ah, ptr noundef %i.ak, i32 noundef %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb19BitpackingScanStateIhaEC2ERKNS_12QueryContextERNS_13ColumnSegmentE(ptr noundef nonnull align 8 dereferenceable(2128) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(240) %2) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4411 {
bb.a:
  %3 = alloca %"class.duckdb::BufferHandle", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6duckdb19BitpackingScanStateIhaEE, i64 16), ptr %0, align 8, !tbaa !541
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  tail call void @_ZN6duckdb12BufferHandleC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %2, ptr %i.c, align 8, !tbaa !689
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2104
  store i64 0, ptr %i.d, align 8, !tbaa !1562
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !729
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb13BufferManager16GetBufferManagerERNS_16DatabaseInstanceE(ptr noundef nonnull align 1 %i.f)
          to label %bb.b unwind label %bb.l       ; 2 uses

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 184 ; 2 uses
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !541
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.k = load ptr, ptr %i.j, align 8
  invoke void %i.k(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::BufferHandle") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.l = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN6duckdb12BufferHandleaSEOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %3) #30 ; 0 uses
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  invoke void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.d unwind label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !822
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !826
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.r = load i64, ptr %i.q, align 8, !tbaa !827
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.r ; 2 uses
  %.0.copyload.i = load i64, ptr %i.s, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %.0.copyload.i
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2120
  store ptr %i.u, ptr %i.v, align 8, !tbaa !1581
  invoke void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %i.m, align 8, !tbaa !822
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !826
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !1582, !nonnull !547, !align !612
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 184
  %i.ab = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_11BlockHandleELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aa)
          to label %bb.f unwind label %bb.l       ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !853
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !854
  %i.ag = sub i64 %i.ad, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ag
  %.not = icmp ult ptr %i.u, %i.ah
  br i1 %.not, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.61, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.h unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.aj = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_11BlockHandleELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !784
  store i64 %i.al, ptr %i.a, align 8, !tbaa !515
  invoke void @_ZN6duckdb17InternalExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  invoke void @__cxa_throw(ptr nonnull %i.ai, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.r unwind label %bb.m

bb.k:                                             ; preds = %bb.b
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.q

bb.l:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.a, %bb.o
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.g
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.n

bb.m:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.0 = phi i1 [ false, %bb.j ], [ true, %bb.i ], [ true, %bb.h ] ; 2 uses
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.aq = load ptr, ptr %4, align 8, !tbaa !550   ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  call void @_ZdlPv(ptr noundef %i.aq) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br i1 %.0, label %bb.n, label %bb.q

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br i1 %.0, label %bb.n, label %bb.q

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn29 = phi { ptr, i32 } [ %i.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ai) #30
  br label %bb.q

bb.o:                                             ; preds = %bb.f
  invoke void @_ZN6duckdb19BitpackingScanStateIhaE13LoadNextGroupEv(ptr noundef nonnull align 8 dereferenceable(2128) %0)
          to label %bb.p unwind label %bb.l

bb.p:                                             ; preds = %bb.o
  ret void

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.n, %bb.l, %bb.k
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.an, %bb.l ], [ %i.am, %bb.k ], [ %i.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn29, %bb.n ], [ %i.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.b) #30
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.r:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb19BitpackingScanStateIhaE13LoadNextGroupEv(ptr noundef nonnull align 8 dereferenceable(2128) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4412 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2104
  store i64 0, ptr %i.a, align 8, !tbaa !1562
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2120 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1581 ; 2 uses
  %.val = load i32, ptr %i.c, align 4, !tbaa !101 ; 2 uses
  %i.d = lshr i32 %.val, 24
  %.sroa.0.0.insert.ext.i = zext nneg i32 %i.d to i64
  %i.e = and i32 %.val, 16777215
  %.sroa.22.0.insert.ext.i = zext nneg i32 %i.e to i64 ; 2 uses
  %.sroa.22.0.insert.shift.i = shl nuw nsw i64 %.sroa.22.0.insert.ext.i, 32
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.22.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2088 ; 2 uses
  store i64 %.sroa.0.0.insert.insert.i, ptr %i.f, align 8
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 -4
  store ptr %i.g, ptr %i.b, align 8, !tbaa !1581
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
end_hunk_5
begin_hunk_6_@_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter13WriteConstantEtmPvb:bb.a
  %.not.i.i = icmp ugt i64 %i.o, %i.v
  br i1 %.not.i.i, label %bb.b, label %_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %2)
  tail call void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %2)
  br label %_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %bb.a, %bb.b
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !1615
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !822
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !826
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !1616
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  store ptr %i.af, ptr %i.h, align 8, !tbaa !1616
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.ad to i32
  %i.ag = or i32 %.sroa.22.0.extract.trunc.i.i, 33554432
  store i32 %i.ag, ptr %i.af, align 1
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !1036 ; 2 uses
  store i16 %0, ptr %i.ah, align 2, !tbaa !878
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  store ptr %i.ai, ptr %i.a, align 8, !tbaa !1036
  tail call void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %2, i64 noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter18WriteConstantDeltaEstmPtPbPv(i16 noundef signext %0, i16 noundef zeroext %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 comdat align 2 !guid !4510 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.e = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.g = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1616
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !1615
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %.neg9 = add i64 %i.e, 12
  %i.m = add i64 %i.g, %i.k
  %i.n = sub i64 %.neg9, %i.m
  %i.o = add i64 %i.n, %i.l
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = add i64 %i.r, -8
  %i.v = sub i64 %i.u, %i.t
  %.not.i.i = icmp ugt i64 %i.o, %i.v
  br i1 %.not.i.i, label %bb.b, label %_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %5)
  tail call void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %5)
  br label %_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %bb.a, %bb.b
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !1615
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !822
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !826
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !1616
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  store ptr %i.af, ptr %i.h, align 8, !tbaa !1616
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.ad to i32
  %i.ag = or i32 %.sroa.22.0.extract.trunc.i.i, 50331648
  store i32 %i.ag, ptr %i.af, align 1
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !1036 ; 3 uses
  store i16 %1, ptr %i.ah, align 2, !tbaa !878
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  store i16 %0, ptr %i.ai, align 2, !tbaa !878
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store ptr %i.aj, ptr %i.a, align 8, !tbaa !1036
  tail call void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %5, i64 noundef %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter13WriteDeltaForEPtPbhtsS3_mPv(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2, i16 noundef zeroext %3, i16 noundef signext %4, ptr noundef %5, i64 noundef %6, ptr noundef %7) local_unnamed_addr #1 comdat align 2 !guid !4511 {
bb.a:
  %i.a = alloca [32 x i16], align 16              ; 6 uses
  %i.b = trunc i64 %6 to i32
  %i.c = and i32 %i.b, 31                         ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %6, 32
  %i.f = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.c)
  %i.g = sub i64 %i.e, %i.f
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.g, %bb.b ], [ %6, %bb.a ]
  %i.h = zext i8 %2 to i64                        ; 5 uses
  %i.i = mul i64 %.0.i.i, %i.h
  %i.j = lshr i64 %i.i, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 6 uses
  %i.l = add nuw nsw i64 %i.j, 13
  %i.m = and i64 %i.l, 4611686018427387896
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.s = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1616
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !1615
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %.neg21 = add i64 %i.q, 4
  %i.y = add i64 %.neg21, %i.m
  %i.z = add i64 %i.s, %i.w
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = add i64 %i.aa, %i.x
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.ae = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ag = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.ah = add i64 %i.ae, -8
  %i.ai = sub i64 %i.ah, %i.ag
  %.not.i.i = icmp ugt i64 %i.ab, %i.ai
  br i1 %.not.i.i, label %bb.c, label %_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.c:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  tail call void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %7)
  tail call void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %7)
  br label %_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %bb.c
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !1615
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ak)
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !822
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !826
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !1616
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  store ptr %i.as, ptr %i.t, align 8, !tbaa !1616
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.aq to i32
  %i.at = or i32 %.sroa.22.0.extract.trunc.i.i, 67108864
  store i32 %i.at, ptr %i.as, align 1
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !1036 ; 4 uses
  store i16 %3, ptr %i.au, align 2, !tbaa !878
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.aw = zext i8 %2 to i16
  store i16 %i.aw, ptr %i.av, align 2, !tbaa !878
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  store i16 %4, ptr %i.ax, align 2, !tbaa !878
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 6 ; 3 uses
  store ptr %i.ay, ptr %i.k, align 8, !tbaa !1036
  %i.az = and i64 %6, 31                          ; 2 uses
  %i.ba = and i64 %6, -32                         ; 4 uses
  %.not22.i = icmp eq i64 %i.ba, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %i.bb = zext i8 %2 to i32                       ; 2 uses
  br label %bb.d

._crit_edge.i:                                    ; preds = %bb.d, %_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %.not.i = icmp eq i64 %i.az, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferItLb0EEEvPhPT_mh.exit, label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph.i
  %.021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bi, %bb.d ] ; 3 uses
  %i.bc = mul i64 %.021.i, %i.h
  %i.bd = lshr exact i64 %i.bc, 3
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bd ; 2 uses
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.021.i ; 2 uses
  tail call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef %i.bf, ptr noundef nonnull %i.be, i32 noundef %i.bb)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %i.h
  tail call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.bg, ptr noundef nonnull %i.bh, i32 noundef %i.bb)
  %i.bi = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %i.ba
  br i1 %i.bj, label %bb.d, label %._crit_edge.i, !llvm.loop !74

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ba
  %i.bl = shl nuw nsw i64 %i.az, 1                ; 3 uses
  %8 = sub nuw nsw i64 64, %i.bl
  %9 = getelementptr i8, ptr %i.a, i64 %i.bl
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %9, i8 0, i64 %8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 2 %i.bk, i64 %i.bl, i1 false)
  %i.bm = mul i64 %i.ba, %i.h
  %i.bn = lshr exact i64 %i.bm, 3
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bn ; 2 uses
  %i.bp = zext i8 %2 to i32                       ; 2 uses
  call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bo, i32 noundef %i.bp)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.bo, i64 %i.h
  call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.bq, ptr noundef nonnull %i.br, i32 noundef %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferItLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferItLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i, %bb.e
  %i.bs = load ptr, ptr %i.k, align 8, !tbaa !1615
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.j
  store ptr %i.bt, ptr %i.k, align 8, !tbaa !1615
  call void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %7, i64 noundef %6)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter8WriteForEPtPbhtmPv(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2, i16 noundef zeroext %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #1 comdat align 2 !guid !4512 {
bb.a:
  %i.a = alloca [32 x i16], align 16              ; 6 uses
  %i.b = trunc i64 %4 to i32
  %i.c = and i32 %i.b, 31                         ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %4, 32
  %i.f = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.c)
  %i.g = sub i64 %i.e, %i.f
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.g, %bb.b ], [ %4, %bb.a ]
  %i.h = zext i8 %2 to i64                        ; 5 uses
  %i.i = mul i64 %.0.i.i, %i.h
  %i.j = lshr i64 %i.i, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 6 uses
  %i.l = add nuw nsw i64 %i.j, 11
  %i.m = and i64 %i.l, 4611686018427387896
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.s = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1616
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !1615
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %.neg19 = add i64 %i.q, 4
  %i.y = add i64 %.neg19, %i.m
  %i.z = add i64 %i.s, %i.w
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = add i64 %i.aa, %i.x
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.ae = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ag = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.ah = add i64 %i.ae, -8
  %i.ai = sub i64 %i.ah, %i.ag
  %.not.i.i = icmp ugt i64 %i.ab, %i.ai
  br i1 %.not.i.i, label %bb.c, label %_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.c:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  tail call void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %5)
  tail call void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %5)
  br label %_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %bb.c
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !1615
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ak)
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !822
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !826
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !1616
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  store ptr %i.as, ptr %i.t, align 8, !tbaa !1616
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.aq to i32
  %i.at = or i32 %.sroa.22.0.extract.trunc.i.i, 83886080
  store i32 %i.at, ptr %i.as, align 1
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !1036 ; 3 uses
  store i16 %3, ptr %i.au, align 2, !tbaa !878
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.aw = zext i8 %2 to i16
  store i16 %i.aw, ptr %i.av, align 2, !tbaa !878
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 4 ; 3 uses
  store ptr %i.ax, ptr %i.k, align 8, !tbaa !1036
  %i.ay = and i64 %4, 31                          ; 2 uses
  %i.az = and i64 %4, -32                         ; 4 uses
  %.not22.i = icmp eq i64 %i.az, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %i.ba = zext i8 %2 to i32                       ; 2 uses
  br label %bb.d

._crit_edge.i:                                    ; preds = %bb.d, %_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %.not.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferItLb0EEEvPhPT_mh.exit, label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph.i
  %.021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bh, %bb.d ] ; 3 uses
  %i.bb = mul i64 %.021.i, %i.h
  %i.bc = lshr exact i64 %i.bb, 3
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bc ; 2 uses
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.021.i ; 2 uses
  tail call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef %i.be, ptr noundef nonnull %i.bd, i32 noundef %i.ba)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %i.h
  tail call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.bf, ptr noundef nonnull %i.bg, i32 noundef %i.ba)
  %i.bh = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bi = icmp ult i64 %i.bh, %i.az
  br i1 %i.bi, label %bb.d, label %._crit_edge.i, !llvm.loop !74

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.az
  %i.bk = shl nuw nsw i64 %i.ay, 1                ; 3 uses
  %6 = sub nuw nsw i64 64, %i.bk
  %7 = getelementptr i8, ptr %i.a, i64 %i.bk
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %7, i8 0, i64 %6, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 2 %i.bj, i64 %i.bk, i1 false)
  %i.bl = mul i64 %i.az, %i.h
  %i.bm = lshr exact i64 %i.bl, 3
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bm ; 2 uses
  %i.bo = zext i8 %2 to i32                       ; 2 uses
  call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bn, i32 noundef %i.bo)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %i.h
  call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.bp, ptr noundef nonnull %i.bq, i32 noundef %i.bo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferItLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferItLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i, %bb.e
  %i.br = load ptr, ptr %i.k, align 8, !tbaa !1615
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.j
  store ptr %i.bs, ptr %i.k, align 8, !tbaa !1615
  call void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %5, i64 noundef %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef %0, i64 noundef %1) local_unnamed_addr #1 comdat align 2 !guid !4513 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.b = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.c = atomicrmw add ptr %i.b, i64 %1 seq_cst, align 8 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 10376
  %i.e = load i8, ptr %i.d, align 8, !tbaa !4514, !range !546, !noundef !547
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 81
  store i8 1, ptr %i.h, align 1, !tbaa !862
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 10377
  %i.j = load i8, ptr %i.i, align 1, !tbaa !4515, !range !546, !noundef !547
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i8 1, ptr %i.m, align 8, !tbaa !863
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 10375
  %i.o = load i8, ptr %i.n, align 1, !tbaa !4516, !range !546, !noundef !547
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 10362
  %i.s = load i16, ptr %i.r, align 2, !tbaa !4517 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 104 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 120 ; 2 uses
  %i.v = load i16, ptr %i.t, align 2, !tbaa !878
  %.sroa.speculated10.i.i.i = tail call i16 @llvm.umin.i16(i16 %i.v, i16 %i.s)
  store i16 %.sroa.speculated10.i.i.i, ptr %i.t, align 2, !tbaa !878
  %i.w = load i16, ptr %i.u, align 2, !tbaa !878
  %.sroa.speculated.i.i.i = tail call i16 @llvm.umax.i16(i16 %i.s, i16 %i.w)
  store i16 %.sroa.speculated.i.i.i, ptr %i.u, align 2, !tbaa !878
  %i.x = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 10360
  %i.z = load i16, ptr %i.y, align 8, !tbaa !4518 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 104 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 120 ; 2 uses
  %i.ac = load i16, ptr %i.aa, align 2, !tbaa !878
  %.sroa.speculated10.i.i.i10 = tail call i16 @llvm.umin.i16(i16 %i.ac, i16 %i.z)
  store i16 %.sroa.speculated10.i.i.i10, ptr %i.aa, align 2, !tbaa !878
  %i.ad = load i16, ptr %i.ab, align 2, !tbaa !878
  %.sroa.speculated.i.i.i11 = tail call i16 @llvm.umax.i16(i16 %i.z, i16 %i.ad)
  store i16 %.sroa.speculated.i.i.i11, ptr %i.ab, align 2, !tbaa !878
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateItLb1EsE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(10384) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4519 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %3 = alloca %"class.duckdb::unique_ptr.183", align 8 ; 4 uses
  %4 = alloca %"class.duckdb::BufferHandle", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1614, !nonnull !547, !align !612
  %i.c = tail call noundef nonnull align 8 dereferenceable(88) ptr @_ZN6duckdb24ColumnDataCheckpointData18GetCheckpointStateEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !822
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !826  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1615
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.m) ; 4 uses
  %i.o = add i64 %i.n, 7
  %i.p = and i64 %i.o, -8                         ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  %i.v = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  %i.w = sub i64 %i.t, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1616
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.ac) ; 2 uses
  %i.ae = add i64 %i.ad, %i.p                     ; 2 uses
  %i.af = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %i.ah = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ag)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  %i.aj = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ai)
  %i.ak = load ptr, ptr %i.y, align 8, !tbaa !1616
  %i.al = load ptr, ptr %i.i, align 8, !tbaa !1615
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = add i64 %i.aj, %i.am
  %i.ap = sub i64 %i.ah, %i.ao
  %i.aq = add i64 %i.ap, %i.an
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 128
  %i.at = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.as)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 136
  %i.av = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.au)
  %i.aw = add i64 %i.at, -8
  %i.ax = sub i64 %i.aw, %i.av
  %.not34 = icmp ugt i64 %i.aq, %i.ax
  br i1 %.not34, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.ay = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.60, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.ay, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.m unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bb = load ptr, ptr %1, align 8, !tbaa !550   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.bb) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn33 = phi { ptr, i32 } [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ay) #30
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.n, %i.p
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.n
  %i.bf = sub i64 %i.p, %i.n
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.be, i8 0, i64 %i.bf, i1 false)
end_hunk_6
begin_hunk_7_@_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter13WriteConstantEjmPvb:bb.a
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = add i64 %i.r, -8
  %i.v = sub i64 %i.u, %i.t
  %.not.i.i = icmp ugt i64 %i.o, %i.v
  br i1 %.not.i.i, label %bb.b, label %_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %2)
  tail call void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %2)
  br label %_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %bb.a, %bb.b
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !1651
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !822
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !826
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !1652
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  store ptr %i.af, ptr %i.h, align 8, !tbaa !1652
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.ad to i32
  %i.ag = or i32 %.sroa.22.0.extract.trunc.i.i, 33554432
  store i32 %i.ag, ptr %i.af, align 1
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !1036 ; 2 uses
  store i32 %0, ptr %i.ah, align 4, !tbaa !101
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store ptr %i.ai, ptr %i.a, align 8, !tbaa !1036
  tail call void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %2, i64 noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter18WriteConstantDeltaEijmPjPbPv(i32 noundef %0, i32 noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 comdat align 2 !guid !4610 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.e = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.g = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1652
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !1651
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %.neg9 = add i64 %i.e, 12
  %i.m = add i64 %i.g, %i.k
  %i.n = sub i64 %.neg9, %i.m
  %i.o = add i64 %i.n, %i.l
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = add i64 %i.r, -8
  %i.v = sub i64 %i.u, %i.t
  %.not.i.i = icmp ugt i64 %i.o, %i.v
  br i1 %.not.i.i, label %bb.b, label %_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %5)
  tail call void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %5)
  br label %_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %bb.a, %bb.b
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !1651
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !822
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !826
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !1652
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  store ptr %i.af, ptr %i.h, align 8, !tbaa !1652
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.ad to i32
  %i.ag = or i32 %.sroa.22.0.extract.trunc.i.i, 50331648
  store i32 %i.ag, ptr %i.af, align 1
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !1036 ; 3 uses
  store i32 %1, ptr %i.ah, align 4, !tbaa !101
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store i32 %0, ptr %i.ai, align 4, !tbaa !101
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.aj, ptr %i.a, align 8, !tbaa !1036
  tail call void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %5, i64 noundef %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter13WriteDeltaForEPjPbhjiS3_mPv(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %7) local_unnamed_addr #1 comdat align 2 !guid !4611 {
bb.a:
  %i.a = alloca [32 x i32], align 16              ; 5 uses
  %i.b = trunc i64 %6 to i32
  %i.c = and i32 %i.b, 31                         ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %6, 32
  %i.f = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.c)
  %i.g = sub i64 %i.e, %i.f
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.g, %bb.b ], [ %6, %bb.a ]
  %i.h = zext i8 %2 to i64                        ; 3 uses
  %i.i = mul i64 %.0.i.i, %i.h
  %i.j = lshr i64 %i.i, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 6 uses
  %i.l = add nuw nsw i64 %i.j, 19
  %i.m = and i64 %i.l, 4611686018427387896
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.s = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1652
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !1651
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %.neg21 = add i64 %i.q, 4
  %i.y = add i64 %.neg21, %i.m
  %i.z = add i64 %i.s, %i.w
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = add i64 %i.aa, %i.x
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.ae = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ag = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.ah = add i64 %i.ae, -8
  %i.ai = sub i64 %i.ah, %i.ag
  %.not.i.i = icmp ugt i64 %i.ab, %i.ai
  br i1 %.not.i.i, label %bb.c, label %_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.c:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  tail call void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %7)
  tail call void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %7)
  br label %_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %bb.c
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !1651
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ak)
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !822
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !826
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !1652
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  store ptr %i.as, ptr %i.t, align 8, !tbaa !1652
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.aq to i32
  %i.at = or i32 %.sroa.22.0.extract.trunc.i.i, 67108864
  store i32 %i.at, ptr %i.as, align 1
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !1036 ; 4 uses
  store i32 %3, ptr %i.au, align 4, !tbaa !101
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.aw = zext i8 %2 to i32                       ; 3 uses
  store i32 %i.aw, ptr %i.av, align 4, !tbaa !101
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i32 %4, ptr %i.ax, align 4, !tbaa !101
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 12 ; 3 uses
  store ptr %i.ay, ptr %i.k, align 8, !tbaa !1036
  %i.az = and i64 %6, 31                          ; 2 uses
  %i.ba = and i64 %6, -32                         ; 4 uses
  %.not22.i = icmp eq i64 %i.ba, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %.not.i = icmp eq i64 %i.az, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferIjLb0EEEvPhPT_mh.exit, label %bb.d

.lr.ph.i:                                         ; preds = %_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit, %.lr.ph.i
  %.021.i = phi i64 [ %i.bf, %.lr.ph.i ], [ 0, %_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit ] ; 3 uses
  %i.bb = mul i64 %.021.i, %i.h
  %i.bc = lshr exact i64 %i.bb, 3
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bc
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.021.i
  tail call void @_ZN18duckdb_fastpforlib8fastpackEPKjPjj(ptr noundef %i.be, ptr noundef nonnull %i.bd, i32 noundef %i.aw)
  %i.bf = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %i.ba
  br i1 %i.bg, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !40

bb.d:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ba
  %i.bi = shl nuw nsw i64 %i.az, 2                ; 3 uses
  %8 = sub nuw nsw i64 128, %i.bi
  %9 = getelementptr i8, ptr %i.a, i64 %i.bi
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %9, i8 0, i64 %8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 4 %i.bh, i64 %i.bi, i1 false)
  %i.bj = mul i64 %i.ba, %i.h
  %i.bk = lshr exact i64 %i.bj, 3
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bk
  call void @_ZN18duckdb_fastpforlib8fastpackEPKjPjj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bl, i32 noundef %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferIjLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferIjLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i, %bb.d
  %i.bm = load ptr, ptr %i.k, align 8, !tbaa !1651
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.j
  store ptr %i.bn, ptr %i.k, align 8, !tbaa !1651
  call void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %7, i64 noundef %6)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter8WriteForEPjPbhjmPv(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2, i32 noundef %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #1 comdat align 2 !guid !4612 {
bb.a:
  %i.a = alloca [32 x i32], align 16              ; 5 uses
  %i.b = trunc i64 %4 to i32
  %i.c = and i32 %i.b, 31                         ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %4, 32
  %i.f = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.c)
  %i.g = sub i64 %i.e, %i.f
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.g, %bb.b ], [ %4, %bb.a ]
  %i.h = zext i8 %2 to i64                        ; 3 uses
  %i.i = mul i64 %.0.i.i, %i.h
  %i.j = lshr i64 %i.i, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 6 uses
  %i.l = add nuw nsw i64 %i.j, 15
  %i.m = and i64 %i.l, 4611686018427387896
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.s = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1652
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !1651
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %.neg19 = add i64 %i.q, 4
  %i.y = add i64 %.neg19, %i.m
  %i.z = add i64 %i.s, %i.w
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = add i64 %i.aa, %i.x
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.ae = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ag = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.ah = add i64 %i.ae, -8
  %i.ai = sub i64 %i.ah, %i.ag
  %.not.i.i = icmp ugt i64 %i.ab, %i.ai
  br i1 %.not.i.i, label %bb.c, label %_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.c:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  tail call void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %5)
  tail call void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %5)
  br label %_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %bb.c
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !1651
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ak)
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !822
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !826
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !1652
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  store ptr %i.as, ptr %i.t, align 8, !tbaa !1652
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.aq to i32
  %i.at = or i32 %.sroa.22.0.extract.trunc.i.i, 83886080
  store i32 %i.at, ptr %i.as, align 1
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !1036 ; 3 uses
  store i32 %3, ptr %i.au, align 4, !tbaa !101
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.aw = zext i8 %2 to i32                       ; 3 uses
  store i32 %i.aw, ptr %i.av, align 4, !tbaa !101
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 3 uses
  store ptr %i.ax, ptr %i.k, align 8, !tbaa !1036
  %i.ay = and i64 %4, 31                          ; 2 uses
  %i.az = and i64 %4, -32                         ; 4 uses
  %.not22.i = icmp eq i64 %i.az, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %.not.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferIjLb0EEEvPhPT_mh.exit, label %bb.d

.lr.ph.i:                                         ; preds = %_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit, %.lr.ph.i
  %.021.i = phi i64 [ %i.be, %.lr.ph.i ], [ 0, %_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter12ReserveSpaceEPS1_m.exit ] ; 3 uses
  %i.ba = mul i64 %.021.i, %i.h
  %i.bb = lshr exact i64 %i.ba, 3
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bb
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.021.i
  tail call void @_ZN18duckdb_fastpforlib8fastpackEPKjPjj(ptr noundef %i.bd, ptr noundef nonnull %i.bc, i32 noundef %i.aw)
  %i.be = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bf = icmp ult i64 %i.be, %i.az
  br i1 %i.bf, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !40

bb.d:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.az
  %i.bh = shl nuw nsw i64 %i.ay, 2                ; 3 uses
  %6 = sub nuw nsw i64 128, %i.bh
  %7 = getelementptr i8, ptr %i.a, i64 %i.bh
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %7, i8 0, i64 %6, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 4 %i.bg, i64 %i.bh, i1 false)
  %i.bi = mul i64 %i.az, %i.h
  %i.bj = lshr exact i64 %i.bi, 3
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bj
  call void @_ZN18duckdb_fastpforlib8fastpackEPKjPjj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bk, i32 noundef %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferIjLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferIjLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i, %bb.d
  %i.bl = load ptr, ptr %i.k, align 8, !tbaa !1651
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.j
  store ptr %i.bm, ptr %i.k, align 8, !tbaa !1651
  call void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %5, i64 noundef %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef %0, i64 noundef %1) local_unnamed_addr #1 comdat align 2 !guid !4613 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.b = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.c = atomicrmw add ptr %i.b, i64 %1 seq_cst, align 8 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 18582
  %i.e = load i8, ptr %i.d, align 2, !tbaa !4614, !range !546, !noundef !547
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 81
  store i8 1, ptr %i.h, align 1, !tbaa !862
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 18583
  %i.j = load i8, ptr %i.i, align 1, !tbaa !4615, !range !546, !noundef !547
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i8 1, ptr %i.m, align 8, !tbaa !863
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 18581
  %i.o = load i8, ptr %i.n, align 1, !tbaa !4616, !range !546, !noundef !547
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 18556
  %i.s = load i32, ptr %i.r, align 4, !tbaa !4617 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 104 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 120 ; 2 uses
  %i.v = load i32, ptr %i.t, align 4, !tbaa !101
  %.sroa.speculated10.i.i.i = tail call i32 @llvm.umin.i32(i32 %i.v, i32 %i.s)
  store i32 %.sroa.speculated10.i.i.i, ptr %i.t, align 4, !tbaa !101
  %i.w = load i32, ptr %i.u, align 4, !tbaa !101
  %.sroa.speculated.i.i.i = tail call i32 @llvm.umax.i32(i32 %i.s, i32 %i.w)
  store i32 %.sroa.speculated.i.i.i, ptr %i.u, align 4, !tbaa !101
  %i.x = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 18552
  %i.z = load i32, ptr %i.y, align 8, !tbaa !4618 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 104 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 120 ; 2 uses
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !101
  %.sroa.speculated10.i.i.i10 = tail call i32 @llvm.umin.i32(i32 %i.ac, i32 %i.z)
  store i32 %.sroa.speculated10.i.i.i10, ptr %i.aa, align 4, !tbaa !101
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !101
  %.sroa.speculated.i.i.i11 = tail call i32 @llvm.umax.i32(i32 %i.z, i32 %i.ad)
  store i32 %.sroa.speculated.i.i.i11, ptr %i.ab, align 4, !tbaa !101
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateIjLb1EiE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(18592) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4619 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %3 = alloca %"class.duckdb::unique_ptr.183", align 8 ; 4 uses
  %4 = alloca %"class.duckdb::BufferHandle", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1650, !nonnull !547, !align !612
  %i.c = tail call noundef nonnull align 8 dereferenceable(88) ptr @_ZN6duckdb24ColumnDataCheckpointData18GetCheckpointStateEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !822
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !826  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1651
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.m) ; 4 uses
  %i.o = add i64 %i.n, 7
  %i.p = and i64 %i.o, -8                         ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  %i.v = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  %i.w = sub i64 %i.t, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1652
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.ac) ; 2 uses
  %i.ae = add i64 %i.ad, %i.p                     ; 2 uses
  %i.af = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %i.ah = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ag)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  %i.aj = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ai)
  %i.ak = load ptr, ptr %i.y, align 8, !tbaa !1652
  %i.al = load ptr, ptr %i.i, align 8, !tbaa !1651
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = add i64 %i.aj, %i.am
  %i.ap = sub i64 %i.ah, %i.ao
  %i.aq = add i64 %i.ap, %i.an
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 128
  %i.at = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.as)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 136
  %i.av = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.au)
  %i.aw = add i64 %i.at, -8
  %i.ax = sub i64 %i.aw, %i.av
  %.not34 = icmp ugt i64 %i.aq, %i.ax
  br i1 %.not34, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.ay = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.60, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.ay, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.m unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bb = load ptr, ptr %1, align 8, !tbaa !550   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.bb) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn33 = phi { ptr, i32 } [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ay) #30
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.n, %i.p
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.n
  %i.bf = sub i64 %i.p, %i.n
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.be, i8 0, i64 %i.bf, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.p
end_hunk_7
begin_hunk_8_@_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter13WriteConstantEmmPvb:bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = add i64 %i.r, -8
  %i.v = sub i64 %i.u, %i.t
  %.not.i.i = icmp ugt i64 %i.o, %i.v
  br i1 %.not.i.i, label %bb.b, label %_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %2)
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %2)
  br label %_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %bb.a, %bb.b
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !1687
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !822
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !826
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !1688
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  store ptr %i.af, ptr %i.h, align 8, !tbaa !1688
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.ad to i32
  %i.ag = or i32 %.sroa.22.0.extract.trunc.i.i, 33554432
  store i32 %i.ag, ptr %i.af, align 1
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !1036 ; 2 uses
  store i64 %0, ptr %i.ah, align 8, !tbaa !515
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.ai, ptr %i.a, align 8, !tbaa !1036
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %2, i64 noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter18WriteConstantDeltaElmmPmPbPv(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 comdat align 2 !guid !4692 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.e = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.g = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1688
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !1687
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %.neg9 = add i64 %i.e, 20
  %i.m = add i64 %i.g, %i.k
  %i.n = sub i64 %.neg9, %i.m
  %i.o = add i64 %i.n, %i.l
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = add i64 %i.r, -8
  %i.v = sub i64 %i.u, %i.t
  %.not.i.i = icmp ugt i64 %i.o, %i.v
  br i1 %.not.i.i, label %bb.b, label %_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %5)
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %5)
  br label %_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %bb.a, %bb.b
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !1687
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !822
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !826
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !1688
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  store ptr %i.af, ptr %i.h, align 8, !tbaa !1688
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.ad to i32
  %i.ag = or i32 %.sroa.22.0.extract.trunc.i.i, 50331648
  store i32 %i.ag, ptr %i.af, align 1
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !1036 ; 3 uses
  store i64 %1, ptr %i.ah, align 8, !tbaa !515
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 %0, ptr %i.ai, align 8, !tbaa !515
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr %i.aj, ptr %i.a, align 8, !tbaa !1036
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %5, i64 noundef %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter13WriteDeltaForEPmPbhmlS3_mPv(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %7) local_unnamed_addr #1 comdat align 2 !guid !4693 {
bb.a:
  %i.a = alloca [32 x i64], align 16              ; 5 uses
  %i.b = trunc i64 %6 to i32
  %i.c = and i32 %i.b, 31                         ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %6, 32
  %i.f = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.c)
  %i.g = sub i64 %i.e, %i.f
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.g, %bb.b ], [ %6, %bb.a ]
  %i.h = zext i8 %2 to i64                        ; 4 uses
  %i.i = mul i64 %.0.i.i, %i.h
  %i.j = lshr i64 %i.i, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 6 uses
  %i.l = add nuw nsw i64 %i.j, 31
  %i.m = and i64 %i.l, 4611686018427387896
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.s = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1688
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !1687
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %.neg21 = add i64 %i.q, 4
  %i.y = add i64 %.neg21, %i.m
  %i.z = add i64 %i.s, %i.w
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = add i64 %i.aa, %i.x
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.ae = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ag = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.ah = add i64 %i.ae, -8
  %i.ai = sub i64 %i.ah, %i.ag
  %.not.i.i = icmp ugt i64 %i.ab, %i.ai
  br i1 %.not.i.i, label %bb.c, label %_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.c:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %7)
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %7)
  br label %_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %bb.c
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !1687
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ak)
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !822
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !826
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !1688
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  store ptr %i.as, ptr %i.t, align 8, !tbaa !1688
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.aq to i32
  %i.at = or i32 %.sroa.22.0.extract.trunc.i.i, 67108864
  store i32 %i.at, ptr %i.as, align 1
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !1036 ; 4 uses
  store i64 %3, ptr %i.au, align 8, !tbaa !515
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 %i.h, ptr %i.av, align 8, !tbaa !515
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 %4, ptr %i.aw, align 8, !tbaa !515
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 24 ; 3 uses
  store ptr %i.ax, ptr %i.k, align 8, !tbaa !1036
  %i.ay = and i64 %6, 31                          ; 2 uses
  %i.az = and i64 %6, -32                         ; 4 uses
  %.not22.i = icmp eq i64 %i.az, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %i.ba = zext i8 %2 to i32
  br label %bb.d

._crit_edge.i:                                    ; preds = %bb.d, %_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %.not.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit, label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph.i
  %.021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bf, %bb.d ] ; 3 uses
  %i.bb = mul i64 %.021.i, %i.h
  %i.bc = lshr exact i64 %i.bb, 3
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bc
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.021.i
  tail call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef %i.be, ptr noundef nonnull %i.bd, i32 noundef %i.ba)
  %i.bf = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %i.az
  br i1 %i.bg, label %bb.d, label %._crit_edge.i, !llvm.loop !77

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.az
  %i.bi = shl nuw nsw i64 %i.ay, 3                ; 3 uses
  %8 = sub nuw nsw i64 256, %i.bi
  %9 = getelementptr i8, ptr %i.a, i64 %i.bi
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %9, i8 0, i64 %8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 8 %i.bh, i64 %i.bi, i1 false)
  %i.bj = mul i64 %i.az, %i.h
  %i.bk = lshr exact i64 %i.bj, 3
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bk
  %i.bm = zext i8 %2 to i32
  call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bl, i32 noundef %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i, %bb.e
  %i.bn = load ptr, ptr %i.k, align 8, !tbaa !1687
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.j
  store ptr %i.bo, ptr %i.k, align 8, !tbaa !1687
  call void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %7, i64 noundef %6)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter8WriteForEPmPbhmmPv(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2, i64 noundef %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #1 comdat align 2 !guid !4694 {
bb.a:
  %i.a = alloca [32 x i64], align 16              ; 5 uses
  %i.b = trunc i64 %4 to i32
  %i.c = and i32 %i.b, 31                         ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %4, 32
  %i.f = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.c)
  %i.g = sub i64 %i.e, %i.f
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.g, %bb.b ], [ %4, %bb.a ]
  %i.h = zext i8 %2 to i64                        ; 4 uses
  %i.i = mul i64 %.0.i.i, %i.h
  %i.j = lshr i64 %i.i, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 6 uses
  %i.l = add nuw nsw i64 %i.j, 23
  %i.m = and i64 %i.l, 4611686018427387896
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.s = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1688
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !1687
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %.neg19 = add i64 %i.q, 4
  %i.y = add i64 %.neg19, %i.m
  %i.z = add i64 %i.s, %i.w
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = add i64 %i.aa, %i.x
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.ae = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ag = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.ah = add i64 %i.ae, -8
  %i.ai = sub i64 %i.ah, %i.ag
  %.not.i.i = icmp ugt i64 %i.ab, %i.ai
  br i1 %.not.i.i, label %bb.c, label %_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.c:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %5)
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %5)
  br label %_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %bb.c
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !1687
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ak)
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !822
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !826
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !1688
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  store ptr %i.as, ptr %i.t, align 8, !tbaa !1688
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.aq to i32
  %i.at = or i32 %.sroa.22.0.extract.trunc.i.i, 83886080
  store i32 %i.at, ptr %i.as, align 1
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !1036 ; 3 uses
  store i64 %3, ptr %i.au, align 8, !tbaa !515
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 %i.h, ptr %i.av, align 8, !tbaa !515
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 3 uses
  store ptr %i.aw, ptr %i.k, align 8, !tbaa !1036
  %i.ax = and i64 %4, 31                          ; 2 uses
  %i.ay = and i64 %4, -32                         ; 4 uses
  %.not22.i = icmp eq i64 %i.ay, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %i.az = zext i8 %2 to i32
  br label %bb.d

._crit_edge.i:                                    ; preds = %bb.d, %_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %.not.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit, label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph.i
  %.021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.be, %bb.d ] ; 3 uses
  %i.ba = mul i64 %.021.i, %i.h
  %i.bb = lshr exact i64 %i.ba, 3
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bb
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.021.i
  tail call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef %i.bd, ptr noundef nonnull %i.bc, i32 noundef %i.az)
  %i.be = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bf = icmp ult i64 %i.be, %i.ay
  br i1 %i.bf, label %bb.d, label %._crit_edge.i, !llvm.loop !77

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ay
  %i.bh = shl nuw nsw i64 %i.ax, 3                ; 3 uses
  %6 = sub nuw nsw i64 256, %i.bh
  %7 = getelementptr i8, ptr %i.a, i64 %i.bh
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %7, i8 0, i64 %6, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 8 %i.bg, i64 %i.bh, i1 false)
  %i.bi = mul i64 %i.ay, %i.h
  %i.bj = lshr exact i64 %i.bi, 3
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bj
  %i.bl = zext i8 %2 to i32
  call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bk, i32 noundef %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i, %bb.e
  %i.bm = load ptr, ptr %i.k, align 8, !tbaa !1687
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.j
  store ptr %i.bn, ptr %i.k, align 8, !tbaa !1687
  call void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef nonnull %5, i64 noundef %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE16BitpackingWriter11UpdateStatsEPS1_m(ptr noundef %0, i64 noundef %1) local_unnamed_addr #1 comdat align 2 !guid !4695 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.b = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.c = atomicrmw add ptr %i.b, i64 %1 seq_cst, align 8 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 34994
  %i.e = load i8, ptr %i.d, align 2, !tbaa !4696, !range !546, !noundef !547
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 81
  store i8 1, ptr %i.h, align 1, !tbaa !862
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 34995
  %i.j = load i8, ptr %i.i, align 1, !tbaa !4697, !range !546, !noundef !547
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i8 1, ptr %i.m, align 8, !tbaa !863
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 34993
  %i.o = load i8, ptr %i.n, align 1, !tbaa !4698, !range !546, !noundef !547
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 34944
  %i.s = load i64, ptr %i.r, align 8, !tbaa !4699 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 104 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 120 ; 2 uses
  %i.v = load i64, ptr %i.t, align 8, !tbaa !515
  %.sroa.speculated10.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.s)
  store i64 %.sroa.speculated10.i.i.i, ptr %i.t, align 8, !tbaa !515
  %i.w = load i64, ptr %i.u, align 8, !tbaa !515
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.s, i64 %i.w)
  store i64 %.sroa.speculated.i.i.i, ptr %i.u, align 8, !tbaa !515
  %i.x = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 34936
  %i.z = load i64, ptr %i.y, align 8, !tbaa !4700 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 104 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 120 ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !515
  %.sroa.speculated10.i.i.i10 = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 %i.z)
  store i64 %.sroa.speculated10.i.i.i10, ptr %i.aa, align 8, !tbaa !515
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !515
  %.sroa.speculated.i.i.i11 = tail call i64 @llvm.umax.i64(i64 %i.z, i64 %i.ad)
  store i64 %.sroa.speculated.i.i.i11, ptr %i.ab, align 8, !tbaa !515
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateImLb1ElE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4701 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %3 = alloca %"class.duckdb::unique_ptr.183", align 8 ; 4 uses
  %4 = alloca %"class.duckdb::BufferHandle", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1686, !nonnull !547, !align !612
  %i.c = tail call noundef nonnull align 8 dereferenceable(88) ptr @_ZN6duckdb24ColumnDataCheckpointData18GetCheckpointStateEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !822
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !826  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1687
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.m) ; 4 uses
  %i.o = add i64 %i.n, 7
  %i.p = and i64 %i.o, -8                         ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  %i.v = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  %i.w = sub i64 %i.t, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1688
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.ac) ; 2 uses
  %i.ae = add i64 %i.ad, %i.p                     ; 2 uses
  %i.af = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %i.ah = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ag)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  %i.aj = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ai)
  %i.ak = load ptr, ptr %i.y, align 8, !tbaa !1688
  %i.al = load ptr, ptr %i.i, align 8, !tbaa !1687
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = add i64 %i.aj, %i.am
  %i.ap = sub i64 %i.ah, %i.ao
  %i.aq = add i64 %i.ap, %i.an
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 128
  %i.at = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.as)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 136
  %i.av = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.au)
  %i.aw = add i64 %i.at, -8
  %i.ax = sub i64 %i.aw, %i.av
  %.not34 = icmp ugt i64 %i.aq, %i.ax
  br i1 %.not34, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.ay = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.60, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.ay, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.m unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bb = load ptr, ptr %1, align 8, !tbaa !550   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.bb) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn33 = phi { ptr, i32 } [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ay) #30
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.n, %i.p
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.n
  %i.bf = sub i64 %i.p, %i.n
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.be, i8 0, i64 %i.bf, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
end_hunk_8
begin_hunk_9_@_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter13WriteConstantEmmPvb:bb.a
  %.not.i.i = icmp ugt i64 %i.o, %i.v
  br i1 %.not.i.i, label %bb.b, label %_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb0ElE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %2)
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb0ElE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %2)
  br label %_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %bb.a, %bb.b
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !1748
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !822
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !826
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !1749
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  store ptr %i.af, ptr %i.h, align 8, !tbaa !1749
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.ad to i32
  %i.ag = or i32 %.sroa.22.0.extract.trunc.i.i, 33554432
  store i32 %i.ag, ptr %i.af, align 1
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !1036 ; 2 uses
  store i64 %0, ptr %i.ah, align 8, !tbaa !515
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.ai, ptr %i.a, align 8, !tbaa !1036
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ak = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
  %i.al = atomicrmw add ptr %i.ak, i64 %1 seq_cst, align 8 ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter18WriteConstantDeltaElmmPmPbPv(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 comdat align 2 !guid !4876 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.e = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.g = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1749
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !1748
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %.neg9 = add i64 %i.e, 20
  %i.m = add i64 %i.g, %i.k
  %i.n = sub i64 %.neg9, %i.m
  %i.o = add i64 %i.n, %i.l
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = add i64 %i.r, -8
  %i.v = sub i64 %i.u, %i.t
  %.not.i.i = icmp ugt i64 %i.o, %i.v
  br i1 %.not.i.i, label %bb.b, label %_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb0ElE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %5)
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb0ElE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %5)
  br label %_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %bb.a, %bb.b
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !1748
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !822
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !826
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !1749
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  store ptr %i.af, ptr %i.h, align 8, !tbaa !1749
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.ad to i32
  %i.ag = or i32 %.sroa.22.0.extract.trunc.i.i, 50331648
  store i32 %i.ag, ptr %i.af, align 1
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !1036 ; 3 uses
  store i64 %1, ptr %i.ah, align 8, !tbaa !515
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 %0, ptr %i.ai, align 8, !tbaa !515
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr %i.aj, ptr %i.a, align 8, !tbaa !1036
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.al = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ak)
  %i.am = atomicrmw add ptr %i.al, i64 %2 seq_cst, align 8 ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter13WriteDeltaForEPmPbhmlS3_mPv(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %7) local_unnamed_addr #1 comdat align 2 !guid !4877 {
bb.a:
  %i.a = alloca [32 x i64], align 16              ; 5 uses
  %i.b = trunc i64 %6 to i32
  %i.c = and i32 %i.b, 31                         ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %6, 32
  %i.f = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.c)
  %i.g = sub i64 %i.e, %i.f
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.g, %bb.b ], [ %6, %bb.a ]
  %i.h = zext i8 %2 to i64                        ; 4 uses
  %i.i = mul i64 %.0.i.i, %i.h
  %i.j = lshr i64 %i.i, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 6 uses
  %i.l = add nuw nsw i64 %i.j, 31
  %i.m = and i64 %i.l, 4611686018427387896
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.s = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1749
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !1748
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %.neg21 = add i64 %i.q, 4
  %i.y = add i64 %.neg21, %i.m
  %i.z = add i64 %i.s, %i.w
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = add i64 %i.aa, %i.x
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.ae = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ag = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.ah = add i64 %i.ae, -8
  %i.ai = sub i64 %i.ah, %i.ag
  %.not.i.i = icmp ugt i64 %i.ab, %i.ai
  br i1 %.not.i.i, label %bb.c, label %_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.c:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb0ElE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %7)
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb0ElE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %7)
  br label %_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %bb.c
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !1748
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ak)
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !822
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !826
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !1749
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  store ptr %i.as, ptr %i.t, align 8, !tbaa !1749
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.aq to i32
  %i.at = or i32 %.sroa.22.0.extract.trunc.i.i, 67108864
  store i32 %i.at, ptr %i.as, align 1
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !1036 ; 4 uses
  store i64 %3, ptr %i.au, align 8, !tbaa !515
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 %i.h, ptr %i.av, align 8, !tbaa !515
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 %4, ptr %i.aw, align 8, !tbaa !515
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 24 ; 3 uses
  store ptr %i.ax, ptr %i.k, align 8, !tbaa !1036
  %i.ay = and i64 %6, 31                          ; 2 uses
  %i.az = and i64 %6, -32                         ; 4 uses
  %.not22.i = icmp eq i64 %i.az, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %i.ba = zext i8 %2 to i32
  br label %bb.d

._crit_edge.i:                                    ; preds = %bb.d, %_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %.not.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit, label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph.i
  %.021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bf, %bb.d ] ; 3 uses
  %i.bb = mul i64 %.021.i, %i.h
  %i.bc = lshr exact i64 %i.bb, 3
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bc
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.021.i
  tail call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef %i.be, ptr noundef nonnull %i.bd, i32 noundef %i.ba)
  %i.bf = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %i.az
  br i1 %i.bg, label %bb.d, label %._crit_edge.i, !llvm.loop !77

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.az
  %i.bi = shl nuw nsw i64 %i.ay, 3                ; 3 uses
  %8 = sub nuw nsw i64 256, %i.bi
  %9 = getelementptr i8, ptr %i.a, i64 %i.bi
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %9, i8 0, i64 %8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 8 %i.bh, i64 %i.bi, i1 false)
  %i.bj = mul i64 %i.az, %i.h
  %i.bk = lshr exact i64 %i.bj, 3
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bk
  %i.bm = zext i8 %2 to i32
  call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bl, i32 noundef %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i, %bb.e
  %i.bn = load ptr, ptr %i.k, align 8, !tbaa !1748
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.j
  store ptr %i.bo, ptr %i.k, align 8, !tbaa !1748
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bq = call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bp)
  %i.br = atomicrmw add ptr %i.bq, i64 %6 seq_cst, align 8 ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter8WriteForEPmPbhmmPv(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2, i64 noundef %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #1 comdat align 2 !guid !4878 {
bb.a:
  %i.a = alloca [32 x i64], align 16              ; 5 uses
  %i.b = trunc i64 %4 to i32
  %i.c = and i32 %i.b, 31                         ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %4, 32
  %i.f = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.c)
  %i.g = sub i64 %i.e, %i.f
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.g, %bb.b ], [ %4, %bb.a ]
  %i.h = zext i8 %2 to i64                        ; 4 uses
  %i.i = mul i64 %.0.i.i, %i.h
  %i.j = lshr i64 %i.i, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 6 uses
  %i.l = add nuw nsw i64 %i.j, 23
  %i.m = and i64 %i.l, 4611686018427387896
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.s = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1749
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !1748
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %.neg19 = add i64 %i.q, 4
  %i.y = add i64 %.neg19, %i.m
  %i.z = add i64 %i.s, %i.w
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = add i64 %i.aa, %i.x
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.ae = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ag = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.ah = add i64 %i.ae, -8
  %i.ai = sub i64 %i.ah, %i.ag
  %.not.i.i = icmp ugt i64 %i.ab, %i.ai
  br i1 %.not.i.i, label %bb.c, label %_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

bb.c:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb0ElE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %5)
  tail call void @_ZN6duckdb26BitpackingCompressionStateImLb0ElE18CreateEmptySegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %5)
  br label %_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit

_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %bb.c
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !1748
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ak)
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !822
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !826
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !1749
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  store ptr %i.as, ptr %i.t, align 8, !tbaa !1749
  %.sroa.22.0.extract.trunc.i.i = trunc i64 %i.aq to i32
  %i.at = or i32 %.sroa.22.0.extract.trunc.i.i, 83886080
  store i32 %i.at, ptr %i.as, align 1
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !1036 ; 3 uses
  store i64 %3, ptr %i.au, align 8, !tbaa !515
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 %i.h, ptr %i.av, align 8, !tbaa !515
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 3 uses
  store ptr %i.aw, ptr %i.k, align 8, !tbaa !1036
  %i.ax = and i64 %4, 31                          ; 2 uses
  %i.ay = and i64 %4, -32                         ; 4 uses
  %.not22.i = icmp eq i64 %i.ay, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %i.az = zext i8 %2 to i32
  br label %bb.d

._crit_edge.i:                                    ; preds = %bb.d, %_ZN6duckdb26BitpackingCompressionStateImLb0ElE16BitpackingWriter12ReserveSpaceEPS1_m.exit
  %.not.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit, label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph.i
  %.021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.be, %bb.d ] ; 3 uses
  %i.ba = mul i64 %.021.i, %i.h
  %i.bb = lshr exact i64 %i.ba, 3
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bb
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.021.i
  tail call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef %i.bd, ptr noundef nonnull %i.bc, i32 noundef %i.az)
  %i.be = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bf = icmp ult i64 %i.be, %i.ay
  br i1 %i.bf, label %bb.d, label %._crit_edge.i, !llvm.loop !77

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ay
  %i.bh = shl nuw nsw i64 %i.ax, 3                ; 3 uses
  %6 = sub nuw nsw i64 256, %i.bh
  %7 = getelementptr i8, ptr %i.a, i64 %i.bh
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %7, i8 0, i64 %6, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 8 %i.bg, i64 %i.bh, i1 false)
  %i.bi = mul i64 %i.ay, %i.h
  %i.bj = lshr exact i64 %i.bi, 3
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bj
  %i.bl = zext i8 %2 to i32
  call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bk, i32 noundef %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i, %bb.e
  %i.bm = load ptr, ptr %i.k, align 8, !tbaa !1748
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.j
  store ptr %i.bn, ptr %i.k, align 8, !tbaa !1748
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bp = call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bo)
  %i.bq = atomicrmw add ptr %i.bp, i64 %4 seq_cst, align 8 ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb26BitpackingCompressionStateImLb0ElE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(35000) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4879 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %3 = alloca %"class.duckdb::unique_ptr.183", align 8 ; 4 uses
  %4 = alloca %"class.duckdb::BufferHandle", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1747, !nonnull !547, !align !612
  %i.c = tail call noundef nonnull align 8 dereferenceable(88) ptr @_ZN6duckdb24ColumnDataCheckpointData18GetCheckpointStateEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !822
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !826  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1748
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.m) ; 4 uses
  %i.o = add i64 %i.n, 7
  %i.p = and i64 %i.o, -8                         ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.t = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  %i.v = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  %i.w = sub i64 %i.t, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1749
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %i.ac) ; 2 uses
  %i.ae = add i64 %i.ad, %i.p                     ; 2 uses
  %i.af = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %i.ah = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ag)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  %i.aj = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ai)
  %i.ak = load ptr, ptr %i.y, align 8, !tbaa !1749
  %i.al = load ptr, ptr %i.i, align 8, !tbaa !1748
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = add i64 %i.aj, %i.am
  %i.ap = sub i64 %i.ah, %i.ao
  %i.aq = add i64 %i.ap, %i.an
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !660, !nonnull !547, !align !612 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 128
  %i.at = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.as)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 136
  %i.av = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.au)
  %i.aw = add i64 %i.at, -8
  %i.ax = sub i64 %i.aw, %i.av
  %.not34 = icmp ugt i64 %i.aq, %i.ax
  br i1 %.not34, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.ay = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.60, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.ay, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.m unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bb = load ptr, ptr %1, align 8, !tbaa !550   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.bb) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0, label %bb.f, label %bb.l

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn33 = phi { ptr, i32 } [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ay) #30
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.n, %i.p
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.n
  %i.bf = sub i64 %i.p, %i.n
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.be, i8 0, i64 %i.bf, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.p
  %i.bh = load ptr, ptr %i.y, align 8, !tbaa !1749
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bg, ptr align 1 %i.bh, i64 %i.ad, i1 false)
  store i64 %i.ae, ptr %i.h, align 1
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !689
  store i64 %i.bj, ptr %3, align 8, !tbaa !689
  store ptr null, ptr %i.bi, align 8, !tbaa !689
  call void @_ZN6duckdb12BufferHandleC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.d) #30
  %i.bk = load ptr, ptr %i.c, align 8, !tbaa !541
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 56
  %i.bm = load ptr, ptr %i.bl, align 8
  invoke void %i.bm(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef nonnull %3, ptr noundef nonnull %4, i64 noundef %i.ae)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #30
  %i.bn = load ptr, ptr %3, align 8, !tbaa !689   ; 3 uses
  %.not.i = icmp eq ptr %i.bn, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i: ; preds = %bb.j
  call void @_ZN6duckdb13ColumnSegmentD1Ev(ptr noundef nonnull align 8 dereferenceable(240) %i.bn) #30
  call void @_ZdlPv(ptr noundef nonnull %i.bn) #32
  br label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.j, %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i
  ret void

bb.k:                                             ; preds = %bb.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #30
  call void @_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %3) #30
  br label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f, %bb.k
  %.pn29 = phi { ptr, i32 } [ %i.bo, %bb.k ], [ %.pn33, %bb.f ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn29

bb.m:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb14PatasScanStateIfEC2ERNS_13ColumnSegmentE(ptr noundef nonnull align 8 dereferenceable(7264) %0, ptr noundef nonnull align 8 dereferenceable(240) %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4880 {
bb.a:
  %2 = alloca %"class.duckdb::BufferHandle", align 8 ; 6 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6duckdb14PatasScanStateIfEE, i64 16), ptr %0, align 8, !tbaa !541
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  tail call void @_ZN6duckdb12BufferHandleC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.b, align 8, !tbaa !870
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 7232
  store ptr null, ptr %i.c, align 8, !tbaa !875
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 7240
  store i32 0, ptr %i.d, align 8, !tbaa !876
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 7248
  store ptr %1, ptr %i.e, align 8, !tbaa !689
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 7256
  %i.g = load atomic i64, ptr %1 seq_cst, align 8
  store i64 %i.g, ptr %i.f, align 8, !tbaa !871
end_hunk_9
begin_hunk_10_@_ZN6duckdb21AlpRDCompressionStateIfE14CompressVectorEv:bb.a

bb.k:                                             ; preds = %.loopexit
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !1783
  store i16 -1, ptr %i.dg, align 1
  %i.dh = load ptr, ptr %i.df, align 8, !tbaa !1783
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 2 ; 2 uses
  store ptr %i.di, ptr %i.df, align 8, !tbaa !1783
  %i.dj = load i64, ptr %i.ap, align 8, !tbaa !983
  %i.dk = shl i64 %i.dj, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.di, ptr nonnull align 8 %i.ao, i64 %i.dk, i1 false)
  %i.dl = load i64, ptr %i.ap, align 8, !tbaa !983
  %i.dm = shl i64 %i.dl, 2                        ; 2 uses
  %i.dn = load ptr, ptr %i.df, align 8, !tbaa !1783
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dm
  store ptr %i.do, ptr %i.df, align 8, !tbaa !1783
  %i.dp = or disjoint i64 %i.dm, 2
  %i.dq = load i64, ptr %i.bw, align 8, !tbaa !1788
  %i.dr = add i64 %i.dp, %i.dq
  store i64 %i.dr, ptr %i.bw, align 8, !tbaa !1788
  %i.ds = load ptr, ptr %i.cd, align 8, !tbaa !1784
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 -4 ; 2 uses
  store ptr %i.dt, ptr %i.cd, align 8, !tbaa !1784
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.dv = load i32, ptr %i.du, align 4
  store i32 %i.dv, ptr %i.dt, align 1
  %i.dw = load i32, ptr %i.bs, align 8, !tbaa !1780
  %i.dx = add i32 %i.dw, 7
  %i.dy = zext i32 %i.dx to i64
  %i.dz = load i64, ptr %i.bw, align 8, !tbaa !1788
  %i.ea = add i64 %i.dz, %i.dy
  %i.eb = call noundef i32 @_ZN6duckdb15NumericCastImplIjmLb0EE7ConvertEm(i64 noundef %i.ea)
  store i32 %i.eb, ptr %i.du, align 4, !tbaa !1781
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !1789
  %i.ee = add i64 %i.ed, 1
  store i64 %i.ee, ptr %i.ec, align 8, !tbaa !1789
  store i16 0, ptr %i.ay, align 2, !tbaa !1778
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb3alp16AlpRDCompressionIfLb0EE8CompressEPKjmRNS0_20AlpRDCompressionDataIfLb0EEE(ptr noundef %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(20577) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4998 {
bb.a:
  %i.a = alloca [32 x i64], align 16              ; 5 uses
  %i.b = alloca [32 x i16], align 16              ; 6 uses
  %i.c = alloca [1024 x i64], align 16            ; 6 uses
  %i.d = alloca [1024 x i16], align 16            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  %.not73 = icmp eq i64 %1, 0
  %i.e = load i8, ptr %2, align 8, !tbaa !1776    ; 3 uses
  br i1 %.not73, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = zext nneg i8 %i.e to i64
  %notmask = shl nsw i64 -1, %i.f
  %i.g = xor i64 %notmask, -1                     ; 2 uses
  %i.h = zext nneg i8 %i.e to i32                 ; 2 uses
  %min.iters.check = icmp ult i64 %1, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %1, -4                         ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.g, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert112 = insertelement <2 x i32> poison, i32 %i.h, i64 0
  %broadcast.splat113 = shufflevector <2 x i32> %broadcast.splatinsert112, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %wide.load = load <2 x i32>, ptr %i.i, align 4, !tbaa !101 ; 2 uses
  %wide.load114 = load <2 x i32>, ptr %i.j, align 4, !tbaa !101 ; 2 uses
  %i.k = zext <2 x i32> %wide.load to <2 x i64>
  %i.l = zext <2 x i32> %wide.load114 to <2 x i64>
  %i.m = and <2 x i64> %broadcast.splat, %i.k
  %i.n = and <2 x i64> %broadcast.splat, %i.l
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store <2 x i64> %i.m, ptr %i.o, align 16, !tbaa !515
  store <2 x i64> %i.n, ptr %i.p, align 16, !tbaa !515
  %i.q = lshr <2 x i32> %wide.load, %broadcast.splat113
  %i.r = lshr <2 x i32> %wide.load114, %broadcast.splat113
  %i.s = trunc <2 x i32> %i.q to <2 x i16>
  %i.t = trunc <2 x i32> %i.r to <2 x i16>
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  store <2 x i16> %i.s, ptr %i.u, align 8, !tbaa !878
  store <2 x i16> %i.t, ptr %i.v, align 4, !tbaa !878
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !4995

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %1, %n.vec
  br i1 %cmp.n, label %.lr.ph72, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.070.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.lr.ph72:                                         ; preds = %scalar.ph, %middle.block
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 20520 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 20544
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 20528 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 20536
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 20576 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 16404
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 18452
  br label %bb.g

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.070 = phi i64 [ %i.an, %scalar.ph ], [ %.070.ph, %scalar.ph.preheader ] ; 4 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.070
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !101 ; 2 uses
  %i.ah = zext i32 %i.ag to i64
  %i.ai = and i64 %i.g, %i.ah
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.070
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !515
  %i.ak = lshr i32 %i.ag, %i.h
  %i.al = trunc i32 %i.ak to i16
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.070
  store i16 %i.al, ptr %i.am, align 2, !tbaa !878
  %i.an = add nuw nsw i64 %.070, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.an, %1
  br i1 %exitcond.not, label %.lr.ph72, label %scalar.ph, !llvm.loop !4996

._crit_edge:                                      ; preds = %bb.q
  %i.ao = load i8, ptr %2, align 8, !tbaa !1776   ; 2 uses
  %i.ap = trunc i64 %1 to i32
  %i.aq = and i32 %i.ap, 31                       ; 3 uses
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit.thread, label %bb.b

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit.thread: ; preds = %bb.a, %._crit_edge
  %i.as = phi i8 [ %i.ao, %._crit_edge ], [ %i.e, %bb.a ]
  %i.at = zext i8 %i.as to i64
  %i.au = mul i64 %1, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !1777 ; 2 uses
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit46

bb.b:                                             ; preds = %._crit_edge
  %i.ax = add i64 %1, 32                          ; 2 uses
  %i.ay = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.aq)
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = zext i8 %i.ao to i64
  %i.bb = mul i64 %i.az, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 2 uses
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !1777
  %i.be = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.aq)
  %i.bf = sub i64 %i.ax, %i.be
  %.pre83 = load i8, ptr %i.bc, align 1, !tbaa !1777
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit46

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit46: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit.thread, %bb.b
  %i.bg = phi i8 [ %.pre83, %bb.b ], [ %i.aw, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit.thread ] ; 4 uses
  %i.bh = phi i8 [ %i.bd, %bb.b ], [ %i.aw, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit.thread ]
  %.in = phi i64 [ %i.bb, %bb.b ], [ %i.au, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit.thread ]
  %.0.i.i45 = phi i64 [ %i.bf, %bb.b ], [ %1, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit.thread ]
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 8196 ; 2 uses
  %i.bj = and i64 %1, 31                          ; 3 uses
  %i.bk = and i64 %1, -32                         ; 7 uses
  %.not22.i = icmp eq i64 %i.bk, 0                ; 2 uses
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit46
  %i.bl = zext i8 %i.bg to i64                    ; 2 uses
  %i.bm = zext i8 %i.bg to i32                    ; 2 uses
  br label %bb.c

._crit_edge.i:                                    ; preds = %bb.c, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit46
  %.not.i = icmp eq i64 %i.bj, 0                  ; 2 uses
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferItLb0EEEvPhPT_mh.exit, label %bb.d

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bt, %bb.c ] ; 3 uses
  %i.bn = mul i64 %.021.i, %i.bl
  %i.bo = lshr exact i64 %i.bn, 3
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bo ; 2 uses
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.021.i ; 2 uses
  call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.bq, ptr noundef nonnull %i.bp, i32 noundef %i.bm)
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %i.bp, i64 %i.bl
  call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.br, ptr noundef nonnull %i.bs, i32 noundef %i.bm)
  %i.bt = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bu = icmp ult i64 %i.bt, %i.bk
  br i1 %i.bu, label %bb.c, label %._crit_edge.i, !llvm.loop !74

bb.d:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bk
  %i.bw = shl nuw nsw i64 %i.bj, 1                ; 3 uses
  %3 = sub nuw nsw i64 64, %i.bw
  %4 = getelementptr i8, ptr %i.b, i64 %i.bw
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %4, i8 0, i64 %3, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 16 %i.bv, i64 %i.bw, i1 false)
  %i.bx = zext i8 %i.bg to i64                    ; 2 uses
  %i.by = mul i64 %i.bk, %i.bx
  %i.bz = lshr exact i64 %i.by, 3
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bz ; 2 uses
  %i.cb = zext i8 %i.bg to i32                    ; 2 uses
  call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.b, ptr noundef nonnull %i.ca, i32 noundef %i.cb)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %i.bx
  call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.cc, ptr noundef nonnull %i.cd, i32 noundef %i.cb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferItLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferItLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i, %bb.d
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.cf = load i8, ptr %2, align 8, !tbaa !1776   ; 4 uses
  br i1 %.not22.i, label %._crit_edge.i50, label %.lr.ph.i48

.lr.ph.i48:                                       ; preds = %_ZN6duckdb20BitpackingPrimitives10PackBufferItLb0EEEvPhPT_mh.exit
  %i.cg = zext i8 %i.cf to i64
  %i.ch = zext i8 %i.cf to i32
  br label %bb.e

._crit_edge.i50:                                  ; preds = %bb.e, %_ZN6duckdb20BitpackingPrimitives10PackBufferItLb0EEEvPhPT_mh.exit
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit, label %bb.f

bb.e:                                             ; preds = %bb.e, %.lr.ph.i48
  %.021.i49 = phi i64 [ 0, %.lr.ph.i48 ], [ %i.cm, %bb.e ] ; 3 uses
  %i.ci = mul i64 %.021.i49, %i.cg
  %i.cj = lshr exact i64 %i.ci, 3
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cj
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.021.i49
  call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef nonnull %i.cl, ptr noundef nonnull %i.ck, i32 noundef %i.ch)
  %i.cm = add nuw i64 %.021.i49, 32               ; 2 uses
  %i.cn = icmp ult i64 %i.cm, %i.bk
  br i1 %i.cn, label %bb.e, label %._crit_edge.i50, !llvm.loop !77

bb.f:                                             ; preds = %._crit_edge.i50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.bk
  %i.cp = shl nuw nsw i64 %i.bj, 3                ; 3 uses
  %5 = sub nuw nsw i64 256, %i.cp
  %6 = getelementptr i8, ptr %i.a, i64 %i.cp
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %6, i8 0, i64 %5, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 16 %i.co, i64 %i.cp, i1 false)
  %i.cq = zext i8 %i.cf to i64
  %i.cr = mul i64 %i.bk, %i.cq
  %i.cs = lshr exact i64 %i.cr, 3
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cs
  %i.cu = zext i8 %i.cf to i32
  call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.ct, i32 noundef %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i50, %bb.f
  %i.cv = zext i8 %i.bh to i64
  %i.cw = mul i64 %.0.i.i45, %i.cv
  %i.cx = lshr i64 %i.cw, 3
  %i.cy = lshr i64 %.in, 3
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 20504
  store i64 %i.cx, ptr %i.cz, align 8, !tbaa !1786
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 20512
  store i64 %i.cy, ptr %i.da, align 8, !tbaa !1787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  ret void

bb.g:                                             ; preds = %.lr.ph72, %bb.q
  %.04271 = phi i64 [ 0, %.lr.ph72 ], [ %i.fa, %bb.q ] ; 3 uses
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.04271 ; 3 uses
  %i.dc = load i16, ptr %i.db, align 2, !tbaa !878 ; 9 uses
  %i.dd = load i64, ptr %i.y, align 8, !tbaa !1774
  %.not.not.i.i = icmp eq i64 %i.dd, 0
  br i1 %.not.not.i.i, label %.preheader75, label %bb.i

.preheader75:                                     ; preds = %bb.g, %bb.h
  %.sroa.06.0.in.i.i = phi ptr [ %.sroa.06.0.i.i, %bb.h ], [ %i.aa, %bb.g ]
  %.sroa.06.0.i.i = load ptr, ptr %.sroa.06.0.in.i.i, align 8, !tbaa !787 ; 3 uses
  %.not.i.i = icmp eq ptr %.sroa.06.0.i.i, null
  br i1 %.not.i.i, label %.thread, label %bb.h

bb.h:                                             ; preds = %.preheader75
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 8
  %i.df = load i16, ptr %i.de, align 2, !tbaa !878
  %i.dg = icmp eq i16 %i.dc, %i.df
  br i1 %i.dg, label %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit.loopexit, label %.preheader75, !llvm.loop !91

bb.i:                                             ; preds = %bb.g
  %i.dh = zext i16 %i.dc to i64                   ; 3 uses
  %i.di = load i64, ptr %i.z, align 8, !tbaa !961 ; 4 uses
  %i.dj = urem i64 %i.dh, %i.di                   ; 4 uses
  %i.dk = load ptr, ptr %i.x, align 8, !tbaa !960 ; 3 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.dj
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !790 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.dm, null
  br i1 %.not.i.i.i.i, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !787 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dp = load i16, ptr %i.do, align 2, !tbaa !878
  %i.dq = icmp eq i16 %i.dc, %i.dp
  br i1 %i.dq, label %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit, label %.lr.ph.i.i.i.i

bb.k:                                             ; preds = %bb.l
  %i.dr = icmp eq i16 %i.dc, %i.du
  br i1 %i.dr, label %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !90

.lr.ph.i.i.i.i:                                   ; preds = %bb.j, %bb.k
  %.020.i.i.i.i = phi ptr [ %i.ds, %bb.k ], [ %i.dn, %bb.j ]
  %i.ds = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !787 ; 3 uses
  %.not18.i.i.i.i = icmp eq ptr %i.ds, null
  br i1 %.not18.i.i.i.i, label %.thread, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load i16, ptr %i.dt, align 2, !tbaa !878 ; 2 uses
  %i.dv = zext i16 %i.du to i64
  %i.dw = urem i64 %i.dv, %i.di
  %.not19.i.i.i.i = icmp eq i64 %i.dw, %i.dj
  br i1 %.not19.i.i.i.i, label %bb.k, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !90

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.l
  br label %.thread, !llvm.loop !90

.thread:                                          ; preds = %.lr.ph.i.i.i.i, %.preheader75, %bb.i, %..loopexit_crit_edge21.i.i.i.i
  %i.dx = load i8, ptr %i.ab, align 8, !tbaa !4999
  %i.dy = zext i8 %i.dx to i16
  store i16 %i.dy, ptr %i.db, align 2, !tbaa !878
  br label %bb.p

_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit.loopexit: ; preds = %bb.h
  %.pre = load i64, ptr %i.z, align 8, !tbaa !961 ; 2 uses
  %.pre81 = load ptr, ptr %i.x, align 8, !tbaa !960
  %.pre85 = zext i16 %i.dc to i64                 ; 2 uses
  %.pre87 = urem i64 %.pre85, %.pre
  br label %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit

_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit: ; preds = %bb.k, %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit.loopexit, %bb.j
  %.pre-phi88 = phi i64 [ %i.dj, %bb.j ], [ %.pre87, %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit.loopexit ], [ %i.dj, %bb.k ] ; 3 uses
  %.pre-phi86 = phi i64 [ %i.dh, %bb.j ], [ %.pre85, %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit.loopexit ], [ %i.dh, %bb.k ]
  %i.dz = phi ptr [ %i.dk, %bb.j ], [ %.pre81, %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit.loopexit ], [ %i.dk, %bb.k ]
  %i.ea = phi i64 [ %i.di, %bb.j ], [ %.pre, %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit.loopexit ], [ %i.di, %bb.k ]
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %.pre-phi88
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !790 ; 2 uses
  %.not.i.i.i.i52 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i.i52, label %.loopexit.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !787 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !878
  %i.eg = icmp eq i16 %i.dc, %i.ef
  br i1 %i.eg, label %.loopexit, label %.lr.ph.i.i.i.i53

bb.n:                                             ; preds = %bb.o
  %i.eh = icmp eq i16 %i.dc, %i.ek
  br i1 %i.eh, label %.loopexit, label %.lr.ph.i.i.i.i53, !llvm.loop !90

.lr.ph.i.i.i.i53:                                 ; preds = %bb.m, %bb.n
  %.020.i.i.i.i54 = phi ptr [ %i.ei, %bb.n ], [ %i.ed, %bb.m ]
  %i.ei = load ptr, ptr %.020.i.i.i.i54, align 8, !tbaa !787 ; 4 uses
  %.not18.i.i.i.i55 = icmp eq ptr %i.ei, null
  br i1 %.not18.i.i.i.i55, label %.loopexit.i.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i.i53
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !878 ; 2 uses
  %i.el = zext i16 %i.ek to i64
  %i.em = urem i64 %i.el, %i.ea
  %.not19.i.i.i.i56 = icmp eq i64 %i.em, %.pre-phi88
  br i1 %.not19.i.i.i.i56, label %bb.n, label %..loopexit_crit_edge21.i.i.i.i57, !llvm.loop !90

..loopexit_crit_edge21.i.i.i.i57:                 ; preds = %bb.o
  br label %.loopexit.i.i, !llvm.loop !90

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i53, %..loopexit_crit_edge21.i.i.i.i57, %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit
  %i.en = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #33 ; 5 uses
  store ptr null, ptr %i.en, align 8, !tbaa !787
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  store i16 %i.dc, ptr %i.eo, align 8, !tbaa !1771
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 10
  store i16 0, ptr %i.ep, align 2, !tbaa !1772
  %i.eq = invoke ptr @_ZNSt10_HashtableItSt4pairIKttESaIS2_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.x, i64 noundef %.pre-phi88, i64 noundef %.pre-phi86, ptr noundef nonnull %i.en, i64 noundef 1)
          to label %.loopexit unwind label %_ZNSt10_HashtableItSt4pairIKttESaIS2_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i

_ZNSt10_HashtableItSt4pairIKttESaIS2_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i: ; preds = %.loopexit.i.i
  %i.er = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPv(ptr noundef nonnull %i.en) #32
  resume { ptr, i32 } %i.er

.loopexit:                                        ; preds = %bb.n, %.loopexit.i.i, %bb.m
  %.pn.i.i = phi ptr [ %i.eq, %.loopexit.i.i ], [ %i.ed, %bb.m ], [ %i.ei, %bb.n ]
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 10
  %i.es = load i16, ptr %.1.i.i, align 2, !tbaa !878 ; 2 uses
  %.pre82 = load i8, ptr %i.ab, align 8, !tbaa !4999
  %.pre84 = zext i8 %.pre82 to i16
  %i.et = icmp ult i16 %i.es, %.pre84
  store i16 %i.es, ptr %i.db, align 2, !tbaa !878
  br i1 %i.et, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.thread, %.loopexit
  %i.eu = load i16, ptr %i.ad, align 2, !tbaa !1778 ; 2 uses
  %i.ev = zext i16 %i.eu to i64                   ; 2 uses
  %i.ew = getelementptr inbounds nuw [2 x i8], ptr %i.ac, i64 %i.ev
  store i16 %i.dc, ptr %i.ew, align 2, !tbaa !878
  %i.ex = trunc i64 %.04271 to i16
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.ev
  store i16 %i.ex, ptr %i.ey, align 2, !tbaa !878
  %i.ez = add i16 %i.eu, 1
  store i16 %i.ez, ptr %i.ad, align 2, !tbaa !1778
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.loopexit
  %i.fa = add nuw i64 %.04271, 1                  ; 2 uses
  %exitcond80.not = icmp eq i64 %i.fa, %1
  br i1 %exitcond80.not, label %._crit_edge, label %bb.g, !llvm.loop !4997
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb21AlpRDCompressionStateIfE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(26848) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5000 {
bb.a:
  %1 = alloca %"class.duckdb::unique_ptr.183", align 8 ; 4 uses
  %2 = alloca %"class.duckdb::BufferHandle", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1782, !nonnull !547, !align !612
  %i.c = tail call noundef nonnull align 8 dereferenceable(88) ptr @_ZN6duckdb24ColumnDataCheckpointData18GetCheckpointStateEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !822
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !826  ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !1780
  %i.k = add i32 %i.j, 7
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.n = load i64, ptr %i.m, align 8, !tbaa !1788
  %i.o = add i64 %i.n, 7
  %i.p = add i64 %i.o, %i.l
  %i.q = and i64 %i.p, -8                         ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
end_hunk_10
begin_hunk_11_@_ZN6duckdb21AlpRDCompressionStateIdE14CompressVectorEv:bb.a

bb.j:                                             ; preds = %.loopexit
  call void @_ZN6duckdb21AlpRDCompressionStateIdE21FlushCompressedVectorEv(ptr noundef nonnull align 8 dereferenceable(30944) %0)
  br label %bb.l

bb.k:                                             ; preds = %.loopexit
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !1808
  store i16 -1, ptr %i.dg, align 1
  %i.dh = load ptr, ptr %i.df, align 8, !tbaa !1808
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 2 ; 2 uses
  store ptr %i.di, ptr %i.df, align 8, !tbaa !1808
  %i.dj = load i64, ptr %i.ap, align 8, !tbaa !1004
  %i.dk = shl i64 %i.dj, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.di, ptr nonnull align 8 %i.ao, i64 %i.dk, i1 false)
  %i.dl = load i64, ptr %i.ap, align 8, !tbaa !1004
  %i.dm = shl i64 %i.dl, 3                        ; 2 uses
  %i.dn = load ptr, ptr %i.df, align 8, !tbaa !1808
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dm
  store ptr %i.do, ptr %i.df, align 8, !tbaa !1808
  %i.dp = or disjoint i64 %i.dm, 2
  %i.dq = load i64, ptr %i.bw, align 8, !tbaa !1813
  %i.dr = add i64 %i.dp, %i.dq
  store i64 %i.dr, ptr %i.bw, align 8, !tbaa !1813
  %i.ds = load ptr, ptr %i.cd, align 8, !tbaa !1809
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 -4 ; 2 uses
  store ptr %i.dt, ptr %i.cd, align 8, !tbaa !1809
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.dv = load i32, ptr %i.du, align 4
  store i32 %i.dv, ptr %i.dt, align 1
  %i.dw = load i32, ptr %i.bs, align 8, !tbaa !1805
  %i.dx = add i32 %i.dw, 7
  %i.dy = zext i32 %i.dx to i64
  %i.dz = load i64, ptr %i.bw, align 8, !tbaa !1813
  %i.ea = add i64 %i.dz, %i.dy
  %i.eb = call noundef i32 @_ZN6duckdb15NumericCastImplIjmLb0EE7ConvertEm(i64 noundef %i.ea)
  store i32 %i.eb, ptr %i.du, align 4, !tbaa !1806
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !1814
  %i.ee = add i64 %i.ed, 1
  store i64 %i.ee, ptr %i.ec, align 8, !tbaa !1814
  store i16 0, ptr %i.ay, align 2, !tbaa !1804
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb3alp16AlpRDCompressionIdLb0EE8CompressEPKmmRNS0_20AlpRDCompressionDataIdLb0EEE(ptr noundef %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(20577) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5097 {
bb.a:
  %i.a = alloca [32 x i64], align 16              ; 5 uses
  %i.b = alloca [32 x i16], align 16              ; 6 uses
  %i.c = alloca [1024 x i64], align 16            ; 6 uses
  %i.d = alloca [1024 x i16], align 16            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  %.not73 = icmp eq i64 %1, 0
  %i.e = load i8, ptr %2, align 8, !tbaa !1802    ; 2 uses
  br i1 %.not73, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = zext nneg i8 %i.e to i64                 ; 3 uses
  %notmask = shl nsw i64 -1, %i.f
  %i.g = xor i64 %notmask, -1                     ; 2 uses
  %min.iters.check = icmp ult i64 %1, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %1, -4                         ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.f, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert112 = insertelement <2 x i64> poison, i64 %i.g, i64 0
  %broadcast.splat113 = shufflevector <2 x i64> %broadcast.splatinsert112, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %wide.load = load <2 x i64>, ptr %i.h, align 8, !tbaa !515 ; 2 uses
  %wide.load114 = load <2 x i64>, ptr %i.i, align 8, !tbaa !515 ; 2 uses
  %i.j = and <2 x i64> %wide.load, %broadcast.splat113
  %i.k = and <2 x i64> %wide.load114, %broadcast.splat113
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store <2 x i64> %i.j, ptr %i.l, align 16, !tbaa !515
  store <2 x i64> %i.k, ptr %i.m, align 16, !tbaa !515
  %i.n = lshr <2 x i64> %wide.load, %broadcast.splat
  %i.o = lshr <2 x i64> %wide.load114, %broadcast.splat
  %i.p = trunc <2 x i64> %i.n to <2 x i16>
  %i.q = trunc <2 x i64> %i.o to <2 x i16>
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store <2 x i16> %i.p, ptr %i.r, align 8, !tbaa !878
  store <2 x i16> %i.q, ptr %i.s, align 4, !tbaa !878
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !5094

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %1, %n.vec
  br i1 %cmp.n, label %.lr.ph72, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.070.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.lr.ph72:                                         ; preds = %scalar.ph, %middle.block
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 20520 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 20544
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 20528 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 20536
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 20576 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16404
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 18452
  br label %bb.g

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.070 = phi i64 [ %i.aj, %scalar.ph ], [ %.070.ph, %scalar.ph.preheader ] ; 4 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.070
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !515 ; 2 uses
  %i.ae = and i64 %i.ad, %i.g
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.070
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !515
  %i.ag = lshr i64 %i.ad, %i.f
  %i.ah = trunc i64 %i.ag to i16
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.070
  store i16 %i.ah, ptr %i.ai, align 2, !tbaa !878
  %i.aj = add nuw nsw i64 %.070, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %1
  br i1 %exitcond.not, label %.lr.ph72, label %scalar.ph, !llvm.loop !5095

._crit_edge:                                      ; preds = %bb.q
  %i.ak = load i8, ptr %2, align 8, !tbaa !1802   ; 2 uses
  %i.al = trunc i64 %1 to i32
  %i.am = and i32 %i.al, 31                       ; 3 uses
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit.thread, label %bb.b

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit.thread: ; preds = %bb.a, %._crit_edge
  %i.ao = phi i8 [ %i.ak, %._crit_edge ], [ %i.e, %bb.a ]
  %i.ap = zext i8 %i.ao to i64
  %i.aq = mul i64 %1, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !1803 ; 2 uses
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit46

bb.b:                                             ; preds = %._crit_edge
  %i.at = add i64 %1, 32                          ; 2 uses
  %i.au = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.am)
  %i.av = sub i64 %i.at, %i.au
  %i.aw = zext i8 %i.ak to i64
  %i.ax = mul i64 %i.av, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 2 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !1803
  %i.ba = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.am)
  %i.bb = sub i64 %i.at, %i.ba
  %.pre83 = load i8, ptr %i.ay, align 1, !tbaa !1803
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit46

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit46: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit.thread, %bb.b
  %i.bc = phi i8 [ %.pre83, %bb.b ], [ %i.as, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit.thread ] ; 4 uses
  %i.bd = phi i8 [ %i.az, %bb.b ], [ %i.as, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit.thread ]
  %.in = phi i64 [ %i.ax, %bb.b ], [ %i.aq, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit.thread ]
  %.0.i.i45 = phi i64 [ %i.bb, %bb.b ], [ %1, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit.thread ]
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 8196 ; 2 uses
  %i.bf = and i64 %1, 31                          ; 3 uses
  %i.bg = and i64 %1, -32                         ; 7 uses
  %.not22.i = icmp eq i64 %i.bg, 0                ; 2 uses
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit46
  %i.bh = zext i8 %i.bc to i64                    ; 2 uses
  %i.bi = zext i8 %i.bc to i32                    ; 2 uses
  br label %bb.c

._crit_edge.i:                                    ; preds = %bb.c, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit46
  %.not.i = icmp eq i64 %i.bf, 0                  ; 2 uses
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferItLb0EEEvPhPT_mh.exit, label %bb.d

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bp, %bb.c ] ; 3 uses
  %i.bj = mul i64 %.021.i, %i.bh
  %i.bk = lshr exact i64 %i.bj, 3
  %i.bl = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bk ; 2 uses
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.021.i ; 2 uses
  call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.bm, ptr noundef nonnull %i.bl, i32 noundef %i.bi)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %i.bh
  call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.bn, ptr noundef nonnull %i.bo, i32 noundef %i.bi)
  %i.bp = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.bq = icmp ult i64 %i.bp, %i.bg
  br i1 %i.bq, label %bb.c, label %._crit_edge.i, !llvm.loop !74

bb.d:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bg
  %i.bs = shl nuw nsw i64 %i.bf, 1                ; 3 uses
  %3 = sub nuw nsw i64 64, %i.bs
  %4 = getelementptr i8, ptr %i.b, i64 %i.bs
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %4, i8 0, i64 %3, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 16 %i.br, i64 %i.bs, i1 false)
  %i.bt = zext i8 %i.bc to i64                    ; 2 uses
  %i.bu = mul i64 %i.bg, %i.bt
  %i.bv = lshr exact i64 %i.bu, 3
  %i.bw = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bv ; 2 uses
  %i.bx = zext i8 %i.bc to i32                    ; 2 uses
  call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.b, ptr noundef nonnull %i.bw, i32 noundef %i.bx)
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %i.bw, i64 %i.bt
  call void @_ZN18duckdb_fastpforlib8internal13fastpack_halfEPKtPtj(ptr noundef nonnull %i.by, ptr noundef nonnull %i.bz, i32 noundef %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferItLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferItLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i, %bb.d
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.cb = load i8, ptr %2, align 8, !tbaa !1802   ; 4 uses
  br i1 %.not22.i, label %._crit_edge.i50, label %.lr.ph.i48

.lr.ph.i48:                                       ; preds = %_ZN6duckdb20BitpackingPrimitives10PackBufferItLb0EEEvPhPT_mh.exit
  %i.cc = zext i8 %i.cb to i64
  %i.cd = zext i8 %i.cb to i32
  br label %bb.e

._crit_edge.i50:                                  ; preds = %bb.e, %_ZN6duckdb20BitpackingPrimitives10PackBufferItLb0EEEvPhPT_mh.exit
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit, label %bb.f

bb.e:                                             ; preds = %bb.e, %.lr.ph.i48
  %.021.i49 = phi i64 [ 0, %.lr.ph.i48 ], [ %i.ci, %bb.e ] ; 3 uses
  %i.ce = mul i64 %.021.i49, %i.cc
  %i.cf = lshr exact i64 %i.ce, 3
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.cf
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.021.i49
  call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef nonnull %i.ch, ptr noundef nonnull %i.cg, i32 noundef %i.cd)
  %i.ci = add nuw i64 %.021.i49, 32               ; 2 uses
  %i.cj = icmp ult i64 %i.ci, %i.bg
  br i1 %i.cj, label %bb.e, label %._crit_edge.i50, !llvm.loop !77

bb.f:                                             ; preds = %._crit_edge.i50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.bg
  %i.cl = shl nuw nsw i64 %i.bf, 3                ; 3 uses
  %5 = sub nuw nsw i64 256, %i.cl
  %6 = getelementptr i8, ptr %i.a, i64 %i.cl
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %6, i8 0, i64 %5, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 16 %i.ck, i64 %i.cl, i1 false)
  %i.cm = zext i8 %i.cb to i64
  %i.cn = mul i64 %i.bg, %i.cm
  %i.co = lshr exact i64 %i.cn, 3
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.co
  %i.cq = zext i8 %i.cb to i32
  call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.cp, i32 noundef %i.cq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit: ; preds = %._crit_edge.i50, %bb.f
  %i.cr = zext i8 %i.bd to i64
  %i.cs = mul i64 %.0.i.i45, %i.cr
  %i.ct = lshr i64 %i.cs, 3
  %i.cu = lshr i64 %.in, 3
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 20504
  store i64 %i.ct, ptr %i.cv, align 8, !tbaa !1811
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 20512
  store i64 %i.cu, ptr %i.cw, align 8, !tbaa !1812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  ret void

bb.g:                                             ; preds = %.lr.ph72, %bb.q
  %.04271 = phi i64 [ 0, %.lr.ph72 ], [ %i.ew, %bb.q ] ; 3 uses
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.04271 ; 3 uses
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !878 ; 9 uses
  %i.cz = load i64, ptr %i.v, align 8, !tbaa !1774
  %.not.not.i.i = icmp eq i64 %i.cz, 0
  br i1 %.not.not.i.i, label %.preheader75, label %bb.i

.preheader75:                                     ; preds = %bb.g, %bb.h
  %.sroa.06.0.in.i.i = phi ptr [ %.sroa.06.0.i.i, %bb.h ], [ %i.x, %bb.g ]
  %.sroa.06.0.i.i = load ptr, ptr %.sroa.06.0.in.i.i, align 8, !tbaa !787 ; 3 uses
  %.not.i.i = icmp eq ptr %.sroa.06.0.i.i, null
  br i1 %.not.i.i, label %.thread, label %bb.h

bb.h:                                             ; preds = %.preheader75
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 8
  %i.db = load i16, ptr %i.da, align 2, !tbaa !878
  %i.dc = icmp eq i16 %i.cy, %i.db
  br i1 %i.dc, label %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit.loopexit, label %.preheader75, !llvm.loop !91

bb.i:                                             ; preds = %bb.g
  %i.dd = zext i16 %i.cy to i64                   ; 3 uses
  %i.de = load i64, ptr %i.w, align 8, !tbaa !961 ; 4 uses
  %i.df = urem i64 %i.dd, %i.de                   ; 4 uses
  %i.dg = load ptr, ptr %i.u, align 8, !tbaa !960 ; 3 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.df
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !790 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.di, null
  br i1 %.not.i.i.i.i, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !787 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load i16, ptr %i.dk, align 2, !tbaa !878
  %i.dm = icmp eq i16 %i.cy, %i.dl
  br i1 %i.dm, label %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit, label %.lr.ph.i.i.i.i

bb.k:                                             ; preds = %bb.l
  %i.dn = icmp eq i16 %i.cy, %i.dq
  br i1 %i.dn, label %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !90

.lr.ph.i.i.i.i:                                   ; preds = %bb.j, %bb.k
  %.020.i.i.i.i = phi ptr [ %i.do, %bb.k ], [ %i.dj, %bb.j ]
  %i.do = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !787 ; 3 uses
  %.not18.i.i.i.i = icmp eq ptr %i.do, null
  br i1 %.not18.i.i.i.i, label %.thread, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !878 ; 2 uses
  %i.dr = zext i16 %i.dq to i64
  %i.ds = urem i64 %i.dr, %i.de
  %.not19.i.i.i.i = icmp eq i64 %i.ds, %i.df
  br i1 %.not19.i.i.i.i, label %bb.k, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !90

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.l
  br label %.thread, !llvm.loop !90

.thread:                                          ; preds = %.lr.ph.i.i.i.i, %.preheader75, %bb.i, %..loopexit_crit_edge21.i.i.i.i
  %i.dt = load i8, ptr %i.y, align 8, !tbaa !5098
  %i.du = zext i8 %i.dt to i16
  store i16 %i.du, ptr %i.cx, align 2, !tbaa !878
  br label %bb.p

_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit.loopexit: ; preds = %bb.h
  %.pre = load i64, ptr %i.w, align 8, !tbaa !961 ; 2 uses
  %.pre81 = load ptr, ptr %i.u, align 8, !tbaa !960
  %.pre85 = zext i16 %i.cy to i64                 ; 2 uses
  %.pre87 = urem i64 %.pre85, %.pre
  br label %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit

_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit: ; preds = %bb.k, %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit.loopexit, %bb.j
  %.pre-phi88 = phi i64 [ %i.df, %bb.j ], [ %.pre87, %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit.loopexit ], [ %i.df, %bb.k ] ; 3 uses
  %.pre-phi86 = phi i64 [ %i.dd, %bb.j ], [ %.pre85, %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit.loopexit ], [ %i.dd, %bb.k ]
  %i.dv = phi ptr [ %i.dg, %bb.j ], [ %.pre81, %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit.loopexit ], [ %i.dg, %bb.k ]
  %i.dw = phi i64 [ %i.de, %bb.j ], [ %.pre, %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit.loopexit ], [ %i.de, %bb.k ]
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %.pre-phi88
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !790 ; 2 uses
  %.not.i.i.i.i52 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i.i.i52, label %.loopexit.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !787 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load i16, ptr %i.ea, align 2, !tbaa !878
  %i.ec = icmp eq i16 %i.cy, %i.eb
  br i1 %i.ec, label %.loopexit, label %.lr.ph.i.i.i.i53

bb.n:                                             ; preds = %bb.o
  %i.ed = icmp eq i16 %i.cy, %i.eg
  br i1 %i.ed, label %.loopexit, label %.lr.ph.i.i.i.i53, !llvm.loop !90

.lr.ph.i.i.i.i53:                                 ; preds = %bb.m, %bb.n
  %.020.i.i.i.i54 = phi ptr [ %i.ee, %bb.n ], [ %i.dz, %bb.m ]
  %i.ee = load ptr, ptr %.020.i.i.i.i54, align 8, !tbaa !787 ; 4 uses
  %.not18.i.i.i.i55 = icmp eq ptr %i.ee, null
  br i1 %.not18.i.i.i.i55, label %.loopexit.i.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i.i53
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load i16, ptr %i.ef, align 2, !tbaa !878 ; 2 uses
  %i.eh = zext i16 %i.eg to i64
  %i.ei = urem i64 %i.eh, %i.dw
  %.not19.i.i.i.i56 = icmp eq i64 %i.ei, %.pre-phi88
  br i1 %.not19.i.i.i.i56, label %bb.n, label %..loopexit_crit_edge21.i.i.i.i57, !llvm.loop !90

..loopexit_crit_edge21.i.i.i.i57:                 ; preds = %bb.o
  br label %.loopexit.i.i, !llvm.loop !90

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i53, %..loopexit_crit_edge21.i.i.i.i57, %_ZNSt13unordered_mapIttSt4hashItESt8equal_toItESaISt4pairIKttEEE4findERS5_.exit
  %i.ej = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #33 ; 5 uses
  store ptr null, ptr %i.ej, align 8, !tbaa !787
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  store i16 %i.cy, ptr %i.ek, align 8, !tbaa !1771
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 10
  store i16 0, ptr %i.el, align 2, !tbaa !1772
  %i.em = invoke ptr @_ZNSt10_HashtableItSt4pairIKttESaIS2_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.u, i64 noundef %.pre-phi88, i64 noundef %.pre-phi86, ptr noundef nonnull %i.ej, i64 noundef 1)
          to label %.loopexit unwind label %_ZNSt10_HashtableItSt4pairIKttESaIS2_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i

_ZNSt10_HashtableItSt4pairIKttESaIS2_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i: ; preds = %.loopexit.i.i
  %i.en = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPv(ptr noundef nonnull %i.ej) #32
  resume { ptr, i32 } %i.en

.loopexit:                                        ; preds = %bb.n, %.loopexit.i.i, %bb.m
  %.pn.i.i = phi ptr [ %i.em, %.loopexit.i.i ], [ %i.dz, %bb.m ], [ %i.ee, %bb.n ]
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 10
  %i.eo = load i16, ptr %.1.i.i, align 2, !tbaa !878 ; 2 uses
  %.pre82 = load i8, ptr %i.y, align 8, !tbaa !5098
  %.pre84 = zext i8 %.pre82 to i16
  %i.ep = icmp ult i16 %i.eo, %.pre84
  store i16 %i.eo, ptr %i.cx, align 2, !tbaa !878
  br i1 %i.ep, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.thread, %.loopexit
  %i.eq = load i16, ptr %i.aa, align 2, !tbaa !1804 ; 2 uses
  %i.er = zext i16 %i.eq to i64                   ; 2 uses
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.er
  store i16 %i.cy, ptr %i.es, align 2, !tbaa !878
  %i.et = trunc i64 %.04271 to i16
  %i.eu = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %i.er
  store i16 %i.et, ptr %i.eu, align 2, !tbaa !878
  %i.ev = add i16 %i.eq, 1
  store i16 %i.ev, ptr %i.aa, align 2, !tbaa !1804
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.loopexit
  %i.ew = add nuw i64 %.04271, 1                  ; 2 uses
  %exitcond80.not = icmp eq i64 %i.ew, %1
  br i1 %exitcond80.not, label %._crit_edge, label %bb.g, !llvm.loop !5096
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb21AlpRDCompressionStateIdE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(30944) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5099 {
bb.a:
  %1 = alloca %"class.duckdb::unique_ptr.183", align 8 ; 4 uses
  %2 = alloca %"class.duckdb::BufferHandle", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1807, !nonnull !547, !align !612
  %i.c = tail call noundef nonnull align 8 dereferenceable(88) ptr @_ZN6duckdb24ColumnDataCheckpointData18GetCheckpointStateEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !822
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !826  ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !1805
  %i.k = add i32 %i.j, 7
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.n = load i64, ptr %i.m, align 8, !tbaa !1813
  %i.o = add i64 %i.n, 7
  %i.p = add i64 %i.o, %i.l
  %i.q = and i64 %i.p, -8                         ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
end_hunk_11
