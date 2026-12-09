Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/subpaving_mpff?download=true
inline.NumInlined: 2177
inline.NumDeleted: 489
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE3mulERKNS3_8intervalES8_RS6_:bb.a

bb.e:                                             ; preds = %bb.c
  %i.i = load i8, ptr %1, align 8, !tbaa !104, !range !119, !noundef !68
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit, label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit.thread

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit.thread: ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 20
  br label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit.thread

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit: ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !106  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load i32, ptr %i.n, align 8, !tbaa !107
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !70, !nonnull !68, !align !69
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.r = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN9subpaving9context_tINS0_11config_mpffEE18bound_array_configEE3getERKNS5_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(12) %i.q, i32 noundef %i.o)
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !71   ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 20
  %spec.select.i.i = select i1 %i.t, ptr %i.u, ptr %i.s ; 4 uses
  %.pre = load i8, ptr %1, align 8, !tbaa !104, !range !119
  %i.v = trunc nuw i8 %.pre to i1
  br i1 %i.v, label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit, label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit.thread

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit.thread: ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit.thread
  %.0.i.i425 = phi ptr [ %i.k, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit.thread ], [ %spec.select.i.i, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit ]
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.x = load i8, ptr %i.w, align 4, !tbaa !120, !range !119, !noundef !68
  %i.y = trunc nuw i8 %i.x to i1                  ; 2 uses
  %not..i428 = xor i1 %i.y, true
  %i.z = zext i1 %not..i428 to i32
  br label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit.thread

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit: ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !106 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !107
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !70, !nonnull !68, !align !69
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ag = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN9subpaving9context_tINS0_11config_mpffEE18bound_array_configEE3getERKNS5_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(12) %i.af, i32 noundef %i.ad)
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !71
  %i.ai = icmp eq ptr %i.ah, null                 ; 4 uses
  %.pre413 = load i8, ptr %1, align 8, !tbaa !104, !range !119
  %i.aj = trunc nuw i8 %.pre413 to i1
  %not..i = xor i1 %i.ai, true
  %i.ak = zext i1 %not..i to i32                  ; 3 uses
  br i1 %i.aj, label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit, label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit.thread

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit.thread: ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit.thread
  %i.al = phi i32 [ %i.z, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit.thread ], [ %i.ak, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit ]
  %i.am = phi i1 [ %i.y, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit.thread ], [ %i.ai, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit ]
  %.0.i.i424430 = phi ptr [ %.0.i.i425, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit.thread ], [ %spec.select.i.i, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit ]
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.g

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit: ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !106 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !107
  %i.as = load ptr, ptr %i.ap, align 8, !tbaa !70, !nonnull !68, !align !69
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.au = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN9subpaving9context_tINS0_11config_mpffEE18bound_array_configEE3getERKNS5_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef nonnull align 8 dereferenceable(12) %i.at, i32 noundef %i.ar)
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !71 ; 2 uses
  %i.aw = icmp eq ptr %i.av, null
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 32
  %spec.select.i.i237 = select i1 %i.aw, ptr %i.ax, ptr %i.av ; 2 uses
  %.pre414 = load i8, ptr %1, align 8, !tbaa !104, !range !119
  %i.ay = trunc nuw i8 %.pre414 to i1
  br i1 %i.ay, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !106 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !107
  %i.bd = load ptr, ptr %i.ba, align 8, !tbaa !70, !nonnull !68, !align !69
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bf = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN9subpaving9context_tINS0_11config_mpffEE18bound_array_configEE3getERKNS5_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.bd, ptr noundef nonnull align 8 dereferenceable(12) %i.be, i32 noundef %i.bc)
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !71
  %i.bh = icmp eq ptr %i.bg, null
  br label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10upper_kindERKNS3_8intervalE.exit

bb.g:                                             ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit.thread, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit
  %.0.i.i236436 = phi ptr [ %i.an, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit.thread ], [ %spec.select.i.i237, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit ]
  %.0.i.i424429434 = phi ptr [ %.0.i.i424430, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit.thread ], [ %spec.select.i.i, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit ]
  %i.bi = phi i1 [ %i.am, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit.thread ], [ %i.ai, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit ]
  %i.bj = phi i32 [ %i.al, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit.thread ], [ %i.ak, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit ]
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bl = load i8, ptr %i.bk, align 8, !tbaa !121, !range !119, !noundef !68
  %i.bm = trunc nuw i8 %i.bl to i1
  br label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10upper_kindERKNS3_8intervalE.exit

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10upper_kindERKNS3_8intervalE.exit: ; preds = %bb.f, %bb.g
  %.0.i.i236435 = phi ptr [ %spec.select.i.i237, %bb.f ], [ %.0.i.i236436, %bb.g ] ; 14 uses
  %.0.i.i424429433 = phi ptr [ %spec.select.i.i, %bb.f ], [ %.0.i.i424429434, %bb.g ] ; 16 uses
  %i.bn = phi i1 [ %i.ai, %bb.f ], [ %i.bi, %bb.g ] ; 12 uses
  %i.bo = phi i32 [ %i.ak, %bb.f ], [ %i.bj, %bb.g ] ; 4 uses
  %i.bp = phi i1 [ %i.bh, %bb.f ], [ %i.bm, %bb.g ] ; 9 uses
  %i.bq = select i1 %i.bp, i32 2, i32 1           ; 6 uses
  %i.br = load i8, ptr %2, align 8, !tbaa !104, !range !119, !noundef !68
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit240, label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit240.thread

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit240.thread: ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10upper_kindERKNS3_8intervalE.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit242.thread

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit240: ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10upper_kindERKNS3_8intervalE.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !106 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !107
  %i.by = load ptr, ptr %i.bv, align 8, !tbaa !70, !nonnull !68, !align !69
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.ca = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN9subpaving9context_tINS0_11config_mpffEE18bound_array_configEE3getERKNS5_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.by, ptr noundef nonnull align 8 dereferenceable(12) %i.bz, i32 noundef %i.bx)
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !71 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, null
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 20
  %spec.select.i.i239 = select i1 %i.cc, ptr %i.cd, ptr %i.cb ; 4 uses
  %.pre415 = load i8, ptr %2, align 8, !tbaa !104, !range !119
  %i.ce = trunc nuw i8 %.pre415 to i1
  br i1 %i.ce, label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit242, label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit242.thread

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit242.thread: ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit240, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit240.thread
  %.0.i.i238439 = phi ptr [ %i.bt, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit240.thread ], [ %spec.select.i.i239, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit240 ]
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.cg = load i8, ptr %i.cf, align 4, !tbaa !120, !range !119, !noundef !68
  %i.ch = trunc nuw i8 %i.cg to i1                ; 2 uses
  %not..i241442 = xor i1 %i.ch, true
  %i.ci = zext i1 %not..i241442 to i32
  br label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit245.thread

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit242: ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5lowerERKNS3_8intervalE.exit240
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !106 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !107
  %i.cn = load ptr, ptr %i.ck, align 8, !tbaa !70, !nonnull !68, !align !69
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cp = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN9subpaving9context_tINS0_11config_mpffEE18bound_array_configEE3getERKNS5_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.cn, ptr noundef nonnull align 8 dereferenceable(12) %i.co, i32 noundef %i.cm)
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !71
  %i.cr = icmp eq ptr %i.cq, null                 ; 4 uses
  %.pre416 = load i8, ptr %2, align 8, !tbaa !104, !range !119
  %i.cs = trunc nuw i8 %.pre416 to i1
  %not..i241 = xor i1 %i.cr, true
  %i.ct = zext i1 %not..i241 to i32               ; 3 uses
  br i1 %i.cs, label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit245, label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit245.thread

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit245.thread: ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit242, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit242.thread
  %i.cu = phi i32 [ %i.ci, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit242.thread ], [ %i.ct, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit242 ]
  %i.cv = phi i1 [ %i.ch, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit242.thread ], [ %i.cr, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit242 ]
  %.0.i.i238438444 = phi ptr [ %.0.i.i238439, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit242.thread ], [ %spec.select.i.i239, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit242 ]
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 32
  br label %bb.i

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit245: ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10lower_kindERKNS3_8intervalE.exit242
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !106 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !107
  %i.db = load ptr, ptr %i.cy, align 8, !tbaa !70, !nonnull !68, !align !69
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.dd = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN9subpaving9context_tINS0_11config_mpffEE18bound_array_configEE3getERKNS5_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.db, ptr noundef nonnull align 8 dereferenceable(12) %i.dc, i32 noundef %i.da)
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !71 ; 2 uses
  %i.df = icmp eq ptr %i.de, null
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 32
  %spec.select.i.i244 = select i1 %i.df, ptr %i.dg, ptr %i.de ; 2 uses
  %.pre417 = load i8, ptr %2, align 8, !tbaa !104, !range !119
  %i.dh = trunc nuw i8 %.pre417 to i1
  br i1 %i.dh, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit245
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !106 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !107
  %i.dm = load ptr, ptr %i.dj, align 8, !tbaa !70, !nonnull !68, !align !69
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.do = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN9subpaving9context_tINS0_11config_mpffEE18bound_array_configEE3getERKNS5_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.dm, ptr noundef nonnull align 8 dereferenceable(12) %i.dn, i32 noundef %i.dl)
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !71
  %i.dq = icmp eq ptr %i.dp, null
  br label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10upper_kindERKNS3_8intervalE.exit246

