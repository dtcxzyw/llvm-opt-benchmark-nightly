Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-opensafety?download=true
inline.NumInlined: 44
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@findSafetyFrame:bb.a

.backedge:                                        ; preds = %bb.aa, %bb.z
  %.0152.be = phi i32 [ %i.bt, %bb.aa ], [ %i.g, %bb.z ]
  %.0151.be = phi i32 [ %i.bu, %bb.aa ], [ 12, %bb.z ] ; 2 uses
  %i.bv = icmp ugt i32 %.0151.be, 9
  br i1 %i.bv, label %bb.b, label %.thread184, !llvm.loop !11

bb.ab:                                            ; preds = %bb.u, %bb.x, %bb.t
  %.1145.lcssa = phi i16 [ %.0150205, %bb.u ], [ 0, %bb.x ], [ %.0150205, %bb.t ]
  %.not186 = icmp eq ptr %6, null
  br i1 %.not186, label %bb.ac, label %.sink.split

.sink.split:                                      ; preds = %bb.ab
  %i.bw = getelementptr i8, ptr %6, i64 33
  store i8 %i.e, ptr %i.bw, align 1
  %i.bx = getelementptr i8, ptr %6, i64 35
  store i8 %i.h, ptr %i.bx, align 1
  %i.by = load i32, ptr %5, align 4
  %i.bz = getelementptr i8, ptr %6, i64 36
  store i32 %i.by, ptr %i.bz, align 4
  %i.ca = getelementptr i8, ptr %6, i64 48
  %i.cb = getelementptr i8, ptr %6, i64 50
  store i16 %.1145.lcssa, ptr %i.cb, align 2
  store i8 %.1137207, ptr %i.ca, align 8
  %.not175 = icmp ne i8 %.1137207, -1
  %i.cc = getelementptr i8, ptr %6, i64 54
  %.210 = zext i1 %.not175 to i8
  store i8 %.210, ptr %i.cc, align 2
  br label %bb.ac

bb.ac:                                            ; preds = %.sink.split, %bb.ab
  br i1 %3, label %bb.ad, label %.thread184

bb.ad:                                            ; preds = %bb.ac
  store i32 %2, ptr %4, align 4
  br label %.thread184

.thread184:                                       ; preds = %.backedge, %bb.a, %bb.ad, %bb.ac
  %i.cd = phi i1 [ true, %bb.ac ], [ true, %bb.ad ], [ false, %bb.a ], [ false, %.backedge ]
  ret i1 %i.cd
}

; Function Attrs: null_pointer_is_valid
declare i32 @call_dissector(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef zeroext i1 @opensafety_package_dissector(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3, i8 noundef zeroext %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, i8 noundef zeroext range(i8 0, 3) %8) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 17 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  tail call void @register_frame_end_routine(ptr noundef %6, ptr noundef @reset_dissector)
  %i.d = tail call i32 @tvb_reported_length(ptr noundef %5) ; 10 uses
  %i.e = icmp ult i32 %i.d, 11
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %char0 = load i8, ptr %1, align 1
  %.not259.not = icmp eq i8 %char0, 0             ; 2 uses
  br i1 %.not259.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @find_dissector(ptr noundef %1) ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = load ptr, ptr @data_dissector, align 8
  %spec.select = select i1 %i.g, ptr %i.h, ptr %i.f
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0221 = phi ptr [ null, %bb.b ], [ %spec.select, %bb.c ]
  %i.i = load i8, ptr @global_mbtcp_big_endian, align 1, !range !6
  %i.j = trunc nuw i8 %i.i to i1
  %or.cond270 = select i1 %3, i1 %i.j, i1 false
  br i1 %or.cond270, label %bb.e, label %.lr.ph328

bb.e:                                             ; preds = %bb.d
  %i.k = tail call zeroext i1 @tvb_bytes_exist(ptr noundef %5, i32 noundef 0, i32 noundef %i.d)
  br i1 %i.k, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.l = getelementptr i8, ptr %6, i64 416
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = zext i32 %i.d to i64
  %i.o = tail call ptr @tvb_memdup(ptr noundef %i.m, ptr noundef %5, i32 noundef 0, i64 noundef %i.n) ; 7 uses
  %i.p = lshr i32 %i.d, 1                         ; 3 uses
  %wide.trip.count = zext nneg i32 %i.p to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.q = icmp eq i32 %i.p, 1
  br i1 %i.q, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ]
  %lcmp.mod372 = trunc i32 %i.p to i1
  tail call void @llvm.assume(i1 %lcmp.mod372)
  %i.r = shl nuw nsw i64 %indvars.iv.epil.init, 1 ; 2 uses
  %i.s = getelementptr i8, ptr %i.o, i64 %i.r     ; 2 uses
  %i.t = load i8, ptr %i.s, align 1
  %i.u = getelementptr i8, ptr %i.o, i64 %i.r
  %i.v = getelementptr i8, ptr %i.u, i64 1        ; 2 uses
  %i.w = load i8, ptr %i.v, align 1
  store i8 %i.w, ptr %i.s, align 1
  store i8 %i.t, ptr %i.v, align 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.lr.ph.epil.preheader
  %i.x = tail call ptr @tvb_new_real_data(ptr noundef %i.o, i32 noundef %i.d, i32 noundef %i.d)
  br label %.lr.ph328

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.y = shl nuw nsw i64 %indvars.iv, 1           ; 2 uses
  %i.z = getelementptr i8, ptr %i.o, i64 %i.y     ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = getelementptr i8, ptr %i.o, i64 %i.y
  %i.ac = getelementptr i8, ptr %i.ab, i64 1      ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1
  store i8 %i.ad, ptr %i.z, align 1
  store i8 %i.aa, ptr %i.ac, align 1
  %indvars.iv.next = shl nuw i64 %indvars.iv, 1
  %i.ae = or disjoint i64 %indvars.iv.next, 2     ; 2 uses
  %i.af = getelementptr i8, ptr %i.o, i64 %i.ae   ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = getelementptr i8, ptr %i.o, i64 %i.ae
  %i.ai = getelementptr i8, ptr %i.ah, i64 1      ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1
  store i8 %i.aj, ptr %i.af, align 1
  store i8 %i.ag, ptr %i.ai, align 1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !12

