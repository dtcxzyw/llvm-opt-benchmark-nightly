Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/mv-search?download=true
inline.NumInlined: 41
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 29
begin_hunk_0_@SetMotionVectorPredictor:bb.a
  %i.jw = load i32, ptr %i.jv, align 8, !tbaa !197
  %.not172.1 = icmp eq i32 %i.jw, 0
  %i.jx = load ptr, ptr %i.hn, align 8, !tbaa !200
  %i.jy = getelementptr inbounds [8 x i8], ptr %i.jx, i64 %i.hq
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !202
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 2
  %i.kb = load i16, ptr %i.ka, align 2, !tbaa !203 ; 2 uses
  br i1 %.not172.1, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.kc = sext i16 %i.kb to i32
  br label %bb.cd

bb.bq:                                            ; preds = %bb.bo
  %i.kd = sdiv i16 %i.kb, 2
  %i.ke = sext i16 %i.kd to i32
  br label %bb.cd

bb.br:                                            ; preds = %bb.be
  br i1 %.not167, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.kf = getelementptr inbounds [536 x i8], ptr %i.iq, i64 %i.gp
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 424
  %i.kh = load i32, ptr %i.kg, align 8, !tbaa !197
  %.not162.1 = icmp ne i32 %i.kh, 0
  %i.ki = load ptr, ptr %i.gt, align 8, !tbaa !200
  %i.kj = getelementptr inbounds [8 x i8], ptr %i.ki, i64 %i.gw
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !202
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 2
  %i.km = load i16, ptr %i.kl, align 2, !tbaa !203
  %i.kn = sext i16 %i.km to i32
  %i.ko = zext i1 %.not162.1 to i32
  %spec.select200 = shl nsw i32 %i.kn, %i.ko
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.kp = phi i32 [ 0, %bb.br ], [ %spec.select200, %bb.bs ] ; 2 uses
  br i1 %.not169, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.kq = getelementptr inbounds [536 x i8], ptr %i.iq, i64 %i.gz
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 424
  %i.ks = load i32, ptr %i.kr, align 8, !tbaa !197
  %.not164.1 = icmp ne i32 %i.ks, 0
  %i.kt = load ptr, ptr %i.hd, align 8, !tbaa !200
  %i.ku = getelementptr inbounds [8 x i8], ptr %i.kt, i64 %i.hg
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !202
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 2
  %i.kx = load i16, ptr %i.kw, align 2, !tbaa !203
  %i.ky = sext i16 %i.kx to i32
  %i.kz = zext i1 %.not164.1 to i32
  %spec.select201 = shl nsw i32 %i.ky, %i.kz
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.la = phi i32 [ 0, %bb.bt ], [ %spec.select201, %bb.bu ] ; 2 uses
  br i1 %.not171, label %bb.cd, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.lb = getelementptr inbounds [536 x i8], ptr %i.iq, i64 %i.hj
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 424
  %i.ld = load i32, ptr %i.lc, align 8, !tbaa !197
  %.not166.1 = icmp ne i32 %i.ld, 0
  %i.le = load ptr, ptr %i.hn, align 8, !tbaa !200
  %i.lf = getelementptr inbounds [8 x i8], ptr %i.le, i64 %i.hq
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !202
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 2
  %i.li = load i16, ptr %i.lh, align 2, !tbaa !203
  %i.lj = sext i16 %i.li to i32
  %i.lk = zext i1 %.not166.1 to i32
  %spec.select202 = shl nsw i32 %i.lj, %i.lk
  br label %bb.cd

bb.bx:                                            ; preds = %bb.bd
  br i1 %.not167, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ll = load ptr, ptr %i.gt, align 8, !tbaa !200
  %i.lm = getelementptr inbounds [8 x i8], ptr %i.ll, i64 %i.gw
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !202
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 2
  %i.lp = load i16, ptr %i.lo, align 2, !tbaa !203
  %i.lq = sext i16 %i.lp to i32
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.lr = phi i32 [ %i.lq, %bb.by ], [ 0, %bb.bx ] ; 2 uses
  br i1 %.not169, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ls = load ptr, ptr %i.hd, align 8, !tbaa !200
  %i.lt = getelementptr inbounds [8 x i8], ptr %i.ls, i64 %i.hg
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !202
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 2
  %i.lw = load i16, ptr %i.lv, align 2, !tbaa !203
  %i.lx = sext i16 %i.lw to i32
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.ly = phi i32 [ %i.lx, %bb.ca ], [ 0, %bb.bz ] ; 2 uses
  br i1 %.not171, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.lz = load ptr, ptr %i.hn, align 8, !tbaa !200
  %i.ma = getelementptr inbounds [8 x i8], ptr %i.lz, i64 %i.hq
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !202
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 2
  %i.md = load i16, ptr %i.mc, align 2, !tbaa !203
  %i.me = sext i16 %i.md to i32
  br label %bb.cd

