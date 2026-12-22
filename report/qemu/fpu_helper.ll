Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/fpu_helper?download=true
inline.NumInlined: 830
inline.NumDeleted: 121
loop-unroll.NumCompletelyUnrolled: 540
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 552
begin_hunk_0_@helper_fbst_ST0:bb.a
  %i.bh = add i64 %.252, 1                        ; 2 uses
  call void @access_stb(ptr noundef nonnull %2, i64 noundef %.252, i8 noundef zeroext 0) #26
  %exitcond.not = icmp eq i64 %i.bh, %i.at
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph53, !llvm.loop !23

._crit_edge:                                      ; preds = %.lr.ph53, %.preheader
  %.val.i44 = load i64, ptr %i.a, align 8         ; 2 uses
  %i.bi = trunc i64 %.val.i44 to i32              ; 3 uses
  %i.bj = or i64 %.val.i44, %i.b
  store i64 %i.bj, ptr %i.a, align 8
  %i.bk = and i32 %i.bi, 1
  %i.bl = shl i32 %i.bi, 1
  %i.bm = and i32 %i.bl, 60
  %i.bn = or disjoint i32 %i.bm, %i.bk
  %i.bo = lshr i32 %i.bi, 13
  %i.bp = and i32 %i.bo, 2
  %i.bq = or disjoint i32 %i.bn, %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 740 ; 3 uses
  %i.bs = load i16, ptr %i.br, align 4
  %i.bt = trunc nuw nsw i32 %i.bq to i16
  %i.bu = or i16 %i.bs, %i.bt                     ; 3 uses
  store i16 %i.bu, ptr %i.br, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 742
  %i.bw = load i16, ptr %i.bv, align 2
  %i.bx = and i16 %i.bw, 63
  %i.by = xor i16 %i.bx, 63
  %i.bz = and i16 %i.bu, %i.by
  %.not.i.i45 = icmp eq i16 %i.bz, 0
  br i1 %.not.i.i45, label %merge_exception_flags.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.ca = or i16 %i.bu, -32640
  store i16 %i.ca, ptr %i.br, align 4
  br label %merge_exception_flags.exit

merge_exception_flags.exit:                       ; preds = %bb.h, %._crit_edge, %bb.c, %._crit_edge57
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  ret void
}