.lr.ph328:                                        ; preds = %._crit_edge, %bb.d
  %.0246 = phi ptr [ %i.x, %._crit_edge ], [ %5, %bb.d ] ; 30 uses
  store i32 0, ptr %i.a, align 4
  store i32 0, ptr %i.b, align 4
  %i.ak = getelementptr i8, ptr %6, i64 416       ; 2 uses
  %i.al = icmp ne i8 %8, 0
  %i.am = icmp eq i8 %8, 2
  %i.an = icmp eq i8 %8, 1                        ; 6 uses
  %.not265 = icmp eq i8 %4, 0
  %i.ao = getelementptr i8, ptr %6, i64 8         ; 3 uses
  %.not266 = icmp eq ptr %7, null
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph328, %.backedge
  %i.ap = phi i32 [ 0, %.lr.ph328 ], [ %i.cc, %.backedge ] ; 2 uses
  %.0226325 = phi i8 [ 0, %.lr.ph328 ], [ %.0226.be, %.backedge ] ; 8 uses
  %.0228323 = phi i8 [ 0, %.lr.ph328 ], [ %.0228.be, %.backedge ] ; 9 uses
  %.0232321 = phi i1 [ false, %.lr.ph328 ], [ %.0232.be, %.backedge ] ; 7 uses
  %.0238319 = phi i1 [ false, %.lr.ph328 ], [ %.0238.be, %.backedge ] ; 8 uses
  %.0242317 = phi i1 [ false, %.lr.ph328 ], [ %.0242.be, %.backedge ] ; 11 uses
  %.0244315 = phi i32 [ 0, %.lr.ph328 ], [ %.0244.be, %.backedge ] ; 14 uses
  %i.aq = call i32 @tvb_captured_length_remaining(ptr noundef %.0246, i32 noundef %i.ap)
  %i.ar = icmp ult i32 %i.aq, 10
  br i1 %i.ar, label %._crit_edge329, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = load ptr, ptr %i.ak, align 8
  %i.at = call noalias dereferenceable_or_null(64) ptr @wmem_alloc0(ptr noundef %i.as, i64 noundef 64) #12 ; 12 uses
  %i.au = call fastcc zeroext i1 @findSafetyFrame(ptr noundef %6, ptr noundef %.0246, i32 noundef %i.ap, i1 noundef zeroext %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %i.at)
  br i1 %i.au, label %bb.h, label %._crit_edge329

bb.h:                                             ; preds = %bb.g
  %i.av = getelementptr i8, ptr %i.at, i64 33     ; 6 uses
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = icmp eq i8 %i.aw, 0
  br i1 %i.ax, label %._crit_edge329, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = load i32, ptr %i.a, align 4             ; 16 uses
  %i.az = load i32, ptr %i.b, align 4             ; 15 uses
  %i.ba = add i32 %i.az, %i.ay                    ; 5 uses
  %i.bb = icmp ugt i32 %i.ba, %i.d
  br i1 %i.bb, label %._crit_edge329, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %2, label %bb.k, label %findFrame1Position.exit.a

