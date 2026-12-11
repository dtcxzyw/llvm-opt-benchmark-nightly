Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/contact_solver?download=true
inline.NumInlined: 529
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@b3StoreImpulses_Convex:bb.a

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 4144
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !154  ; 3 uses
  %i.s = sext i32 %2 to i64                       ; 2 uses
  %i.t = getelementptr inbounds [3848 x i8], ptr %i.r, i64 %i.s ; 3 uses
  %i.u = mul nsw i64 %i.s, 3848
  %i.v = ptrtoint ptr %i.r to i64, !nosanitize !10 ; 3 uses
  %i.w = add i64 %i.u, %i.v, !nosanitize !10      ; 3 uses
  %i.x = icmp ne ptr %i.r, null, !nosanitize !10  ; 2 uses
  %i.y = icmp eq i64 %i.w, 0
  %i.z = xor i1 %i.x, %i.y
  %i.aa = icmp uge i64 %i.w, %i.v, !nosanitize !10
  %i.ab = icmp slt i32 %2, 0
  %i.ac = xor i1 %i.ab, %i.aa
  %i.ad = and i1 %i.z, %i.ac, !nosanitize !10
  br i1 %i.ad, label %bb.g, label %bb.f, !prof !11, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @197, i64 %i.v, i64 %i.w) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.ae = ptrtoint ptr %i.t to i64, !nosanitize !10 ; 2 uses
  %i.af = and i64 %i.ae, 7, !nosanitize !10
  %i.ag = icmp eq i64 %i.af, 0, !nosanitize !10
  %i.ah = and i1 %i.x, %i.ag
  br i1 %i.ah, label %bb.i, label %bb.h, !prof !11, !nosanitize !10

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @198, i64 %i.ae) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.i:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 88 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !160 ; 4 uses
  %i.al = icmp ult i8 %i.ak, 2
  br i1 %i.al, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  %i.am = zext i8 %i.ak to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @199, i64 %i.am) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 4440
  %i.ao = load float, ptr %i.an, align 8, !tbaa !161
  %i.ap = fneg float %i.ao                        ; 5 uses
  %i.aq = trunc nuw i64 %.sroa.2166.0.extract.shift to i32
  %i.ar = and i32 %i.aq, 65535
  %i.as = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0165.0.extract.trunc, i32 %i.ar), !nosanitize !10 ; 2 uses
  %i.at = extractvalue { i32, i1 } %i.as, 0, !nosanitize !10 ; 3 uses
  %i.au = extractvalue { i32, i1 } %i.as, 1, !nosanitize !10
  br i1 %i.au, label %bb.l, label %.preheader180, !prof !89, !nosanitize !10

.preheader180:                                    ; preds = %bb.k
  %i.av = ptrtoint ptr %.fr2438 to i64            ; 9 uses
  %.not2439 = icmp eq ptr %.fr2438, null
  br i1 %.not2439, label %.split2229.us, label %.preheader180.split.preheader, !prof !89

bb.l:                                             ; preds = %bb.k
  %i.aw = and i64 %0, 4294967295
  %i.ax = and i64 %.sroa.2166.0.extract.shift, 65535
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @200, i64 %i.aw, i64 %i.ax) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader180.split:                              ; preds = %bb.n
  %indvars.iv.next4428 = add nuw nsw i64 %indvars.iv44276757, 1
  %i.ay = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bb, i32 1), !nosanitize !10 ; 2 uses
  %i.az = extractvalue { i32, i1 } %i.ay, 0, !nosanitize !10
  %i.ba = extractvalue { i32, i1 } %i.ay, 1, !nosanitize !10
  br i1 %i.ba, label %.split.us, label %.preheader180.split.preheader, !prof !92, !llvm.loop !234, !nosanitize !10

.split.us:                                        ; preds = %.preheader180.split
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @201, i64 2147483647, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader180.split.preheader:                    ; preds = %.preheader180, %.preheader180.split
  %i.bb = phi i32 [ %i.az, %.preheader180.split ], [ 1, %.preheader180 ] ; 2 uses
  %indvars.iv44276757 = phi i64 [ %indvars.iv.next4428, %.preheader180.split ], [ 0, %.preheader180 ] ; 2 uses
  %i.bc = sext i32 %i.bb to i64                   ; 2 uses
  %i.bd = getelementptr inbounds [16 x i8], ptr %.fr2438, i64 %i.bc ; 2 uses
  %i.be = shl nuw nsw i64 %i.bc, 4
  %i.bf = add i64 %i.be, %i.av, !nosanitize !10   ; 2 uses
  %.not2440 = icmp ult i64 %i.bf, %i.av, !nosanitize !10
  br i1 %.not2440, label %.split2229.us, label %bb.m, !prof !89, !nosanitize !10

