Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/mv-search?download=true
inline.NumInlined: 41
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 29
begin_hunk_0_@SetMotionVectorPredictor:bb.a
bb.bn:                                            ; preds = %bb.bm, %bb.bl, %bb.bj
  %i.jt = phi i32 [ %i.js, %bb.bm ], [ %i.jq, %bb.bl ], [ 0, %bb.bj ] ; 3 uses
  br i1 %.not171, label %bb.cd, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ju = getelementptr inbounds [536 x i8], ptr %i.iq, i64 %i.hj
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 424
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
  %i.y = fptosi double %i.x to i32                ; 2 uses
  %i.z = shl nsw i32 %i.y, 1
  %0 = or disjoint i32 %i.z, 1                    ; 2 uses
  %i.aa = add nsw i32 %i.y, 1
  %notmask = shl nsw i32 -1, %i.aa
  %i.ab = xor i32 %notmask, -1
  %i.ac = extractelement <2 x double> %i.v, i64 1
  %i.ad = tail call double @llvm.ceil.f64(double %i.ac)
  %i.ae = fptosi double %i.ad to i32              ; 2 uses
  %i.af = shl nsw i32 %i.ae, 1
  %i.ag = add nsw i32 %i.af, 3                    ; 2 uses
  %i.ah = ashr i32 %i.ag, 1
  %notmask105 = shl nsw i32 -1, %i.ah
  %i.ai = xor i32 %notmask105, -1
  store i32 %i.ai, ptr @max_mvd, align 4, !tbaa !7
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 15520
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !267
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 15524
  %i.am = load i32, ptr %i.al, align 4, !tbaa !268
  %. = tail call i32 @llvm.smax.i32(i32 %i.ak, i32 %i.am)
  %.in = shl i32 %., 6
  %i.an = add i32 %.in, 64
  store i32 %i.an, ptr @byte_abs_range, align 4, !tbaa !7
  %i.ao = zext nneg i32 %i.g to i64               ; 4 uses
  %i.ap = tail call noalias ptr @calloc(i64 noundef %i.ao, i64 noundef 2) #10 ; 2 uses
  store ptr %i.ap, ptr @spiral_search_x, align 8, !tbaa !202
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @no_mem_exit(ptr noundef nonnull @.str) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ar = tail call noalias ptr @calloc(i64 noundef %i.ao, i64 noundef 2) #10 ; 2 uses
  store ptr %i.ar, ptr @spiral_search_y, align 8, !tbaa !202
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @no_mem_exit(ptr noundef nonnull @.str.1) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.at = tail call noalias ptr @calloc(i64 noundef %i.ao, i64 noundef 2) #10 ; 2 uses
  store ptr %i.at, ptr @spiral_hpel_search_x, align 8, !tbaa !202
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @no_mem_exit(ptr noundef nonnull @.str.2) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.av = tail call noalias ptr @calloc(i64 noundef %i.ao, i64 noundef 2) #10 ; 2 uses
  store ptr %i.av, ptr @spiral_hpel_search_y, align 8, !tbaa !202
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @no_mem_exit(ptr noundef nonnull @.str.3) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ax = load i32, ptr @max_mvd, align 4, !tbaa !7
  %i.ay = shl nsw i32 %i.ax, 1
  %i.az = or disjoint i32 %i.ay, 1
  %i.ba = sext i32 %i.az to i64
  %i.bb = tail call noalias ptr @calloc(i64 noundef %i.ba, i64 noundef 4) #10 ; 2 uses
  store ptr %i.bb, ptr @mvbits, align 8, !tbaa !206
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @no_mem_exit(ptr noundef nonnull @.str.4) #9
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bd = zext nneg i32 %i.ab to i64
  %i.be = tail call noalias ptr @calloc(i64 noundef %i.bd, i64 noundef 4) #10 ; 2 uses
  store ptr %i.be, ptr @refbits, align 8, !tbaa !206
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @no_mem_exit(ptr noundef nonnull @.str.5) #9
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bg = load i32, ptr @byte_abs_range, align 4, !tbaa !7
  %i.bh = sext i32 %i.bg to i64
  %i.bi = tail call noalias ptr @calloc(i64 noundef %i.bh, i64 noundef 4) #10 ; 2 uses
  store ptr %i.bi, ptr @byte_abs, align 8, !tbaa !206
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @no_mem_exit(ptr noundef nonnull @.str.6) #9
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bk = load ptr, ptr @img, align 8, !tbaa !166
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !266
  %i.bn = tail call i32 @get_mem4Dint(ptr noundef nonnull @motion_cost, i32 noundef 8, i32 noundef 2, i32 noundef %i.bm, i32 noundef 4) #9 ; 0 uses
  %i.bo = load i32, ptr @max_mvd, align 4, !tbaa !7
  %i.bp = load ptr, ptr @mvbits, align 8, !tbaa !206
  %i.bq = sext i32 %i.bo to i64
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bq ; 4 uses
  store ptr %i.br, ptr @mvbits, align 8, !tbaa !206
  %i.bs = load i32, ptr @byte_abs_range, align 4, !tbaa !7
  %i.bt = sdiv i32 %i.bs, 2
  %i.bu = load ptr, ptr @byte_abs, align 8, !tbaa !206
  %i.bv = sext i32 %i.bt to i64
  %i.bw = getelementptr inbounds [4 x i8], ptr %i.bu, i64 %i.bv ; 4 uses
  store ptr %i.bw, ptr @byte_abs, align 8, !tbaa !206
  store i32 1, ptr %i.br, align 4, !tbaa !7
  %.not114 = icmp slt i32 %i.ae, 0
  br i1 %.not114, label %._crit_edge118, label %.lr.ph117