bb.cd:                                            ; preds = %bb.bw, %bb.cc, %bb.cb, %bb.bv, %bb.bq, %bb.bp, %bb.bn
  %.0135.1 = phi i32 [ %i.jh, %bb.bq ], [ %i.lr, %bb.cc ], [ %i.lr, %bb.cb ], [ %i.jh, %bb.bn ], [ %i.jh, %bb.bp ], [ %i.kp, %bb.bv ], [ %i.kp, %bb.bw ] ; 5 uses
  %.0134.1 = phi i32 [ %i.jt, %bb.bq ], [ %i.ly, %bb.cc ], [ %i.ly, %bb.cb ], [ %i.jt, %bb.bn ], [ %i.jt, %bb.bp ], [ %i.la, %bb.bv ], [ %i.la, %bb.bw ] ; 4 uses
  %.0133.1 = phi i32 [ %i.ke, %bb.bq ], [ %i.me, %bb.cc ], [ 0, %bb.cb ], [ 0, %bb.bn ], [ %i.kc, %bb.bp ], [ 0, %bb.bv ], [ %spec.select202, %bb.bw ] ; 4 uses
  switch i32 %.1, label %default.unreachable196 [
    i32 0, label %bb.cg
    i32 1, label %bb.ci
    i32 2, label %bb.cf
    i32 3, label %bb.ce
  ]

bb.ce:                                            ; preds = %bb.cd
  br label %bb.ci

bb.cf:                                            ; preds = %bb.cd
  br label %bb.ci