.split2229.us:                                    ; preds = %.preheader180.split.preheader, %.preheader180
  %.us-phi2231 = phi i64 [ 16, %.preheader180 ], [ %i.bf, %.preheader180.split.preheader ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @202, i64 %i.av, i64 %.us-phi2231) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %.preheader180.split.preheader
  %i.bg = ptrtoint ptr %i.bd to i64, !nosanitize !10 ; 2 uses
  %i.bh = and i64 %i.bg, 7, !nosanitize !10
  %i.bi = icmp eq i64 %i.bh, 0, !nosanitize !10
  br i1 %i.bi, label %bb.n, label %.split2233, !prof !11, !nosanitize !10

.split2233:                                       ; preds = %bb.m
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @203, i64 %i.bg) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  %i.bj = load i32, ptr %i.bd, align 8, !tbaa !171
  %.not156 = icmp sgt i32 %i.bj, %.sroa.0165.0.extract.trunc
  br i1 %.not156, label %.preheader179.split, label %.preheader180.split, !llvm.loop !234

.preheader179.split:                              ; preds = %bb.n
  %i.bk = icmp sgt i32 %i.at, %.sroa.0165.0.extract.trunc
  br i1 %i.bk, label %.lr.ph2435, label %._crit_edge2436

.lr.ph2435:                                       ; preds = %.preheader179.split
  %i.bl = ptrtoint ptr %.fr to i64                ; 3 uses
  %.not2441 = icmp eq ptr %.fr, null
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 4000
  br label %bb.o

.loopexit178:                                     ; preds = %bb.bq, %.split2240
  %.1131.lcssa = phi i8 [ %.01302432, %.split2240 ], [ %.2132.lcssa, %bb.bq ] ; 2 uses
  %.1129.lcssa = phi i32 [ %.01282433, %.split2240 ], [ %i.ce, %bb.bq ] ; 2 uses
  %i.bn = icmp slt i32 %.1129.lcssa, %i.at
  %indvars.iv.next4433 = add nuw nsw i64 %indvars.iv4432, 1
  br i1 %i.bn, label %bb.o, label %._crit_edge2436, !llvm.loop !235

bb.o:                                             ; preds = %.lr.ph2435, %.loopexit178
  %indvars.iv4432 = phi i64 [ %indvars.iv44276757, %.lr.ph2435 ], [ %indvars.iv.next4433, %.loopexit178 ] ; 5 uses
  %.01282433 = phi i32 [ %.sroa.0165.0.extract.trunc, %.lr.ph2435 ], [ %.1129.lcssa, %.loopexit178 ] ; 5 uses
  %.01302432 = phi i8 [ %i.ak, %.lr.ph2435 ], [ %.1131.lcssa, %.loopexit178 ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %.fr2438, i64 %indvars.iv4432 ; 4 uses
  %i.bp = shl nuw nsw i64 %indvars.iv4432, 4
  %i.bq = add i64 %i.bp, %i.av, !nosanitize !10   ; 2 uses
  %.not2442 = icmp ult i64 %i.bq, %i.av, !nosanitize !10
  br i1 %.not2442, label %bb.p, label %bb.q, !prof !89, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @204, i64 %i.av, i64 %i.bq) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %bb.o
  %i.br = ptrtoint ptr %i.bo to i64, !nosanitize !10 ; 2 uses
  %i.bs = and i64 %i.br, 7, !nosanitize !10
  %i.bt = icmp eq i64 %i.bs, 0, !nosanitize !10
  br i1 %i.bt, label %bb.s, label %bb.r, !prof !11, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @205, i64 %i.br) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.s:                                             ; preds = %bb.q
  %i.bu = load i32, ptr %i.bo, align 8, !tbaa !171 ; 2 uses
  %exitcond4434 = icmp eq i64 %indvars.iv4432, 2147483647
  br i1 %exitcond4434, label %bb.t, label %bb.u, !prof !89, !nosanitize !10

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @206, i64 2147483647, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.u:                                             ; preds = %bb.s
  %i.bv = shl i64 %indvars.iv4432, 32
  %sext = add i64 %i.bv, 4294967296               ; 2 uses
  %i.bw = ashr exact i64 %sext, 28
  %i.bx = getelementptr inbounds i8, ptr %.fr2438, i64 %i.bw ; 2 uses
  %i.by = ashr exact i64 %sext, 28
  %i.bz = add i64 %i.by, %i.av, !nosanitize !10   ; 2 uses
  %.not2443 = icmp ult i64 %i.bz, %i.av, !nosanitize !10
  br i1 %.not2443, label %bb.v, label %bb.w, !prof !89, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @207, i64 %i.av, i64 %i.bz) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.w:                                             ; preds = %bb.u
  %i.ca = ptrtoint ptr %i.bx to i64, !nosanitize !10 ; 2 uses
  %i.cb = and i64 %i.ca, 7, !nosanitize !10
  %i.cc = icmp eq i64 %i.cb, 0, !nosanitize !10
  br i1 %i.cc, label %.split2240, label %bb.x, !prof !11, !nosanitize !10