.lr.ph117:                                        ; preds = %bb.o, %._crit_edge
  %.0101115 = phi i32 [ %i.cg, %._crit_edge ], [ 3, %bb.o ] ; 4 uses
  %i.bx = lshr i32 %.0101115, 1                   ; 2 uses
  %.not145 = icmp eq i32 %i.bx, 31
  br i1 %.not145, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph117
  %i.by = shl nuw i32 1, %i.bx                    ; 2 uses
  %i.bz = ashr exact i32 %i.by, 1
  %i.ca = sext i32 %i.bz to i64
  %i.cb = sext i32 %i.by to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.ca, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.br, i64 %indvars.iv
  store i32 %.0101115, ptr %i.cc, align 4, !tbaa !7
  %i.cd = sub nsw i64 0, %indvars.iv
  %i.ce = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.cd
  store i32 %.0101115, ptr %i.ce, align 4, !tbaa !7
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.cf = icmp slt i64 %indvars.iv.next, %i.cb
  br i1 %i.cf, label %.lr.ph, label %._crit_edge, !llvm.loop !244

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph117
  %i.cg = add nuw nsw i32 %.0101115, 2            ; 2 uses
  %.not = icmp sgt i32 %i.cg, %i.ag
  br i1 %.not, label %._crit_edge118, label %.lr.ph117, !llvm.loop !245

._crit_edge118:                                   ; preds = %._crit_edge, %bb.o
  %i.ch = load ptr, ptr @refbits, align 8, !tbaa !206 ; 3 uses
  store i32 1, ptr %i.ch, align 4, !tbaa !7
  %.not106123 = icmp slt i32 %0, 3
  br i1 %.not106123, label %._crit_edge127, label %.lr.ph126

.lr.ph126:                                        ; preds = %._crit_edge118, %._crit_edge122
  %.1102124 = phi i32 [ %i.de, %._crit_edge122 ], [ 3, %._crit_edge118 ] ; 4 uses
  %i.ci = lshr i32 %.1102124, 1
  %i.cj = shl nuw i32 2, %i.ci                    ; 3 uses
  %i.ck = add i32 %i.cj, -1                       ; 2 uses
  %i.cl = icmp sgt i32 %i.cj, 1
  br i1 %i.cl, label %.lr.ph121.preheader, label %._crit_edge122