bb.i:                                             ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit245.thread, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit245
  %.0.i.i243450 = phi ptr [ %i.cw, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit245.thread ], [ %spec.select.i.i244, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit245 ]
  %.0.i.i238438443448 = phi ptr [ %.0.i.i238438444, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit245.thread ], [ %spec.select.i.i239, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit245 ]
  %i.dr = phi i1 [ %i.cv, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit245.thread ], [ %i.cr, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit245 ]
  %i.ds = phi i32 [ %i.cu, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit245.thread ], [ %i.ct, %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5upperERKNS3_8intervalE.exit245 ]
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.du = load i8, ptr %i.dt, align 8, !tbaa !121, !range !119, !noundef !68
  %i.dv = trunc nuw i8 %i.du to i1
  br label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10upper_kindERKNS3_8intervalE.exit246

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10upper_kindERKNS3_8intervalE.exit246: ; preds = %bb.h, %bb.i
  %.0.i.i243449 = phi ptr [ %spec.select.i.i244, %bb.h ], [ %.0.i.i243450, %bb.i ] ; 14 uses
  %.0.i.i238438443447 = phi ptr [ %spec.select.i.i239, %bb.h ], [ %.0.i.i238438443448, %bb.i ] ; 16 uses
  %i.dw = phi i1 [ %i.cr, %bb.h ], [ %i.dr, %bb.i ] ; 17 uses
  %i.dx = phi i32 [ %i.ct, %bb.h ], [ %i.ds, %bb.i ] ; 4 uses
  %i.dy = phi i1 [ %i.dq, %bb.h ], [ %i.dv, %bb.i ] ; 13 uses
  %i.dz = select i1 %i.dy, i32 2, i32 1           ; 6 uses
  %i.ea = load i8, ptr %1, align 8, !tbaa !104, !range !119, !noundef !68
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %bb.j, label %bb.l

bb.j:                                             ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10upper_kindERKNS3_8intervalE.exit246
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !106 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !107
  %i.eg = load ptr, ptr %i.ed, align 8, !tbaa !70, !nonnull !68, !align !69
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ei = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN9subpaving9context_tINS0_11config_mpffEE18bound_array_configEE3getERKNS5_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.eg, ptr noundef nonnull align 8 dereferenceable(12) %i.eh, i32 noundef %i.ef)
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !71 ; 2 uses
  %i.ek = icmp eq ptr %i.ej, null
  br i1 %i.ek, label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13lower_is_openERKNS3_8intervalE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.em = load i32, ptr %i.el, align 8
  %i.en = and i32 %i.em, 1073741824
  %i.eo = icmp ne i32 %i.en, 0
  br label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13lower_is_openERKNS3_8intervalE.exit

bb.l:                                             ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE10upper_kindERKNS3_8intervalE.exit246
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 29
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !122, !range !119, !noundef !68
  %i.er = trunc nuw i8 %i.eq to i1
  br label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13lower_is_openERKNS3_8intervalE.exit

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13lower_is_openERKNS3_8intervalE.exit: ; preds = %bb.j, %bb.k, %bb.l
  %.0.i.i247 = phi i1 [ %i.er, %bb.l ], [ true, %bb.j ], [ %i.eo, %bb.k ] ; 10 uses
  %i.es = load i8, ptr %1, align 8, !tbaa !104, !range !119, !noundef !68
  %i.et = trunc nuw i8 %i.es to i1
  br i1 %i.et, label %bb.m, label %bb.o

bb.m:                                             ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13lower_is_openERKNS3_8intervalE.exit
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !106 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ex = load i32, ptr %i.ew, align 8, !tbaa !107
  %i.ey = load ptr, ptr %i.ev, align 8, !tbaa !70, !nonnull !68, !align !69
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.fa = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN9subpaving9context_tINS0_11config_mpffEE18bound_array_configEE3getERKNS5_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.ey, ptr noundef nonnull align 8 dereferenceable(12) %i.ez, i32 noundef %i.ex)
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !71 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, null
  br i1 %i.fc, label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13upper_is_openERKNS3_8intervalE.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fe = load i32, ptr %i.fd, align 8
  %i.ff = and i32 %i.fe, 1073741824
  %i.fg = icmp ne i32 %i.ff, 0
  br label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13upper_is_openERKNS3_8intervalE.exit

bb.o:                                             ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13lower_is_openERKNS3_8intervalE.exit
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 41
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !123, !range !119, !noundef !68
  %i.fj = trunc nuw i8 %i.fi to i1
  br label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13upper_is_openERKNS3_8intervalE.exit

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13upper_is_openERKNS3_8intervalE.exit: ; preds = %bb.m, %bb.n, %bb.o
  %.0.i.i248 = phi i1 [ %i.fj, %bb.o ], [ true, %bb.m ], [ %i.fg, %bb.n ] ; 10 uses
  %i.fk = load i8, ptr %2, align 8, !tbaa !104, !range !119, !noundef !68
  %i.fl = trunc nuw i8 %i.fk to i1
  br i1 %i.fl, label %bb.p, label %bb.r