bb.k:                                             ; preds = %bb.j
  %i.bc = trunc i32 %i.az to i16                  ; 2 uses
  %i.bd = lshr i16 %i.bc, 1
  %i.be = and i16 %i.bd, 127                      ; 2 uses
  %i.bf = add nuw nsw i16 %i.be, 1
  %narrow = add nuw nsw i16 %i.be, 3
  %i.bg = zext nneg i16 %narrow to i32
  %i.bh = call zeroext i8 @tvb_get_uint8(ptr noundef %.0246, i32 noundef %i.bg) ; 2 uses
  %i.bi = zext i8 %i.bh to i16
  %i.bj = shl nuw nsw i16 %i.bi, 1
  %9 = add nuw nsw i16 %i.bj, 11
  %i.bk = icmp ugt i8 %i.bh, 8
  %i.bl = select i1 %i.bk, i16 2, i16 0
  %i.bm = add nuw nsw i16 %9, %i.bl
  %i.bn = and i16 %i.bc, 255
  %.not49.i = icmp eq i16 %i.bm, %i.bn
  br i1 %.not49.i, label %findFrame1Position.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bo = trunc i32 %i.az to i8
  %i.bp = icmp ugt i8 %i.bo, 19
  %i.bq = select i1 %i.bp, i16 7, i16 6           ; 3 uses
  %narrow309 = add nuw nsw i16 %i.bq, 1
  %i.br = zext nneg i16 %narrow309 to i32
  %i.bs = call zeroext i8 @tvb_get_uint8(ptr noundef %.0246, i32 noundef %i.br)
  %i.bt = and i8 %i.bs, -4
  switch i8 %i.bt, label %findFrame1Position.exit.thread284 [
    i8 -24, label %findFrame1Position.exit.thread
    i8 -20, label %findFrame1Position.exit.thread
  ]

findFrame1Position.exit.a:                        ; preds = %bb.j
  %i.bu = and i32 %i.ay, 65535
  %i.bv = add nuw nsw i32 %i.bu, 2                ; 2 uses
  %i.bw = call zeroext i8 @tvb_get_uint8(ptr noundef %.0246, i32 noundef %i.bv)
  %i.bx = zext i8 %i.bw to i16
  %10 = add nsw i16 %i.bx, -1
  %i.by = call zeroext i8 @tvb_get_uint8(ptr noundef %.0246, i32 noundef %i.bv)
  %i.bz = icmp ugt i8 %i.by, 8
  %i.ca = select i1 %i.bz, i16 7, i16 6
  %i.cb = add nsw i16 %10, %i.ca
  br label %findFrame1Position.exit.thread

findFrame1Position.exit.thread284:                ; preds = %bb.l
  store i32 %i.ba, ptr %i.a, align 4
  br label %.backedge

.backedge:                                        ; preds = %bb.ba, %bb.bb, %findFrame1Position.exit.thread284, %bb.y, %bb.z, %bb.ab, %bb.aj, %bb.ag, %bb.az
  %i.cc = phi i32 [ %i.ba, %findFrame1Position.exit.thread284 ], [ %i.es, %bb.ab ], [ %i.gd, %bb.aj ], [ %i.en, %bb.z ], [ %i.ic, %bb.az ], [ %storemerge, %bb.ag ], [ %i.em, %bb.y ], [ %i.ii, %bb.bb ], [ %i.ig, %bb.ba ] ; 2 uses
  %.0244.be = phi i32 [ %.0244315, %findFrame1Position.exit.thread284 ], [ %.0244315, %bb.ab ], [ %.0244315, %bb.aj ], [ %.0244315, %bb.z ], [ %.0244315, %bb.az ], [ %.0244315, %bb.ag ], [ %.0244315, %bb.y ], [ %i.ba, %bb.bb ], [ %i.ba, %bb.ba ] ; 2 uses
  %.0242.be = phi i1 [ %.0242317, %findFrame1Position.exit.thread284 ], [ %.0242317, %bb.ab ], [ %.0242317, %bb.aj ], [ %.0242317, %bb.z ], [ %.0242317, %bb.az ], [ %.0242317, %bb.ag ], [ %.0242317, %bb.y ], [ true, %bb.bb ], [ true, %bb.ba ] ; 2 uses
  %.0238.be = phi i1 [ %.0238319, %findFrame1Position.exit.thread284 ], [ %.0238319, %bb.ab ], [ %.0238319, %bb.aj ], [ %.0238319, %bb.z ], [ %.0238319, %bb.az ], [ %.0238319, %bb.ag ], [ %.0238319, %bb.y ], [ true, %bb.bb ], [ true, %bb.ba ]
  %.0232.be = phi i1 [ %.0232321, %findFrame1Position.exit.thread284 ], [ %.0232321, %bb.ab ], [ %spec.select272, %bb.aj ], [ %.0232321, %bb.z ], [ %.2234, %bb.az ], [ %.0232321, %bb.ag ], [ %.0232321, %bb.y ], [ %.2234, %bb.bb ], [ %.2234, %bb.ba ]
  %.0228.be = phi i8 [ %.0228323, %findFrame1Position.exit.thread284 ], [ %.0228323, %bb.ab ], [ %.0228323, %bb.aj ], [ %.0228323, %bb.z ], [ %.0228323, %bb.az ], [ %.0228323, %bb.ag ], [ %.0228323, %bb.y ], [ %.5296, %bb.bb ], [ %.5296, %bb.ba ]
  %.0226.be = phi i8 [ %.0226325, %findFrame1Position.exit.thread284 ], [ %.0226325, %bb.ab ], [ %.0226325, %bb.aj ], [ %.0226325, %bb.z ], [ %.0226325, %bb.az ], [ %.0226325, %bb.ag ], [ %.0226325, %bb.y ], [ %i.hx, %bb.bb ], [ %i.hx, %bb.ba ]
  %i.cd = icmp ult i32 %i.cc, %i.d
  br i1 %i.cd, label %bb.f, label %._crit_edge329