.lr.ph121.preheader:                              ; preds = %.lr.ph126
  %i.cm = zext nneg i32 %i.cj to i64
  %i.cn = add nsw i64 %i.cm, -2
  %i.co = lshr exact i64 %i.cn, 1                 ; 4 uses
  %i.cp = trunc i64 %i.co to i32                  ; 2 uses
  %i.cq = add i32 %i.cp, 1
  %i.cr = tail call i32 @llvm.smax.i32(i32 %i.ck, i32 %i.cq)
  %i.cs = xor i32 %i.cp, -1
  %i.ct = add i32 %i.cr, %i.cs                    ; 2 uses
  %i.cu = zext i32 %i.ct to i64
  %i.cv = add nuw nsw i64 %i.cu, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.ct, 7
  br i1 %min.iters.check, label %.lr.ph121.preheader344, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph121.preheader
  %n.vec = and i64 %i.cv, 8589934584              ; 3 uses
  %i.cw = add nuw i64 %i.co, %n.vec
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.1102124, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %i.co
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %index ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  store <4 x i32> %broadcast.splat, ptr %i.cy, align 4, !tbaa !7
  store <4 x i32> %broadcast.splat, ptr %i.cz, align 4, !tbaa !7
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.da = icmp eq i64 %index.next, %n.vec
  br i1 %i.da, label %middle.block, label %vector.body, !llvm.loop !246

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cv, %n.vec
  br i1 %cmp.n, label %._crit_edge122, label %.lr.ph121.preheader344

.lr.ph121.preheader344:                           ; preds = %.lr.ph121.preheader, %middle.block
  %indvars.iv148.ph = phi i64 [ %i.co, %.lr.ph121.preheader ], [ %i.cw, %middle.block ]
  br label %.lr.ph121

.lr.ph121:                                        ; preds = %.lr.ph121.preheader344, %.lr.ph121
  %indvars.iv148 = phi i64 [ %indvars.iv.next149, %.lr.ph121 ], [ %indvars.iv148.ph, %.lr.ph121.preheader344 ] ; 2 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %indvars.iv148
  store i32 %.1102124, ptr %i.db, align 4, !tbaa !7
  %indvars.iv.next149 = add nuw nsw i64 %indvars.iv148, 1 ; 2 uses
  %i.dc = trunc nuw i64 %indvars.iv.next149 to i32
  %i.dd = icmp sgt i32 %i.ck, %i.dc
  br i1 %i.dd, label %.lr.ph121, label %._crit_edge122, !llvm.loop !247

._crit_edge122:                                   ; preds = %.lr.ph121, %middle.block, %.lr.ph126
  %i.de = add nuw nsw i32 %.1102124, 2            ; 2 uses
  %.not106 = icmp sgt i32 %i.de, %0
  br i1 %.not106, label %._crit_edge127, label %.lr.ph126, !llvm.loop !248

._crit_edge127:                                   ; preds = %._crit_edge122, %._crit_edge118
  store i32 0, ptr %i.bw, align 4, !tbaa !7
  %i.df = load i32, ptr @byte_abs_range, align 4, !tbaa !7
  %i.dg = icmp sgt i32 %i.df, 3
  br i1 %i.dg, label %.lr.ph130, label %._crit_edge131

.lr.ph130:                                        ; preds = %._crit_edge127, %.lr.ph130
  %indvars.iv150 = phi i64 [ %indvars.iv.next151, %.lr.ph130 ], [ 1, %._crit_edge127 ] ; 4 uses
  %i.dh = sub nsw i64 0, %indvars.iv150
  %i.di = getelementptr inbounds [4 x i8], ptr %i.bw, i64 %i.dh
  %i.dj = trunc nuw nsw i64 %indvars.iv150 to i32 ; 2 uses
  store i32 %i.dj, ptr %i.di, align 4, !tbaa !7
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %indvars.iv150
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !7
  %indvars.iv.next151 = add nuw nsw i64 %indvars.iv150, 1 ; 2 uses
  %i.dl = load i32, ptr @byte_abs_range, align 4, !tbaa !7
  %i.dm = sdiv i32 %i.dl, 2
  %i.dn = sext i32 %i.dm to i64
  %i.do = icmp slt i64 %indvars.iv.next151, %i.dn
  br i1 %i.do, label %.lr.ph130, label %._crit_edge131, !llvm.loop !249