bb.p:                                             ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13upper_is_openERKNS3_8intervalE.exit
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !106 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !107
  %i.fq = load ptr, ptr %i.fn, align 8, !tbaa !70, !nonnull !68, !align !69
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fs = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN9subpaving9context_tINS0_11config_mpffEE18bound_array_configEE3getERKNS5_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.fq, ptr noundef nonnull align 8 dereferenceable(12) %i.fr, i32 noundef %i.fp)
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !71 ; 2 uses
  %i.fu = icmp eq ptr %i.ft, null
  br i1 %i.fu, label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13lower_is_openERKNS3_8intervalE.exit250, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fw = load i32, ptr %i.fv, align 8
  %i.fx = and i32 %i.fw, 1073741824
  %i.fy = icmp ne i32 %i.fx, 0
  br label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13lower_is_openERKNS3_8intervalE.exit250

bb.r:                                             ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13upper_is_openERKNS3_8intervalE.exit
  %i.fz = getelementptr inbounds nuw i8, ptr %2, i64 29
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !122, !range !119, !noundef !68
  %i.gb = trunc nuw i8 %i.ga to i1
  br label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13lower_is_openERKNS3_8intervalE.exit250

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13lower_is_openERKNS3_8intervalE.exit250: ; preds = %bb.p, %bb.q, %bb.r
  %.0.i.i249 = phi i1 [ %i.gb, %bb.r ], [ true, %bb.p ], [ %i.fy, %bb.q ] ; 10 uses
  %i.gc = load i8, ptr %2, align 8, !tbaa !104, !range !119, !noundef !68
  %i.gd = trunc nuw i8 %i.gc to i1
  br i1 %i.gd, label %bb.s, label %bb.u

bb.s:                                             ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13lower_is_openERKNS3_8intervalE.exit250
  %i.ge = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !106 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !107
  %i.gi = load ptr, ptr %i.gf, align 8, !tbaa !70, !nonnull !68, !align !69
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gf, i64 24
  %i.gk = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN9subpaving9context_tINS0_11config_mpffEE18bound_array_configEE3getERKNS5_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.gi, ptr noundef nonnull align 8 dereferenceable(12) %i.gj, i32 noundef %i.gh)
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !71 ; 2 uses
  %i.gm = icmp eq ptr %i.gl, null
  br i1 %i.gm, label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13upper_is_openERKNS3_8intervalE.exit252, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  %i.go = load i32, ptr %i.gn, align 8
  %i.gp = and i32 %i.go, 1073741824
  %i.gq = icmp ne i32 %i.gp, 0
  br label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13upper_is_openERKNS3_8intervalE.exit252

bb.u:                                             ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13lower_is_openERKNS3_8intervalE.exit250
  %i.gr = getelementptr inbounds nuw i8, ptr %2, i64 41
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !123, !range !119, !noundef !68
  %i.gt = trunc nuw i8 %i.gs to i1
  br label %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13upper_is_openERKNS3_8intervalE.exit252

_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13upper_is_openERKNS3_8intervalE.exit252: ; preds = %bb.s, %bb.t, %bb.u
  %.0.i.i251 = phi i1 [ %i.gt, %bb.u ], [ true, %bb.s ], [ %i.gq, %bb.t ] ; 10 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 24 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 24 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.gw = tail call noundef zeroext i1 @_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE4is_NERKNS3_8intervalE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(42) %1)
  br i1 %i.gw, label %bb.v, label %bb.bo

bb.v:                                             ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13upper_is_openERKNS3_8intervalE.exit252
  %i.gx = tail call noundef zeroext i1 @_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE4is_NERKNS3_8intervalE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(42) %2)
  br i1 %i.gx, label %bb.w, label %bb.al

bb.w:                                             ; preds = %bb.v
  %i.gy = tail call noundef zeroext i1 @_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5is_N0ERKNS3_8intervalE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(42) %1)
  br i1 %i.gy, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gz = tail call noundef zeroext i1 @_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5is_N0ERKNS3_8intervalE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(42) %2)
  %i.ha = or i1 %.0.i.i248, %.0.i.i251
  %not.402 = xor i1 %i.gz, true
  %spec.select = select i1 %not.402, i1 %i.ha, i1 false
  %i.hb = zext i1 %spec.select to i8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.hc = phi i8 [ 0, %bb.w ], [ %i.hb, %bb.x ]
  %i.hd = getelementptr inbounds nuw i8, ptr %3, i64 29
  store i8 %i.hc, ptr %i.hd, align 1, !tbaa !122
  %i.he = or i1 %.0.i.i247, %.0.i.i249
  %i.hf = zext i1 %i.he to i8
  %i.hg = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 %i.hf, ptr %i.hg, align 1, !tbaa !123
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !111, !nonnull !68, !align !69 ; 4 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 20
  store i8 0, ptr %i.hj, align 4, !tbaa !118
  %i.hk = load i32, ptr %.0.i.i236435, align 4    ; 2 uses
  %i.hl = icmp ugt i32 %i.hk, 1                   ; 2 uses
  %.not405 = select i1 %i.bp, i1 true, i1 %i.hl
  br i1 %.not405, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.hm = load i32, ptr %.0.i.i243449, align 4    ; 2 uses
  %i.hn = icmp ugt i32 %i.hm, 1                   ; 2 uses
  %.not408 = select i1 %i.dy, i1 true, i1 %i.hn
  br i1 %.not408, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  tail call void @_ZN12mpff_manager5resetER4mpff(ptr noundef nonnull align 8 dereferenceable(89) %i.hi, ptr noundef nonnull align 4 dereferenceable(8) %i.gu)
  store i32 1, ptr %i.a, align 4, !tbaa !220
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit

bb.ab:                                            ; preds = %bb.z
  br i1 %i.bp, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  br i1 %i.dy, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i.thread, label %bb.ae

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i.thread: ; preds = %bb.ac
  %i.ho = and i32 %i.hk, 1
  %i.hp = icmp eq i32 %i.ho, 0
  %i.hq = and i1 %i.hl, %i.hp
  br label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i: ; preds = %bb.ab
  br i1 %i.dy, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i, label %bb.ad

bb.ad:                                            ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i
  %i.hr = and i32 %i.hm, 1
  %i.hs = icmp eq i32 %i.hr, 0
  %i.ht = and i1 %i.hn, %i.hs
  br label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i: ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i.thread, %bb.ad
  %i.hu = phi i1 [ true, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i ], [ true, %bb.ad ], [ %i.hq, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i.thread ]
  %i.hv = phi i1 [ true, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i ], [ %i.ht, %bb.ad ], [ true, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i.thread ]
  %i.hw = xor i1 %i.hu, %i.hv
  %..i = select i1 %i.hw, i32 0, i32 2
  store i32 %..i, ptr %i.a, align 4, !tbaa !220
  tail call void @_ZN12mpff_manager5resetER4mpff(ptr noundef nonnull align 8 dereferenceable(89) %i.hi, ptr noundef nonnull align 4 dereferenceable(8) %i.gu)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit

bb.ae:                                            ; preds = %bb.ac
  store i32 1, ptr %i.a, align 4, !tbaa !220
  tail call void @_ZN12mpff_manager3mulERK4mpffS2_RS0_(ptr noundef nonnull align 8 dereferenceable(89) %i.hi, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i236435, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i243449, ptr noundef nonnull align 4 dereferenceable(8) %i.gu)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit

_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit: ; preds = %bb.aa, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i, %bb.ae
  %i.hx = load ptr, ptr %i.hh, align 8, !tbaa !111, !nonnull !68, !align !69 ; 4 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 20
  store i8 1, ptr %i.hy, align 4, !tbaa !118
  %i.hz = load i32, ptr %.0.i.i424429433, align 4 ; 2 uses
  %i.ia = icmp ugt i32 %i.hz, 1                   ; 2 uses
  %.not410 = select i1 %i.bn, i1 true, i1 %i.ia
  br i1 %.not410, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit
  %i.ib = load i32, ptr %.0.i.i238438443447, align 4 ; 2 uses
  %i.ic = icmp ugt i32 %i.ib, 1                   ; 2 uses
  %.not412 = select i1 %i.dw, i1 true, i1 %i.ic
  br i1 %.not412, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit
  tail call void @_ZN12mpff_manager5resetER4mpff(ptr noundef nonnull align 8 dereferenceable(89) %i.hx, ptr noundef nonnull align 4 dereferenceable(8) %i.gv)
  store i32 1, ptr %i.b, align 4, !tbaa !220
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit259

bb.ah:                                            ; preds = %bb.af
  br i1 %i.bn, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i253, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.dw, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i253.thread, label %bb.ak

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i253.thread: ; preds = %bb.ai
  %i.id = and i32 %i.hz, 1
  %i.ie = icmp eq i32 %i.id, 0
  %i.if = and i1 %i.ia, %i.ie
  %cond.fr452 = freeze i1 %i.if
  br i1 %cond.fr452, label %bb.aj, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i254.thread

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i253: ; preds = %bb.ah
  br i1 %i.dw, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i254.thread, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i254

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i254: ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i253
  %i.ig = and i32 %i.ib, 1
  %i.ih = icmp eq i32 %i.ig, 0
  %i.ii = and i1 %i.ic, %i.ih
  %cond.fr = freeze i1 %i.ii
  br i1 %cond.fr, label %bb.aj, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i254.thread

bb.aj:                                            ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i253.thread, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i254
  br label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i254.thread

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i254.thread: ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i253, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i253.thread, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i254, %bb.aj
  %i.ij = phi i32 [ 0, %bb.aj ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i254 ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i253.thread ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i253 ]
  store i32 %i.ij, ptr %i.b, align 4, !tbaa !220
  tail call void @_ZN12mpff_manager5resetER4mpff(ptr noundef nonnull align 8 dereferenceable(89) %i.hx, ptr noundef nonnull align 4 dereferenceable(8) %i.gv)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit259

bb.ak:                                            ; preds = %bb.ai
  store i32 1, ptr %i.b, align 4, !tbaa !220
  tail call void @_ZN12mpff_manager3mulERK4mpffS2_RS0_(ptr noundef nonnull align 8 dereferenceable(89) %i.hx, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i424429433, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i238438443447, ptr noundef nonnull align 4 dereferenceable(8) %i.gv)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit259

bb.al:                                            ; preds = %bb.v
  %i.ik = tail call noundef zeroext i1 @_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE4is_MERKNS3_8intervalE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(42) %2)
  br i1 %i.ik, label %bb.am, label %bb.az

bb.am:                                            ; preds = %bb.al
  %i.il = or i1 %.0.i.i247, %.0.i.i251
  %i.im = zext i1 %i.il to i8
  %i.in = getelementptr inbounds nuw i8, ptr %3, i64 29
  store i8 %i.im, ptr %i.in, align 1, !tbaa !122
  %i.io = or i1 %.0.i.i247, %.0.i.i249
  %i.ip = zext i1 %i.io to i8
  %i.iq = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 %i.ip, ptr %i.iq, align 1, !tbaa !123
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !111, !nonnull !68, !align !69 ; 4 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 20
  store i8 0, ptr %i.it, align 4, !tbaa !118
  %i.iu = load i32, ptr %.0.i.i424429433, align 4 ; 3 uses
  %i.iv = icmp ugt i32 %i.iu, 1
  %.not391 = select i1 %i.bn, i1 true, i1 %i.iv
  br i1 %.not391, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.iw = load i32, ptr %.0.i.i243449, align 4    ; 2 uses
  %i.ix = icmp ugt i32 %i.iw, 1                   ; 2 uses
  %.not394 = select i1 %i.dy, i1 true, i1 %i.ix
  br i1 %.not394, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  tail call void @_ZN12mpff_manager5resetER4mpff(ptr noundef nonnull align 8 dereferenceable(89) %i.is, ptr noundef nonnull align 4 dereferenceable(8) %i.gu)
  store i32 1, ptr %i.a, align 4, !tbaa !220
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit266

bb.ap:                                            ; preds = %bb.an
  br i1 %i.bn, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i260, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.dy, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i260.thread, label %bb.as

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i260.thread: ; preds = %bb.aq
  %i.iy = trunc i32 %i.iu to i1
  %i.iz = icmp ult i32 %i.iu, 2
  %.not397 = or i1 %i.iz, %i.iy
  %cond.fr453455 = freeze i1 %.not397
  br i1 %cond.fr453455, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i261.thread, label %bb.ar

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i260: ; preds = %bb.ap
  br i1 %i.dy, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i261.thread, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i261

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i261: ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i260
  %i.ja = and i32 %i.iw, 1
  %i.jb = icmp eq i32 %i.ja, 0
  %i.jc = and i1 %i.ix, %i.jb
  %cond.fr453 = freeze i1 %i.jc
  br i1 %cond.fr453, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i261.thread, label %bb.ar

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i261.thread: ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i260, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i260.thread, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i261
  br label %bb.ar

bb.ar:                                            ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i260.thread, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i261, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i261.thread
  %i.jd = phi i32 [ 0, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i261.thread ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i261 ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i260.thread ]
  store i32 %i.jd, ptr %i.a, align 4, !tbaa !220
  tail call void @_ZN12mpff_manager5resetER4mpff(ptr noundef nonnull align 8 dereferenceable(89) %i.is, ptr noundef nonnull align 4 dereferenceable(8) %i.gu)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit266

bb.as:                                            ; preds = %bb.aq
  store i32 1, ptr %i.a, align 4, !tbaa !220
  tail call void @_ZN12mpff_manager3mulERK4mpffS2_RS0_(ptr noundef nonnull align 8 dereferenceable(89) %i.is, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i424429433, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i243449, ptr noundef nonnull align 4 dereferenceable(8) %i.gu)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit266

_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit266: ; preds = %bb.ao, %bb.ar, %bb.as
  %4 = phi i1 [ %i.bn, %bb.ao ], [ %i.bn, %bb.ar ], [ false, %bb.as ] ; 2 uses
  %i.je = load ptr, ptr %i.ir, align 8, !tbaa !111, !nonnull !68, !align !69 ; 4 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 20
  store i8 1, ptr %i.jf, align 4, !tbaa !118
  %i.jg = load i32, ptr %.0.i.i424429433, align 4 ; 2 uses
  %i.jh = icmp ugt i32 %i.jg, 1                   ; 2 uses
  %.not399 = select i1 %4, i1 true, i1 %i.jh
  br i1 %.not399, label %bb.at, label %bb.au