declare void @access_stb(ptr noundef, i64 noundef, i8 noundef zeroext) local_unnamed_addr #4

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_f2xm1(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 8 uses
  %i.d = alloca i64, align 8                      ; 8 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 37 uses
  %.val.i = load i64, ptr %i.g, align 4           ; 7 uses
  %i.h = and i64 %.val.i, 65535
  %i.i = and i64 %.val.i, -65536                  ; 3 uses
  store i64 %i.i, ptr %i.g, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 6 uses
  %i.l = load i32, ptr %i.k, align 16
  %i.m = zext i32 %i.l to i64                     ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.m ; 6 uses
  %i.o = load i64, ptr %i.n, align 16             ; 11 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 5 uses
  store i64 %i.o, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.q = load i16, ptr %i.p, align 8              ; 3 uses
  %i.r = and i16 %i.q, 32767                      ; 7 uses
  %i.s = zext nneg i16 %i.r to i32                ; 2 uses
  store i32 %i.s, ptr %i.b, align 4
  %i.t = icmp slt i16 %i.q, 0                     ; 2 uses
  %i.u = lshr i64 %.val.i, 51
  %i.v = trunc i64 %i.u to i8                     ; 3 uses
  %.not.i = icmp sgt i64 %i.o, -1
  br i1 %.not.i, label %bb.b, label %floatx80_invalid_encoding.exit.thread

bb.b:                                             ; preds = %bb.a
  switch i16 %i.r, label %.split [
    i16 0, label %.thread322
    i16 32767, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %.not8.i = icmp eq i64 %i.o, 0
  br i1 %.not8.i, label %.split315, label %floatx80_invalid_encoding.exit

.split315:                                        ; preds = %bb.c
  %i.w = and i8 %i.v, 2
  %.not9.i = icmp eq i8 %i.w, 0
  br i1 %.not9.i, label %bb.d, label %.thread.thread

.split:                                           ; preds = %bb.b
  %i.x = and i8 %i.v, 8
  %.not7.i = icmp eq i8 %i.x, 0
  br i1 %.not7.i, label %bb.d, label %.thread

floatx80_invalid_encoding.exit:                   ; preds = %bb.c
  %i.y = and i8 %i.v, 4
  %.not10.i = icmp eq i8 %i.y, 0
  br i1 %.not10.i, label %bb.d, label %floatx80_invalid_encoding.exit.thread

bb.d:                                             ; preds = %.split315, %.split, %floatx80_invalid_encoding.exit
  %i.z = or disjoint i64 %i.i, 1
  store i64 %i.z, ptr %i.g, align 8
  %i.aa = tail call { i64, i16 } @floatx80_default_nan(ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.ab = extractvalue { i64, i16 } %i.aa, 0
  %i.ac = extractvalue { i64, i16 } %i.aa, 1
  store i64 %i.ab, ptr %i.n, align 16
  store i16 %i.ac, ptr %i.p, align 8
  br label %bb.ac

floatx80_invalid_encoding.exit.thread:            ; preds = %bb.a, %floatx80_invalid_encoding.exit
  %i.ad = icmp eq i16 %i.r, 32767
  %.mask.i = and i64 %i.o, 9223372036854775807
  %i.ae = icmp ne i64 %.mask.i, 0
  %i.af = and i1 %i.ae, %i.ad
  br i1 %i.af, label %bb.e, label %.thread

bb.e:                                             ; preds = %floatx80_invalid_encoding.exit.thread
  %i.ag = tail call zeroext i1 @floatx80_is_signaling_nan(i64 %i.o, i16 %i.q, ptr noundef nonnull %i.g) #26
  br i1 %i.ag, label %bb.f, label %bb.ac

bb.f:                                             ; preds = %bb.e
  %i.ah = load i64, ptr %i.g, align 8
  %i.ai = or i64 %i.ah, 1
  store i64 %i.ai, ptr %i.g, align 8
  %i.aj = load i32, ptr %i.k, align 16
  %i.ak = zext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.ak ; 3 uses
  %i.am = load i64, ptr %i.al, align 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.ao = load i16, ptr %i.an, align 8
  %i.ap = tail call { i64, i16 } @floatx80_silence_nan(i64 %i.am, i16 %i.ao, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.aq = extractvalue { i64, i16 } %i.ap, 0
  %i.ar = extractvalue { i64, i16 } %i.ap, 1
  store i64 %i.aq, ptr %i.al, align 16
  store i16 %i.ar, ptr %i.an, align 8
  br label %bb.ac

.thread:                                          ; preds = %.split, %floatx80_invalid_encoding.exit.thread
  %i.as = icmp samesign ugt i16 %i.r, 16383
  br i1 %i.as, label %.thread.thread, label %bb.g

bb.g:                                             ; preds = %.thread
  %i.at = icmp eq i16 %i.r, 16383                 ; 2 uses
  %i.au = icmp ne i64 %i.o, -9223372036854775808
  %or.cond = and i1 %i.au, %i.at
  br i1 %or.cond, label %.thread.thread, label %bb.h

.thread.thread:                                   ; preds = %.split315, %bb.g, %.thread
  %i.av = or disjoint i64 %i.i, 1
  store i64 %i.av, ptr %i.g, align 8
  %i.aw = tail call { i64, i16 } @floatx80_default_nan(ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.ax = extractvalue { i64, i16 } %i.aw, 0
  %i.ay = extractvalue { i64, i16 } %i.aw, 1
  store i64 %i.ax, ptr %i.n, align 16
  store i16 %i.ay, ptr %i.p, align 8
  br label %bb.ac

bb.h:                                             ; preds = %bb.g
  br i1 %i.at, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  br i1 %i.t, label %bb.j, label %bb.ac

bb.j:                                             ; preds = %bb.i
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 10
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.3.0..sroa_idx, i8 0, i64 6, i1 false)
  store i64 -9223372036854775808, ptr %i.n, align 16
  store i16 -16386, ptr %i.p, align 8
  br label %bb.ac

bb.k:                                             ; preds = %bb.h
  %i.az = icmp samesign ult i16 %i.r, 16304
  br i1 %i.az, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.ba = icmp eq i16 %i.r, 0                     ; 2 uses
  %i.bb = icmp eq i64 %i.o, 0
  %i.bc = and i1 %i.bb, %i.ba
  br i1 %i.bc, label %bb.ac, label %bb.m

.thread322:                                       ; preds = %bb.b
  %i.bd = icmp eq i64 %i.o, 0
  br i1 %i.bd, label %bb.ac, label %.thread323

bb.m:                                             ; preds = %bb.l
  br i1 %i.ba, label %.thread323, label %bb.n

.thread323:                                       ; preds = %.thread322, %bb.m
  call void @normalizeFloatx80Subnormal(i64 noundef %i.o, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #26
  %.pre325 = load i64, ptr %i.a, align 8
  %.pre326 = load i32, ptr %i.k, align 16
  %.pre327 = load i32, ptr %i.b, align 4
  %.pre328 = zext i32 %.pre326 to i64
  br label %bb.n

bb.n:                                             ; preds = %.thread323, %bb.m
  %.pre-phi = phi i64 [ %.pre328, %.thread323 ], [ %i.m, %bb.m ]
  %i.be = phi i32 [ %.pre327, %.thread323 ], [ %i.s, %bb.m ]
  %i.bf = phi i64 [ %.pre325, %.thread323 ], [ %i.o, %bb.m ]
  %i.bg = zext i64 %i.bf to i128                  ; 2 uses
  %1 = mul nuw i128 %i.bg, 14547668686819489455
  %2 = lshr i128 %1, 64
  %3 = trunc nuw i128 %2 to i64
  %i.bh = mul nuw i128 %i.bg, 12786308645202655659 ; 2 uses
  %i.bi = trunc i128 %i.bh to i64
  %i.bj = lshr i128 %i.bh, 64
  %i.bk = trunc nuw i128 %i.bj to i64
  %i.bl = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bi, i64 %3) ; 2 uses
  %i.bm = extractvalue { i64, i1 } %i.bl, 1
  %i.bn = extractvalue { i64, i1 } %i.bl, 0
  %i.bo = zext i1 %i.bm to i64
  %i.bp = add nuw i64 %i.bo, %i.bk
  %i.bq = or i64 %i.bn, 1
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %.pre-phi ; 2 uses
  %i.bs = call { i64, i16 } @normalizeRoundAndPackFloatx80(i8 noundef zeroext 0, i1 noundef zeroext %i.t, i32 noundef %i.be, i64 noundef %i.bp, i64 noundef %i.bq, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.bt = extractvalue { i64, i16 } %i.bs, 0
  %i.bu = extractvalue { i64, i16 } %i.bs, 1
  store i64 %i.bt, ptr %i.br, align 16
  %.sroa.4217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i16 %i.bu, ptr %.sroa.4217.0..sroa_idx, align 8
  br label %bb.ac

bb.o:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #26
  %i.bv = and i64 %.val.i, 1572864
  %i.bw = and i64 %.val.i, -2097152
  store i64 %i.bw, ptr %i.g, align 8
  %i.bx = load i16, ptr %i.p, align 8
  %i.by = tail call { i64, i16 } @floatx80_scalbn(i64 %i.o, i16 %i.bx, i32 noundef 5, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.bz = extractvalue { i64, i16 } %i.by, 0
  %i.ca = extractvalue { i64, i16 } %i.by, 1
  %i.cb = tail call i32 @floatx80_to_int32(i64 %i.bz, i16 %i.ca, ptr noundef nonnull %i.g) #26 ; 3 uses
  %i.cc = add i32 %i.cb, 32
  %i.cd = load i32, ptr %i.k, align 16
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.ce ; 2 uses
  %i.cg = sext i32 %i.cc to i64
  %i.ch = getelementptr inbounds [48 x i8], ptr @f2xm1_table, i64 %i.cg ; 7 uses
  %i.ci = load i64, ptr %i.cf, align 16
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ck = load i16, ptr %i.cj, align 8
  %i.cl = load i64, ptr %i.ch, align 16
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cn = load i16, ptr %i.cm, align 8
  %i.co = tail call { i64, i16 } @floatx80_sub(i64 %i.ci, i16 %i.ck, i64 %i.cl, i16 %i.cn, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.cp = extractvalue { i64, i16 } %i.co, 0      ; 10 uses
  %i.cq = extractvalue { i64, i16 } %i.co, 1      ; 9 uses
  %i.cr = and i16 %i.cq, 32767                    ; 2 uses
  %i.cs = icmp eq i16 %i.cr, 0
  %i.ct = icmp eq i64 %i.cp, 0
  %i.cu = select i1 %i.cs, i1 %i.ct, i1 false
  br i1 %i.cu, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cv = and i64 %.val.i, 458752
  %i.cw = load i32, ptr %i.k, align 16
  %i.cx = zext i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.cx
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cy, ptr noundef nonnull align 16 dereferenceable(16) %i.ch, i64 16, i1 false)
  %i.cz = load i64, ptr %i.g, align 8
  %i.da = and i64 %i.cz, -524288
  %i.db = or disjoint i64 %i.cv, %i.da
  %i.dc = or disjoint i64 %i.db, 16
  br label %bb.ab

bb.q:                                             ; preds = %bb.o
  %i.dd = tail call { i64, i16 } @floatx80_mul(i64 -5665509514213517852, i16 16363, i64 %i.cp, i16 %i.cq, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.de = extractvalue { i64, i16 } %i.dd, 0
  %i.df = extractvalue { i64, i16 } %i.dd, 1
  %i.dg = tail call { i64, i16 } @floatx80_add(i64 -7260277474011900, i16 16366, i64 %i.de, i16 %i.df, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.dh = extractvalue { i64, i16 } %i.dg, 0
  %i.di = extractvalue { i64, i16 } %i.dg, 1
  %i.dj = tail call { i64, i16 } @floatx80_mul(i64 %i.dh, i16 %i.di, i64 %i.cp, i16 %i.cq, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.dk = extractvalue { i64, i16 } %i.dj, 0
  %i.dl = extractvalue { i64, i16 } %i.dj, 1
  %i.dm = tail call { i64, i16 } @floatx80_add(i64 -6808165570026992151, i16 16370, i64 %i.dk, i16 %i.dl, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.dn = extractvalue { i64, i16 } %i.dm, 0
  %i.do = extractvalue { i64, i16 } %i.dm, 1
  %i.dp = tail call { i64, i16 } @floatx80_mul(i64 %i.dn, i16 %i.do, i64 %i.cp, i16 %i.cq, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.dq = extractvalue { i64, i16 } %i.dp, 0
  %i.dr = extractvalue { i64, i16 } %i.dp, 1
  %i.ds = tail call { i64, i16 } @floatx80_add(i64 -5853554456163734516, i16 16373, i64 %i.dq, i16 %i.dr, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.dt = extractvalue { i64, i16 } %i.ds, 0
  %i.du = extractvalue { i64, i16 } %i.ds, 1
  %i.dv = tail call { i64, i16 } @floatx80_mul(i64 %i.dt, i16 %i.du, i64 %i.cp, i16 %i.cq, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.dw = extractvalue { i64, i16 } %i.dv, 0
  %i.dx = extractvalue { i64, i16 } %i.dv, 1
  %i.dy = tail call { i64, i16 } @floatx80_add(i64 -7091661442265139047, i16 16376, i64 %i.dw, i16 %i.dx, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.dz = extractvalue { i64, i16 } %i.dy, 0
  %i.ea = extractvalue { i64, i16 } %i.dy, 1
  %i.eb = tail call { i64, i16 } @floatx80_mul(i64 %i.dz, i16 %i.ea, i64 %i.cp, i16 %i.cq, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.ec = extractvalue { i64, i16 } %i.eb, 0
  %i.ed = extractvalue { i64, i16 } %i.eb, 1
  %i.ee = tail call { i64, i16 } @floatx80_add(i64 -2064822672440296249, i16 16378, i64 %i.ec, i16 %i.ed, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.ef = extractvalue { i64, i16 } %i.ee, 0
  %i.eg = extractvalue { i64, i16 } %i.ee, 1
  %i.eh = tail call { i64, i16 } @floatx80_mul(i64 %i.ef, i16 %i.eg, i64 %i.cp, i16 %i.cq, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.ei = extractvalue { i64, i16 } %i.eh, 0
  %i.ej = extractvalue { i64, i16 } %i.eh, 1
  %i.ek = tail call { i64, i16 } @floatx80_add(i64 -721156499326601917, i16 16380, i64 %i.ei, i16 %i.ej, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.el = extractvalue { i64, i16 } %i.ek, 0
  %i.em = extractvalue { i64, i16 } %i.ek, 1
  %i.en = tail call { i64, i16 } @floatx80_mul(i64 %i.el, i16 %i.em, i64 %i.cp, i16 %i.cq, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.eo = extractvalue { i64, i16 } %i.en, 0
  %i.ep = extractvalue { i64, i16 } %i.en, 1
  %i.eq = tail call { i64, i16 } @floatx80_add(i64 -2846597399347251358, i16 -16452, i64 %i.eo, i16 %i.ep, ptr noundef nonnull %i.g) #26 ; 2 uses
  %i.er = extractvalue { i64, i16 } %i.eq, 0
  %i.es = extractvalue { i64, i16 } %i.eq, 1      ; 2 uses
  %i.et = and i16 %i.es, 32767
  %i.eu = zext nneg i16 %i.et to i32
  %i.ev = sub nsw i32 16382, %i.eu
  call fastcc void @shift128RightJamming(i64 noundef %i.er, i64 noundef 0, i32 noundef %i.ev, ptr noundef %i.c, ptr noundef %i.d)
  %i.ew = icmp slt i16 %i.es, 0
  %i.ex = load i64, ptr %i.c, align 8             ; 2 uses
  %i.ey = load i64, ptr %i.d, align 8             ; 2 uses
  br i1 %i.ew, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ez = tail call { i64, i1 } @llvm.usub.with.overflow.i64(i64 0, i64 %i.ey) ; 2 uses
  %i.fa = extractvalue { i64, i1 } %i.ez, 1
  %i.fb = extractvalue { i64, i1 } %i.ez, 0
  %.neg.i = sext i1 %i.fa to i64
  %reass.sub = sub i64 %.neg.i, %i.ex
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.fc = phi i64 [ %i.fb, %bb.r ], [ %i.ey, %bb.q ]
  %storemerge.in = phi i64 [ %reass.sub, %bb.r ], [ %i.ex, %bb.q ]
  %storemerge = add i64 %storemerge.in, -5660435428506895956
  %i.fd = zext i64 %i.cp to i128
  %i.fe = tail call i64 @llvm.umulh.i64(i64 %i.cp, i64 %i.fc)
  %i.ff = zext i64 %storemerge to i128
  %i.fg = mul nuw i128 %i.ff, %i.fd               ; 2 uses
  %i.fh = trunc i128 %i.fg to i64
  %i.fi = lshr i128 %i.fg, 64
  %i.fj = trunc nuw i128 %i.fi to i64
  %i.fk = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.fh, i64 %i.fe) ; 2 uses
  %i.fl = extractvalue { i64, i1 } %i.fk, 1
  %i.fm = extractvalue { i64, i1 } %i.fk, 0       ; 2 uses
  %i.fn = zext i1 %i.fl to i64
  %i.fo = add nuw i64 %i.fn, %i.fj                ; 2 uses
  %i.fp = zext nneg i16 %i.cr to i32              ; 2 uses
  %i.fq = icmp slt i16 %i.cq, 0                   ; 3 uses
  %.not = icmp eq i32 %i.cb, 0
  br i1 %.not, label %bb.aa, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.fs = load i64, ptr %i.fr, align 16           ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.fu = load i16, ptr %i.ft, align 8
  %i.fv = zext i64 %i.fs to i128
  %i.fw = tail call i64 @llvm.umulh.i64(i64 %i.fs, i64 %i.fm)
  %i.fx = zext i64 %i.fo to i128
  %i.fy = mul nuw i128 %i.fv, %i.fx               ; 2 uses
  %i.fz = trunc i128 %i.fy to i64
  %i.ga = lshr i128 %i.fy, 64
  %i.gb = trunc nuw i128 %i.ga to i64
  %i.gc = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.fz, i64 %i.fw) ; 2 uses
  %i.gd = extractvalue { i64, i1 } %i.gc, 1
  %i.ge = extractvalue { i64, i1 } %i.gc, 0       ; 2 uses
  store i64 %i.ge, ptr %i.d, align 8
  %i.gf = zext i1 %i.gd to i64
  %i.gg = add nuw i64 %i.gf, %i.gb                ; 2 uses
  store i64 %i.gg, ptr %i.c, align 8
  %i.gh = and i16 %i.fu, 32767
  %i.gi = zext nneg i16 %i.gh to i32
  %i.gj = add nsw i32 %i.fp, -16382
  %i.gk = add nsw i32 %i.gj, %i.gi                ; 6 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.gm = load i64, ptr %i.gl, align 16           ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ch, i64 40
  %i.go = load i16, ptr %i.gn, align 8
  %i.gp = and i16 %i.go, 32767
  %i.gq = zext nneg i16 %i.gp to i32              ; 5 uses
  store i64 %i.gm, ptr %i.e, align 8
  store i64 0, ptr %i.f, align 8
  %i.gr = icmp sgt i32 %i.gk, %i.gq
  br i1 %i.gr, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.gs = sub nuw nsw i32 %i.gk, %i.gq
  call fastcc void @shift128RightJamming(i64 noundef %i.gm, i64 noundef 0, i32 noundef %i.gs, ptr noundef %i.e, ptr noundef %i.f)
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.gt = icmp slt i32 %i.gk, %i.gq
  br i1 %i.gt, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.gu = sub nsw i32 %i.gq, %i.gk
  call fastcc void @shift128RightJamming(i64 noundef %i.gg, i64 noundef %i.ge, i32 noundef %i.gu, ptr noundef %i.c, ptr noundef %i.d)
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w, %bb.u
  %.0303 = phi i32 [ %i.gk, %bb.u ], [ %i.gq, %bb.w ], [ %i.gk, %bb.v ] ; 2 uses
  %i.gv = icmp ugt i32 %i.cb, -33                 ; 2 uses
  %i.gw = xor i1 %i.gv, %i.fq
  br i1 %i.gw, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gx = load i64, ptr %i.c, align 8             ; 2 uses
  %i.gy = load i64, ptr %i.d, align 8             ; 2 uses
  %i.gz = tail call i64 @llvm.fshl.i64(i64 %i.gx, i64 %i.gy, i64 63)
  %i.ha = and i64 %i.gy, 1
end_hunk_0
begin_hunk_1_@helper_fyl2xp1:bb.a
  br i1 %.not.i112, label %bb.d, label %floatx80_invalid_encoding.exit118.thread

bb.d:                                             ; preds = %floatx80_invalid_encoding.exit.thread
  switch i16 %i.ac, label %.split128 [
    i16 0, label %floatx80_invalid_encoding.exit118.thread
    i16 32767, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %.not8.i114 = icmp eq i64 %i.z, 0
  br i1 %.not8.i114, label %.split129, label %floatx80_invalid_encoding.exit118

.split129:                                        ; preds = %bb.e
  %i.ak = and i8 %i.ag, 2
  %.not9.i116 = icmp eq i8 %i.ak, 0
  br i1 %.not9.i116, label %bb.f, label %floatx80_invalid_encoding.exit118.thread

.split128:                                        ; preds = %bb.d
  %i.al = and i8 %i.ag, 8
  %.not7.i117 = icmp eq i8 %i.al, 0
  br i1 %.not7.i117, label %bb.f, label %floatx80_invalid_encoding.exit118.thread

floatx80_invalid_encoding.exit118:                ; preds = %bb.e
  %i.am = and i8 %i.ag, 4
  %.not10.i115 = icmp eq i8 %i.am, 0
  br i1 %.not10.i115, label %bb.f, label %floatx80_invalid_encoding.exit118.thread

bb.f:                                             ; preds = %.split129, %.split128, %.split126, %.split, %floatx80_invalid_encoding.exit118, %floatx80_invalid_encoding.exit
  %i.an = or disjoint i64 %i.j, 1
  store i64 %i.an, ptr %i.h, align 8
  %i.ao = tail call { i64, i16 } @floatx80_default_nan(ptr noundef nonnull %i.h) #26 ; 2 uses
  %i.ap = extractvalue { i64, i16 } %i.ao, 0
  %i.aq = extractvalue { i64, i16 } %i.ao, 1
  store i64 %i.ap, ptr %i.y, align 16
  store i16 %i.aq, ptr %i.aa, align 8
  br label %bb.ab

floatx80_invalid_encoding.exit118.thread:         ; preds = %floatx80_invalid_encoding.exit.thread, %bb.d, %.split129, %.split128, %floatx80_invalid_encoding.exit118
  %i.ar = tail call zeroext i1 @floatx80_is_signaling_nan(i64 %i.p, i16 %i.r, ptr noundef nonnull %i.h) #26
  br i1 %i.ar, label %bb.g, label %bb.h

bb.g:                                             ; preds = %floatx80_invalid_encoding.exit118.thread
  %i.as = load i64, ptr %i.h, align 8
  %i.at = or i64 %i.as, 1
  store i64 %i.at, ptr %i.h, align 8
  %i.au = load i32, ptr %i.l, align 16            ; 2 uses
  %i.av = add i32 %i.au, 1
  %i.aw = and i32 %i.av, 7
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.ax ; 2 uses
  %i.az = zext i32 %i.au to i64
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.az ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bd = load i16, ptr %i.bc, align 8
  %i.be = tail call { i64, i16 } @floatx80_silence_nan(i64 %i.bb, i16 %i.bd, ptr noundef nonnull %i.h) #26 ; 2 uses
  %i.bf = extractvalue { i64, i16 } %i.be, 0
  %i.bg = extractvalue { i64, i16 } %i.be, 1
  store i64 %i.bf, ptr %i.ay, align 16
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i16 %i.bg, ptr %.sroa.418.0..sroa_idx, align 8
  br label %bb.ab

bb.h:                                             ; preds = %floatx80_invalid_encoding.exit118.thread
  %i.bh = load i32, ptr %i.l, align 16
  %i.bi = add i32 %i.bh, 1
  %i.bj = and i32 %i.bi, 7
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.bk ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bo = load i16, ptr %i.bn, align 8
  %i.bp = tail call zeroext i1 @floatx80_is_signaling_nan(i64 %i.bm, i16 %i.bo, ptr noundef nonnull %i.h) #26
  br i1 %i.bp, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bq = load i64, ptr %i.h, align 8
  %i.br = or i64 %i.bq, 1
  store i64 %i.br, ptr %i.h, align 8
  %i.bs = load i32, ptr %i.l, align 16
  %i.bt = add i32 %i.bs, 1
  %i.bu = and i32 %i.bt, 7
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.bv ; 3 uses
  %i.bx = load i64, ptr %i.bw, align 16
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.bz = load i16, ptr %i.by, align 8
  %i.ca = tail call { i64, i16 } @floatx80_silence_nan(i64 %i.bx, i16 %i.bz, ptr noundef nonnull %i.h) #26 ; 2 uses
  %i.cb = extractvalue { i64, i16 } %i.ca, 0
  %i.cc = extractvalue { i64, i16 } %i.ca, 1
  store i64 %i.cb, ptr %i.bw, align 16
  store i16 %i.cc, ptr %i.by, align 8
  br label %bb.ab

bb.j:                                             ; preds = %bb.h
  %i.cd = load i32, ptr %i.l, align 16            ; 2 uses
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.ce ; 3 uses
  %i.cg = load i64, ptr %i.cf, align 16           ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.ci = load i16, ptr %i.ch, align 8            ; 2 uses
  %i.cj = and i16 %i.ci, 32767                    ; 2 uses
  %i.ck = icmp eq i16 %i.cj, 32767
  %.mask.i = and i64 %i.cg, 9223372036854775807
  %i.cl = icmp ne i64 %.mask.i, 0
  %i.cm = select i1 %i.ck, i1 %i.cl, i1 false
  %i.cn = add i32 %i.cd, 1
  %i.co = and i32 %i.cn, 7
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.cp ; 5 uses
  br i1 %i.cm, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cq, ptr noundef nonnull align 16 dereferenceable(16) %i.cf, i64 16, i1 false)
  br label %bb.ab

bb.l:                                             ; preds = %bb.j
  %i.cr = load i64, ptr %i.cq, align 16           ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 3 uses
  %i.ct = load i16, ptr %i.cs, align 8            ; 2 uses
  %i.cu = and i16 %i.ct, 32767                    ; 2 uses
  %i.cv = icmp eq i16 %i.cu, 32767
  %.mask.i119 = and i64 %i.cr, 9223372036854775807
  %i.cw = icmp ne i64 %.mask.i119, 0
  %i.cx = select i1 %i.cv, i1 %i.cw, i1 false
  br i1 %i.cx, label %bb.ab, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cy = icmp samesign ugt i16 %i.s, 16381
  br i1 %i.cy, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cz = icmp eq i16 %i.s, 16381
  %i.da = select i1 %i.u, i64 -7640891576956012809, i64 -3164960919797525999
  %i.db = icmp ugt i64 %i.p, %i.da
  %or.cond141 = select i1 %i.cz, i1 %i.db, i1 false
  br i1 %or.cond141, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.dc = load i64, ptr %i.h, align 8
  %i.dd = or i64 %i.dc, 1
  store i64 %i.dd, ptr %i.h, align 8
  %i.de = tail call { i64, i16 } @floatx80_default_nan(ptr noundef nonnull %i.h) #26 ; 2 uses
  %i.df = extractvalue { i64, i16 } %i.de, 0
  %i.dg = extractvalue { i64, i16 } %i.de, 1
  store i64 %i.df, ptr %i.cq, align 16
  store i16 %i.dg, ptr %i.cs, align 8
  br label %bb.ab

bb.p:                                             ; preds = %bb.n
  %i.dh = icmp eq i16 %i.cj, 0
  %i.di = icmp eq i64 %i.cg, 0
  %i.dj = select i1 %i.dh, i1 %i.di, i1 false
  br i1 %i.dj, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dk = icmp eq i16 %i.cu, 0
  %i.dl = icmp eq i64 %i.cr, 0
  %i.dm = select i1 %i.dk, i1 %i.dl, i1 false
  %i.dn = icmp eq i16 %i.ac, 32767
  %or.cond = select i1 %i.dm, i1 true, i1 %i.dn
  br i1 %or.cond, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.do = tail call { i64, i16 } @floatx80_mul(i64 %i.cg, i16 %i.ci, i64 %i.cr, i16 %i.ct, ptr noundef nonnull %i.h) #26 ; 2 uses
  %i.dp = extractvalue { i64, i16 } %i.do, 0
  %i.dq = extractvalue { i64, i16 } %i.do, 1
  store i64 %i.dp, ptr %i.cq, align 16
  store i16 %i.dq, ptr %i.cs, align 8
  br label %bb.ab

bb.s:                                             ; preds = %bb.q
  %i.dr = icmp samesign ult i16 %i.s, 16304
  br i1 %i.dr, label %bb.t, label %bb.y

bb.t:                                             ; preds = %bb.s
  %i.ds = icmp eq i16 %i.s, 0
  br i1 %i.ds, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @normalizeFloatx80Subnormal(i64 noundef %i.p, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #26
  %.pre130 = load i32, ptr %i.d, align 4
  %.pre132.pre = load i64, ptr %i.c, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pre132 = phi i64 [ %.pre132.pre, %bb.u ], [ %i.z, %bb.t ] ; 2 uses
  %i.dt = phi i32 [ %.pre130, %bb.u ], [ %i.ad, %bb.t ] ; 2 uses
  %i.du = icmp eq i32 %i.dt, 0
  br i1 %i.du, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @normalizeFloatx80Subnormal(i64 noundef %.pre132, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c) #26
  %.pre131 = load i64, ptr %i.c, align 8
  %.pre133 = load i32, ptr %i.d, align 4
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.dv = phi i32 [ %.pre133, %bb.w ], [ %i.dt, %bb.v ]
  %i.dw = phi i64 [ %.pre131, %bb.w ], [ %.pre132, %bb.v ] ; 2 uses
  %i.dx = load i64, ptr %i.a, align 8
  %i.dy = zext i64 %i.dx to i128                  ; 2 uses
  %1 = mul nuw i128 %i.dy, 13729222160132423305
  %2 = lshr i128 %1, 64
  %3 = trunc nuw i128 %2 to i64
  %i.dz = mul nuw i128 %i.dy, 13306513097844322491 ; 2 uses
  %i.ea = trunc i128 %i.dz to i64
  %i.eb = lshr i128 %i.dz, 64
  %i.ec = trunc nuw i128 %i.eb to i64
  %i.ed = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.ea, i64 %3) ; 2 uses
  %i.ee = extractvalue { i64, i1 } %i.ed, 1
  %i.ef = extractvalue { i64, i1 } %i.ed, 0
  %i.eg = zext i1 %i.ee to i64
  %i.eh = add nuw i64 %i.eg, %i.ec
  %i.ei = load i32, ptr %i.b, align 4
  %i.ej = zext i64 %i.dw to i128
  %i.ek = call i64 @llvm.umulh.i64(i64 %i.dw, i64 %i.ef)
  %i.el = zext i64 %i.eh to i128
  %i.em = mul nuw i128 %i.el, %i.ej               ; 2 uses
  %i.en = trunc i128 %i.em to i64
  %i.eo = lshr i128 %i.em, 64
  %i.ep = trunc nuw i128 %i.eo to i64
  %i.eq = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.en, i64 %i.ek) ; 2 uses
  %i.er = extractvalue { i64, i1 } %i.eq, 1
  %i.es = extractvalue { i64, i1 } %i.eq, 0
  %i.et = zext i1 %i.er to i64
  %i.eu = add nuw i64 %i.et, %i.ep
  %i.ev = add i32 %i.ei, -16381
  %i.ew = add i32 %i.ev, %i.dv
  %i.ex = or i64 %i.es, 1
  %i.ey = load i32, ptr %i.l, align 16
  %i.ez = add i32 %i.ey, 1
  %i.fa = and i32 %i.ez, 7
  %i.fb = zext nneg i32 %i.fa to i64
  %i.fc = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.fb ; 2 uses
  %i.fd = xor i1 %i.u, %i.ae
  %i.fe = call { i64, i16 } @normalizeRoundAndPackFloatx80(i8 noundef zeroext 0, i1 noundef zeroext %i.fd, i32 noundef %i.ew, i64 noundef %i.eu, i64 noundef %i.ex, ptr noundef nonnull %i.h) #26 ; 2 uses
  %i.ff = extractvalue { i64, i16 } %i.fe, 0
  %i.fg = extractvalue { i64, i16 } %i.fe, 1
  store i64 %i.ff, ptr %i.fc, align 16
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  store i16 %i.fg, ptr %.sroa.44.0..sroa_idx, align 8
  br label %bb.ab

bb.y:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  store i32 0, ptr %i.e, align 4, !annotation !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #26
  store i64 0, ptr %i.f, align 8, !annotation !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #26
  store i64 0, ptr %i.g, align 8, !annotation !10
  %.val111 = load i64, ptr %i.h, align 8          ; 3 uses
  %i.fh = and i64 %.val111, 458752
  %i.fi = and i64 %.val111, 1572864
  %i.fj = and i64 %.val111, -2031617
  store i64 %i.fj, ptr %i.h, align 8
  %i.fk = load i16, ptr %i.ch, align 8
  call fastcc void @helper_fyl2x_common(ptr noundef nonnull %0, i64 %i.cg, i16 %i.fk, ptr noundef %i.e, ptr noundef %i.f, ptr noundef %i.g)
  %i.fl = load i32, ptr %i.d, align 4             ; 2 uses
  %i.fm = icmp eq i32 %i.fl, 0
  br i1 %i.fm, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.fn = load i64, ptr %i.c, align 8
  call void @normalizeFloatx80Subnormal(i64 noundef %i.fn, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c) #26
  %.pre = load i32, ptr %i.d, align 4
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.fo = phi i32 [ %.pre, %bb.z ], [ %i.fl, %bb.y ]
  %i.fp = load i64, ptr %i.f, align 8
  %i.fq = load i64, ptr %i.g, align 8
  %i.fr = load i64, ptr %i.c, align 8             ; 2 uses
  %i.fs = zext i64 %i.fr to i128
  %i.ft = call i64 @llvm.umulh.i64(i64 %i.fr, i64 %i.fq)
  %i.fu = zext i64 %i.fp to i128
  %i.fv = mul nuw i128 %i.fs, %i.fu               ; 2 uses
  %i.fw = trunc i128 %i.fv to i64
  %i.fx = lshr i128 %i.fv, 64
  %i.fy = trunc nuw i128 %i.fx to i64
  %i.fz = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.fw, i64 %i.ft) ; 2 uses
  %i.ga = extractvalue { i64, i1 } %i.fz, 1
  %i.gb = extractvalue { i64, i1 } %i.fz, 0
  %i.gc = zext i1 %i.ga to i64
  %i.gd = add nuw i64 %i.gc, %i.fy
  %i.ge = add i32 %i.fo, -16382
  %i.gf = load i32, ptr %i.e, align 4
  %i.gg = add i32 %i.ge, %i.gf
  %i.gh = or i64 %i.gb, 1
  %i.gi = load i64, ptr %i.h, align 8
  %i.gj = and i64 %i.gi, -458753
  %i.gk = or disjoint i64 %i.gj, %i.fh
  store i64 %i.gk, ptr %i.h, align 8
  %i.gl = load i32, ptr %i.l, align 16
  %i.gm = add i32 %i.gl, 1
  %i.gn = and i32 %i.gm, 7
  %i.go = zext nneg i32 %i.gn to i64
  %i.gp = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.go ; 2 uses
  %i.gq = xor i1 %i.u, %i.ae
  %i.gr = call { i64, i16 } @normalizeRoundAndPackFloatx80(i8 noundef zeroext 0, i1 noundef zeroext %i.gq, i32 noundef %i.gg, i64 noundef %i.gd, i64 noundef %i.gh, ptr noundef nonnull %i.h) #26 ; 2 uses
  %i.gs = extractvalue { i64, i16 } %i.gr, 0
  %i.gt = extractvalue { i64, i16 } %i.gr, 1
  store i64 %i.gs, ptr %i.gp, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  store i16 %i.gt, ptr %.sroa.4.0..sroa_idx, align 8
  %i.gu = load i64, ptr %i.h, align 8
  %i.gv = and i64 %i.gu, -1572865
  %i.gw = or disjoint i64 %i.gv, %i.fi
  store i64 %i.gw, ptr %i.h, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  br label %bb.ab

bb.ab:                                            ; preds = %bb.g, %bb.k, %bb.o, %bb.x, %bb.aa, %bb.r, %bb.l, %bb.i, %bb.f
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.gy = load i32, ptr %i.l, align 16            ; 2 uses
  %i.gz = zext i32 %i.gy to i64
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.gz
  store i8 1, ptr %i.ha, align 1
  %i.hb = add i32 %i.gy, 1
  %i.hc = and i32 %i.hb, 7
  store i32 %i.hc, ptr %i.l, align 16
  %.val.i120 = load i64, ptr %i.h, align 8        ; 2 uses
  %i.hd = trunc i64 %.val.i120 to i32             ; 3 uses
  %i.he = or i64 %.val.i120, %i.i
  store i64 %i.he, ptr %i.h, align 8
  %i.hf = and i32 %i.hd, 1
  %i.hg = shl i32 %i.hd, 1
  %i.hh = and i32 %i.hg, 60
  %i.hi = or disjoint i32 %i.hh, %i.hf
  %i.hj = lshr i32 %i.hd, 13
  %i.hk = and i32 %i.hj, 2
  %i.hl = or disjoint i32 %i.hi, %i.hk
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 740 ; 3 uses
  %i.hn = load i16, ptr %i.hm, align 4
  %i.ho = trunc nuw nsw i32 %i.hl to i16
  %i.hp = or i16 %i.hn, %i.ho                     ; 3 uses
  store i16 %i.hp, ptr %i.hm, align 4
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 742
  %i.hr = load i16, ptr %i.hq, align 2
  %i.hs = and i16 %i.hr, 63
  %i.ht = xor i16 %i.hs, 63
  %i.hu = and i16 %i.hp, %i.ht
  %.not.i.i = icmp eq i16 %i.hu, 0
  br i1 %.not.i.i, label %merge_exception_flags.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hv = or i16 %i.hp, -32640
  store i16 %i.hv, ptr %i.hm, align 4
  br label %merge_exception_flags.exit

merge_exception_flags.exit:                       ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @helper_fyl2x_common(ptr noundef %0, i64 %1, i16 %2, ptr nofree noundef nonnull writeonly captures(none) %3, ptr nofree noundef nonnull writeonly captures(none) %4, ptr nofree noundef nonnull writeonly captures(none) %5) unnamed_addr #13 {
bb.a:
  %i.a = and i16 %2, 32767                        ; 7 uses
  %i.b = zext nneg i16 %i.a to i32                ; 3 uses
  %i.c = icmp slt i16 %2, 0
  %i.d = trunc i16 %2 to i8                       ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.e = sub nsw i32 16383, %i.b                  ; 3 uses
  %.neg328 = add i8 %i.d, 1
  %i.f = and i8 %.neg328, 63                      ; 2 uses
  %i.g = icmp eq i16 %i.a, 16383
  br i1 %i.g, label %shift128RightJamming.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = icmp samesign ugt i16 %i.a, 16319
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = zext nneg i8 %i.f to i64
  %i.j = shl i64 %1, %i.i
  %i.k = zext nneg i32 %i.e to i64
  %i.l = lshr i64 %1, %i.k
  br label %shift128RightJamming.exit

bb.e:                                             ; preds = %bb.c
  %i.m = icmp eq i16 %i.a, 16319
  br i1 %i.m, label %shift128RightJamming.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = icmp samesign ult i32 %i.e, 128
  br i1 %i.n, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = and i32 %i.e, 63
  %i.p = zext nneg i32 %i.o to i64
  %i.q = lshr i64 %1, %i.p
  %i.r = zext nneg i8 %i.f to i64
  %i.s = shl i64 %1, %i.r
  %i.t = icmp ne i64 %i.s, 0
  %i.u = zext i1 %i.t to i64
  %i.v = or i64 %i.q, %i.u
  br label %shift128RightJamming.exit

bb.h:                                             ; preds = %bb.f
  %i.w = icmp ne i64 %1, 0
  %i.x = zext i1 %i.w to i64
  br label %shift128RightJamming.exit
end_hunk_1