findFrame1Position.exit.thread:                   ; preds = %findFrame1Position.exit.a, %bb.l, %bb.l, %bb.k
  %.0222283 = phi i16 [ %i.cb, %findFrame1Position.exit.a ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.l ] ; 4 uses
  %.0224282 = phi i16 [ 0, %findFrame1Position.exit.a ], [ %i.bf, %bb.k ], [ %i.bq, %bb.l ], [ %i.bq, %bb.l ] ; 5 uses
  %i.ce = zext nneg i16 %.0224282 to i32
  %i.cf = and i32 %i.ay, 65535
  %i.cg = select i1 %2, i32 0, i32 %i.cf          ; 3 uses
  %i.ch = add nuw nsw i32 %i.cg, 1                ; 5 uses
  %i.ci = add nuw nsw i32 %i.ch, %i.ce
  %i.cj = call zeroext i8 @tvb_get_uint8(ptr noundef %.0246, i32 noundef %i.ci)
  %i.ck = and i8 %i.cj, -4                        ; 2 uses
  store i8 %i.ck, ptr %i.av, align 1
  %i.cl = zext i8 %i.ck to i32                    ; 4 uses
  %i.cm = and i32 %i.cl, 232
  %i.cn = icmp eq i32 %i.cm, 232
  br i1 %i.cn, label %bb.aa, label %bb.m

bb.m:                                             ; preds = %findFrame1Position.exit.thread
  %i.co = and i32 %i.cl, 224
  %i.cp = icmp eq i32 %i.co, 224
  br i1 %i.cp, label %bb.aa, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cq = and i32 %i.cl, 192
  %i.cr = icmp eq i32 %i.cq, 192
  br i1 %i.cr, label %bb.aa, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cs = and i32 %i.cl, 160
  %i.ct = icmp eq i32 %i.cs, 160
  br i1 %i.ct, label %bb.aa, label %bb.p

bb.p:                                             ; preds = %bb.o
  br i1 %2, label %bb.q, label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.cu = trunc i32 %i.az to i8                   ; 2 uses
  %i.cv = and i32 %i.az, 255                      ; 2 uses
  %i.cw = lshr i32 %i.cv, 1
  %i.cx = trunc nuw nsw i32 %i.cw to i16
  %i.cy = add nuw nsw i16 %i.cx, 1                ; 2 uses
  %i.cz = zext nneg i16 %i.cy to i32              ; 3 uses
  %i.da = add nuw nsw i32 %i.cz, 2
  %i.db = call zeroext i8 @tvb_get_uint8(ptr noundef %.0246, i32 noundef %i.da) ; 2 uses
  %i.dc = zext i8 %i.db to i16
  %i.dd = shl nuw nsw i16 %i.dc, 1
  %11 = add nuw nsw i16 %i.dd, 11
  %i.de = icmp ugt i8 %i.db, 8
  %i.df = select i1 %i.de, i16 2, i16 0
  %i.dg = add nuw nsw i16 %11, %i.df              ; 2 uses
  %i.dh = trunc i32 %i.az to i16
  %i.di = and i16 %i.dh, 255
  %i.dj = icmp eq i16 %i.dg, %i.di
  br i1 %i.dj, label %bb.r, label %._crit_edge.i