bb.at:                                            ; preds = %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit266
  %i.ji = load i32, ptr %.0.i.i238438443447, align 4 ; 2 uses
  %i.jj = icmp ugt i32 %i.ji, 1                   ; 2 uses
  %.not401 = select i1 %i.dw, i1 true, i1 %i.jj
  br i1 %.not401, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at, %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit266
  tail call void @_ZN12mpff_manager5resetER4mpff(ptr noundef nonnull align 8 dereferenceable(89) %i.je, ptr noundef nonnull align 4 dereferenceable(8) %i.gv)
  store i32 1, ptr %i.b, align 4, !tbaa !220
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit259

bb.av:                                            ; preds = %bb.at
  br i1 %4, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i267, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  br i1 %i.dw, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i267.thread, label %bb.ay

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i267.thread: ; preds = %bb.aw
  %i.jk = and i32 %i.jg, 1
  %i.jl = icmp eq i32 %i.jk, 0
  %i.jm = and i1 %i.jh, %i.jl
  %cond.fr456458 = freeze i1 %i.jm
  br i1 %cond.fr456458, label %bb.ax, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i268.thread

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i267: ; preds = %bb.av
  br i1 %i.dw, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i268.thread, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i268

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i268: ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i267
  %i.jn = and i32 %i.ji, 1
  %i.jo = icmp eq i32 %i.jn, 0
  %i.jp = and i1 %i.jj, %i.jo
  %cond.fr456 = freeze i1 %i.jp
  br i1 %cond.fr456, label %bb.ax, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i268.thread

bb.ax:                                            ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i267.thread, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i268
  br label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i268.thread

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i268.thread: ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i267, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i267.thread, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i268, %bb.ax
  %i.jq = phi i32 [ 0, %bb.ax ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i268 ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i267.thread ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i267 ]
  store i32 %i.jq, ptr %i.b, align 4, !tbaa !220
  tail call void @_ZN12mpff_manager5resetER4mpff(ptr noundef nonnull align 8 dereferenceable(89) %i.je, ptr noundef nonnull align 4 dereferenceable(8) %i.gv)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit259

bb.ay:                                            ; preds = %bb.aw
  store i32 1, ptr %i.b, align 4, !tbaa !220
  tail call void @_ZN12mpff_manager3mulERK4mpffS2_RS0_(ptr noundef nonnull align 8 dereferenceable(89) %i.je, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i424429433, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i238438443447, ptr noundef nonnull align 4 dereferenceable(8) %i.gv)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit259

bb.az:                                            ; preds = %bb.al
  %i.jr = tail call noundef zeroext i1 @_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5is_N0ERKNS3_8intervalE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(42) %1)
  br i1 %i.jr, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.js = tail call noundef zeroext i1 @_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5is_P0ERKNS3_8intervalE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(42) %2)
  %i.jt = or i1 %.0.i.i248, %.0.i.i249
  %not.373 = xor i1 %i.js, true
  %spec.select233 = select i1 %not.373, i1 %i.jt, i1 false
  %i.ju = zext i1 %spec.select233 to i8
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.jv = phi i8 [ 0, %bb.az ], [ %i.ju, %bb.ba ]
  %i.jw = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 %i.jv, ptr %i.jw, align 1, !tbaa !123
  %i.jx = or i1 %.0.i.i247, %.0.i.i251
  %i.jy = zext i1 %i.jx to i8
  %i.jz = getelementptr inbounds nuw i8, ptr %3, i64 29
  store i8 %i.jy, ptr %i.jz, align 1, !tbaa !122
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !111, !nonnull !68, !align !69 ; 4 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 20
  store i8 0, ptr %i.kc, align 4, !tbaa !118
  %i.kd = load i32, ptr %.0.i.i424429433, align 4 ; 3 uses
  %i.ke = icmp ugt i32 %i.kd, 1
  %.not375 = select i1 %i.bn, i1 true, i1 %i.ke
  br i1 %.not375, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.kf = load i32, ptr %.0.i.i243449, align 4    ; 2 uses
  %i.kg = icmp ugt i32 %i.kf, 1                   ; 2 uses
  %.not378 = select i1 %i.dy, i1 true, i1 %i.kg
  br i1 %.not378, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  tail call void @_ZN12mpff_manager5resetER4mpff(ptr noundef nonnull align 8 dereferenceable(89) %i.kb, ptr noundef nonnull align 4 dereferenceable(8) %i.gu)
  store i32 1, ptr %i.a, align 4, !tbaa !220
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit280

bb.be:                                            ; preds = %bb.bc
  br i1 %i.bn, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i274, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  br i1 %i.dy, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i274.thread, label %bb.bh

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i274.thread: ; preds = %bb.bf
  %i.kh = trunc i32 %i.kd to i1
  %i.ki = icmp ult i32 %i.kd, 2
  %.not381 = or i1 %i.ki, %i.kh
  %cond.fr459461 = freeze i1 %.not381
  br i1 %cond.fr459461, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i275.thread, label %bb.bg

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i274: ; preds = %bb.be
  br i1 %i.dy, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i275.thread, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i275

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i275: ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i274
  %i.kj = and i32 %i.kf, 1
  %i.kk = icmp eq i32 %i.kj, 0
  %i.kl = and i1 %i.kg, %i.kk
  %cond.fr459 = freeze i1 %i.kl
  br i1 %cond.fr459, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i275.thread, label %bb.bg

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i275.thread: ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i274, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i274.thread, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i275
  br label %bb.bg

bb.bg:                                            ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i274.thread, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i275, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i275.thread
  %i.km = phi i32 [ 0, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i275.thread ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i275 ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i274.thread ]
  store i32 %i.km, ptr %i.a, align 4, !tbaa !220
  tail call void @_ZN12mpff_manager5resetER4mpff(ptr noundef nonnull align 8 dereferenceable(89) %i.kb, ptr noundef nonnull align 4 dereferenceable(8) %i.gu)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit280

bb.bh:                                            ; preds = %bb.bf
  store i32 1, ptr %i.a, align 4, !tbaa !220
  tail call void @_ZN12mpff_manager3mulERK4mpffS2_RS0_(ptr noundef nonnull align 8 dereferenceable(89) %i.kb, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i424429433, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i243449, ptr noundef nonnull align 4 dereferenceable(8) %i.gu)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit280

_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit280: ; preds = %bb.bd, %bb.bg, %bb.bh
  %i.kn = load ptr, ptr %i.ka, align 8, !tbaa !111, !nonnull !68, !align !69 ; 4 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 20
  store i8 1, ptr %i.ko, align 4, !tbaa !118
  %i.kp = load i32, ptr %.0.i.i236435, align 4    ; 2 uses
  %i.kq = icmp ugt i32 %i.kp, 1                   ; 2 uses
  %.not384 = select i1 %i.bp, i1 true, i1 %i.kq
  br i1 %.not384, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit280
  %i.kr = load i32, ptr %.0.i.i238438443447, align 4 ; 3 uses
  %i.ks = icmp ugt i32 %i.kr, 1
  %.not386 = select i1 %i.dw, i1 true, i1 %i.ks
  br i1 %.not386, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit280
  tail call void @_ZN12mpff_manager5resetER4mpff(ptr noundef nonnull align 8 dereferenceable(89) %i.kn, ptr noundef nonnull align 4 dereferenceable(8) %i.gv)
  store i32 1, ptr %i.b, align 4, !tbaa !220
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit259

