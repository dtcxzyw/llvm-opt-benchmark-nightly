Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/instrumentation?download=true
inline.NumInlined: 253
inline.NumDeleted: 86
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_Py_call_instrumentation_instruction:bb.a
  store ptr %i.c, ptr %i.ag, align 8, !tbaa !137
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ae, ptr %i.ah, align 16, !tbaa !137
  %.not4453 = icmp eq i8 %.in, 0
  br i1 %.not4453, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.ai = getelementptr [2 x i8], ptr %i.d, i64 %i.l ; 3 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 2
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.r
  %.03854 = phi i8 [ %.in, %.lr.ph ], [ %i.ay, %bb.r ] ; 4 uses
  %i.ak = icmp ugt i8 %.03854, 15
  br i1 %i.ak, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.al = lshr i8 %.03854, 4
  %i.am = zext nneg i8 %i.al to i64
  %i.an = getelementptr i8, ptr @MOST_SIGNIFICANT_BITS, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !121
  %i.ap = sext i8 %i.ao to i32
  %i.aq = add nsw i32 %i.ap, 4
  br label %most_significant_bit.exit

bb.i:                                             ; preds = %bb.g
  %i.ar = zext nneg i8 %.03854 to i64
  %i.as = getelementptr i8, ptr @MOST_SIGNIFICANT_BITS, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !121
  %i.au = sext i8 %i.at to i32
  br label %most_significant_bit.exit

most_significant_bit.exit:                        ; preds = %bb.h, %bb.i
  %.0.i = phi i32 [ %i.aq, %bb.h ], [ %i.au, %bb.i ] ; 2 uses
  %i.av = shl nuw i32 1, %.0.i                    ; 2 uses
  %i.aw = trunc i32 %i.av to i8
  %i.ax = xor i8 %i.aw, -1                        ; 2 uses
  %i.ay = and i8 %.03854, %i.ax                   ; 2 uses
  %i.az = trunc i32 %.0.i to i8
  %i.ba = call fastcc i32 @call_one_instrument(ptr noundef %i.s, ptr noundef %0, ptr noundef nonnull %i.ag, i64 noundef -9223372036854775806, i8 noundef signext %i.az, i32 noundef 6) ; 2 uses
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.r, label %bb.j

bb.j:                                             ; preds = %most_significant_bit.exit
  %i.bc = icmp slt i32 %i.ba, 0
  br i1 %i.bc, label %.critedge, label %bb.l

.critedge:                                        ; preds = %bb.j
  %i.bd = load i32, ptr %i.ae, align 8, !tbaa !121 ; 2 uses
  %.not.i45 = icmp sgt i32 %i.bd, -1
  br i1 %.not.i45, label %bb.k, label %Py_DECREF.exit46

bb.k:                                             ; preds = %.critedge
  %i.be = add nsw i32 %i.bd, -1                   ; 2 uses
  store i32 %i.be, ptr %i.ae, align 8, !tbaa !121
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %Py_DECREF.exit46.sink.split, label %Py_DECREF.exit46

bb.l:                                             ; preds = %bb.j
  %i.bg = load ptr, ptr %i.r, align 8, !tbaa !138 ; 2 uses
  call void @_PyEval_StopTheWorld(ptr noundef %i.bg) #12
  %i.bh = load ptr, ptr %i.h, align 8, !tbaa !114 ; 4 uses
  %i.bi = getelementptr i8, ptr %i.bh, i64 120
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !156 ; 2 uses
  %.not.i49 = icmp eq ptr %i.bj, null
  br i1 %.not.i49, label %bb.m, label %.split.i

.split.i:                                         ; preds = %bb.l
  %i.bk = getelementptr i8, ptr %i.bj, i64 %i.l   ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !121
  %i.bm = and i8 %i.bl, %i.ax                     ; 2 uses
  store i8 %i.bm, ptr %i.bk, align 1, !tbaa !121
  %i.bn = icmp eq i8 %i.bm, 0
  br i1 %i.bn, label %._crit_edge.i, label %remove_per_instruction_tools.exit

bb.m:                                             ; preds = %bb.l
  %i.bo = getelementptr i8, ptr %i.bh, i64 17
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !121
  %i.bq = zext i8 %i.bp to i32                    ; 2 uses
  %i.br = and i32 %i.av, %i.bq
  %i.bs = icmp eq i32 %i.br, %i.bq
  br i1 %i.bs, label %._crit_edge.i, label %remove_per_instruction_tools.exit

._crit_edge.i:                                    ; preds = %bb.m, %.split.i
  %i.bt = load i8, ptr %i.ai, align 2, !tbaa !121 ; 2 uses
  %i.bu = icmp eq i8 %i.bt, -3
  br i1 %i.bu, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge.i
  %i.bv = getelementptr i8, ptr %i.bh, i64 96
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !118 ; 2 uses
  %i.bx = getelementptr i8, ptr %i.bw, i64 1
  %i.by = load i8, ptr %i.bw, align 1, !tbaa !120
  %i.bz = zext i8 %i.by to i64
  %sext52 = mul i64 %sext, %i.bz
  %i.ca = ashr exact i64 %sext52, 32
  %i.cb = getelementptr i8, ptr %i.bx, i64 %i.ca  ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !121
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i
  %.014.i.i = phi ptr [ %i.cb, %bb.n ], [ %i.ai, %._crit_edge.i ]
  %.0.in.i.i = phi i8 [ %i.cc, %bb.n ], [ %i.bt, %._crit_edge.i ]
  %.not.i.i = icmp eq i8 %.0.in.i.i, -19
  br i1 %.not.i.i, label %bb.p, label %remove_per_instruction_tools.exit

bb.p:                                             ; preds = %bb.o
  %i.cd = getelementptr i8, ptr %i.bh, i64 112
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !122
  %i.cf = getelementptr i8, ptr %i.ce, i64 %i.l
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !121 ; 2 uses
  store i8 %i.cg, ptr %.014.i.i, align 1, !tbaa !121
  %i.ch = zext i8 %i.cg to i64
  %i.ci = getelementptr i8, ptr @_PyOpcode_Caches, i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !121
  %.not16.i.i = icmp eq i8 %i.cj, 0
  br i1 %.not16.i.i, label %remove_per_instruction_tools.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i16 9, ptr %i.aj, align 2, !tbaa !121
  br label %remove_per_instruction_tools.exit

remove_per_instruction_tools.exit:                ; preds = %.split.i, %bb.m, %bb.o, %bb.p, %bb.q
  call void @_PyEval_StartTheWorld(ptr noundef %i.bg) #12
  br label %bb.r

bb.r:                                             ; preds = %remove_per_instruction_tools.exit, %most_significant_bit.exit
  %.not44 = icmp eq i8 %i.ay, 0
  br i1 %.not44, label %._crit_edge, label %bb.g, !llvm.loop !269

._crit_edge:                                      ; preds = %bb.r, %bb.f
  %i.ck = load i32, ptr %i.ae, align 8, !tbaa !121 ; 2 uses
  %.not.i = icmp sgt i32 %i.ck, -1
  br i1 %.not.i, label %bb.s, label %Py_DECREF.exit46

bb.s:                                             ; preds = %._crit_edge
  %i.cl = add nsw i32 %i.ck, -1                   ; 2 uses
  store i32 %i.cl, ptr %i.ae, align 8, !tbaa !121
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %Py_DECREF.exit46.sink.split, label %Py_DECREF.exit46

Py_DECREF.exit46.sink.split:                      ; preds = %bb.s, %bb.k
  %.2.ph = phi i32 [ -1, %bb.k ], [ %i.o, %bb.s ]
  call void @_Py_Dealloc(ptr noundef nonnull %i.ae) #12
  br label %Py_DECREF.exit46