._crit_edge131:                                   ; preds = %.lr.ph130, %._crit_edge127
  %i.dp = load ptr, ptr @spiral_search_y, align 8, !tbaa !202 ; 13 uses
  store i16 0, ptr %i.dp, align 2, !tbaa !203
  %i.dq = load ptr, ptr @spiral_search_x, align 8, !tbaa !202 ; 13 uses
  store i16 0, ptr %i.dq, align 2, !tbaa !203
  %i.dr = load ptr, ptr @spiral_hpel_search_y, align 8, !tbaa !202 ; 13 uses
  store i16 0, ptr %i.dr, align 2, !tbaa !203
  %i.ds = load ptr, ptr @spiral_hpel_search_x, align 8, !tbaa !202 ; 13 uses
  store i16 0, ptr %i.ds, align 2, !tbaa !203
  %smax = tail call i32 @llvm.smax.i32(i32 %i.c, i32 1)
  %i.dt = add nuw i32 %smax, 1
  br label %.lr.ph135

.lr.ph135:                                        ; preds = %._crit_edge140, %._crit_edge131
  %indvar202 = phi i64 [ %indvar.next203, %._crit_edge140 ], [ 0, %._crit_edge131 ] ; 7 uses
  %indvars.iv159 = phi i32 [ %indvars.iv.next160, %._crit_edge140 ], [ 2, %._crit_edge131 ] ; 3 uses
  %.0143 = phi i32 [ %i.ht, %._crit_edge140 ], [ 1, %._crit_edge131 ] ; 7 uses
  %.098142 = phi i64 [ %indvars.iv.next157, %._crit_edge140 ], [ 1, %._crit_edge131 ] ; 6 uses
  %i.du = sub nsw i32 0, %.0143                   ; 5 uses
  %i.dv = sub nsw i32 1, %.0143                   ; 4 uses
  %i.dw = trunc i32 %i.du to i16                  ; 3 uses
  %i.dx = shl i16 %i.dw, 1                        ; 2 uses
  %i.dy = trunc i32 %.0143 to i16                 ; 3 uses
  %i.dz = shl i16 %i.dy, 1                        ; 2 uses
  %i.ea = shl nuw nsw i64 %indvar202, 1
  %min.iters.check287 = icmp ult i64 %indvar202, 6
  br i1 %min.iters.check287, label %scalar.ph286.preheader, label %vector.memcheck288

scalar.ph286.preheader:                           ; preds = %vector.body325, %vector.memcheck288, %.lr.ph135
  %indvar.ph = phi i64 [ 0, %vector.memcheck288 ], [ 0, %.lr.ph135 ], [ %n.vec313, %vector.body325 ]
  %indvars.iv153.ph = phi i64 [ %.098142, %vector.memcheck288 ], [ %.098142, %.lr.ph135 ], [ %i.eo, %vector.body325 ]
  %.3133.ph = phi i32 [ %i.dv, %vector.memcheck288 ], [ %i.dv, %.lr.ph135 ], [ %i.eq, %vector.body325 ]
  br label %scalar.ph286