bb.bk:                                            ; preds = %bb.bi
  br i1 %i.bp, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i281, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  br i1 %i.dw, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i281.thread, label %bb.bn

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i281.thread: ; preds = %bb.bl
  %i.kt = and i32 %i.kp, 1
  %i.ku = icmp eq i32 %i.kt, 0
  %i.kv = and i1 %i.kq, %i.ku
  %cond.fr462464 = freeze i1 %i.kv
  br i1 %cond.fr462464, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i282.thread, label %bb.bm

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i281: ; preds = %bb.bk
  br i1 %i.dw, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i282.thread, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i282

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i282: ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i281
  %i.kw = trunc i32 %i.kr to i1
  %i.kx = icmp ult i32 %i.kr, 2
  %.not389 = or i1 %i.kx, %i.kw
  %cond.fr462 = freeze i1 %.not389
  br i1 %cond.fr462, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i282.thread, label %bb.bm

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i282.thread: ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i281, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i281.thread, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i282
  br label %bb.bm

bb.bm:                                            ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i281.thread, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i282, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i282.thread
  %i.ky = phi i32 [ 0, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i282.thread ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i282 ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i281.thread ]
  store i32 %i.ky, ptr %i.b, align 4, !tbaa !220
  tail call void @_ZN12mpff_manager5resetER4mpff(ptr noundef nonnull align 8 dereferenceable(89) %i.kn, ptr noundef nonnull align 4 dereferenceable(8) %i.gv)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit259

bb.bn:                                            ; preds = %bb.bl
  store i32 1, ptr %i.b, align 4, !tbaa !220
  tail call void @_ZN12mpff_manager3mulERK4mpffS2_RS0_(ptr noundef nonnull align 8 dereferenceable(89) %i.kn, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i236435, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i238438443447, ptr noundef nonnull align 4 dereferenceable(8) %i.gv)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit259

bb.bo:                                            ; preds = %_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE13upper_is_openERKNS3_8intervalE.exit252
  %i.kz = tail call noundef zeroext i1 @_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE4is_MERKNS3_8intervalE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(42) %1)
  %i.la = tail call noundef zeroext i1 @_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE4is_NERKNS3_8intervalE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(42) %2) ; 2 uses
  br i1 %i.kz, label %bb.bp, label %bb.cq

bb.bp:                                            ; preds = %bb.bo
  br i1 %i.la, label %bb.bq, label %bb.cd

bb.bq:                                            ; preds = %bb.bp
  %i.lb = or i1 %.0.i.i248, %.0.i.i249
  %i.lc = zext i1 %i.lb to i8
  %i.ld = getelementptr inbounds nuw i8, ptr %3, i64 29
  store i8 %i.lc, ptr %i.ld, align 1, !tbaa !122
  %i.le = or i1 %.0.i.i247, %.0.i.i249
  %i.lf = zext i1 %i.le to i8
  %i.lg = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 %i.lf, ptr %i.lg, align 1, !tbaa !123
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !111, !nonnull !68, !align !69 ; 4 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 20
  store i8 0, ptr %i.lj, align 4, !tbaa !118
  %i.lk = load i32, ptr %.0.i.i236435, align 4    ; 2 uses
  %i.ll = icmp ugt i32 %i.lk, 1                   ; 2 uses
  %.not363 = select i1 %i.bp, i1 true, i1 %i.ll
  br i1 %.not363, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.lm = load i32, ptr %.0.i.i238438443447, align 4 ; 3 uses
  %i.ln = icmp ugt i32 %i.lm, 1
  %.not365 = select i1 %i.dw, i1 true, i1 %i.ln
  br i1 %.not365, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  tail call void @_ZN12mpff_manager5resetER4mpff(ptr noundef nonnull align 8 dereferenceable(89) %i.li, ptr noundef nonnull align 4 dereferenceable(8) %i.gu)
  store i32 1, ptr %i.a, align 4, !tbaa !220
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit294

bb.bt:                                            ; preds = %bb.br
  br i1 %i.bp, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i288, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  br i1 %i.dw, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i288.thread, label %bb.bw

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i288.thread: ; preds = %bb.bu
  %i.lo = and i32 %i.lk, 1
  %i.lp = icmp eq i32 %i.lo, 0
  %i.lq = and i1 %i.ll, %i.lp
  %cond.fr465467 = freeze i1 %i.lq
  br i1 %cond.fr465467, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i289.thread, label %bb.bv

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i288: ; preds = %bb.bt
  br i1 %i.dw, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i289.thread, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i289

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i289: ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i288
  %i.lr = trunc i32 %i.lm to i1
  %i.ls = icmp ult i32 %i.lm, 2
  %.not368 = or i1 %i.ls, %i.lr
  %cond.fr465 = freeze i1 %.not368
  br i1 %cond.fr465, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i289.thread, label %bb.bv

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i289.thread: ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i288, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i288.thread, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i289
  br label %bb.bv

bb.bv:                                            ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i288.thread, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i289, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i289.thread
  %i.lt = phi i32 [ 0, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i289.thread ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i289 ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i288.thread ]
  store i32 %i.lt, ptr %i.a, align 4, !tbaa !220
  tail call void @_ZN12mpff_manager5resetER4mpff(ptr noundef nonnull align 8 dereferenceable(89) %i.li, ptr noundef nonnull align 4 dereferenceable(8) %i.gu)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit294

bb.bw:                                            ; preds = %bb.bu
  store i32 1, ptr %i.a, align 4, !tbaa !220
  tail call void @_ZN12mpff_manager3mulERK4mpffS2_RS0_(ptr noundef nonnull align 8 dereferenceable(89) %i.li, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i236435, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i238438443447, ptr noundef nonnull align 4 dereferenceable(8) %i.gu)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit294

_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit294: ; preds = %bb.bs, %bb.bv, %bb.bw
  %5 = phi i1 [ %i.dw, %bb.bs ], [ %i.dw, %bb.bv ], [ false, %bb.bw ] ; 3 uses
  %i.lu = load ptr, ptr %i.lh, align 8, !tbaa !111, !nonnull !68, !align !69 ; 4 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 20
  store i8 1, ptr %i.lv, align 4, !tbaa !118
  %i.lw = load i32, ptr %.0.i.i424429433, align 4 ; 2 uses
  %i.lx = icmp ugt i32 %i.lw, 1                   ; 2 uses
  %.not370 = select i1 %i.bn, i1 true, i1 %i.lx
  br i1 %.not370, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit294
  %i.ly = load i32, ptr %.0.i.i238438443447, align 4 ; 2 uses
  %i.lz = icmp ugt i32 %i.ly, 1                   ; 2 uses
  %.not372 = select i1 %5, i1 true, i1 %i.lz
  br i1 %.not372, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx, %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit294
  tail call void @_ZN12mpff_manager5resetER4mpff(ptr noundef nonnull align 8 dereferenceable(89) %i.lu, ptr noundef nonnull align 4 dereferenceable(8) %i.gv)
  store i32 1, ptr %i.b, align 4, !tbaa !220
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit259