Py_DECREF.exit46:                                 ; preds = %Py_DECREF.exit46.sink.split, %bb.s, %._crit_edge, %bb.k, %.critedge
  %.2 = phi i32 [ %i.o, %bb.s ], [ -1, %.critedge ], [ -1, %bb.k ], [ %i.o, %._crit_edge ], [ %.2.ph, %Py_DECREF.exit46.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.t

bb.t:                                             ; preds = %Py_DECREF.exit46, %bb.e, %bb.a
  %.4 = phi i32 [ %i.o, %bb.a ], [ %.2, %Py_DECREF.exit46 ], [ -1, %bb.e ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @_Py_Instrument(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #4 !guid !271 {
bb.a:
  %i.a = load atomic i64, ptr %1 monotonic, align 8
  %i.b = and i64 %i.a, 4294967295
  %i.c = getelementptr i8, ptr %0, i64 168
  %i.d = load i64, ptr %i.c, align 8, !tbaa !157
  %i.e = icmp eq i64 %i.d, %i.b
  br i1 %i.e, label %instrument_lock_held.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call fastcc i32 @force_instrument_lock_held(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %instrument_lock_held.exit

instrument_lock_held.exit:                        ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @_PyMonitoring_SetEvents(i32 noundef %0, i32 noundef %1) local_unnamed_addr #4 !guid !272 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_tstate)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !158  ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 16       ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !138  ; 7 uses
  %i.e = icmp slt i32 %0, 6
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.d, i64 224712
  %i.g = sext i32 %0 to i64
  %i.h = getelementptr [8 x i8], ptr %i.f, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !137
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %check_tool.exit, label %bb.c

check_tool.exit:                                  ; preds = %bb.b
  %i.k = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !137
  %i.l = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.k, ptr noundef nonnull @.str.11, i32 noundef %0) #12 ; 0 uses
  br label %instrument_all_executing_code_objects.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = getelementptr i8, ptr %i.d, i64 223456   ; 2 uses
  %i.n = load <16 x i8>, ptr %i.m, align 1, !tbaa !121 ; 4 uses
  %2 = shufflevector <16 x i8> %i.n, <16 x i8> poison, <2 x i32> <i32 0, i32 13>
  %3 = zext <2 x i8> %2 to <2 x i32>              ; 2 uses
  %4 = shufflevector <16 x i8> %i.n, <16 x i8> poison, <2 x i32> <i32 14, i32 15>
  %5 = shl nuw i32 1, %0                          ; 2 uses
  %6 = extractelement <2 x i32> %3, i64 0
  %7 = lshr i32 %6, %0
  %i.o = and i32 %7, 1
  %8 = shufflevector <16 x i8> %i.n, <16 x i8> poison, <12 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12>
  %9 = zext <12 x i8> %8 to <12 x i32>
  %10 = insertelement <16 x i32> <i32 poison, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>, i32 %5, i64 0
  %11 = shufflevector <16 x i32> %10, <16 x i32> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1>
  %12 = shufflevector <2 x i32> %3, <2 x i32> poison, <16 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %13 = shufflevector <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 -1>, <16 x i32> %12, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 17, i32 poison, i32 poison, i32 15>
  %14 = zext <2 x i8> %4 to <2 x i32>
  %15 = shufflevector <2 x i32> %14, <2 x i32> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %16 = shufflevector <16 x i32> %13, <16 x i32> %15, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 12, i32 16, i32 17, i32 15>
  %17 = shufflevector <12 x i32> %9, <12 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison, i32 poison, i32 poison>
  %18 = shufflevector <16 x i32> %17, <16 x i32> %16, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 28, i32 29, i32 30, i32 31>
  %19 = and <16 x i32> %11, %18
  %20 = icmp eq <16 x i32> %19, zeroinitializer
  %21 = insertelement <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 poison>, i32 %i.o, i64 15
  %22 = select <16 x i1> %20, <16 x i32> %21, <16 x i32> <i32 2, i32 4, i32 8, i32 16, i32 32, i32 64, i32 128, i32 256, i32 512, i32 1024, i32 2048, i32 4096, i32 8192, i32 16384, i32 32768, i32 poison>
  %23 = tail call i32 @llvm.vector.reduce.or.v16i32(<16 x i32> %22)
  %i.p = icmp eq i32 %23, %1
  br i1 %i.p, label %instrument_all_executing_code_objects.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load atomic i64, ptr %i.d monotonic, align 8
  %i.r = trunc i64 %i.q to i32
  %i.s = add i32 %i.r, 256                        ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !137
  %i.v = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.u, ptr noundef nonnull @.str) #12 ; 0 uses
  br label %instrument_all_executing_code_objects.exit

bb.f:                                             ; preds = %bb.d
  %i.w = trunc i32 %5 to i8
  %i.x = xor i8 %i.w, -1
  %i.y = insertelement <8 x i32> poison, i32 %1, i64 0
  %i.z = shufflevector <8 x i32> %i.y, <8 x i32> poison, <16 x i32> zeroinitializer
  %i.aa = lshr <16 x i32> %i.z, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ab = and <16 x i32> %i.aa, splat (i32 1)
  %i.ac = insertelement <16 x i8> poison, i8 %i.x, i64 0
  %i.ad = shufflevector <16 x i8> %i.ac, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.ae = and <16 x i8> %i.n, %i.ad
  %i.af = insertelement <16 x i32> poison, i32 %0, i64 0
  %i.ag = shufflevector <16 x i32> %i.af, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.ah = shl nuw <16 x i32> %i.ab, %i.ag
  %i.ai = trunc <16 x i32> %i.ah to <16 x i8>
  %i.aj = or <16 x i8> %i.ae, %i.ai
  store <16 x i8> %i.aj, ptr %i.m, align 8, !tbaa !121
  %i.ak = load ptr, ptr %i.c, align 8, !tbaa !138 ; 3 uses
  %i.al = load atomic i64, ptr %i.ak monotonic, align 8 ; 2 uses
  %i.am = zext i32 %i.s to i64                    ; 4 uses
  %i.an = and i64 %i.al, 255
  %i.ao = or i64 %i.an, %i.am
  %i.ap = cmpxchg ptr %i.ak, i64 %i.al, i64 %i.ao seq_cst seq_cst, align 8 ; 2 uses
  %i.aq = extractvalue { i64, i1 } %i.ap, 1
  br i1 %i.aq, label %set_version_raw.exit.i, label %_Py_atomic_compare_exchange_uintptr.exit.i.i

_Py_atomic_compare_exchange_uintptr.exit.i.i:     ; preds = %bb.f, %_Py_atomic_compare_exchange_uintptr.exit.i.i
  %i.ar = phi { i64, i1 } [ %i.av, %_Py_atomic_compare_exchange_uintptr.exit.i.i ], [ %i.ap, %bb.f ]
  %i.as = extractvalue { i64, i1 } %i.ar, 0       ; 2 uses
  %i.at = and i64 %i.as, 255
  %i.au = or i64 %i.at, %i.am
  %i.av = cmpxchg ptr %i.ak, i64 %i.as, i64 %i.au seq_cst seq_cst, align 8 ; 2 uses
  %i.aw = extractvalue { i64, i1 } %i.av, 1
  br i1 %i.aw, label %set_version_raw.exit.i, label %_Py_atomic_compare_exchange_uintptr.exit.i.i

set_version_raw.exit.i:                           ; preds = %_Py_atomic_compare_exchange_uintptr.exit.i.i, %bb.f
  %i.ax = getelementptr i8, ptr %i.b, i64 24      ; 3 uses
  %i.ay = load atomic i64, ptr %i.ax monotonic, align 8 ; 2 uses
  %i.az = and i64 %i.ay, 255
  %i.ba = or i64 %i.az, %i.am
  %i.bb = cmpxchg ptr %i.ax, i64 %i.ay, i64 %i.ba seq_cst seq_cst, align 8 ; 2 uses
  %i.bc = extractvalue { i64, i1 } %i.bb, 1
  br i1 %i.bc, label %set_global_version.exit, label %_Py_atomic_compare_exchange_uintptr.exit.i4.i

_Py_atomic_compare_exchange_uintptr.exit.i4.i:    ; preds = %set_version_raw.exit.i, %_Py_atomic_compare_exchange_uintptr.exit.i4.i
  %i.bd = phi { i64, i1 } [ %i.bh, %_Py_atomic_compare_exchange_uintptr.exit.i4.i ], [ %i.bb, %set_version_raw.exit.i ]
  %i.be = extractvalue { i64, i1 } %i.bd, 0       ; 2 uses
  %i.bf = and i64 %i.be, 255
  %i.bg = or i64 %i.bf, %i.am
  %i.bh = cmpxchg ptr %i.ax, i64 %i.be, i64 %i.bg seq_cst seq_cst, align 8 ; 2 uses
  %i.bi = extractvalue { i64, i1 } %i.bh, 1
  br i1 %i.bi, label %set_global_version.exit, label %_Py_atomic_compare_exchange_uintptr.exit.i4.i

set_global_version.exit:                          ; preds = %_Py_atomic_compare_exchange_uintptr.exit.i4.i, %set_version_raw.exit.i
  %i.bj = getelementptr i8, ptr %i.d, i64 7376    ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !225
  %i.bl = getelementptr i8, ptr %i.bk, i64 864    ; 2 uses
  %i.bm = cmpxchg ptr %i.bl, i8 0, i8 1 seq_cst seq_cst, align 1
  %i.bn = extractvalue { i8, i1 } %i.bm, 1
  br i1 %i.bn, label %PyMutex_LockFlags.exit.i, label %bb.g

bb.g:                                             ; preds = %set_global_version.exit
  %i.bo = tail call i32 @_PyMutex_LockTimed(ptr noundef %i.bl, i64 noundef -1, i32 noundef 0) #12 ; 0 uses
  br label %PyMutex_LockFlags.exit.i

PyMutex_LockFlags.exit.i:                         ; preds = %bb.g, %set_global_version.exit
  %i.bp = getelementptr i8, ptr %i.d, i64 7336
  %.01633.i = load ptr, ptr %i.bp, align 8, !tbaa !158 ; 2 uses
  %.not34.i = icmp eq ptr %.01633.i, null
  br i1 %.not34.i, label %.loopexit.i, label %.lr.ph36.i

.lr.ph36.i:                                       ; preds = %PyMutex_LockFlags.exit.i, %._crit_edge.i
  %.01635.i = phi ptr [ %.016.i, %._crit_edge.i ], [ %.01633.i, %PyMutex_LockFlags.exit.i ] ; 2 uses
  %i.bq = getelementptr i8, ptr %.01635.i, i64 72
  %.030.i = load ptr, ptr %i.bq, align 8, !tbaa !226 ; 2 uses
  %.not2231.i = icmp eq ptr %.030.i, null
  br i1 %.not2231.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph36.i, %instrument_lock_held.exit.thread.i
  %.032.i = phi ptr [ %.0.i17, %instrument_lock_held.exit.thread.i ], [ %.030.i, %.lr.ph36.i ] ; 3 uses
  %i.br = getelementptr i8, ptr %.032.i, i64 74
  %i.bs = load i8, ptr %i.br, align 2, !tbaa !227
  %i.bt = icmp slt i8 %i.bs, 3
  br i1 %i.bt, label %bb.h, label %instrument_lock_held.exit.thread.i

bb.h:                                             ; preds = %.lr.ph.i
  %.0.val.i = load i64, ptr %.032.i, align 8
  %i.bu = and i64 %.0.val.i, -2
  %i.bv = inttoptr i64 %i.bu to ptr               ; 2 uses
  %i.bw = load atomic i64, ptr %i.d monotonic, align 8
  %i.bx = and i64 %i.bw, 4294967295
  %i.by = getelementptr i8, ptr %i.bv, i64 168
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !157
  %i.ca = icmp eq i64 %i.bz, %i.bx
  br i1 %i.ca, label %instrument_lock_held.exit.thread.i, label %instrument_lock_held.exit.i

instrument_lock_held.exit.i:                      ; preds = %bb.h
  %i.cb = tail call fastcc i32 @force_instrument_lock_held(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.d)
  %.not23.i = icmp eq i32 %i.cb, 0
  br i1 %.not23.i, label %instrument_lock_held.exit.thread.i, label %.loopexit.i

instrument_lock_held.exit.thread.i:               ; preds = %instrument_lock_held.exit.i, %bb.h, %.lr.ph.i
  %i.cc = getelementptr i8, ptr %.032.i, i64 8
  %.0.i17 = load ptr, ptr %i.cc, align 8, !tbaa !226 ; 2 uses
  %.not22.i = icmp eq ptr %.0.i17, null
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %instrument_lock_held.exit.thread.i, %.lr.ph36.i
  %i.cd = getelementptr i8, ptr %.01635.i, i64 8
  %.016.i = load ptr, ptr %i.cd, align 8, !tbaa !158 ; 2 uses
  %.not.i = icmp eq ptr %.016.i, null
  br i1 %.not.i, label %.loopexit.i, label %.lr.ph36.i, !llvm.loop !1

.loopexit.i:                                      ; preds = %._crit_edge.i, %instrument_lock_held.exit.i, %PyMutex_LockFlags.exit.i
  %.4.i = phi i32 [ 0, %PyMutex_LockFlags.exit.i ], [ -1, %instrument_lock_held.exit.i ], [ 0, %._crit_edge.i ] ; 2 uses
  %i.ce = load ptr, ptr %i.bj, align 8, !tbaa !225
  %i.cf = getelementptr i8, ptr %i.ce, i64 864    ; 2 uses
  %i.cg = cmpxchg ptr %i.cf, i8 1, i8 0 seq_cst seq_cst, align 1
  %i.ch = extractvalue { i8, i1 } %i.cg, 1
  br i1 %i.ch, label %instrument_all_executing_code_objects.exit, label %bb.i

bb.i:                                             ; preds = %.loopexit.i
  tail call void @PyMutex_Unlock(ptr noundef %i.cf) #12
  br label %instrument_all_executing_code_objects.exit

instrument_all_executing_code_objects.exit:       ; preds = %bb.i, %.loopexit.i, %check_tool.exit, %bb.c, %bb.e
  %.2 = phi i32 [ -1, %check_tool.exit ], [ 0, %bb.c ], [ -1, %bb.e ], [ %.4.i, %.loopexit.i ], [ %.4.i, %bb.i ]
  ret i32 %.2
}

declare ptr @PyErr_Format(ptr noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @_PyMonitoring_SetLocalEvents(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #4 !guid !273 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !228  ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 192
  %i.d = load i32, ptr %i.c, align 8, !tbaa !229
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr i8, ptr %0, i64 16
  %.val = load i64, ptr %i.f, align 8, !tbaa !230
  %.not = icmp sgt i64 %.val, %i.e
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !137
  %i.h = getelementptr i8, ptr %0, i64 120
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !274
  %i.j = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.g, ptr noundef nonnull @.str.1, ptr noundef %i.i) #12 ; 0 uses
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.k = icmp slt i32 %1, 6
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.b, i64 224712
  %i.m = sext i32 %1 to i64
  %i.n = getelementptr [8 x i8], ptr %i.l, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !137
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %check_tool.exit, label %bb.e

check_tool.exit:                                  ; preds = %bb.d
  %i.q = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !137
  %i.r = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.q, ptr noundef nonnull @.str.11, i32 noundef %1) #12 ; 0 uses
  br label %bb.j

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.s = getelementptr i8, ptr %0, i64 176        ; 5 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !114  ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.v = tail call ptr @PyMem_Malloc(i64 noundef 128) #12 ; 3 uses
  store ptr %i.v, ptr %i.s, align 8, !tbaa !114
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %allocate_instrumentation_data.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.v, i8 0, i64 11, i1 false)
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !114
  %i.y = getelementptr i8, ptr %i.x, i64 11
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.y, i8 0, i64 11, i1 false)
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !114  ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 24
  store ptr null, ptr %i.aa, align 8, !tbaa !139
  %i.ab = getelementptr i8, ptr %i.z, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i8 0, i64 32, i1 false), !tbaa !231
  %.pre = load ptr, ptr %i.s, align 8, !tbaa !114
  br label %bb.h