bb.x:                                             ; preds = %bb.w
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @208, i64 %i.ca) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split2240:                                       ; preds = %bb.w
  %i.cd = load i32, ptr %i.bx, align 8, !tbaa !171
  %i.ce = tail call noundef i32 @llvm.smin.i32(i32 %i.cd, i32 %i.at) ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !172
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !173 ; 3 uses
  %i.cj = icmp slt i32 %.01282433, %i.ce
  br i1 %i.cj, label %.lr.ph2243, label %.loopexit178

.lr.ph2243:                                       ; preds = %.split2240
  %i.ck = ptrtoint ptr %i.ci to i64               ; 3 uses
  %i.cl = icmp ne ptr %i.ci, null                 ; 2 uses
  br i1 %.not2441, label %.lr.ph2243.split.us, label %.lr.ph2243.split.preheader, !prof !89

.lr.ph2243.split.preheader:                       ; preds = %.lr.ph2243
  %i.cm = sext i32 %i.cg to i64
  %i.cn = sext i32 %.01282433 to i64
  br label %.lr.ph2243.split

.lr.ph2243.split.us:                              ; preds = %.lr.ph2243
  %i.co = sext i32 %.01282433 to i64
  %i.cp = mul nsw i64 %i.co, 1696
  %i.cq = icmp eq i32 %.01282433, 0
  br i1 %i.cq, label %.split2250, label %.split2246.us, !prof !11, !nosanitize !10

.lr.ph2243.split:                                 ; preds = %.lr.ph2243.split.preheader, %bb.bq
  %indvars.iv4424 = phi i64 [ %i.cn, %.lr.ph2243.split.preheader ], [ %indvars.iv.next4425, %bb.bq ] ; 6 uses
  %.11312241 = phi i8 [ %.01302432, %.lr.ph2243.split.preheader ], [ %.2132.lcssa, %bb.bq ]
  %i.cr = getelementptr inbounds [1696 x i8], ptr %.fr, i64 %indvars.iv4424 ; 30 uses
  %i.cs = mul nsw i64 %indvars.iv4424, 1696
  %i.ct = add i64 %i.cs, %i.bl, !nosanitize !10   ; 3 uses
  %i.cu = icmp ne i64 %i.ct, 0
  %i.cv = icmp uge i64 %i.ct, %i.bl, !nosanitize !10
  %i.cw = icmp slt i64 %indvars.iv4424, 0
  %i.cx = xor i1 %i.cw, %i.cv
  %i.cy = and i1 %i.cu, %i.cx, !nosanitize !10
  br i1 %i.cy, label %bb.y, label %.split2246.us, !prof !11, !nosanitize !10

.split2246.us:                                    ; preds = %.lr.ph2243.split, %.lr.ph2243.split.us
  %.us-phi2248 = phi i64 [ %i.cp, %.lr.ph2243.split.us ], [ %i.ct, %.lr.ph2243.split ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @209, i64 %i.bl, i64 %.us-phi2248) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.y:                                             ; preds = %.lr.ph2243.split
  %i.cz = ptrtoint ptr %i.cr to i64, !nosanitize !10 ; 2 uses
  %i.da = and i64 %i.cz, 15, !nosanitize !10
  %i.db = icmp eq i64 %i.da, 0, !nosanitize !10
  br i1 %i.db, label %bb.z, label %.split2250, !prof !11, !nosanitize !10

.split2250:                                       ; preds = %bb.y, %.lr.ph2243.split.us
  %.us-phi2251 = phi i64 [ 0, %.lr.ph2243.split.us ], [ %i.cz, %bb.y ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @211, i64 %.us-phi2251) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.z:                                             ; preds = %bb.y
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cr, i64 592
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cr, i64 608
  %i.de = getelementptr inbounds nuw i8, ptr %i.cr, i64 320
  %i.df = getelementptr inbounds nuw i8, ptr %i.cr, i64 336
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cr, i64 352
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cr, i64 368
  %i.di = getelementptr inbounds nuw i8, ptr %i.cr, i64 384
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cr, i64 400
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cr, i64 528
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cr, i64 720
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cr, i64 736
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cr, i64 752
  %i.do = trunc nsw i64 %indvars.iv4424 to i32
  %i.dp = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.do, i32 %i.bu), !nosanitize !10 ; 2 uses
  %i.dq = extractvalue { i32, i1 } %i.dp, 1, !nosanitize !10
  br i1 %i.dq, label %bb.aa, label %.preheader177, !prof !89, !nosanitize !10