vector.memcheck288:                               ; preds = %.lr.ph135
  %i.eb = shl i64 %.098142, 1                     ; 5 uses
  %i.ec = getelementptr i8, ptr %i.dq, i64 %i.eb  ; 3 uses
  %i.ed = shl nuw nsw i64 %indvar202, 3
  %i.ee = or disjoint i64 %i.ed, 4
  %i.ef = add i64 %i.ee, %i.eb                    ; 4 uses
  %i.eg = getelementptr i8, ptr %i.dq, i64 %i.ef  ; 3 uses
  %i.eh = getelementptr i8, ptr %i.dp, i64 %i.eb  ; 3 uses
  %i.ei = getelementptr i8, ptr %i.dp, i64 %i.ef  ; 3 uses
  %i.ej = getelementptr i8, ptr %i.ds, i64 %i.eb  ; 3 uses
  %i.ek = getelementptr i8, ptr %i.ds, i64 %i.ef  ; 3 uses
  %i.el = getelementptr i8, ptr %i.dr, i64 %i.eb  ; 3 uses
  %i.em = getelementptr i8, ptr %i.dr, i64 %i.ef  ; 3 uses
  %bound0289 = icmp ult ptr %i.ec, %i.ei
  %bound1290 = icmp ult ptr %i.eh, %i.eg
  %found.conflict291 = and i1 %bound0289, %bound1290
  %bound0292 = icmp ult ptr %i.ec, %i.ek
  %bound1293 = icmp ult ptr %i.ej, %i.eg
  %found.conflict294 = and i1 %bound0292, %bound1293
  %conflict.rdx295 = or i1 %found.conflict291, %found.conflict294
  %bound0296 = icmp ult ptr %i.ec, %i.em
  %bound1297 = icmp ult ptr %i.el, %i.eg
  %found.conflict298 = and i1 %bound0296, %bound1297
  %conflict.rdx299 = or i1 %conflict.rdx295, %found.conflict298
  %bound0300 = icmp ult ptr %i.eh, %i.ek
  %bound1301 = icmp ult ptr %i.ej, %i.ei
  %found.conflict302 = and i1 %bound0300, %bound1301
  %conflict.rdx303 = or i1 %conflict.rdx299, %found.conflict302
  %bound0304 = icmp ult ptr %i.eh, %i.em
  %bound1305 = icmp ult ptr %i.el, %i.ei
  %found.conflict306 = and i1 %bound0304, %bound1305
  %conflict.rdx307 = or i1 %conflict.rdx303, %found.conflict306
  %bound0308 = icmp ult ptr %i.ej, %i.em
  %bound1309 = icmp ult ptr %i.el, %i.ek
  %found.conflict310 = and i1 %bound0308, %bound1309
  %conflict.rdx311 = or i1 %conflict.rdx307, %found.conflict310
  br i1 %conflict.rdx311, label %scalar.ph286.preheader, label %vector.ph312

vector.ph312:                                     ; preds = %vector.memcheck288
  %n.vec313 = and i64 %i.ea, 9223372036854775800  ; 4 uses
  %i.en = shl nuw i64 %n.vec313, 1
  %i.eo = add i64 %.098142, %i.en
  %i.ep = trunc i64 %n.vec313 to i32
  %i.eq = add i32 %i.dv, %i.ep
  %broadcast.splatinsert314.a = insertelement <4 x i16> poison, i16 %i.dw, i64 0
  %broadcast.splatinsert316.a = insertelement <4 x i16> poison, i16 %i.dx, i64 0
  %broadcast.splatinsert318.a = insertelement <4 x i16> poison, i16 %i.dy, i64 0
  %broadcast.splatinsert320.a = insertelement <4 x i16> poison, i16 %i.dz, i64 0
  %i.er = trunc i32 %i.dv to i16
  %broadcast.splatinsert322 = insertelement <4 x i16> poison, i16 %i.er, i64 0
  %broadcast.splat323 = shufflevector <4 x i16> %broadcast.splatinsert322, <4 x i16> poison, <4 x i32> zeroinitializer
  %induction324 = add <4 x i16> %broadcast.splat323, <i16 0, i16 1, i16 2, i16 3>
  %interleaved.vec331.a = shufflevector <4 x i16> %broadcast.splatinsert314.a, <4 x i16> %broadcast.splatinsert318.a, <8 x i32> <i32 0, i32 4, i32 0, i32 4, i32 0, i32 4, i32 0, i32 4> ; 2 uses
  %interleaved.vec335 = shufflevector <4 x i16> %broadcast.splatinsert316.a, <4 x i16> %broadcast.splatinsert320.a, <8 x i32> <i32 0, i32 4, i32 0, i32 4, i32 0, i32 4, i32 0, i32 4> ; 2 uses
  br label %vector.body325