bb.bz:                                            ; preds = %bb.bx
  br i1 %i.bn, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i295, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  br i1 %5, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i295.thread, label %bb.cc

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i295.thread: ; preds = %bb.ca
  %i.ma = and i32 %i.lw, 1
  %i.mb = icmp eq i32 %i.ma, 0
  %i.mc = and i1 %i.lx, %i.mb
  %cond.fr468470 = freeze i1 %i.mc
  br i1 %cond.fr468470, label %bb.cb, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i296.thread

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i295: ; preds = %bb.bz
  br i1 %5, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i296.thread, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i296

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i296: ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i295
  %i.md = and i32 %i.ly, 1
  %i.me = icmp eq i32 %i.md, 0
  %i.mf = and i1 %i.lz, %i.me
  %cond.fr468 = freeze i1 %i.mf
  br i1 %cond.fr468, label %bb.cb, label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i296.thread

bb.cb:                                            ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i295.thread, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i296
  br label %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i296.thread

_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i296.thread: ; preds = %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i295, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i295.thread, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i296, %bb.cb
  %i.mg = phi i32 [ 0, %bb.cb ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit26.i296 ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i295.thread ], [ 2, %_Z6is_posI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kind.exit.i295 ]
  store i32 %i.mg, ptr %i.b, align 4, !tbaa !220
  tail call void @_ZN12mpff_manager5resetER4mpff(ptr noundef nonnull align 8 dereferenceable(89) %i.lu, ptr noundef nonnull align 4 dereferenceable(8) %i.gv)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit259

bb.cc:                                            ; preds = %bb.ca
  store i32 1, ptr %i.b, align 4, !tbaa !220
  tail call void @_ZN12mpff_manager3mulERK4mpffS2_RS0_(ptr noundef nonnull align 8 dereferenceable(89) %i.lu, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i424429433, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i238438443447, ptr noundef nonnull align 4 dereferenceable(8) %i.gv)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit259

bb.cd:                                            ; preds = %bb.bp
  %i.mh = tail call noundef zeroext i1 @_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE4is_MERKNS3_8intervalE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(42) %2)
  br i1 %i.mh, label %bb.ce, label %bb.cp