.preheader177:                                    ; preds = %bb.z
  %i.dr = extractvalue { i32, i1 } %i.dp, 0, !nosanitize !10 ; 4 uses
  %i.ds = add i32 %i.dr, 536870912
  %i.dt = icmp ult i32 %i.ds, 1073741824
  %i.du = getelementptr inbounds nuw i8, ptr %i.cr, i64 896 ; 2 uses
  %i.dv = ptrtoint ptr %i.du to i64               ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cr, i64 928 ; 7 uses
  %i.dx = icmp slt i32 %i.dr, 0
  br i1 %i.dt, label %.preheader177.split.preheader, label %bb.ab, !prof !11, !nosanitize !10

.preheader177.split.preheader:                    ; preds = %.preheader177
  %i.dy = shl nsw i32 %i.dr, 2
  %i.dz = sext i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cr, i64 1056
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cr, i64 1104
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cr, i64 1040
  %.not176.1 = icmp ugt ptr %i.dw, inttoptr (i64 -193 to ptr)
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cr, i64 1248
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cr, i64 1296
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cr, i64 1232
  %.not176.2 = icmp ugt ptr %i.dw, inttoptr (i64 -385 to ptr)
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cr, i64 1440
  %i.eh = getelementptr inbounds nuw i8, ptr %i.cr, i64 1488
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cr, i64 1424
  %.not176.3 = icmp ugt ptr %i.dw, inttoptr (i64 -577 to ptr)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cr, i64 1632
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cr, i64 1680
  %i.el = getelementptr inbounds nuw i8, ptr %i.cr, i64 1616
  %.not176.4 = icmp ugt ptr %i.dw, inttoptr (i64 -769 to ptr)
  %i.em = getelementptr inbounds nuw i8, ptr %i.cr, i64 1824
  %i.en = getelementptr inbounds nuw i8, ptr %i.cr, i64 1872
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cr, i64 1808
  br label %.preheader177.split

bb.aa:                                            ; preds = %bb.z
  %i.ep = and i64 %indvars.iv4424, 4294967295
  %i.eq = zext i32 %i.bu to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @212, i64 %i.ep, i64 %i.eq) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader177.split:                              ; preds = %.preheader177.split.preheader, %.loopexit
  %indvars.iv = phi i64 [ 0, %.preheader177.split.preheader ], [ %indvars.iv.next, %.loopexit ] ; 31 uses
  %.21322238 = phi i8 [ %.11312241, %.preheader177.split.preheader ], [ %.8.ph, %.loopexit ] ; 8 uses
  %i.er = add nuw nsw i64 %indvars.iv, %i.dz      ; 3 uses
  %.not157 = icmp slt i64 %i.er, %i.cm
  br i1 %.not157, label %bb.ac, label %bb.bq

bb.ab:                                            ; preds = %.preheader177
  %i.es = zext i32 %i.dr to i64, !nosanitize !10
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @213, i64 4, i64 %i.es) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ac:                                            ; preds = %.preheader177.split
  %i.et = shl nuw nsw i64 %indvars.iv, 3
  %i.eu = add i64 %i.et, %i.dv, !nosanitize !10   ; 2 uses
  %.not158 = icmp ult i64 %i.eu, %i.dv, !nosanitize !10
  br i1 %.not158, label %bb.ad, label %bb.ae, !prof !89, !nosanitize !10

bb.ad:                                            ; preds = %bb.ac
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @214, i64 %i.dv, i64 %i.eu) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ae:                                            ; preds = %bb.ac
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %indvars.iv
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !175 ; 41 uses
  %i.ex = icmp eq ptr %i.ew, null
  br i1 %i.ex, label %.loopexit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ey = ptrtoint ptr %i.ew to i64, !nosanitize !10 ; 6 uses
  %i.ez = and i64 %i.ey, 3, !nosanitize !10
  %i.fa = icmp eq i64 %i.ez, 0, !nosanitize !10
  br i1 %i.fa, label %bb.ah, label %bb.ag, !prof !11, !nosanitize !10