vector.body325:                                   ; preds = %vector.body325, %vector.ph312
  %index326 = phi i64 [ 0, %vector.ph312 ], [ %index.next337, %vector.body325 ] ; 2 uses
  %vec.ind327 = phi <4 x i16> [ %induction324, %vector.ph312 ], [ %vec.ind.next338, %vector.body325 ] ; 4 uses
  %step.add328 = add <4 x i16> %vec.ind327, splat (i16 4) ; 2 uses
  %i.es = shl i64 %index326, 1
  %i.et = add i64 %.098142, %i.es                 ; 5 uses
  %i.eu = add i64 %i.et, 8                        ; 4 uses
  %i.ev = getelementptr inbounds [2 x i8], ptr %i.dq, i64 %i.et
  %i.ew = getelementptr inbounds [2 x i8], ptr %i.dq, i64 %i.eu
  %i.ex = getelementptr inbounds [2 x i8], ptr %i.dp, i64 %i.et
  %i.ey = getelementptr inbounds [2 x i8], ptr %i.dp, i64 %i.eu
  %i.ez = shl <4 x i16> %vec.ind327, splat (i16 1)
  %i.fa = shl <4 x i16> %step.add328, splat (i16 1)
  %i.fb = getelementptr inbounds [2 x i8], ptr %i.ds, i64 %i.et
  %i.fc = getelementptr inbounds [2 x i8], ptr %i.ds, i64 %i.eu
  %i.fd = getelementptr inbounds [2 x i8], ptr %i.dr, i64 %i.et
  %i.fe = getelementptr inbounds [2 x i8], ptr %i.dr, i64 %i.eu
  %interleaved.vec329 = shufflevector <4 x i16> %vec.ind327, <4 x i16> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3>
  store <8 x i16> %interleaved.vec329, ptr %i.ev, align 2, !tbaa !203, !alias.scope !271, !noalias !272
  %interleaved.vec330 = shufflevector <4 x i16> %step.add328, <4 x i16> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3>
  store <8 x i16> %interleaved.vec330, ptr %i.ew, align 2, !tbaa !203, !alias.scope !271, !noalias !272
  store <8 x i16> %interleaved.vec331.a, ptr %i.ex, align 2, !tbaa !203, !alias.scope !273, !noalias !274
  store <8 x i16> %interleaved.vec331.a, ptr %i.ey, align 2, !tbaa !203, !alias.scope !273, !noalias !274
  %interleaved.vec333 = shufflevector <4 x i16> %i.ez, <4 x i16> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3>
  store <8 x i16> %interleaved.vec333, ptr %i.fb, align 2, !tbaa !203, !alias.scope !275, !noalias !276
  %interleaved.vec334 = shufflevector <4 x i16> %i.fa, <4 x i16> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3>
  store <8 x i16> %interleaved.vec334, ptr %i.fc, align 2, !tbaa !203, !alias.scope !275, !noalias !276
  store <8 x i16> %interleaved.vec335, ptr %i.fd, align 2, !tbaa !203, !alias.scope !276
  store <8 x i16> %interleaved.vec335, ptr %i.fe, align 2, !tbaa !203, !alias.scope !276
  %index.next337 = add nuw i64 %index326, 8       ; 2 uses
  %vec.ind.next338 = add <4 x i16> %vec.ind327, splat (i16 8)
  %i.ff = icmp eq i64 %index.next337, %n.vec313
  br i1 %i.ff, label %scalar.ph286.preheader, label %vector.body325, !llvm.loop !255