bb.cg:                                            ; preds = %bb.cd
  br i1 %or.cond8.not, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.mf = call noundef i32 @llvm.smin.i32(i32 %.0134.1, i32 %.0133.1)
  %i.mg = call noundef i32 @llvm.smin.i32(i32 %.0135.1, i32 %i.mf)
  %i.mh = call range(i32 -65536, -2147483648) i32 @llvm.smax.i32(i32 range(i32 -65536, 65535) %.0134.1, i32 %.0133.1)
  %i.mi = call range(i32 -65536, -2147483648) i32 @llvm.smax.i32(i32 range(i32 -65536, 65535) %.0135.1, i32 %i.mh)
  %.neg188.1 = add nsw i32 %.0134.1, %.0135.1
  %i.mj = add nsw i32 %.neg188.1, %.0133.1
  %i.mk = add nsw i32 %i.mi, %i.mg
  %i.ml = sub nsw i32 %i.mj, %i.mk
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd
  %.1132.1 = phi i32 [ %.0133.1, %bb.ce ], [ %i.ml, %bb.ch ], [ %.0134.1, %bb.cf ], [ %.0135.1, %bb.cg ], [ %.0135.1, %bb.cd ]
  %i.mm = trunc i32 %.1132.1 to i16
  %i.mn = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %i.mm, ptr %i.mn, align 2, !tbaa !203
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @getLuma4x4Neighbour(i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @Init_Motion_Search_Module() local_unnamed_addr #0 !guid !265 {
bb.a:
  %i.a = load ptr, ptr @input, align 8, !tbaa !166
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !205  ; 3 uses
  %i.d = shl nsw i32 %i.c, 1
  %i.e = or disjoint i32 %i.d, 1                  ; 2 uses
  %i.f = mul nsw i32 %i.e, %i.e
  %i.g = tail call range(i32 -65536, -2147483648) i32 @llvm.smax.i32(i32 %i.f, i32 9)
  %i.h = load ptr, ptr @img, align 8, !tbaa !166  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !266
  %i.k = tail call i32 @llvm.smax.i32(i32 %i.j, i32 15)
  %i.l = add nuw nsw i32 %i.k, 1
  %i.m = uitofp nneg i32 %i.l to double
  %i.n = tail call double @log(double noundef %i.m) #9, !tbaa !7
  %i.o = shl i32 %i.c, 3
  %i.p = add i32 %i.o, 13
  %i.q = sitofp i32 %i.p to double
  %i.r = tail call double @log(double noundef %i.q) #9, !tbaa !7
  %i.s = insertelement <2 x double> poison, double %i.n, i64 0
  %i.t = insertelement <2 x double> %i.s, double %i.r, i64 1
  %i.u = fdiv <2 x double> %i.t, splat (double f0x3FE62E42FEFA39EF)
  %i.v = fadd <2 x double> %i.u, splat (double 1.000000e-10) ; 2 uses
  %i.w = extractelement <2 x double> %i.v, i64 0
  %i.x = tail call double @llvm.floor.f64(double %i.w)
  %i.y = fptosi double %i.x to i32                ; 3 uses
  %i.z = shl nsw i32 %i.y, 1
  %i.aa = add nsw i32 %i.y, 1
  %notmask = shl nsw i32 -1, %i.aa
  %i.ab = xor i32 %notmask, -1
  %i.ac = extractelement <2 x double> %i.v, i64 1
  %i.ad = tail call double @llvm.ceil.f64(double %i.ac)
  %i.ae = fptosi double %i.ad to i32              ; 3 uses
  %i.af = shl nsw i32 %i.ae, 1
  %i.ag = add nsw i32 %i.ae, 1
  %notmask105 = shl nsw i32 -1, %i.ag
  %i.ah = xor i32 %notmask105, -1
  store i32 %i.ah, ptr @max_mvd, align 4, !tbaa !7
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 15520
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !267
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 15524
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !268
  %. = tail call i32 @llvm.smax.i32(i32 %i.aj, i32 %i.al)
  %.in = shl i32 %., 6
  %i.am = add i32 %.in, 64
  store i32 %i.am, ptr @byte_abs_range, align 4, !tbaa !7
  %i.an = zext nneg i32 %i.g to i64               ; 4 uses
  %i.ao = tail call noalias ptr @calloc(i64 noundef %i.an, i64 noundef 2) #10 ; 2 uses
  store ptr %i.ao, ptr @spiral_search_x, align 8, !tbaa !202
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @no_mem_exit(ptr noundef nonnull @.str) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.aq = tail call noalias ptr @calloc(i64 noundef %i.an, i64 noundef 2) #10 ; 2 uses
  store ptr %i.aq, ptr @spiral_search_y, align 8, !tbaa !202
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @no_mem_exit(ptr noundef nonnull @.str.1) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.as = tail call noalias ptr @calloc(i64 noundef %i.an, i64 noundef 2) #10 ; 2 uses
  store ptr %i.as, ptr @spiral_hpel_search_x, align 8, !tbaa !202
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @no_mem_exit(ptr noundef nonnull @.str.2) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.au = tail call noalias ptr @calloc(i64 noundef %i.an, i64 noundef 2) #10 ; 2 uses
  store ptr %i.au, ptr @spiral_hpel_search_y, align 8, !tbaa !202
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @no_mem_exit(ptr noundef nonnull @.str.3) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aw = load i32, ptr @max_mvd, align 4, !tbaa !7
  %i.ax = shl nsw i32 %i.aw, 1
  %i.ay = or disjoint i32 %i.ax, 1
  %i.az = sext i32 %i.ay to i64
  %i.ba = tail call noalias ptr @calloc(i64 noundef %i.az, i64 noundef 4) #10 ; 2 uses
  store ptr %i.ba, ptr @mvbits, align 8, !tbaa !206
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @no_mem_exit(ptr noundef nonnull @.str.4) #9
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bc = zext nneg i32 %i.ab to i64
  %i.bd = tail call noalias ptr @calloc(i64 noundef %i.bc, i64 noundef 4) #10 ; 2 uses
  store ptr %i.bd, ptr @refbits, align 8, !tbaa !206
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @no_mem_exit(ptr noundef nonnull @.str.5) #9
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bf = load i32, ptr @byte_abs_range, align 4, !tbaa !7
  %i.bg = sext i32 %i.bf to i64
  %i.bh = tail call noalias ptr @calloc(i64 noundef %i.bg, i64 noundef 4) #10 ; 2 uses
  store ptr %i.bh, ptr @byte_abs, align 8, !tbaa !206
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @no_mem_exit(ptr noundef nonnull @.str.6) #9
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bj = load ptr, ptr @img, align 8, !tbaa !166
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !266
  %i.bm = tail call i32 @get_mem4Dint(ptr noundef nonnull @motion_cost, i32 noundef 8, i32 noundef 2, i32 noundef %i.bl, i32 noundef 4) #9 ; 0 uses
  %i.bn = load i32, ptr @max_mvd, align 4, !tbaa !7
  %i.bo = load ptr, ptr @mvbits, align 8, !tbaa !206
  %i.bp = sext i32 %i.bn to i64
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.bo, i64 %i.bp ; 4 uses
  store ptr %i.bq, ptr @mvbits, align 8, !tbaa !206
  %i.br = load i32, ptr @byte_abs_range, align 4, !tbaa !7
  %i.bs = sdiv i32 %i.br, 2
  %i.bt = load ptr, ptr @byte_abs, align 8, !tbaa !206
  %i.bu = sext i32 %i.bs to i64
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %i.bu ; 4 uses
  store ptr %i.bv, ptr @byte_abs, align 8, !tbaa !206
  store i32 1, ptr %i.bq, align 4, !tbaa !7
  %.not114 = icmp slt i32 %i.ae, 0
  br i1 %.not114, label %._crit_edge118, label %.lr.ph117.preheader

.lr.ph117.preheader:                              ; preds = %bb.o
  %0 = or disjoint i32 %i.af, 1
  br label %.lr.ph117

.lr.ph117:                                        ; preds = %.lr.ph117.preheader, %._crit_edge
  %.0101115 = phi i32 [ %i.cf, %._crit_edge ], [ 3, %.lr.ph117.preheader ] ; 5 uses
  %i.bw = lshr i32 %.0101115, 1                   ; 2 uses
  %.not145 = icmp eq i32 %i.bw, 31
  br i1 %.not145, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph117
  %i.bx = shl nuw i32 1, %i.bw                    ; 2 uses
  %i.by = ashr exact i32 %i.bx, 1
  %i.bz = sext i32 %i.by to i64
  %i.ca = sext i32 %i.bx to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.bz, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.bq, i64 %indvars.iv
  store i32 %.0101115, ptr %i.cb, align 4, !tbaa !7
  %i.cc = sub nsw i64 0, %indvars.iv
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.bq, i64 %i.cc
  store i32 %.0101115, ptr %i.cd, align 4, !tbaa !7
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ce = icmp slt i64 %indvars.iv.next, %i.ca
  br i1 %i.ce, label %.lr.ph, label %._crit_edge, !llvm.loop !244

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph117
  %i.cf = add nuw nsw i32 %.0101115, 2
  %.not = icmp sgt i32 %.0101115, %0
  br i1 %.not, label %._crit_edge118, label %.lr.ph117, !llvm.loop !245

._crit_edge118:                                   ; preds = %._crit_edge, %bb.o
  %i.cg = load ptr, ptr @refbits, align 8, !tbaa !206 ; 3 uses
  store i32 1, ptr %i.cg, align 4, !tbaa !7
  %.not106123 = icmp slt i32 %i.y, 1
  br i1 %.not106123, label %._crit_edge127, label %.lr.ph126

.lr.ph126:                                        ; preds = %._crit_edge118, %._crit_edge122
  %.1102124 = phi i32 [ %i.dd, %._crit_edge122 ], [ 3, %._crit_edge118 ] ; 5 uses
  %i.ch = lshr i32 %.1102124, 1
  %i.ci = shl nuw i32 2, %i.ch                    ; 3 uses
  %i.cj = add i32 %i.ci, -1                       ; 2 uses
  %i.ck = icmp sgt i32 %i.ci, 1
  br i1 %i.ck, label %.lr.ph121.preheader, label %._crit_edge122

.lr.ph121.preheader:                              ; preds = %.lr.ph126
  %i.cl = zext nneg i32 %i.ci to i64
  %i.cm = add nsw i64 %i.cl, -2
  %i.cn = lshr exact i64 %i.cm, 1                 ; 4 uses
  %i.co = trunc i64 %i.cn to i32                  ; 2 uses
  %i.cp = add i32 %i.co, 1
  %i.cq = tail call i32 @llvm.smax.i32(i32 %i.cj, i32 %i.cp)
  %i.cr = xor i32 %i.co, -1
  %i.cs = add i32 %i.cq, %i.cr                    ; 2 uses
  %i.ct = zext i32 %i.cs to i64
  %i.cu = add nuw nsw i64 %i.ct, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.cs, 7
  br i1 %min.iters.check, label %.lr.ph121.preheader342, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph121.preheader
  %n.vec = and i64 %i.cu, 8589934584              ; 3 uses
  %i.cv = add nuw i64 %i.cn, %n.vec
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.1102124, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.cn
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %index ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store <4 x i32> %broadcast.splat, ptr %i.cx, align 4, !tbaa !7
  store <4 x i32> %broadcast.splat, ptr %i.cy, align 4, !tbaa !7
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cz = icmp eq i64 %index.next, %n.vec
  br i1 %i.cz, label %middle.block, label %vector.body, !llvm.loop !246

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cu, %n.vec
  br i1 %cmp.n, label %._crit_edge122, label %.lr.ph121.preheader342

.lr.ph121.preheader342:                           ; preds = %.lr.ph121.preheader, %middle.block
  %indvars.iv148.ph = phi i64 [ %i.cn, %.lr.ph121.preheader ], [ %i.cv, %middle.block ]
  br label %.lr.ph121

.lr.ph121:                                        ; preds = %.lr.ph121.preheader342, %.lr.ph121
  %indvars.iv148 = phi i64 [ %indvars.iv.next149, %.lr.ph121 ], [ %indvars.iv148.ph, %.lr.ph121.preheader342 ] ; 2 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %indvars.iv148
  store i32 %.1102124, ptr %i.da, align 4, !tbaa !7
  %indvars.iv.next149 = add nuw nsw i64 %indvars.iv148, 1 ; 2 uses
  %i.db = trunc nuw i64 %indvars.iv.next149 to i32
  %i.dc = icmp sgt i32 %i.cj, %i.db
  br i1 %i.dc, label %.lr.ph121, label %._crit_edge122, !llvm.loop !247

._crit_edge122:                                   ; preds = %.lr.ph121, %middle.block, %.lr.ph126
  %i.dd = add nuw nsw i32 %.1102124, 2
  %.not106.not = icmp slt i32 %.1102124, %i.z
  br i1 %.not106.not, label %.lr.ph126, label %._crit_edge127, !llvm.loop !248

._crit_edge127:                                   ; preds = %._crit_edge122, %._crit_edge118
  store i32 0, ptr %i.bv, align 4, !tbaa !7
  %i.de = load i32, ptr @byte_abs_range, align 4, !tbaa !7
  %i.df = icmp sgt i32 %i.de, 3
  br i1 %i.df, label %.lr.ph130, label %._crit_edge131

.lr.ph130:                                        ; preds = %._crit_edge127, %.lr.ph130
  %indvars.iv150 = phi i64 [ %indvars.iv.next151, %.lr.ph130 ], [ 1, %._crit_edge127 ] ; 4 uses
  %i.dg = sub nsw i64 0, %indvars.iv150
  %i.dh = getelementptr inbounds [4 x i8], ptr %i.bv, i64 %i.dg
  %i.di = trunc nuw nsw i64 %indvars.iv150 to i32 ; 2 uses
  store i32 %i.di, ptr %i.dh, align 4, !tbaa !7
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv150
  store i32 %i.di, ptr %i.dj, align 4, !tbaa !7
  %indvars.iv.next151 = add nuw nsw i64 %indvars.iv150, 1 ; 2 uses
  %i.dk = load i32, ptr @byte_abs_range, align 4, !tbaa !7
  %i.dl = sdiv i32 %i.dk, 2
  %i.dm = sext i32 %i.dl to i64
  %i.dn = icmp slt i64 %indvars.iv.next151, %i.dm
  br i1 %i.dn, label %.lr.ph130, label %._crit_edge131, !llvm.loop !249

._crit_edge131:                                   ; preds = %.lr.ph130, %._crit_edge127
  %i.do = load ptr, ptr @spiral_search_y, align 8, !tbaa !202 ; 13 uses
  store i16 0, ptr %i.do, align 2, !tbaa !203
  %i.dp = load ptr, ptr @spiral_search_x, align 8, !tbaa !202 ; 13 uses
  store i16 0, ptr %i.dp, align 2, !tbaa !203
  %i.dq = load ptr, ptr @spiral_hpel_search_y, align 8, !tbaa !202 ; 13 uses
  store i16 0, ptr %i.dq, align 2, !tbaa !203
  %i.dr = load ptr, ptr @spiral_hpel_search_x, align 8, !tbaa !202 ; 13 uses
  store i16 0, ptr %i.dr, align 2, !tbaa !203
  %smax = tail call i32 @llvm.smax.i32(i32 %i.c, i32 1)
  %i.ds = add nuw i32 %smax, 1
  br label %.lr.ph135

.lr.ph135:                                        ; preds = %._crit_edge140, %._crit_edge131
  %indvar200 = phi i64 [ %indvar.next201, %._crit_edge140 ], [ 0, %._crit_edge131 ] ; 7 uses
  %indvars.iv159 = phi i32 [ %indvars.iv.next160, %._crit_edge140 ], [ 2, %._crit_edge131 ] ; 3 uses
  %.0143 = phi i32 [ %i.hs, %._crit_edge140 ], [ 1, %._crit_edge131 ] ; 7 uses
  %.098142 = phi i64 [ %indvars.iv.next157, %._crit_edge140 ], [ 1, %._crit_edge131 ] ; 6 uses
  %i.dt = sub nsw i32 0, %.0143                   ; 5 uses
  %i.du = sub nsw i32 1, %.0143                   ; 4 uses
  %i.dv = trunc i32 %i.dt to i16                  ; 3 uses
  %i.dw = shl i16 %i.dv, 1                        ; 2 uses
  %i.dx = trunc i32 %.0143 to i16                 ; 3 uses
  %i.dy = shl i16 %i.dx, 1                        ; 2 uses
  %i.dz = shl nuw nsw i64 %indvar200, 1
  %min.iters.check285 = icmp ult i64 %indvar200, 6
  br i1 %min.iters.check285, label %scalar.ph284.preheader, label %vector.memcheck286

scalar.ph284.preheader:                           ; preds = %vector.body323, %vector.memcheck286, %.lr.ph135
  %indvar.ph = phi i64 [ 0, %vector.memcheck286 ], [ 0, %.lr.ph135 ], [ %n.vec311, %vector.body323 ]
  %indvars.iv153.ph = phi i64 [ %.098142, %vector.memcheck286 ], [ %.098142, %.lr.ph135 ], [ %i.en, %vector.body323 ]
  %.3133.ph = phi i32 [ %i.du, %vector.memcheck286 ], [ %i.du, %.lr.ph135 ], [ %i.ep, %vector.body323 ]
  br label %scalar.ph284

vector.memcheck286:                               ; preds = %.lr.ph135
  %i.ea = shl i64 %.098142, 1                     ; 5 uses
  %i.eb = getelementptr i8, ptr %i.dp, i64 %i.ea  ; 3 uses
  %i.ec = shl nuw nsw i64 %indvar200, 3
  %i.ed = or disjoint i64 %i.ec, 4
  %i.ee = add i64 %i.ed, %i.ea                    ; 4 uses
  %i.ef = getelementptr i8, ptr %i.dp, i64 %i.ee  ; 3 uses
  %i.eg = getelementptr i8, ptr %i.do, i64 %i.ea  ; 3 uses
  %i.eh = getelementptr i8, ptr %i.do, i64 %i.ee  ; 3 uses
  %i.ei = getelementptr i8, ptr %i.dr, i64 %i.ea  ; 3 uses
  %i.ej = getelementptr i8, ptr %i.dr, i64 %i.ee  ; 3 uses
  %i.ek = getelementptr i8, ptr %i.dq, i64 %i.ea  ; 3 uses
  %i.el = getelementptr i8, ptr %i.dq, i64 %i.ee  ; 3 uses
  %bound0287 = icmp ult ptr %i.eb, %i.eh
  %bound1288 = icmp ult ptr %i.eg, %i.ef
  %found.conflict289 = and i1 %bound0287, %bound1288
  %bound0290 = icmp ult ptr %i.eb, %i.ej
  %bound1291 = icmp ult ptr %i.ei, %i.ef
  %found.conflict292 = and i1 %bound0290, %bound1291
  %conflict.rdx293 = or i1 %found.conflict289, %found.conflict292
  %bound0294 = icmp ult ptr %i.eb, %i.el
  %bound1295 = icmp ult ptr %i.ek, %i.ef
  %found.conflict296 = and i1 %bound0294, %bound1295
  %conflict.rdx297 = or i1 %conflict.rdx293, %found.conflict296
  %bound0298 = icmp ult ptr %i.eg, %i.ej
  %bound1299 = icmp ult ptr %i.ei, %i.eh
  %found.conflict300 = and i1 %bound0298, %bound1299
  %conflict.rdx301 = or i1 %conflict.rdx297, %found.conflict300
  %bound0302 = icmp ult ptr %i.eg, %i.el
  %bound1303 = icmp ult ptr %i.ek, %i.eh
  %found.conflict304 = and i1 %bound0302, %bound1303
  %conflict.rdx305 = or i1 %conflict.rdx301, %found.conflict304
  %bound0306 = icmp ult ptr %i.ei, %i.el
  %bound1307 = icmp ult ptr %i.ek, %i.ej
  %found.conflict308 = and i1 %bound0306, %bound1307
  %conflict.rdx309 = or i1 %conflict.rdx305, %found.conflict308
  br i1 %conflict.rdx309, label %scalar.ph284.preheader, label %vector.ph310

vector.ph310:                                     ; preds = %vector.memcheck286
  %n.vec311 = and i64 %i.dz, 9223372036854775800  ; 4 uses
  %i.em = shl nuw i64 %n.vec311, 1
  %i.en = add i64 %.098142, %i.em
  %i.eo = trunc i64 %n.vec311 to i32
  %i.ep = add i32 %i.du, %i.eo
  %broadcast.splatinsert312 = insertelement <4 x i16> poison, i16 %i.dv, i64 0
  %broadcast.splatinsert314 = insertelement <4 x i16> poison, i16 %i.dw, i64 0
  %broadcast.splatinsert316 = insertelement <4 x i16> poison, i16 %i.dx, i64 0
  %broadcast.splatinsert318 = insertelement <4 x i16> poison, i16 %i.dy, i64 0
  %i.eq = trunc i32 %i.du to i16
  %broadcast.splatinsert320 = insertelement <4 x i16> poison, i16 %i.eq, i64 0
  %broadcast.splat321 = shufflevector <4 x i16> %broadcast.splatinsert320, <4 x i16> poison, <4 x i32> zeroinitializer
  %induction322 = add <4 x i16> %broadcast.splat321, <i16 0, i16 1, i16 2, i16 3>
  %interleaved.vec329 = shufflevector <4 x i16> %broadcast.splatinsert312, <4 x i16> %broadcast.splatinsert316, <8 x i32> <i32 0, i32 4, i32 0, i32 4, i32 0, i32 4, i32 0, i32 4> ; 2 uses
  %interleaved.vec333 = shufflevector <4 x i16> %broadcast.splatinsert314, <4 x i16> %broadcast.splatinsert318, <8 x i32> <i32 0, i32 4, i32 0, i32 4, i32 0, i32 4, i32 0, i32 4> ; 2 uses
  br label %vector.body323

vector.body323:                                   ; preds = %vector.body323, %vector.ph310
  %index324 = phi i64 [ 0, %vector.ph310 ], [ %index.next335, %vector.body323 ] ; 2 uses
  %vec.ind325 = phi <4 x i16> [ %induction322, %vector.ph310 ], [ %vec.ind.next336, %vector.body323 ] ; 4 uses
  %step.add326 = add <4 x i16> %vec.ind325, splat (i16 4) ; 2 uses
  %i.er = shl i64 %index324, 1
  %i.es = add i64 %.098142, %i.er                 ; 5 uses
  %i.et = add i64 %i.es, 8                        ; 4 uses
  %i.eu = getelementptr inbounds [2 x i8], ptr %i.dp, i64 %i.es
  %i.ev = getelementptr inbounds [2 x i8], ptr %i.dp, i64 %i.et
  %i.ew = getelementptr inbounds [2 x i8], ptr %i.do, i64 %i.es
  %i.ex = getelementptr inbounds [2 x i8], ptr %i.do, i64 %i.et
  %i.ey = shl <4 x i16> %vec.ind325, splat (i16 1)
  %i.ez = shl <4 x i16> %step.add326, splat (i16 1)
  %i.fa = getelementptr inbounds [2 x i8], ptr %i.dr, i64 %i.es
  %i.fb = getelementptr inbounds [2 x i8], ptr %i.dr, i64 %i.et
  %i.fc = getelementptr inbounds [2 x i8], ptr %i.dq, i64 %i.es
  %i.fd = getelementptr inbounds [2 x i8], ptr %i.dq, i64 %i.et
  %interleaved.vec327.a = shufflevector <4 x i16> %vec.ind325, <4 x i16> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3>
  store <8 x i16> %interleaved.vec327.a, ptr %i.eu, align 2, !tbaa !203, !alias.scope !271, !noalias !272
end_hunk_0