bb.ce:                                            ; preds = %bb.cd
  %i.mi = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  %i.mk = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  %i.mm = or i1 %.0.i.i247, %.0.i.i251            ; 3 uses
  %i.mn = or i1 %.0.i.i248, %.0.i.i249            ; 2 uses
  %i.mo = or i1 %.0.i.i247, %.0.i.i249            ; 3 uses
  %i.mp = or i1 %.0.i.i248, %.0.i.i251            ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !111, !nonnull !68, !align !69 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 20
  store i8 0, ptr %i.ms, align 4, !tbaa !118
  call void @_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_(ptr noundef nonnull align 8 dereferenceable(89) %i.mr, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i424429433, i32 noundef %i.bo, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i243449, i32 noundef %i.dz, ptr noundef nonnull align 4 dereferenceable(8) %i.mi, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  %i.mt = load ptr, ptr %i.mq, align 8, !tbaa !111, !nonnull !68, !align !69
  call void @_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_(ptr noundef nonnull align 8 dereferenceable(89) %i.mt, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i236435, i32 noundef %i.bq, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i238438443447, i32 noundef %i.dx, ptr noundef nonnull align 4 dereferenceable(8) %i.mj, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
  %i.mu = load ptr, ptr %i.mq, align 8, !tbaa !111, !nonnull !68, !align !69 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 20
  store i8 1, ptr %i.mv, align 4, !tbaa !118
  call void @_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_(ptr noundef nonnull align 8 dereferenceable(89) %i.mu, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i424429433, i32 noundef %i.bo, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i238438443447, i32 noundef %i.dx, ptr noundef nonnull align 4 dereferenceable(8) %i.mk, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
  %i.mw = load ptr, ptr %i.mq, align 8, !tbaa !111, !nonnull !68, !align !69
  call void @_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_(ptr noundef nonnull align 8 dereferenceable(89) %i.mw, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i236435, i32 noundef %i.bq, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i243449, i32 noundef %i.dz, ptr noundef nonnull align 4 dereferenceable(8) %i.ml, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  %i.mx = load ptr, ptr %i.mq, align 8, !tbaa !111, !nonnull !68, !align !69
  %i.my = load i32, ptr %i.c, align 4, !tbaa !220
  %i.mz = load i32, ptr %i.d, align 4, !tbaa !220
  %i.na = call noundef zeroext i1 @_Z2ltI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_(ptr noundef nonnull align 8 dereferenceable(89) %i.mx, ptr noundef nonnull align 4 dereferenceable(8) %i.mi, i32 noundef %i.my, ptr noundef nonnull align 4 dereferenceable(8) %i.mj, i32 noundef %i.mz)
  br i1 %i.na, label %bb.cj, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.nb = load ptr, ptr %i.mq, align 8, !tbaa !111, !nonnull !68, !align !69
  %i.nc = load i32, ptr %i.c, align 4, !tbaa !220 ; 2 uses
  %i.nd = load i32, ptr %i.d, align 4, !tbaa !220 ; 2 uses
  %i.ne = icmp eq i32 %i.nc, 1
  br i1 %i.ne, label %bb.cg, label %bb.ci

bb.cg:                                            ; preds = %bb.cf
  %i.nf = icmp eq i32 %i.nd, 1
  br i1 %i.nf, label %bb.ch, label %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit.thread

bb.ch:                                            ; preds = %bb.cg
  %i.ng = call noundef zeroext i1 @_ZNK12mpff_manager2eqERK4mpffS2_(ptr noundef nonnull align 8 dereferenceable(89) %i.nb, ptr noundef nonnull align 4 dereferenceable(8) %i.mi, ptr noundef nonnull align 4 dereferenceable(8) %i.mj)
  br label %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit

bb.ci:                                            ; preds = %bb.cf
  %i.nh = icmp eq i32 %i.nc, %i.nd
  br label %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit

_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit: ; preds = %bb.ch, %bb.ci
  %.0.i = phi i1 [ %i.nh, %bb.ci ], [ %i.ng, %bb.ch ]
  %.not232 = xor i1 %i.mm, true
  %or.cond.not = and i1 %.0.i, %.not232
  %or.cond3 = and i1 %i.mn, %or.cond.not
  br i1 %or.cond3, label %bb.cj, label %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit.thread

_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit.thread: ; preds = %bb.cg, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ce, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit.thread
  %.sink = phi ptr [ %i.mj, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit.thread ], [ %i.mi, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit ], [ %i.mi, %bb.ce ]
  %.sink479 = phi ptr [ %i.d, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit.thread ], [ %i.c, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit ], [ %i.c, %bb.ce ]
  %.sink478 = phi i1 [ %i.mn, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit.thread ], [ %i.mm, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit ], [ %i.mm, %bb.ce ]
  call void @_ZN12mpff_manager4swapER4mpffS1_(ptr noundef nonnull align 4 dereferenceable(8) %i.gu, ptr noundef nonnull align 4 dereferenceable(8) %.sink) #21
  %i.ni = load i32, ptr %.sink479, align 4, !tbaa !220
  store i32 %i.ni, ptr %i.a, align 4, !tbaa !220
  %i.nj = zext i1 %.sink478 to i8
  %i.nk = getelementptr inbounds nuw i8, ptr %3, i64 29
  store i8 %i.nj, ptr %i.nk, align 1, !tbaa !122
  %i.nl = load ptr, ptr %i.mq, align 8, !tbaa !111, !nonnull !68, !align !69
  %i.nm = load i32, ptr %i.e, align 4, !tbaa !220
  %i.nn = load i32, ptr %i.f, align 4, !tbaa !220
  %i.no = call noundef zeroext i1 @_Z2gtI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_(ptr noundef nonnull align 8 dereferenceable(89) %i.nl, ptr noundef nonnull align 4 dereferenceable(8) %i.mk, i32 noundef %i.nm, ptr noundef nonnull align 4 dereferenceable(8) %i.ml, i32 noundef %i.nn)
  br i1 %i.no, label %bb.co, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.np = load ptr, ptr %i.mq, align 8, !tbaa !111, !nonnull !68, !align !69
  %i.nq = load i32, ptr %i.e, align 4, !tbaa !220 ; 2 uses
  %i.nr = load i32, ptr %i.f, align 4, !tbaa !220 ; 2 uses
  %i.ns = icmp eq i32 %i.nq, 1
  br i1 %i.ns, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %bb.ck
  %i.nt = icmp eq i32 %i.nr, 1
  br i1 %i.nt, label %bb.cm, label %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit303.thread

bb.cm:                                            ; preds = %bb.cl
  %i.nu = call noundef zeroext i1 @_ZNK12mpff_manager2eqERK4mpffS2_(ptr noundef nonnull align 8 dereferenceable(89) %i.np, ptr noundef nonnull align 4 dereferenceable(8) %i.mk, ptr noundef nonnull align 4 dereferenceable(8) %i.ml)
  br label %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit303

bb.cn:                                            ; preds = %bb.ck
  %i.nv = icmp eq i32 %i.nq, %i.nr
  br label %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit303

_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit303: ; preds = %bb.cm, %bb.cn
  %.0.i302 = phi i1 [ %i.nv, %bb.cn ], [ %i.nu, %bb.cm ]
  %.not = xor i1 %i.mo, true
  %or.cond6.not = and i1 %.0.i302, %.not
  %or.cond8 = and i1 %i.mp, %or.cond6.not
  br i1 %or.cond8, label %bb.co, label %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit303.thread

_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit303.thread: ; preds = %bb.cl, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit303
  br label %bb.co

bb.co:                                            ; preds = %bb.cj, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit303, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit303.thread
  %.sink485 = phi ptr [ %i.ml, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit303.thread ], [ %i.mk, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit303 ], [ %i.mk, %bb.cj ]
  %.sink484 = phi ptr [ %i.f, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit303.thread ], [ %i.e, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit303 ], [ %i.e, %bb.cj ]
  %.sink482 = phi i1 [ %i.mp, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit303.thread ], [ %i.mo, %_Z2eqI12mpff_managerEbRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_.exit303 ], [ %i.mo, %bb.cj ]
  call void @_ZN12mpff_manager4swapER4mpffS1_(ptr noundef nonnull align 4 dereferenceable(8) %i.gv, ptr noundef nonnull align 4 dereferenceable(8) %.sink485) #21
  %i.nw = load i32, ptr %.sink484, align 4, !tbaa !220
  store i32 %i.nw, ptr %i.b, align 4, !tbaa !220
  %i.nx = zext i1 %.sink482 to i8
  %i.ny = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 %i.nx, ptr %i.ny, align 1, !tbaa !123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit259

bb.cp:                                            ; preds = %bb.cd
  %i.nz = or i1 %.0.i.i247, %.0.i.i251
  %i.oa = zext i1 %i.nz to i8
  %i.ob = getelementptr inbounds nuw i8, ptr %3, i64 29
  store i8 %i.oa, ptr %i.ob, align 1, !tbaa !122
  %i.oc = or i1 %.0.i.i248, %.0.i.i251
  %i.od = zext i1 %i.oc to i8
  %i.oe = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 %i.od, ptr %i.oe, align 1, !tbaa !123
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !111, !nonnull !68, !align !69 ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 20
  store i8 0, ptr %i.oh, align 4, !tbaa !118
  call void @_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_(ptr noundef nonnull align 8 dereferenceable(89) %i.og, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i424429433, i32 noundef %i.bo, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i243449, i32 noundef %i.dz, ptr noundef nonnull align 4 dereferenceable(8) %i.gu, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %i.oi = load ptr, ptr %i.of, align 8, !tbaa !111, !nonnull !68, !align !69 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 20
  store i8 1, ptr %i.oj, align 4, !tbaa !118
  call void @_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_(ptr noundef nonnull align 8 dereferenceable(89) %i.oi, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i236435, i32 noundef %i.bq, ptr noundef nonnull align 4 dereferenceable(8) %.0.i.i243449, i32 noundef %i.dz, ptr noundef nonnull align 4 dereferenceable(8) %i.gv, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  br label %_Z3mulI12mpff_managerEvRT_RKNS1_7numeralE16ext_numeral_kindS5_S6_RS3_RS6_.exit259

bb.cq:                                            ; preds = %bb.bo
  br i1 %i.la, label %bb.cr, label %bb.dg

bb.cr:                                            ; preds = %bb.cq
  %i.ok = tail call noundef zeroext i1 @_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5is_P0ERKNS3_8intervalE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(42) %1)
  br i1 %i.ok, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ol = tail call noundef zeroext i1 @_ZNK16interval_managerIN9subpaving9context_tINS0_11config_mpffEE15interval_configEE5is_N0ERKNS3_8intervalE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(42) %2)
  %i.om = or i1 %.0.i.i247, %.0.i.i251
  %not.344 = xor i1 %i.ol, true
  %spec.select234 = select i1 %not.344, i1 %i.om, i1 false
  %i.on = zext i1 %spec.select234 to i8
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.oo = phi i8 [ 0, %bb.cr ], [ %i.on, %bb.cs ]
  %i.op = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 %i.oo, ptr %i.op, align 1, !tbaa !123
  %i.oq = or i1 %.0.i.i248, %.0.i.i249
  %i.or = zext i1 %i.oq to i8
  %i.os = getelementptr inbounds nuw i8, ptr %3, i64 29
  store i8 %i.or, ptr %i.os, align 1, !tbaa !122
  %i.ot = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !111, !nonnull !68, !align !69 ; 4 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 20
  store i8 0, ptr %i.ov, align 4, !tbaa !118
  %i.ow = load i32, ptr %.0.i.i236435, align 4    ; 2 uses
  %i.ox = icmp ugt i32 %i.ow, 1                   ; 2 uses
  %.not347 = select i1 %i.bp, i1 true, i1 %i.ox
  br i1 %.not347, label %bb.cu, label %bb.cv

end_hunk_0