allocate_instrumentation_data.exit:               ; preds = %bb.f
  %i.ac = tail call ptr @PyErr_NoMemory() #12     ; 0 uses
  br label %bb.j

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.ad = phi ptr [ %.pre, %bb.g ], [ %i.t, %bb.e ] ; 13 uses
  %i.ae = getelementptr i8, ptr %i.b, i64 224776
  %i.af = sext i32 %1 to i64                      ; 2 uses
  %i.ag = getelementptr [8 x i8], ptr %i.ae, i64 %i.af
end_hunk_0
begin_hunk_1_@monitoring_restart_events:bb.a
  %i.aw = icmp slt i8 %i.av, 3
  br i1 %i.aw, label %bb.e, label %instrument_lock_held.exit.thread.i.i

bb.e:                                             ; preds = %.lr.ph.i.i
  %.0.val.i.i = load i64, ptr %.032.i.i, align 8
  %i.ax = and i64 %.0.val.i.i, -2
  %i.ay = inttoptr i64 %i.ax to ptr               ; 2 uses
  %i.az = load atomic i64, ptr %i.d monotonic, align 8
  %i.ba = and i64 %i.az, 4294967295
  %i.bb = getelementptr i8, ptr %i.ay, i64 168
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !157
  %i.bd = icmp eq i64 %i.bc, %i.ba
  br i1 %i.bd, label %instrument_lock_held.exit.thread.i.i, label %instrument_lock_held.exit.i.i