bb.ag:                                            ; preds = %bb.af
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @215, i64 %i.ey) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ah:                                            ; preds = %bb.af
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %indvars.iv
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !107 ; 3 uses
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %indvars.iv
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !107 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ew, i64 240
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %indvars.iv
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %indvars.iv
  %i.fi = load float, ptr %i.fg, align 4, !tbaa !107
  %i.fj = fmul float %i.fe, %i.fi
  %i.fk = load float, ptr %i.fh, align 4, !tbaa !107
  %i.fl = fmul float %i.fc, %i.fk
  %i.fm = fadd float %i.fj, %i.fl
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %indvars.iv
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %indvars.iv
  %i.fp = load float, ptr %i.fn, align 4, !tbaa !107
  %i.fq = fmul float %i.fe, %i.fp
  %i.fr = load float, ptr %i.fo, align 4, !tbaa !107
  %i.fs = fmul float %i.fc, %i.fr
  %i.ft = fadd float %i.fq, %i.fs
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %indvars.iv
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %indvars.iv
  %i.fw = load float, ptr %i.fu, align 4, !tbaa !107
  %i.fx = fmul float %i.fe, %i.fw
  %i.fy = load float, ptr %i.fv, align 4, !tbaa !107
  %i.fz = fmul float %i.fc, %i.fy
  %i.ga = fadd float %i.fx, %i.fz
  store float %i.fm, ptr %i.ff, align 4, !tbaa !107
  %.sroa.2163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 244
  store float %i.ft, ptr %.sroa.2163.0..sroa_idx, align 4, !tbaa !107
  %.sroa.3164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 248
  store float %i.ga, ptr %.sroa.3164.0..sroa_idx, align 4, !tbaa !107
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ew, i64 236
  %i.gd = load float, ptr %i.gb, align 4, !tbaa !107
  store float %i.gd, ptr %i.gc, align 4, !tbaa !140
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ew, i64 252
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !107
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %indvars.iv
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %indvars.iv
  %i.gj = load float, ptr %i.gh, align 4, !tbaa !107
  %i.gk = load float, ptr %i.gi, align 4, !tbaa !107 ; 6 uses
  store float %i.gg, ptr %i.ge, align 4, !tbaa !107
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 256
  store float %i.gj, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !107
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 260
  store float %i.gk, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !107
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ew, i64 264
  %i.gm = load i32, ptr %i.gl, align 4            ; 11 uses
  %i.gn = icmp sgt i32 %i.gm, 0                   ; 2 uses
  %i.go = bitcast i32 %i.gm to float              ; 5 uses
  br i1 %i.gn, label %.lr.ph.preheader, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %bb.aj, %bb.al, %bb.an, %bb.ap, %bb.ah
  %i.gp = phi float [ %i.gk, %bb.ah ], [ %i.gk, %.lr.ph.preheader ], [ %i.is, %bb.ap ], [ %i.gk, %bb.an ], [ %i.gk, %bb.al ], [ %i.gk, %bb.aj ]
  %i.gq = phi float [ %i.go, %bb.ah ], [ %i.go, %.lr.ph.preheader ], [ %i.iv, %bb.ap ], [ %i.go, %bb.an ], [ %i.go, %bb.al ], [ %i.go, %bb.aj ]
  %i.gr = getelementptr inbounds [4 x i8], ptr %i.ci, i64 %i.er ; 2 uses
  %i.gs = shl nsw i64 %i.er, 2
  %i.gt = add i64 %i.gs, %i.ck, !nosanitize !10   ; 3 uses
  %i.gu = icmp eq i64 %i.gt, 0
  %i.gv = xor i1 %i.cl, %i.gu
  %i.gw = icmp uge i64 %i.gt, %i.ck, !nosanitize !10
  %i.gx = xor i1 %i.dx, %i.gw
  %i.gy = and i1 %i.gv, %i.gx, !nosanitize !10
  br i1 %i.gy, label %bb.as, label %bb.ar, !prof !11, !nosanitize !10

end_hunk_0
begin_hunk_1_@b3StoreImpulses_Convex:bb.a
  tail call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @217, i64 5) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ar:                                            ; preds = %._crit_edge
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @219, i64 %i.ck, i64 %i.gt) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.as:                                            ; preds = %._crit_edge
  %i.iy = ptrtoint ptr %i.gr to i64, !nosanitize !10 ; 2 uses
  %i.iz = and i64 %i.iy, 3, !nosanitize !10
  %i.ja = icmp eq i64 %i.iz, 0, !nosanitize !10
  %i.jb = and i1 %i.cl, %i.ja
  br i1 %i.jb, label %bb.au, label %bb.at, !prof !11, !nosanitize !10

bb.at:                                            ; preds = %bb.as
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @220, i64 %i.iy) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.au:                                            ; preds = %bb.as
  %i.jc = load i32, ptr %i.gr, align 4, !tbaa !174 ; 2 uses
  %i.jd = load ptr, ptr %i.bm, align 8, !tbaa !97 ; 3 uses
  %i.je = sext i32 %i.jc to i64                   ; 2 uses
  %i.jf = getelementptr inbounds [216 x i8], ptr %i.jd, i64 %i.je ; 3 uses
  %i.jg = mul nsw i64 %i.je, 216
  %i.jh = ptrtoint ptr %i.jd to i64, !nosanitize !10 ; 3 uses
  %i.ji = add i64 %i.jg, %i.jh, !nosanitize !10   ; 3 uses
  %i.jj = icmp ne ptr %i.jd, null, !nosanitize !10 ; 2 uses
  %i.jk = icmp eq i64 %i.ji, 0
  %i.jl = xor i1 %i.jj, %i.jk
  %i.jm = icmp uge i64 %i.ji, %i.jh, !nosanitize !10
  %i.jn = icmp slt i32 %i.jc, 0
  %i.jo = xor i1 %i.jn, %i.jm
  %i.jp = and i1 %i.jl, %i.jo, !nosanitize !10
  br i1 %i.jp, label %bb.aw, label %bb.av, !prof !11, !nosanitize !10