.lr.ph139.loopexit:                               ; preds = %scalar.ph286
  %i.fg = trunc i32 %i.du to i16                  ; 3 uses
  %i.fh = shl i16 %i.fg, 1                        ; 2 uses
  %i.fi = trunc i32 %.0143 to i16                 ; 3 uses
  %i.fj = shl i16 %i.fi, 1                        ; 2 uses
  %i.fk = shl nuw nsw i64 %indvar202, 1
  %i.fl = add nuw i64 %i.fk, 2
  %min.iters.check205 = icmp ult i64 %indvar202, 5
  br i1 %min.iters.check205, label %scalar.ph204.preheader, label %vector.memcheck

scalar.ph204.preheader:                           ; preds = %vector.body237, %vector.memcheck, %.lr.ph139.loopexit
  %indvars.iv156.ph = phi i64 [ %indvars.iv.next154, %vector.memcheck ], [ %indvars.iv.next154, %.lr.ph139.loopexit ], [ %i.gd, %vector.body237 ]
  %.4138.ph = phi i32 [ %i.du, %vector.memcheck ], [ %i.du, %.lr.ph139.loopexit ], [ %i.gf, %vector.body237 ]
  br label %scalar.ph204

vector.memcheck:                                  ; preds = %.lr.ph139.loopexit
  %i.fm = shl nuw nsw i64 %indvar, 2              ; 2 uses
  %i.fn = shl i64 %.098142, 1                     ; 2 uses
  %i.fo = add i64 %i.fn, 4
  %i.fp = add i64 %i.fo, %i.fm                    ; 4 uses
  %i.fq = getelementptr i8, ptr %i.dq, i64 %i.fp  ; 3 uses
  %i.fr = shl nuw nsw i64 %indvar202, 3
  %i.fs = add nuw i64 %i.fr, 16
  %i.ft = add i64 %i.fs, %i.fn
  %i.fu = add i64 %i.ft, %i.fm                    ; 4 uses
  %i.fv = getelementptr i8, ptr %i.dq, i64 %i.fu  ; 3 uses
  %i.fw = getelementptr i8, ptr %i.dp, i64 %i.fp  ; 3 uses
  %i.fx = getelementptr i8, ptr %i.dp, i64 %i.fu  ; 3 uses
  %i.fy = getelementptr i8, ptr %i.ds, i64 %i.fp  ; 3 uses
  %i.fz = getelementptr i8, ptr %i.ds, i64 %i.fu  ; 3 uses
  %i.ga = getelementptr i8, ptr %i.dr, i64 %i.fp  ; 3 uses
  %i.gb = getelementptr i8, ptr %i.dr, i64 %i.fu  ; 3 uses
  %bound0 = icmp ult ptr %i.fq, %i.fx
  %bound1 = icmp ult ptr %i.fw, %i.fv
  %found.conflict = and i1 %bound0, %bound1
  %bound0206 = icmp ult ptr %i.fq, %i.fz
  %bound1207 = icmp ult ptr %i.fy, %i.fv
  %found.conflict208 = and i1 %bound0206, %bound1207
  %conflict.rdx = or i1 %found.conflict, %found.conflict208
  %bound0209 = icmp ult ptr %i.fq, %i.gb
  %bound1210 = icmp ult ptr %i.ga, %i.fv
  %found.conflict211 = and i1 %bound0209, %bound1210
  %conflict.rdx212 = or i1 %conflict.rdx, %found.conflict211
  %bound0213 = icmp ult ptr %i.fw, %i.fz
  %bound1214 = icmp ult ptr %i.fy, %i.fx
  %found.conflict215 = and i1 %bound0213, %bound1214
  %conflict.rdx216 = or i1 %conflict.rdx212, %found.conflict215
  %bound0217 = icmp ult ptr %i.fw, %i.gb
  %bound1218 = icmp ult ptr %i.ga, %i.fx
  %found.conflict219 = and i1 %bound0217, %bound1218
  %conflict.rdx220 = or i1 %conflict.rdx216, %found.conflict219
  %bound0221 = icmp ult ptr %i.fy, %i.gb
  %bound1222 = icmp ult ptr %i.ga, %i.fz
  %found.conflict223 = and i1 %bound0221, %bound1222
end_hunk_0