instrument_lock_held.exit.i.i:                    ; preds = %bb.e
  %i.be = tail call fastcc i32 @force_instrument_lock_held(ptr noundef nonnull %i.ay, ptr noundef nonnull %i.d)
  %.not23.i.i = icmp eq i32 %i.be, 0
  br i1 %.not23.i.i, label %instrument_lock_held.exit.thread.i.i, label %.loopexit.i.i

instrument_lock_held.exit.thread.i.i:             ; preds = %instrument_lock_held.exit.i.i, %bb.e, %.lr.ph.i.i
  %i.bf = getelementptr i8, ptr %.032.i.i, i64 8
  %.0.i.i = load ptr, ptr %i.bf, align 8, !tbaa !226 ; 2 uses
  %.not22.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not22.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !0

._crit_edge.i.i:                                  ; preds = %instrument_lock_held.exit.thread.i.i, %.lr.ph36.i.i
  %i.bg = getelementptr i8, ptr %.01635.i.i, i64 8
  %.016.i.i = load ptr, ptr %i.bg, align 8, !tbaa !158 ; 2 uses
  %.not.i.i = icmp eq ptr %.016.i.i, null
  br i1 %.not.i.i, label %.loopexit.i.i, label %.lr.ph36.i.i, !llvm.loop !1

.loopexit.i.i:                                    ; preds = %._crit_edge.i.i, %instrument_lock_held.exit.i.i, %PyMutex_LockFlags.exit.i.i
  %.not.i = phi ptr [ @_Py_NoneStruct, %PyMutex_LockFlags.exit.i.i ], [ null, %instrument_lock_held.exit.i.i ], [ @_Py_NoneStruct, %._crit_edge.i.i ]
  %i.bh = load ptr, ptr %i.am, align 8, !tbaa !225
  %i.bi = getelementptr i8, ptr %i.bh, i64 864    ; 2 uses
  %i.bj = cmpxchg ptr %i.bi, i8 1, i8 0 seq_cst seq_cst, align 1
  %i.bk = extractvalue { i8, i1 } %i.bj, 1
  br i1 %i.bk, label %instrument_all_executing_code_objects.exit.i, label %bb.f

bb.f:                                             ; preds = %.loopexit.i.i
  tail call void @PyMutex_Unlock(ptr noundef %i.bi) #12
  br label %instrument_all_executing_code_objects.exit.i

instrument_all_executing_code_objects.exit.i:     ; preds = %bb.f, %.loopexit.i.i
  tail call void @_PyEval_StartTheWorld(ptr noundef nonnull %i.d) #12
  br label %monitoring_restart_events_impl.exit

monitoring_restart_events_impl.exit:              ; preds = %bb.b, %instrument_all_executing_code_objects.exit.i
  %.1.i = phi ptr [ null, %bb.b ], [ %.not.i, %instrument_all_executing_code_objects.exit.i ]
  ret ptr %.1.i
}

; Function Attrs: nounwind uwtable
define internal ptr @monitoring__all_events(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #4 !guid !344 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !228
  %i.c = tail call ptr @PyDict_New() #12          ; 6 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %monitoring__all_events_impl.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 223456
  br label %bb.b

bb.b:                                             ; preds = %Py_DECREF.exit.i, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %Py_DECREF.exit.i ] ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 %indvars.iv.i
  %i.g = load i8, ptr %i.f, align 1, !tbaa !121   ; 2 uses
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %Py_DECREF.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = zext i8 %i.g to i64
  %i.j = tail call ptr @PyLong_FromLong(i64 noundef %i.i) #12 ; 4 uses
  %i.k = getelementptr [8 x i8], ptr @event_names, i64 %indvars.iv.i
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !140
  %i.m = tail call i32 @PyDict_SetItemString(ptr noundef nonnull %i.c, ptr noundef %i.l, ptr noundef %i.j) #12
  %i.n = load i32, ptr %i.j, align 8, !tbaa !121  ; 2 uses
  %.not.i21.i = icmp sgt i32 %i.n, -1
  br i1 %.not.i21.i, label %bb.d, label %Py_DECREF.exit22.i

bb.d:                                             ; preds = %bb.c
  %i.o = add nsw i32 %i.n, -1                     ; 2 uses
  store i32 %i.o, ptr %i.j, align 8, !tbaa !121
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.e, label %Py_DECREF.exit22.i

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.j) #12
  br label %Py_DECREF.exit22.i

Py_DECREF.exit22.i:                               ; preds = %bb.e, %bb.d, %bb.c
  %i.q = icmp slt i32 %i.m, 0
  br i1 %i.q, label %bb.f, label %Py_DECREF.exit.i

bb.f:                                             ; preds = %Py_DECREF.exit22.i
  %i.r = load i32, ptr %i.c, align 8, !tbaa !121  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.r, -1
  br i1 %.not.i.i, label %bb.g, label %monitoring__all_events_impl.exit

bb.g:                                             ; preds = %bb.f
  %i.s = add nsw i32 %i.r, -1                     ; 2 uses
  store i32 %i.s, ptr %i.c, align 8, !tbaa !121
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.h, label %monitoring__all_events_impl.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.c) #12
  br label %monitoring__all_events_impl.exit

Py_DECREF.exit.i:                                 ; preds = %Py_DECREF.exit22.i, %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.i = icmp eq i64 %indvars.iv.next.i, 16
  br i1 %exitcond.i, label %monitoring__all_events_impl.exit, label %bb.b, !llvm.loop !343

monitoring__all_events_impl.exit:                 ; preds = %Py_DECREF.exit.i, %bb.a, %bb.f, %bb.g, %bb.h
  %.4.i = phi ptr [ null, %bb.a ], [ null, %bb.h ], [ null, %bb.g ], [ null, %bb.f ], [ %i.c, %Py_DECREF.exit.i ]
  ret ptr %.4.i
}

declare i32 @_PyArg_CheckPositional(ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

declare i32 @PyLong_AsInt(ptr noundef) local_unnamed_addr #5

declare ptr @PyErr_Occurred() local_unnamed_addr #5

declare void @PyErr_SetString(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc ptr @monitoring_register_callback_impl(i32 noundef %0, i32 noundef %1, ptr noundef %2) unnamed_addr #4 !guid !345 {
bb.a:
  %or.cond.i = icmp ugt i32 %0, 5
  br i1 %or.cond.i, label %check_valid_tool.exit, label %bb.b

check_valid_tool.exit:                            ; preds = %bb.a
  %i.a = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !137
  %i.b = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.a, ptr noundef nonnull @.str.27, i32 noundef %0) #12 ; 0 uses
  br label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %1)
  %.not16 = icmp eq i32 %i.c, 1
  br i1 %.not16, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !137
  tail call void @PyErr_SetString(ptr noundef %i.d, ptr noundef nonnull @.str.28) #12
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.e = sext i32 %1 to i64
  %i.f = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 -2147483648, 2147483648) %i.e, i1 false)
  %i.g = trunc nuw nsw i64 %i.f to i32            ; 2 uses
  %i.h = sub nuw nsw i32 63, %i.g
  %i.i = add nsw i32 %i.g, -64
  %or.cond = icmp ult i32 %i.i, -19
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !137
  %i.k = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.j, ptr noundef nonnull @.str.29, i32 noundef %1) #12 ; 0 uses
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.l = tail call i32 (ptr, ptr, ...) @PySys_Audit(ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.31, ptr noundef %2) #12
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = icmp eq ptr %2, @_Py_NoneStruct
  %spec.store.select = select i1 %i.n, ptr null, ptr %2
  %i.o = tail call ptr @_PyMonitoring_RegisterCallback(i32 noundef %0, i32 noundef %i.h, ptr noundef %spec.store.select) ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  %_Py_NoneStruct. = select i1 %i.p, ptr @_Py_NoneStruct, ptr %i.o
  br label %bb.h

bb.h:                                             ; preds = %check_valid_tool.exit, %bb.e, %bb.f, %bb.g, %bb.c
  %.1 = phi ptr [ null, %check_valid_tool.exit ], [ null, %bb.c ], [ null, %bb.e ], [ null, %bb.f ], [ %_Py_NoneStruct., %bb.g ]
  ret ptr %.1
}