bb.av:                                            ; preds = %bb.au
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @221, i64 %i.jh, i64 %i.ji) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.aw:                                            ; preds = %bb.au
  %i.jq = ptrtoint ptr %i.jf to i64, !nosanitize !10 ; 2 uses
  %i.jr = and i64 %i.jq, 7, !nosanitize !10
  %i.js = icmp eq i64 %i.jr, 0, !nosanitize !10
  %i.jt = and i1 %i.jj, %i.js
  br i1 %i.jt, label %bb.ay, label %bb.ax, !prof !11, !nosanitize !10

bb.ax:                                            ; preds = %bb.aw
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @222, i64 %i.jq) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ay:                                            ; preds = %bb.aw
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jf, i64 68
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !115
  %i.jw = and i32 %i.jv, 1048576
  %.not159 = icmp ne i32 %i.jw, 0
  %or.cond = and i1 %.not159, %i.gn
  br i1 %or.cond, label %.lr.ph2237.preheader, label %.loopexit

split4451:                                        ; preds = %.lr.ph2237.1, %.lr.ph2237.2, %.lr.ph2237.3, %.lr.ph2237.4
  %.sink6442 = phi i64 [ 112, %.lr.ph2237.2 ], [ 168, %.lr.ph2237.3 ], [ 224, %.lr.ph2237.4 ], [ 56, %.lr.ph2237.1 ]
  %i.jx = add i64 %.sink6442, %i.ey, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @223, i64 %i.ey, i64 %i.jx) #10, !nosanitize !10
  unreachable, !nosanitize !10

.lr.ph2237.preheader:                             ; preds = %bb.ay
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ew, i64 40
  %i.jz = load float, ptr %i.jy, align 4, !tbaa !163
  %i.ka = fcmp olt float %i.jz, %i.ap
  br i1 %i.ka, label %bb.az, label %bb.bf

bb.az:                                            ; preds = %.lr.ph2237.preheader
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ew, i64 36
  %i.kc = load float, ptr %i.kb, align 4, !tbaa !162
  %i.kd = fcmp ogt float %i.kc, 0.000000e+00
  br i1 %i.kd, label %bb.ba, label %bb.bf

bb.ba:                                            ; preds = %bb.bp, %bb.az, %bb.bh, %bb.bk, %bb.bn
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jf, i64 56
  %i.kf = load i32, ptr %i.ke, align 8, !tbaa !164 ; 2 uses
  %i.kg = lshr i32 %i.kf, 6
  %i.kh = load ptr, ptr %i.ai, align 8, !tbaa !165 ; 3 uses
  %i.ki = zext nneg i32 %i.kg to i64              ; 2 uses
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.kh, i64 %i.ki ; 3 uses
  %i.kk = shl nuw nsw i64 %i.ki, 3
  %i.kl = ptrtoint ptr %i.kh to i64, !nosanitize !10 ; 3 uses
  %i.km = add i64 %i.kk, %i.kl, !nosanitize !10   ; 3 uses
  %i.kn = icmp ne ptr %i.kh, null, !nosanitize !10 ; 2 uses
  %i.ko = icmp eq i64 %i.km, 0
  %i.kp = xor i1 %i.kn, %i.ko
  %i.kq = icmp uge i64 %i.km, %i.kl, !nosanitize !10
  %i.kr = and i1 %i.kq, %i.kp, !nosanitize !10
  br i1 %i.kr, label %bb.bc, label %bb.bb, !prof !11, !nosanitize !10

bb.bb:                                            ; preds = %bb.ba
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @240, i64 %i.kl, i64 %i.km) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.bc:                                            ; preds = %bb.ba
  %i.ks = ptrtoint ptr %i.kj to i64, !nosanitize !10 ; 2 uses
  %i.kt = and i64 %i.ks, 7, !nosanitize !10
  %i.ku = icmp eq i64 %i.kt, 0, !nosanitize !10
  %i.kv = and i1 %i.kn, %i.ku
  br i1 %i.kv, label %bb.be, label %bb.bd, !prof !11, !nosanitize !10

bb.bd:                                            ; preds = %bb.bc
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @241, i64 %i.ks) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.be:                                            ; preds = %bb.bc
  %i.kw = and i32 %i.kf, 63
  %i.kx = zext nneg i32 %i.kw to i64
  %i.ky = shl nuw i64 1, %i.kx
  %i.kz = load i64, ptr %i.kj, align 8, !tbaa !166
  %i.la = or i64 %i.kz, %i.ky
  store i64 %i.la, ptr %i.kj, align 8, !tbaa !166
  br label %.loopexit