bb.r:                                             ; preds = %bb.q
  %i.dk = add nuw nsw i32 %i.cv, 4                ; 4 uses
  %i.dl = add nuw nsw i32 %i.dk, %i.cz
  %i.dm = call zeroext i16 @tvb_get_letohs(ptr noundef %.0246, i32 noundef %i.dl) ; 2 uses
  %i.dn = load ptr, ptr %i.ak, align 8
  %i.do = zext nneg i32 %i.dk to i64
  %i.dp = call ptr @tvb_memdup(ptr noundef %i.dn, ptr noundef %.0246, i32 noundef %i.cz, i64 noundef %i.do) ; 2 uses
  %i.dq = call zeroext i16 @crc16_0x755B(ptr noundef %i.dp, i32 noundef %i.dk, i16 noundef zeroext 0)
  %.not.i = icmp eq i16 %i.dm, %i.dq
  br i1 %.not.i, label %.thread.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dr = call zeroext i16 @crc16_0x5935(ptr noundef %i.dp, i32 noundef %i.dk, i16 noundef zeroext 0)
  %i.ds = icmp eq i16 %i.dm, %i.dr
  %cond.fr.i = freeze i1 %i.ds
  br i1 %cond.fr.i, label %.thread.i, label %._crit_edge.i

.thread.i:                                        ; preds = %bb.s, %bb.r
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.thread.i, %bb.s, %bb.q
  %.045.i = phi i8 [ %i.cu, %bb.q ], [ %i.cu, %.thread.i ], [ 0, %bb.s ] ; 2 uses
  %i.dt = zext i8 %.045.i to i16
  %.not49.i277 = icmp eq i16 %i.dg, %i.dt
  br i1 %.not49.i277, label %findFrame1Position.exit279, label %bb.t