declare i32 @PySys_Audit(ptr noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #9

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 65536) i32 @monitoring_get_events_impl(i32 noundef %0) unnamed_addr #4 !guid !346 {
bb.a:
  %or.cond.i = icmp ugt i32 %0, 5
  br i1 %or.cond.i, label %check_valid_tool.exit, label %bb.b

check_valid_tool.exit:                            ; preds = %bb.a
  %i.a = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !137
  %i.b = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.a, ptr noundef nonnull @.str.27, i32 noundef %0) #12 ; 0 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !228  ; 4 uses
  %i.e = getelementptr i8, ptr %i.d, i64 223456
  %i.f = load i8, ptr %i.e, align 1, !tbaa !121
  %i.g = zext i8 %i.f to i32
  %i.h = getelementptr i8, ptr %i.d, i64 223457
  %i.i = getelementptr i8, ptr %i.d, i64 223469
  %i.j = load i8, ptr %i.i, align 1, !tbaa !121
  %i.k = zext i8 %i.j to i32
  %1 = getelementptr i8, ptr %i.d, i64 223470
  %2 = load <2 x i8>, ptr %1, align 1, !tbaa !121
  %3 = shl nuw nsw i32 1, %0
  %4 = lshr i32 %i.g, %0
  %5 = and i32 %4, 1
  %6 = load <12 x i8>, ptr %i.h, align 1, !tbaa !121
  %7 = zext <12 x i8> %6 to <12 x i32>
  %8 = insertelement <16 x i32> <i32 poison, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>, i32 %3, i64 0
  %9 = shufflevector <16 x i32> %8, <16 x i32> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1>
  %10 = insertelement <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 -1>, i32 %i.k, i64 12
  %11 = zext <2 x i8> %2 to <2 x i32>
  %12 = shufflevector <2 x i32> %11, <2 x i32> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %13 = shufflevector <16 x i32> %10, <16 x i32> %12, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 12, i32 16, i32 17, i32 15>
  %14 = shufflevector <12 x i32> %7, <12 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison, i32 poison, i32 poison>
  %15 = shufflevector <16 x i32> %14, <16 x i32> %13, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 28, i32 29, i32 30, i32 31>
  %16 = and <16 x i32> %9, %15
  %17 = icmp eq <16 x i32> %16, zeroinitializer
  %18 = insertelement <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 poison>, i32 %5, i64 15
  %19 = select <16 x i1> %17, <16 x i32> %18, <16 x i32> <i32 2, i32 4, i32 8, i32 16, i32 32, i32 64, i32 128, i32 256, i32 512, i32 1024, i32 2048, i32 4096, i32 8192, i32 16384, i32 32768, i32 poison>
  %20 = tail call i32 @llvm.vector.reduce.or.v16i32(<16 x i32> %19)
  br label %bb.c

bb.c:                                             ; preds = %check_valid_tool.exit, %bb.b
  %.0 = phi i32 [ %20, %bb.b ], [ -1, %check_valid_tool.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @monitoring_set_events_impl(i32 noundef %0, i32 noundef %1) unnamed_addr #4 !guid !347 {
bb.a:
  %or.cond.i = icmp ugt i32 %0, 5
  br i1 %or.cond.i, label %check_valid_tool.exit, label %bb.b

check_valid_tool.exit:                            ; preds = %bb.a
  %i.a = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !137
  %i.b = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.a, ptr noundef nonnull @.str.27, i32 noundef %0) #12 ; 0 uses
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %or.cond = icmp ugt i32 %1, 524287
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !137
  %i.d = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.c, ptr noundef nonnull @.str.32, i32 noundef %1) #12 ; 0 uses
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.e = and i32 %1, 196608
  %.not18 = icmp eq i32 %i.e, 0
  %i.f = and i32 %1, 196624
  %.not19 = icmp eq i32 %i.f, 196624
  %or.cond22 = or i1 %.not18, %.not19
  br i1 %or.cond22, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !137
  %i.h = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.g, ptr noundef nonnull @.str.33) #12 ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.i = and i32 %1, 327679
  %.not20 = icmp samesign ult i32 %1, 262144
  %i.j = and i32 %1, 64767
  %i.k = or disjoint i32 %i.j, 768
  %.0 = select i1 %.not20, i32 %i.i, i32 %i.k
  %i.l = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !228  ; 2 uses
  tail call void @_PyEval_StopTheWorld(ptr noundef %i.m) #12
  %i.n = tail call i32 @_PyMonitoring_SetEvents(i32 noundef %0, i32 noundef %.0)
  tail call void @_PyEval_StartTheWorld(ptr noundef %i.m) #12
  %.not21 = icmp eq i32 %i.n, 0
  %.016 = select i1 %.not21, ptr @_Py_NoneStruct, ptr null
  br label %bb.g

bb.g:                                             ; preds = %check_valid_tool.exit, %bb.f, %bb.e, %bb.c
  %.1 = phi ptr [ %.016, %bb.f ], [ null, %bb.c ], [ null, %bb.e ], [ null, %check_valid_tool.exit ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 2048) i32 @monitoring_get_local_events_impl(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #4 !guid !348 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !150
  %.not = icmp eq ptr %.val, @PyCode_Type
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !137
  %i.c = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.b, ptr noundef nonnull @.str.34) #12 ; 0 uses
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %or.cond.i = icmp ugt i32 %0, 5
  br i1 %or.cond.i, label %check_valid_tool.exit, label %bb.d

check_valid_tool.exit:                            ; preds = %bb.c
  %i.d = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !137
  %i.e = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.d, ptr noundef nonnull @.str.27, i32 noundef %0) #12 ; 0 uses
  br label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %1, i64 176
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !114  ; 5 uses
  %.not16 = icmp eq ptr %i.g, null
  br i1 %.not16, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.h = shl nuw nsw i32 1, %0                    ; 3 uses
  %i.i = load i8, ptr %i.g, align 1, !tbaa !121
  %i.j = zext i8 %i.i to i32
  %i.k = lshr i32 %i.j, %0
  %i.l = and i32 %i.k, 1
  %i.m = getelementptr i8, ptr %i.g, i64 1
  %i.n = load <8 x i8>, ptr %i.m, align 1, !tbaa !121
  %i.o = zext <8 x i8> %i.n to <8 x i32>
  %i.p = insertelement <8 x i32> poison, i32 %i.h, i64 0
  %i.q = shufflevector <8 x i32> %i.p, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.r = and <8 x i32> %i.q, %i.o
  %i.s = icmp eq <8 x i32> %i.r, zeroinitializer
  %i.t = select <8 x i1> %i.s, <8 x i32> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 8, i32 16, i32 32, i32 64, i32 128, i32 256>
  %i.u = getelementptr i8, ptr %i.g, i64 9
  %i.v = load i8, ptr %i.u, align 1, !tbaa !121
  %i.w = zext i8 %i.v to i32
  %i.x = and i32 %i.h, %i.w
  %.not17.9 = icmp eq i32 %i.x, 0
  %i.y = select i1 %.not17.9, i32 0, i32 512
  %i.z = getelementptr i8, ptr %i.g, i64 10
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !121
  %i.ab = zext i8 %i.aa to i32
  %i.ac = and i32 %i.h, %i.ab
  %.not17.10 = icmp eq i32 %i.ac, 0
  %i.ad = select i1 %.not17.10, i32 0, i32 1024
  %i.ae = tail call i32 @llvm.vector.reduce.or.v8i32(<8 x i32> %i.t)
  %op.rdx = or disjoint i32 %i.ae, %i.y
  %op.rdx7 = or disjoint i32 %i.ad, %i.l
  %op.rdx8 = or disjoint i32 %op.rdx, %op.rdx7
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %check_valid_tool.exit, %bb.d, %bb.b
  %.013 = phi i32 [ -1, %bb.b ], [ -1, %check_valid_tool.exit ], [ 0, %bb.d ], [ %op.rdx8, %.preheader ]
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @monitoring_set_local_events_impl(i32 noundef %0, ptr noundef %1, i32 noundef %2) unnamed_addr #4 !guid !349 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !150
  %.not = icmp eq ptr %.val, @PyCode_Type
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !137
  %i.c = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.b, ptr noundef nonnull @.str.34) #12 ; 0 uses
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %or.cond.i = icmp ugt i32 %0, 5
  br i1 %or.cond.i, label %check_valid_tool.exit, label %bb.d