bb.bf:                                            ; preds = %bb.az, %.lr.ph2237.preheader
  %exitcond4423.not = icmp eq i32 %i.gm, 1
  br i1 %exitcond4423.not, label %.loopexit, label %.lr.ph2237.1

.lr.ph2237.1:                                     ; preds = %bb.bf
  %.not160.1 = icmp ugt ptr %i.ew, inttoptr (i64 -57 to ptr)
  br i1 %.not160.1, label %split4451, label %bb.bg, !prof !89, !nosanitize !10

bb.bg:                                            ; preds = %.lr.ph2237.1
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ew, i64 96
  %i.lc = load float, ptr %i.lb, align 4, !tbaa !163
  %i.ld = fcmp olt float %i.lc, %i.ap
  br i1 %i.ld, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.le = getelementptr inbounds nuw i8, ptr %i.ew, i64 92
  %i.lf = load float, ptr %i.le, align 4, !tbaa !162
  %i.lg = fcmp ogt float %i.lf, 0.000000e+00
  br i1 %i.lg, label %bb.ba, label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %exitcond4423.1.not = icmp eq i32 %i.gm, 2
  br i1 %exitcond4423.1.not, label %.loopexit, label %.lr.ph2237.2

.lr.ph2237.2:                                     ; preds = %bb.bi
  %.not160.2 = icmp ugt ptr %i.ew, inttoptr (i64 -113 to ptr)
  br i1 %.not160.2, label %split4451, label %bb.bj, !prof !89, !nosanitize !10

bb.bj:                                            ; preds = %.lr.ph2237.2
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ew, i64 152
  %i.li = load float, ptr %i.lh, align 4, !tbaa !163
  %i.lj = fcmp olt float %i.li, %i.ap
  br i1 %i.lj, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.lk = getelementptr inbounds nuw i8, ptr %i.ew, i64 148
  %i.ll = load float, ptr %i.lk, align 4, !tbaa !162
  %i.lm = fcmp ogt float %i.ll, 0.000000e+00
  br i1 %i.lm, label %bb.ba, label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %exitcond4423.2.not = icmp eq i32 %i.gm, 3
  br i1 %exitcond4423.2.not, label %.loopexit, label %.lr.ph2237.3

.lr.ph2237.3:                                     ; preds = %bb.bl
  %.not160.3 = icmp ugt ptr %i.ew, inttoptr (i64 -169 to ptr)
  br i1 %.not160.3, label %split4451, label %bb.bm, !prof !89, !nosanitize !10

bb.bm:                                            ; preds = %.lr.ph2237.3
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ew, i64 208
  %i.lo = load float, ptr %i.ln, align 4, !tbaa !163
  %i.lp = fcmp olt float %i.lo, %i.ap
  br i1 %i.lp, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ew, i64 204
  %i.lr = load float, ptr %i.lq, align 4, !tbaa !162
  %i.ls = fcmp ogt float %i.lr, 0.000000e+00
  br i1 %i.ls, label %bb.ba, label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %exitcond4423.3.not = icmp eq i32 %i.gm, 4
  br i1 %exitcond4423.3.not, label %.loopexit, label %.lr.ph2237.4

.lr.ph2237.4:                                     ; preds = %bb.bo
  %.not160.4 = icmp ugt ptr %i.ew, inttoptr (i64 -225 to ptr)
  br i1 %.not160.4, label %split4451, label %bb.bp, !prof !89, !nosanitize !10

bb.bp:                                            ; preds = %.lr.ph2237.4
  %i.lt = fcmp olt float %i.gq, %i.ap
  %i.lu = fcmp ogt float %i.gp, 0.000000e+00
  %or.cond6758 = select i1 %i.lt, i1 %i.lu, i1 false
  br i1 %or.cond6758, label %bb.ba, label %.loopexit