bb.t:                                             ; preds = %._crit_edge.i
  %i.du = icmp ugt i8 %.045.i, 19
  %i.dv = select i1 %i.du, i16 7, i16 6           ; 2 uses
  %narrow310 = add nuw nsw i16 %i.dv, 1
  %i.dw = zext nneg i16 %narrow310 to i32
  %i.dx = call zeroext i8 @tvb_get_uint8(ptr noundef %.0246, i32 noundef %i.dw)
  %i.dy = and i8 %i.dx, -4
  switch i8 %i.dy, label %findFrame1Position.exit279 [
    i8 -24, label %bb.u
    i8 -20, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t, %bb.t
  br label %findFrame1Position.exit279

findFrame1Position.exit279:                       ; preds = %._crit_edge.i, %bb.t, %bb.u
  %.044.i278 = phi i16 [ %i.dv, %bb.u ], [ 0, %bb.t ], [ %i.cy, %._crit_edge.i ] ; 5 uses
  %i.dz = zext nneg i16 %.044.i278 to i32
  %i.ea = add nuw nsw i32 %i.ch, %i.dz
  %i.eb = call zeroext i8 @tvb_get_uint8(ptr noundef %.0246, i32 noundef %i.ea)
  %i.ec = and i8 %i.eb, -4                        ; 2 uses
  store i8 %i.ec, ptr %i.av, align 1
  %i.ed = zext i8 %i.ec to i32                    ; 4 uses
  %i.ee = and i32 %i.ed, 232
  %i.ef = icmp eq i32 %i.ee, 232
  br i1 %i.ef, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %findFrame1Position.exit279
  %i.eg = and i32 %i.ed, 224
  %i.eh = icmp eq i32 %i.eg, 224
  br i1 %i.eh, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ei = and i32 %i.ed, 192
  %i.ej = icmp eq i32 %i.ei, 192
  br i1 %i.ej, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ek = and i32 %i.ed, 160
  %i.el = icmp eq i32 %i.ek, 160
  br i1 %i.el, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.em = add i32 %i.ay, 2                        ; 2 uses
  store i32 %i.em, ptr %i.a, align 4
  br label %.backedge

bb.z:                                             ; preds = %bb.p
  %i.en = add i32 %i.ay, 2                        ; 2 uses
  store i32 %i.en, ptr %i.a, align 4
  br label %.backedge

bb.aa:                                            ; preds = %bb.x, %bb.w, %bb.v, %findFrame1Position.exit279, %bb.o, %bb.n, %bb.m, %findFrame1Position.exit.thread
  %i.eo = phi i1 [ true, %bb.w ], [ false, %findFrame1Position.exit.thread ], [ false, %bb.m ], [ true, %bb.n ], [ false, %bb.o ], [ false, %findFrame1Position.exit279 ], [ false, %bb.v ], [ false, %bb.x ] ; 2 uses
  %or.cond8 = phi i1 [ false, %bb.w ], [ %i.an, %findFrame1Position.exit.thread ], [ %i.an, %bb.m ], [ false, %bb.n ], [ %i.an, %bb.o ], [ %i.an, %findFrame1Position.exit279 ], [ %i.an, %bb.v ], [ %i.an, %bb.x ]
  %i.ep = phi i1 [ false, %bb.w ], [ false, %findFrame1Position.exit.thread ], [ false, %bb.m ], [ false, %bb.n ], [ true, %bb.o ], [ false, %findFrame1Position.exit279 ], [ false, %bb.v ], [ true, %bb.x ]
  %.0231 = phi i8 [ -64, %bb.w ], [ -24, %findFrame1Position.exit.thread ], [ -32, %bb.m ], [ -64, %bb.n ], [ -96, %bb.o ], [ -24, %findFrame1Position.exit279 ], [ -32, %bb.v ], [ -96, %bb.x ]
  %.1225 = phi i16 [ %.044.i278, %bb.w ], [ %.0224282, %findFrame1Position.exit.thread ], [ %.0224282, %bb.m ], [ %.0224282, %bb.n ], [ %.0224282, %bb.o ], [ %.044.i278, %findFrame1Position.exit279 ], [ %.044.i278, %bb.v ], [ %.044.i278, %bb.x ] ; 5 uses
  %.1223 = phi i16 [ 0, %bb.w ], [ %.0222283, %findFrame1Position.exit.thread ], [ %.0222283, %bb.m ], [ %.0222283, %bb.n ], [ %.0222283, %bb.o ], [ 0, %findFrame1Position.exit279 ], [ 0, %bb.v ], [ 0, %bb.x ] ; 6 uses
  %i.eq = load i8, ptr @global_classify_transport, align 1, !range !6, !noundef !7
  %i.er = trunc nuw i8 %i.eq to i1
  %or.cond = and i1 %i.al, %i.er
  %or.cond5 = and i1 %i.am, %i.eo
  %or.cond271 = or i1 %or.cond5, %or.cond8
  %or.cond370 = and i1 %or.cond, %or.cond271
  br i1 %or.cond370, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.es = add i32 %i.ay, 2                        ; 2 uses
  store i32 %i.es, ptr %i.a, align 4
  br label %.backedge

bb.ac:                                            ; preds = %bb.aa
  br i1 %i.eo, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store i32 -1, ptr %i.c, align 4
  %i.et = zext nneg i16 %.1225 to i32             ; 3 uses
  %i.eu = add nuw nsw i32 %i.ch, %i.et            ; 2 uses
  %i.ev = call zeroext i8 @tvb_get_uint8(ptr noundef %.0246, i32 noundef %i.eu)
  %i.ew = and i8 %i.ev, -4
  %i.ex = zext i8 %i.ew to i32
  %i.ey = call ptr @try_val_to_str_idx(i32 noundef %i.ex, ptr noundef @opensafety_message_type_values, ptr noundef nonnull %i.c) ; 0 uses
  %i.ez = load i32, ptr %i.c, align 4
  %i.fa = icmp slt i32 %i.ez, 0
  br i1 %i.fa, label %bb.ag, label %bb.ae, !llvm.loop !13

bb.ae:                                            ; preds = %bb.ad
  br i1 %i.ep, label %bb.af, label %.thread364

bb.af:                                            ; preds = %bb.ae
  %i.fb = call zeroext i8 @tvb_get_uint8(ptr noundef %.0246, i32 noundef %i.eu)
  %i.fc = zext nneg i16 %.1223 to i32
  %i.fd = add nuw nsw i32 %i.ch, %i.fc
  %i.fe = call zeroext i8 @tvb_get_uint8(ptr noundef %.0246, i32 noundef %i.fd)
  %i.ff = xor i8 %i.fe, %i.fb
  %.not261 = icmp ult i8 %i.ff, 4
  br i1 %.not261, label %.thread364, label %bb.ag, !llvm.loop !13

bb.ag:                                            ; preds = %bb.af, %bb.ad
  %storemerge = add i32 %i.ay, 2                  ; 2 uses
  store i32 %storemerge, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %.backedge

bb.ah:                                            ; preds = %bb.ac
  %.pre351.a = zext nneg i16 %.1225 to i32        ; 3 uses
  %i.fg = zext nneg i16 %.1223 to i32
  %i.fh = icmp samesign ugt i16 %.1223, %.1225
  %i.fi = sub i32 %i.az, %.pre351.a
  %i.fj = select i1 %i.fh, i32 %i.fg, i32 %i.fi
  %i.fk = sub i32 %i.az, %i.fj
  %i.fl = icmp slt i32 %i.fk, 0
  br i1 %i.fl, label %.loopexit, label %bb.ai

.thread364:                                       ; preds = %bb.af, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %i.fm = zext nneg i16 %.1223 to i32
  %i.fn = icmp samesign ugt i16 %.1223, %.1225
  %i.fo = sub i32 %i.az, %i.et
  %i.fp = select i1 %i.fn, i32 %i.fm, i32 %i.fo
  %i.fq = sub i32 %i.az, %i.fp
  %i.fr = icmp slt i32 %i.fq, 0
  br i1 %i.fr, label %.loopexit, label %._crit_edge349

._crit_edge349:                                   ; preds = %.thread364
  %.pre352 = add nuw nsw i32 %i.cg, %i.et         ; 2 uses
  %.pre354 = add nuw nsw i32 %.pre352, 1
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.fs = add nuw nsw i32 %i.cg, %.pre351.a       ; 3 uses
  %i.ft = call zeroext i8 @tvb_get_uint8(ptr noundef %.0246, i32 noundef %i.fs)
  %i.fu = add nuw nsw i32 %i.fs, 1                ; 2 uses
  %i.fv = call zeroext i8 @tvb_get_uint8(ptr noundef %.0246, i32 noundef %i.fu)
  %i.fw = shl i8 %i.fv, 6
  %i.fx = or i8 %i.fw, %i.ft
  %i.fy = icmp eq i8 %i.fx, 0
  %spec.select272 = select i1 %i.fy, i1 true, i1 %.0232321 ; 2 uses
  %i.fz = add nuw nsw i32 %i.ch, %.pre351.a
  %i.ga = call zeroext i8 @tvb_get_uint8(ptr noundef %.0246, i32 noundef %i.fz)
  %i.gb = and i8 %i.ga, -4
  %i.gc = icmp eq i8 %i.gb, -40
  br i1 %i.gc, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.gd = add i32 %i.ay, 2                        ; 2 uses
  store i32 %i.gd, ptr %i.a, align 4
  br label %.backedge

bb.ak:                                            ; preds = %._crit_edge349, %bb.ai
  %.pre-phi355 = phi i32 [ %.pre354, %._crit_edge349 ], [ %i.fu, %bb.ai ] ; 2 uses
  %.pre-phi353 = phi i32 [ %.pre352, %._crit_edge349 ], [ %i.fs, %bb.ai ] ; 2 uses
  %.2234 = phi i1 [ %.0232321, %._crit_edge349 ], [ %spec.select272, %bb.ai ] ; 4 uses
  %i.ge = call zeroext i8 @tvb_get_uint8(ptr noundef %.0246, i32 noundef %.pre-phi353)
  %i.gf = zext i8 %i.ge to i32
  %i.gg = call zeroext i8 @tvb_get_uint8(ptr noundef %.0246, i32 noundef %.pre-phi355)
  %i.gh = shl i8 %i.gg, 6
  %i.gi = zext i8 %i.gh to i32
  %i.gj = shl nuw nsw i32 %i.gi, 2
  %i.gk = or disjoint i32 %i.gj, %i.gf            ; 3 uses
  %i.gl = load ptr, ptr @global_filter_list, align 8 ; 2 uses
  %.not262 = icmp eq ptr %i.gl, null
  br i1 %.not262, label %.thread289, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gm = call i32 @wmem_list_count(ptr noundef nonnull %i.gl)
  %.not263 = icmp eq i32 %i.gm, 0
  br i1 %.not263, label %.thread289, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gn = load ptr, ptr @global_filter_list, align 8
  %i.go = zext nneg i32 %i.gk to i64
  %i.gp = inttoptr i64 %i.go to ptr
  %i.gq = call ptr @wmem_list_find(ptr noundef %i.gn, ptr noundef %i.gp)
  %i.gr = load i8, ptr @global_show_only_node_in_filter, align 1, !range !6, !noundef !7
  %i.gs = trunc nuw i8 %i.gr to i1
  %i.gt = icmp eq ptr %i.gq, null
  %or.cond273 = xor i1 %i.gt, %i.gs
  br i1 %or.cond273, label %.thread289, label %bb.az

.thread289:                                       ; preds = %bb.am, %bb.al, %bb.ak
  %i.gu = load i8, ptr @global_display_intergap_data, align 1, !range !6, !noundef !7
  %i.gv = trunc nuw i8 %i.gu to i1
  %.not264 = icmp ne i32 %.0244315, %i.ay
  %or.cond371.not = select i1 %i.gv, i1 %.not264, i1 false
  br i1 %or.cond371.not, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.thread289
  %i.gw = sub i32 %i.ay, %.0244315
  %i.gx = call ptr @tvb_new_subset_length(ptr noundef %.0246, i32 noundef %.0244315, i32 noundef %i.gw)
  %i.gy = load ptr, ptr @data_dissector, align 8
  %i.gz = call i32 @call_dissector(ptr noundef %i.gy, ptr noundef %i.gx, ptr noundef %6, ptr noundef %7) ; 0 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.thread289
  %i.ha = call ptr @tvb_new_subset_length(ptr noundef %.0246, i32 noundef %i.ay, i32 noundef %i.az) ; 3 uses
  %i.hb = call ptr @add_new_data_source(ptr noundef %6, ptr noundef %i.ha, ptr noundef @.str.352) ; 0 uses
  br i1 %.not265, label %bb.ap, label %.thread293

.thread293:                                       ; preds = %bb.ao
  %i.hc = load ptr, ptr %i.ao, align 8
  call void @col_set_str(ptr noundef %i.hc, i32 noundef 35, ptr noundef %0)
  br label %bb.at

bb.ap:                                            ; preds = %bb.ao
  br i1 %.0238319, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  br i1 %.not259.not, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hd = call i32 @call_dissector(ptr noundef %.0221, ptr noundef %.0246, ptr noundef %6, ptr noundef %7) ; 0 uses
  %.pre.pre.pre = load i32, ptr %i.a, align 4
  %.pre344.pre.pre = load i32, ptr %i.b, align 4
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.pre344.pre = phi i32 [ %.pre344.pre.pre, %bb.ar ], [ %i.az, %bb.aq ]
  %.pre.pre = phi i32 [ %.pre.pre.pre, %bb.ar ], [ %i.ay, %bb.aq ]
  %i.he = load ptr, ptr %i.ao, align 8
  call void @col_set_str(ptr noundef %i.he, i32 noundef 35, ptr noundef %0)
  %i.hf = load ptr, ptr %i.ao, align 8
  call void @col_clear(ptr noundef %i.hf, i32 noundef 25)
  br label %bb.at

bb.at:                                            ; preds = %.thread293, %bb.as, %bb.ap
  %.pre344 = phi i32 [ %i.az, %bb.ap ], [ %.pre344.pre, %bb.as ], [ %i.az, %.thread293 ] ; 2 uses
  %.pre = phi i32 [ %i.ay, %bb.ap ], [ %.pre.pre, %bb.as ], [ %i.ay, %.thread293 ] ; 2 uses
  %.5296.in = phi i8 [ %.0228323, %bb.ap ], [ %.0228323, %bb.as ], [ %4, %.thread293 ]
  %.5296 = add i8 %.5296.in, 1                    ; 3 uses
  br i1 %.not266, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.hg = load i32, ptr @proto_opensafety, align 4
  %i.hh = call ptr @proto_tree_add_item(ptr noundef nonnull %7, i32 noundef %i.hg, ptr noundef %.0246, i32 noundef %.pre, i32 noundef %.pre344, i32 noundef 0) ; 2 uses
  %i.hi = load i32, ptr @ett_opensafety, align 4
  %i.hj = call ptr @proto_item_add_subtree(ptr noundef %i.hh, i32 noundef %i.hi)
  br label %bb.av

bb.av:                                            ; preds = %bb.at, %bb.au
  %.0220 = phi ptr [ %i.hh, %bb.au ], [ null, %bb.at ]
  %.0219 = phi ptr [ %i.hj, %bb.au ], [ null, %bb.at ]
  %i.hk = getelementptr i8, ptr %i.at, i64 34     ; 2 uses
  store i8 %.0231, ptr %i.hk, align 2
  %i.hl = getelementptr i8, ptr %i.at, i64 16
  store ptr %i.ha, ptr %i.hl, align 8
  %i.hm = call i32 @tvb_raw_offset(ptr noundef %.0246)
  %i.hn = add i32 %i.hm, %.pre
  %i.ho = trunc i32 %i.hn to i16
  %i.hp = getelementptr i8, ptr %i.at, i64 12
  store i16 %i.ho, ptr %i.hp, align 4
  %i.hq = getelementptr i8, ptr %i.at, i64 2
  store i16 %.1225, ptr %i.hq, align 2
  %i.hr = getelementptr i8, ptr %i.at, i64 4
  store i16 %.1223, ptr %i.hr, align 4
  %i.hs = getelementptr i8, ptr %i.at, i64 8
  store i32 %.pre344, ptr %i.hs, align 8
end_hunk_0