check_valid_tool.exit:                            ; preds = %bb.c
  %i.d = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !137
  %i.e = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.d, ptr noundef nonnull @.str.27, i32 noundef %0) #12 ; 0 uses
  br label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.f = and i32 %2, 196608
  %.not20 = icmp eq i32 %i.f, 0
  %i.g = and i32 %2, 196624
  %.not21 = icmp eq i32 %i.g, 196624
  %or.cond24 = or i1 %.not20, %.not21
  br i1 %or.cond24, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !137
  %i.i = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.h, ptr noundef nonnull @.str.33) #12 ; 0 uses
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.j = and i32 %2, -196609
  %i.k = and i32 %2, 262144
  %.not22 = icmp eq i32 %i.k, 0
  %i.l = and i32 %2, -459521
  %i.m = or disjoint i32 %i.l, 768
  %.0 = select i1 %.not22, i32 %i.j, i32 %i.m     ; 3 uses
  %or.cond = icmp ugt i32 %.0, 2047
  br i1 %or.cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !137
  %i.o = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.n, ptr noundef nonnull @.str.35, i32 noundef %.0) #12 ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.p = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !228  ; 2 uses
  tail call void @_PyEval_StopTheWorld(ptr noundef %i.q) #12
  %i.r = tail call i32 @_PyMonitoring_SetLocalEvents(ptr noundef nonnull %1, i32 noundef %0, i32 noundef %.0)
  tail call void @_PyEval_StartTheWorld(ptr noundef %i.q) #12
  %.not23 = icmp eq i32 %i.r, 0
  %_Py_NoneStruct. = select i1 %.not23, ptr @_Py_NoneStruct, ptr null
  br label %bb.i

bb.i:                                             ; preds = %check_valid_tool.exit, %bb.h, %bb.g, %bb.e, %bb.b
  %.1 = phi ptr [ null, %bb.b ], [ null, %bb.e ], [ null, %bb.g ], [ %_Py_NoneStruct., %bb.h ], [ null, %check_valid_tool.exit ]
  ret ptr %.1
}

declare ptr @PyDict_New() local_unnamed_addr #5

declare i32 @PyDict_SetItemString(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare ptr @PyErr_GetRaisedException() local_unnamed_addr #5

declare void @PyErr_SetRaisedException(ptr noundef) local_unnamed_addr #5

declare ptr @_PyObject_New(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal ptr @branch_handler_vectorcall(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #4 !guid !350 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !137
end_hunk_1
begin_hunk_2_@branchesiter_next:bb.a
  %i.ad = getelementptr i8, ptr %i.x, i64 33
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !123
  %i.af = zext i8 %i.ae to i16
  br label %_Py_GetBaseCodeUnit.exit

bb.f:                                             ; preds = %bb.d
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !114
  %i.ah = getelementptr i8, ptr %i.ag, i64 96
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !118 ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 1
  %i.ak = load i8, ptr %i.ai, align 1, !tbaa !120
  %i.al = zext i8 %i.ak to i32
  %i.am = mul i32 %.04361, %i.al
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr i8, ptr %i.aj, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !121
  %i.aq = zext i8 %i.ap to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.0.i = phi i32 [ %i.aq, %bb.f ], [ %i.s, %bb.d ] ; 2 uses
  %i.ar = icmp eq i32 %.0.i, 237
  br i1 %i.ar, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.as = load ptr, ptr %i.i, align 8, !tbaa !114
  %i.at = getelementptr i8, ptr %i.as, i64 112
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !122
  %i.av = getelementptr i8, ptr %i.au, i64 %i.k
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !121
  %i.ax = zext i8 %i.aw to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1.i = phi i32 [ %i.ax, %bb.h ], [ %.0.i, %bb.g ]
  %i.ay = zext nneg i32 %.1.i to i64              ; 2 uses
  %i.az = getelementptr i8, ptr @DE_INSTRUMENT, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !121 ; 2 uses
  %.not.i = icmp eq i8 %i.ba, 0
  br i1 %.not.i, label %bb.j, label %_Py_GetBaseCodeUnit.exit

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr i8, ptr @_PyOpcode_Deopt, i64 %i.ay
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !121
  br label %_Py_GetBaseCodeUnit.exit

_Py_GetBaseCodeUnit.exit:                         ; preds = %bb.c, %bb.e, %bb.i, %bb.j
  %.sroa.0.1.i = phi i8 [ %i.r, %bb.c ], [ %i.ac, %bb.e ], [ %i.bc, %bb.j ], [ %i.ba, %bb.i ] ; 2 uses
  %.sroa.7.0.i = phi i16 [ %.sroa.7.0.extract.shift.i, %bb.c ], [ %i.af, %bb.e ], [ %.sroa.7.0.extract.shift.i, %bb.j ], [ %.sroa.7.0.extract.shift.i, %bb.i ] ; 4 uses
  %i.bd = add i32 %.04361, 1
  %i.be = zext i8 %.sroa.0.1.i to i64
  %i.bf = getelementptr i8, ptr @_PyOpcode_Caches, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !121
  %i.bh = zext i8 %i.bg to i32
  %i.bi = add i32 %i.bd, %i.bh                    ; 10 uses
  switch i8 %.sroa.0.1.i, label %bb.o [
    i8 69, label %bb.k
    i8 70, label %bb.l
    i8 100, label %bb.m
    i8 103, label %bb.m
    i8 101, label %bb.m
    i8 102, label %bb.m
    i8 68, label %bb.n
  ]

bb.k:                                             ; preds = %_Py_GetBaseCodeUnit.exit
  %.sroa.5.0.extract.trunc = zext nneg i16 %.sroa.7.0.i to i32
  %i.bj = shl i32 %.04062, 8
  %i.bk = or disjoint i32 %i.bj, %.sroa.5.0.extract.trunc
  br label %bb.o

bb.l:                                             ; preds = %_Py_GetBaseCodeUnit.exit
  %i.bl = shl i32 %.04062, 8
  %i.bm = zext nneg i16 %.sroa.7.0.i to i32
  %i.bn = or disjoint i32 %i.bl, %i.bm
  store i32 %i.bi, ptr %i.a, align 8, !tbaa !241
  %i.bo = add i32 %i.bn, %i.bi
  %i.bp = shl i32 %.04361, 1
  %i.bq = shl i32 %i.bi, 1
  %i.br = shl i32 %i.bo, 1
  %i.bs = add i32 %i.br, 4
  %i.bt = tail call fastcc ptr @int_triple(i32 noundef %i.bp, i32 noundef %i.bq, i32 noundef %i.bs)
  br label %.thread

bb.m:                                             ; preds = %_Py_GetBaseCodeUnit.exit, %_Py_GetBaseCodeUnit.exit, %_Py_GetBaseCodeUnit.exit, %_Py_GetBaseCodeUnit.exit
  %i.bu = shl i32 %.04062, 8
  %i.bv = zext nneg i16 %.sroa.7.0.i to i32
  %i.bw = or disjoint i32 %i.bu, %i.bv
  %i.bx = add i32 %i.bi, 1                        ; 2 uses
  store i32 %i.bx, ptr %i.a, align 8, !tbaa !241
  %i.by = shl i32 %.04361, 1
  %i.bz = shl i32 %i.bx, 1
  %i.ca = add i32 %i.bw, %i.bi
  %i.cb = shl i32 %i.ca, 1
  %i.cc = tail call fastcc ptr @int_triple(i32 noundef %i.by, i32 noundef %i.bz, i32 noundef %i.cb)
  br label %.thread

bb.n:                                             ; preds = %_Py_GetBaseCodeUnit.exit
  %.neg63 = mul i32 %.04062, 2147483392
  %i.cd = zext nneg i16 %.sroa.7.0.i to i32
  %.neg50 = sub i32 %.neg63, %i.cd
  %i.ce = add i32 %.neg50, %i.bi
  store i32 %i.bi, ptr %i.a, align 8, !tbaa !241
  %i.cf = shl i32 %i.ce, 1                        ; 2 uses
  %i.cg = add i32 %i.cf, 4
  %i.ch = shl i32 %i.bi, 1
  %i.ci = tail call fastcc ptr @int_triple(i32 noundef %i.cf, i32 noundef %i.cg, i32 noundef %i.ch)
  br label %.thread

bb.o:                                             ; preds = %bb.k, %_Py_GetBaseCodeUnit.exit
  %.242 = phi i32 [ 0, %_Py_GetBaseCodeUnit.exit ], [ %i.bk, %bb.k ]
  %i.cj = sext i32 %i.bi to i64                   ; 2 uses
  %i.ck = icmp sgt i64 %.val, %i.cj
  br i1 %i.ck, label %bb.b, label %.thread, !llvm.loop !353

.thread:                                          ; preds = %bb.o, %bb.a, %bb.m, %bb.l, %bb.n
  %.2 = phi ptr [ %i.ci, %bb.n ], [ %i.cc, %bb.m ], [ %i.bt, %bb.l ], [ null, %bb.a ], [ null, %bb.o ]
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @int_triple(i32 noundef %0, i32 noundef %1, i32 noundef %2) unnamed_addr #4 !guid !355 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 4 uses
  %i.b = sext i32 %0 to i64
  %i.c = tail call ptr @PyLong_FromLong(i64 noundef %i.b) #12 ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %Py_XDECREF.exit20, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %1 to i64
  %i.f = tail call ptr @PyLong_FromLong(i64 noundef %i.e) #12 ; 5 uses
  %i.g = icmp eq ptr %i.f, null                   ; 2 uses
  br i1 %i.g, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = sext i32 %2 to i64
  %i.i = tail call ptr @PyLong_FromLong(i64 noundef %i.h) #12 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.c, ptr %i.a, align 16, !tbaa !137
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.f, ptr %i.k, align 8, !tbaa !137
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.i, ptr %i.l, align 16, !tbaa !137
  %i.m = call ptr @_PyTuple_FromArraySteal(ptr noundef nonnull %i.a, i64 noundef 3) #12
  br label %Py_XDECREF.exit20

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.n = load i32, ptr %i.c, align 8, !tbaa !121  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.n, -1
  br i1 %.not.i.i, label %bb.f, label %Py_XDECREF.exit

bb.f:                                             ; preds = %bb.e
  %i.o = add nsw i32 %i.n, -1                     ; 2 uses
  store i32 %i.o, ptr %i.c, align 8, !tbaa !121
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.g, label %Py_XDECREF.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.c) #12
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.e, %bb.f, %bb.g
  br i1 %i.g, label %Py_XDECREF.exit20, label %bb.h

bb.h:                                             ; preds = %Py_XDECREF.exit
  %i.q = load i32, ptr %i.f, align 8, !tbaa !121  ; 2 uses
  %.not.i.i19 = icmp sgt i32 %i.q, -1
  br i1 %.not.i.i19, label %bb.i, label %Py_XDECREF.exit20

bb.i:                                             ; preds = %bb.h
  %i.r = add nsw i32 %i.q, -1                     ; 2 uses
  store i32 %i.r, ptr %i.f, align 8, !tbaa !121
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.j, label %Py_XDECREF.exit20

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.f) #12
  br label %Py_XDECREF.exit20

Py_XDECREF.exit20:                                ; preds = %bb.a, %bb.j, %bb.i, %bb.h, %Py_XDECREF.exit, %bb.d
  %.013 = phi ptr [ %i.m, %bb.d ], [ null, %bb.j ], [ null, %Py_XDECREF.exit ], [ null, %bb.h ], [ null, %bb.i ], [ null, %bb.a ]
  ret ptr %.013
}