.loopexit:                                        ; preds = %bb.bf, %bb.bi, %bb.bl, %bb.bo, %bb.bp, %bb.ae, %bb.be, %bb.ay
  %.8.ph = phi i8 [ %.21322238, %bb.ae ], [ 1, %bb.be ], [ %.21322238, %bb.ay ], [ %.21322238, %bb.bp ], [ %.21322238, %bb.bf ], [ %.21322238, %bb.bo ], [ %.21322238, %bb.bl ], [ %.21322238, %bb.bi ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.bq, label %.preheader177.split, !llvm.loop !236

bb.bq:                                            ; preds = %.preheader177.split, %.loopexit
  %.2132.lcssa = phi i8 [ %.21322238, %.preheader177.split ], [ %.8.ph, %.loopexit ] ; 2 uses
  %indvars.iv.next4425 = add nsw i64 %indvars.iv4424, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next4425 to i32
  %exitcond4426.not = icmp eq i32 %i.ce, %lftr.wideiv
  br i1 %exitcond4426.not, label %.loopexit178, label %.lr.ph2243.split, !llvm.loop !237

._crit_edge2436:                                  ; preds = %.loopexit178, %.preheader179.split
  %.0130.lcssa = phi i8 [ %i.ak, %.preheader179.split ], [ %.1131.lcssa, %.loopexit178 ]
  store i8 %.0130.lcssa, ptr %i.aj, align 8, !tbaa !160
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3PrepareContacts_Overflow(ptr noundef %0) local_unnamed_addr #8 !func_sanitize !179 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @224, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !177  ; 4 uses
  %i.h = icmp ne ptr %i.g, null, !nosanitize !10
  %i.i = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 4 uses
  %i.j = and i64 %i.i, 7, !nosanitize !10
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !10
  %i.l = and i1 %i.h, %i.k, !nosanitize !10
  br i1 %i.l, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @225, i64 %i.i) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %.not = icmp ugt ptr %i.g, inttoptr (i64 -2577 to ptr)
  br i1 %.not, label %bb.f, label %bb.g, !prof !89, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  %i.m = add i64 %i.i, 2576, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @226, i64 %i.i, i64 %i.m) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 2632
  %i.o = load i32, ptr %i.n, align 8, !tbaa !180
  %i.p = and i32 %i.o, 65535                      ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.4.0.insert.ext = zext nneg i32 %i.p to i64
  %.sroa.4.0.insert.shift = shl nuw nsw i64 %.sroa.4.0.insert.ext, 32
  %.sroa.4.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.shift, 1659294987709317120
  tail call void @b3PrepareContacts_Mesh(i64 %.sroa.4.0.insert.insert, ptr noundef nonnull %0)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3WarmStartContacts_Overflow(ptr noundef %0) local_unnamed_addr #8 !func_sanitize !179 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @227, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !177  ; 4 uses
  %i.h = icmp ne ptr %i.g, null, !nosanitize !10
  %i.i = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 4 uses
  %i.j = and i64 %i.i, 7, !nosanitize !10
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !10
  %i.l = and i1 %i.h, %i.k, !nosanitize !10
  br i1 %i.l, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @228, i64 %i.i) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %.not = icmp ugt ptr %i.g, inttoptr (i64 -2577 to ptr)
  br i1 %.not, label %bb.f, label %bb.g, !prof !89, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  %i.m = add i64 %i.i, 2576, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @229, i64 %i.i, i64 %i.m) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 2632
  %i.o = load i32, ptr %i.n, align 8, !tbaa !180
  %i.p = and i32 %i.o, 65535                      ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.4.0.insert.ext = zext nneg i32 %i.p to i64
  %.sroa.4.0.insert.shift = shl nuw nsw i64 %.sroa.4.0.insert.ext, 32
  %.sroa.4.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.shift, 1659294987709317120
  tail call void @b3WarmStartContacts_Mesh(i64 %.sroa.4.0.insert.insert, ptr noundef nonnull %0)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3SolveContacts_Overflow(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #8 !func_sanitize !238 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @230, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !177  ; 4 uses
  %i.h = icmp ne ptr %i.g, null, !nosanitize !10
  %i.i = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 4 uses
  %i.j = and i64 %i.i, 7, !nosanitize !10
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !10
  %i.l = and i1 %i.h, %i.k, !nosanitize !10
  br i1 %i.l, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @231, i64 %i.i) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %.not = icmp ugt ptr %i.g, inttoptr (i64 -2577 to ptr)
  br i1 %.not, label %bb.f, label %bb.g, !prof !89, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  %i.m = add i64 %i.i, 2576, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @232, i64 %i.i, i64 %i.m) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 2632
  %i.o = load i32, ptr %i.n, align 8, !tbaa !180
  %i.p = and i32 %i.o, 65535                      ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.4.0.insert.ext = zext nneg i32 %i.p to i64
  %.sroa.4.0.insert.shift = shl nuw nsw i64 %.sroa.4.0.insert.ext, 32
  %.sroa.4.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.shift, 1659294987709317120
  tail call void @b3SolveContacts_Mesh(i64 %.sroa.4.0.insert.insert, ptr noundef nonnull %0, i1 noundef zeroext %1)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3ApplyRestitution_Overflow(ptr noundef %0) local_unnamed_addr #8 !func_sanitize !179 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @233, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !177  ; 4 uses
  %i.h = icmp ne ptr %i.g, null, !nosanitize !10
  %i.i = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 4 uses
  %i.j = and i64 %i.i, 7, !nosanitize !10
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !10
  %i.l = and i1 %i.h, %i.k, !nosanitize !10
  br i1 %i.l, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @234, i64 %i.i) #10, !nosanitize !10
  unreachable, !nosanitize !10
end_hunk_1