declare ptr @_PyTuple_FromArraySteal(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.ctpop.i8(i8) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v4i32(<4 x i32>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v16i32(<16 x i32>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v8i32(<8 x i32>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !144}
!1 = distinct !{!1, !144}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{i64 -276264566672368715}
!14 = !{i64 5550218231174720776}
!15 = !{i64 2896764825295849889}
!16 = !{i64 -4133688163939659232}
!17 = !{i64 5491654898330623085}
!18 = !{i64 643656159627039277}
!19 = !{i64 4288707004003687090}
!20 = !{i64 2876162995857938003}
!21 = !{i64 -2077595722298982602}
!22 = !{i64 2170791138459325294}
!23 = !{i64 -2776043085637487997}
!24 = !{i64 -1595565487265597912}
!25 = !{i64 6507293275492937437}
!26 = !{i64 -961768048944747167}
!27 = !{i64 7975144180230152286}
!28 = !{i64 6112909955843357917}
!29 = !{i64 7614865116603274603}
!30 = !{i64 462320970154355541}
!31 = !{i64 -8519317954691554617}
!32 = !{i64 8393730276439747894}
!33 = !{i64 -6366797033788140392}
!34 = !{i64 -6178894555700325571}
!35 = !{i64 4223565561431524688}
!36 = !{i64 -8507736963753822209}
!37 = !{i64 -1512240899769983474}
!38 = !{i64 -1998781869625902568}
!39 = !{i64 -356848104940003545}
!40 = !{i64 4212622004310543337}
!41 = !{i64 3662735073716034977}
!42 = !{i64 -2028056937584692508}
!43 = !{i64 4121860062055606508}
!44 = !{i64 873710644750312332}
!45 = !{i64 1937084751608256366}
!46 = !{i64 -321447636282973692}
!47 = !{i64 -8682544721285008716}
!48 = !{i64 1503353680917191052}
!49 = !{i64 7448508507310224952}
!50 = !{i64 955405744976326083}
!51 = !{i64 5139329505678617172}
!52 = !{i64 2406592454319432396}
!53 = !{i64 5092783576480509999}
!54 = !{i64 6187812103182107722}
!55 = !{i64 1389283594279901262}
!56 = !{i64 6232116438714703824}
!57 = !{i64 7900200739851696186}
!58 = !{i64 -2034106559301122858}
!59 = !{i64 -5575644098318725265}
!60 = !{i64 1016475071360267462}
!61 = !{i64 -8030130154804234516}
!62 = !{i64 6568490050860151813}
!63 = !{i64 -4074165376963726353}
!64 = !{i64 -6159439785507838793}
!65 = !{i64 -3615255355407466270}
!66 = !{i64 -6864063753154517577}
!67 = !{i64 4803951021754750687}
!68 = !{i64 4590578854251237331}
!69 = !{i64 551985208426707106}
!70 = !{i64 7732760583326189106}
!71 = !{i64 -3102455342576796938}
!72 = !{i64 7808469098470617686}
!73 = !{i64 -737894563902035667}
!74 = !{i64 -1137859444704751698}
!75 = !{i64 1915901342959657361}
!76 = !{i64 5270045918819319304}
!77 = !{i64 4931205036852562213}
!78 = !{i64 4236861833119827930}
!79 = !{i64 4926900500341025960}
!80 = !{i64 1679946739879407355}
!81 = !{i64 8405957119135655381}
!82 = !{i64 2663510462287114372}
!83 = !{i64 -724364347834498732}
!84 = !{i64 7909636764373427186}
!85 = !{i64 -2405196537337027488}
!86 = !{i64 8466315755516572329}
!87 = !{i64 512314866935040639}
!88 = !{i64 -7033173032317055274}
!89 = !{i64 5561303727933249019}
!90 = !{i64 2555800733958666190}
!91 = !{i64 3107415660290679450}
!92 = !{i64 -6639015640763318380}
!93 = !{!"short", !10, i64 0}
!94 = !{!93, !93, i64 0}
!95 = !{!"any pointer", !10, i64 0}
!96 = !{!"p1 _ZTS11_typeobject", !95, i64 0}
!97 = !{!"_object", !10, i64 0, !96, i64 8}
!98 = !{!"long", !10, i64 0}
!99 = !{!"PyVarObject", !97, i64 0, !98, i64 16}
!100 = !{!"p1 _ZTS7_object", !95, i64 0}
!101 = !{!"p1 _ZTS19_PyCoMonitoringData", !95, i64 0}
!102 = !{!"PyCodeObject", !99, i64 0, !100, i64 24, !100, i64 32, !100, i64 40, !11, i64 48, !11, i64 52, !11, i64 56, !11, i64 60, !11, i64 64, !11, i64 68, !11, i64 72, !11, i64 76, !11, i64 80, !11, i64 84, !11, i64 88, !11, i64 92, !100, i64 96, !100, i64 104, !100, i64 112, !100, i64 120, !100, i64 128, !100, i64 136, !100, i64 144, !95, i64 152, !95, i64 160, !98, i64 168, !101, i64 176, !98, i64 184, !11, i64 192, !95, i64 200, !10, i64 208}
!103 = !{!102, !95, i64 152}
!104 = !{!"p1 _ZTS17_PyExecutorObject", !95, i64 0}
!105 = !{!104, !104, i64 0}
!106 = !{!"p1 _ZTS17_PyUOpInstruction", !95, i64 0}
!107 = !{!"_Bool", !10, i64 0}
!108 = !{!"", !10, i64 0}
!109 = !{!"_PyExecutorLinkListNode", !104, i64 0, !104, i64 8}
!110 = !{!"p1 _ZTS12PyCodeObject", !95, i64 0}
!111 = !{!"", !10, i64 0, !10, i64 1, !10, i64 2, !10, i64 3, !107, i64 4, !10, i64 5, !11, i64 8, !108, i64 12, !109, i64 48, !110, i64 64}
!112 = !{!"_PyExecutorObject", !99, i64 0, !106, i64 24, !111, i64 32, !11, i64 104, !11, i64 108, !98, i64 112, !95, i64 120, !10, i64 128}
!113 = !{!112, !10, i64 32}
!114 = !{!102, !101, i64 176}
!115 = !{!"_Py_LocalMonitors", !10, i64 0}
!116 = !{!"p1 omnipotent char", !95, i64 0}
!117 = !{!"_PyCoMonitoringData", !115, i64 0, !115, i64 11, !116, i64 24, !10, i64 32, !95, i64 96, !116, i64 104, !116, i64 112, !116, i64 120}
!118 = !{!117, !95, i64 96}
!119 = !{!"", !10, i64 0, !10, i64 1}
!120 = !{!119, !10, i64 0}
!121 = !{!10, !10, i64 0}
!122 = !{!117, !116, i64 112}
!123 = !{!112, !10, i64 33}
!124 = !{!"p1 _ZTS3_ts", !95, i64 0}
!125 = !{!"p1 _ZTS3_is", !95, i64 0}
!126 = !{!"", !11, i64 0, !11, i64 0, !11, i64 0, !11, i64 0, !11, i64 0, !11, i64 0, !11, i64 0, !11, i64 0}
!127 = !{!"p1 _ZTS19_PyInterpreterFrame", !95, i64 0}
!128 = !{!"p1 _ZTS14_err_stackitem", !95, i64 0}
!129 = !{!"p1 _ZTS12_stack_chunk", !95, i64 0}
!130 = !{!"any p2 pointer", !95, i64 0}
!131 = !{!"p2 _ZTS7_object", !130, i64 0}
!132 = !{!"_err_stackitem", !100, i64 0, !128, i64 8}
!133 = !{!"p1 _ZTS11_PyExitData", !95, i64 0}
!134 = !{!"", !11, i64 0, !10, i64 4}
!135 = !{!"_ts", !124, i64 0, !124, i64 8, !125, i64 16, !98, i64 24, !126, i64 32, !11, i64 36, !11, i64 40, !11, i64 44, !11, i64 48, !11, i64 52, !11, i64 56, !11, i64 60, !11, i64 64, !11, i64 68, !127, i64 72, !127, i64 80, !127, i64 88, !95, i64 96, !95, i64 104, !100, i64 112, !100, i64 120, !100, i64 128, !128, i64 136, !100, i64 144, !11, i64 152, !100, i64 160, !98, i64 168, !98, i64 176, !100, i64 184, !98, i64 192, !11, i64 200, !100, i64 208, !100, i64 216, !100, i64 224, !98, i64 232, !98, i64 240, !129, i64 248, !131, i64 256, !131, i64 264, !132, i64 272, !100, i64 288, !133, i64 296, !98, i64 304, !100, i64 312, !100, i64 320, !134, i64 328}
!136 = !{!135, !11, i64 64}
!137 = !{!100, !100, i64 0}
!138 = !{!135, !125, i64 16}
!139 = !{!117, !116, i64 24}
!140 = !{!116, !116, i64 0}
!141 = !{!"p1 _ZTS6_frame", !95, i64 0}
!142 = !{!"p1 _ZTS11_PyStackRef", !95, i64 0}
!143 = !{!"_PyInterpreterFrame", !10, i64 0, !127, i64 8, !10, i64 16, !100, i64 24, !100, i64 32, !100, i64 40, !141, i64 48, !95, i64 56, !142, i64 64, !93, i64 72, !10, i64 74, !10, i64 75, !10, i64 80}
!144 = !{!"llvm.loop.mustprogress"}
!145 = !{!"llvm.loop.isvectorized", i32 1}
!146 = !{!"llvm.loop.unroll.runtime.disable"}
!147 = !{!102, !11, i64 68}
!148 = !{!117, !116, i64 104}
!149 = !{!135, !11, i64 68}
!150 = !{!97, !96, i64 8}
!151 = !{!"p1 _ZTS11PyMethodDef", !95, i64 0}
!152 = !{!"p1 _ZTS11PyMemberDef", !95, i64 0}
!153 = !{!"p1 _ZTS11PyGetSetDef", !95, i64 0}
!154 = !{!"_typeobject", !99, i64 0, !116, i64 24, !98, i64 32, !98, i64 40, !95, i64 48, !98, i64 56, !95, i64 64, !95, i64 72, !95, i64 80, !95, i64 88, !95, i64 96, !95, i64 104, !95, i64 112, !95, i64 120, !95, i64 128, !95, i64 136, !95, i64 144, !95, i64 152, !95, i64 160, !98, i64 168, !116, i64 176, !95, i64 184, !95, i64 192, !95, i64 200, !98, i64 208, !95, i64 216, !95, i64 224, !151, i64 232, !152, i64 240, !153, i64 248, !96, i64 256, !100, i64 264, !95, i64 272, !95, i64 280, !98, i64 288, !95, i64 296, !95, i64 304, !95, i64 312, !95, i64 320, !95, i64 328, !100, i64 336, !100, i64 344, !100, i64 352, !95, i64 360, !100, i64 368, !95, i64 376, !11, i64 384, !95, i64 392, !95, i64 400, !10, i64 408, !93, i64 410}
!155 = !{!154, !98, i64 168}
!156 = !{!117, !116, i64 120}
!157 = !{!102, !98, i64 168}
!158 = !{!124, !124, i64 0}
!159 = !{!"p1 _ZTS18_gil_runtime_state", !95, i64 0}
!160 = !{!"PyMutex", !10, i64 0}
!161 = !{!"_pending_calls", !124, i64 0, !160, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !10, i64 24, !11, i64 7224, !11, i64 7228}
!162 = !{!"_ceval_state", !98, i64 0, !11, i64 8, !159, i64 16, !11, i64 24, !161, i64 32}
!163 = !{!"p1 _ZTS18_PyThreadStateImpl", !95, i64 0}
!164 = !{!"pythreads", !98, i64 0, !124, i64 8, !163, i64 16, !124, i64 24, !98, i64 32, !98, i64 40}
!165 = !{!"p1 _ZTS14pyruntimestate", !95, i64 0}
!166 = !{!"", !98, i64 0, !98, i64 8}
!167 = !{!"gc_generation", !166, i64 0, !11, i64 16, !11, i64 20}
!168 = !{!"_gc_runtime_state", !11, i64 0, !11, i64 4, !167, i64 8, !10, i64 32, !167, i64 80, !10, i64 104, !11, i64 224, !127, i64 232, !100, i64 240, !100, i64 248, !98, i64 256, !98, i64 264, !11, i64 272, !11, i64 276}
!169 = !{!"long long", !10, i64 0}
!170 = !{!"", !160, i64 0, !169, i64 8, !98, i64 16}
!171 = !{!"", !11, i64 0, !98, i64 8, !11, i64 16}
!172 = !{!"_import_state", !100, i64 0, !100, i64 8, !100, i64 16, !11, i64 24, !11, i64 28, !11, i64 32, !100, i64 40, !100, i64 48, !11, i64 56, !100, i64 64, !100, i64 72, !100, i64 80, !170, i64 88, !171, i64 112}
!173 = !{!"_gil_runtime_state", !98, i64 0, !124, i64 8, !11, i64 16, !98, i64 24, !10, i64 32, !10, i64 80, !10, i64 120, !10, i64 168}
!174 = !{!"codecs_state", !100, i64 0, !100, i64 8, !100, i64 16, !11, i64 24}
end_hunk_2
