Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaStr?download=true
inline.NumInlined: 638
inline.NumDeleted: 115
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 11
begin_hunk_0_@Str_ManVectorAffinity:bb.a
  %.val192274 = phi ptr [ %i.fc, %Vec_IntPush.exit224 ], [ %.val192276, %Gia_ObjFaninId2p.exit ]
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv258
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !75
  %.val212 = load ptr, ptr %i.q, align 8, !tbaa !42
  %i.fk = getelementptr inbounds [4 x i8], ptr %.val212, i64 %i.eh
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !44
  %i.fm = sext i32 %i.fl to i64
  %i.fn = getelementptr inbounds [8 x i8], ptr %3, i64 %i.fm ; 2 uses
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !75
  %i.fp = or i64 %i.fo, %i.fj
  store i64 %i.fp, ptr %i.fn, align 8, !tbaa !75
  br label %Gia_ObjIsMux.exit.thread

Gia_ObjIsMux.exit.thread:                         ; preds = %.loopexit235, %bb.ag, %Gia_ObjIsMux.exit
  %i.fq = phi ptr [ %i.dv, %.loopexit235 ], [ %i.ff, %bb.ag ], [ %i.dv, %Gia_ObjIsMux.exit ]
  %i.fr = phi ptr [ %i.dw, %.loopexit235 ], [ %i.fg, %bb.ag ], [ %i.dw, %Gia_ObjIsMux.exit ]
  %i.fs = phi ptr [ %i.dx, %.loopexit235 ], [ %i.fh, %bb.ag ], [ %i.dx, %Gia_ObjIsMux.exit ]
  %.val192275 = phi ptr [ %.val192276, %.loopexit235 ], [ %.val192274, %bb.ag ], [ %.val192276, %Gia_ObjIsMux.exit ]
  %i.ft = zext i32 %.0163240 to i64
  %i.fu = icmp eq i64 %indvars.iv258, %i.ft
  %.val.pre.pre.pre = load i32, ptr %i.a, align 4, !tbaa !48 ; 5 uses
  br i1 %i.fu, label %bb.ah, label %.critedge

bb.ah:                                            ; preds = %Gia_ObjIsMux.exit.thread
  %i.fv = add nsw i32 %.0159241, 1                ; 2 uses
  %i.fw = icmp eq i32 %i.fv, 8
  br i1 %i.fw, label %.critedge2, label %.critedge

.critedge2:                                       ; preds = %.critedge, %bb.w, %bb.ah
  %.val = phi i32 [ %4, %bb.w ], [ %.val.pre.pre.pre, %.critedge ], [ %.val.pre.pre.pre, %bb.ah ] ; 2 uses
  %i.fx = sub nsw i32 64, %.val190
  %i.fy = zext nneg i32 %i.fx to i64
  %i.fz = shl nsw i64 -1, %i.fy
  %i.ga = icmp sgt i32 %.val, 0
  br i1 %i.ga, label %.lr.ph249.preheader, label %._crit_edge255

.lr.ph249.preheader:                              ; preds = %.critedge2
  %wide.trip.count = zext nneg i32 %.val to i64
  br label %.lr.ph249

.lr.ph249:                                        ; preds = %.lr.ph249.preheader, %bb.aj
  %indvars.iv261 = phi i64 [ 0, %.lr.ph249.preheader ], [ %indvars.iv.next262, %bb.aj ] ; 3 uses
  %.1248 = phi i32 [ 0, %.lr.ph249.preheader ], [ %.2, %bb.aj ] ; 3 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv261
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !75 ; 3 uses
  %i.gd = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.gc)
  %i.ge = icmp samesign ult i64 %i.gd, 2
  %i.gf = icmp eq i64 %i.gc, %i.fz
  %or.cond = select i1 %i.ge, i1 true, i1 %i.gf
  br i1 %or.cond, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph249
  %i.gg = sext i32 %.1248 to i64                  ; 2 uses
  %i.gh = getelementptr inbounds [8 x i8], ptr %3, i64 %i.gg
  store i64 %i.gc, ptr %i.gh, align 8, !tbaa !75
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv261
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !44
  %i.gk = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.gg
  store i32 %i.gj, ptr %i.gk, align 4, !tbaa !44
  %i.gl = add nsw i32 %.1248, 1                   ; 2 uses
  %i.gm = icmp eq i32 %i.gl, 64
  br i1 %i.gm, label %.preheader233.preheader, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.lr.ph249
  %.2 = phi i32 [ %.1248, %.lr.ph249 ], [ %i.gl, %bb.ai ] ; 4 uses
  %indvars.iv.next262 = add nuw nsw i64 %indvars.iv261, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next262, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph249, !llvm.loop !125

._crit_edge:                                      ; preds = %bb.aj
  %i.gn = icmp slt i32 %.2, 64
  br i1 %i.gn, label %._crit_edge255, label %.preheader233.preheader

._crit_edge255:                                   ; preds = %bb.b, %.critedge.preheader, %.critedge2, %._crit_edge
  %.3323 = phi i32 [ %.2, %._crit_edge ], [ 0, %.critedge2 ], [ 0, %.critedge.preheader ], [ 0, %bb.b ] ; 4 uses
  %i.go = sext i32 %.3323 to i64
  %i.gp = shl nsw i64 %i.go, 3
  %scevgep = getelementptr i8, ptr %3, i64 %i.gp
  %i.gq = sub i32 63, %.3323
  %i.gr = zext i32 %i.gq to i64
  %i.gs = shl nuw nsw i64 %i.gr, 3
  %i.gt = add nuw nsw i64 %i.gs, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 %i.gt, i1 false), !tbaa !75
  %i.gu = icmp eq i32 %.3323, 0
  br i1 %i.gu, label %bb.ak, label %.preheader233.preheader

.preheader233.preheader:                          ; preds = %bb.ai, %._crit_edge, %._crit_edge255
  %.3322327 = phi i32 [ %.3323, %._crit_edge255 ], [ %.2, %._crit_edge ], [ 64, %bb.ai ]
  br label %.preheader233

bb.ak:                                            ; preds = %._crit_edge255
  store i32 %.val190, ptr %i.a, align 4, !tbaa !48
  %.not178 = icmp eq ptr %i.f, null
  br i1 %.not178, label %.loopexit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  tail call void @free(ptr noundef nonnull %i.f) #29
  br label %.loopexit

.preheader233:                                    ; preds = %.preheader233.preheader, %.preheader233
  %.02830.i = phi i32 [ %i.hg, %.preheader233 ], [ 0, %.preheader233.preheader ] ; 2 uses
  %i.gv = sext i32 %.02830.i to i64
  %i.gw = getelementptr inbounds [8 x i8], ptr %3, i64 %i.gv ; 3 uses
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !75 ; 2 uses
  %i.gy = getelementptr i8, ptr %i.gw, i64 256    ; 2 uses
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !75 ; 2 uses
  %i.ha = lshr i64 %i.gz, 32
  %.masked.i = and i64 %i.gx, 4294967295
  %i.hb = xor i64 %i.ha, %.masked.i               ; 2 uses
  %i.hc = xor i64 %i.hb, %i.gx
  store i64 %i.hc, ptr %i.gw, align 8, !tbaa !75
  %i.hd = shl nuw i64 %i.hb, 32
  %i.he = xor i64 %i.hd, %i.gz
  store i64 %i.he, ptr %i.gy, align 8, !tbaa !75
  %i.hf = add nsw i32 %.02830.i, 33
  %i.hg = and i32 %i.hf, -33                      ; 2 uses
  %i.hh = icmp slt i32 %i.hg, 64
  br i1 %i.hh, label %.preheader233, label %.preheader.1.i, !llvm.loop !126

.preheader.1.i:                                   ; preds = %.preheader233, %.preheader.1.i
  %.02830.1.i = phi i32 [ %i.hu, %.preheader.1.i ], [ 0, %.preheader233 ] ; 2 uses
  %i.hi = sext i32 %.02830.1.i to i64
  %i.hj = getelementptr inbounds [8 x i8], ptr %3, i64 %i.hi ; 3 uses
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !75 ; 2 uses
  %i.hl = getelementptr i8, ptr %i.hj, i64 128    ; 2 uses
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !75 ; 2 uses
  %i.hn = lshr i64 %i.hm, 16
  %i.ho = xor i64 %i.hn, %i.hk
  %i.hp = and i64 %i.ho, 281470681808895          ; 2 uses
  %i.hq = xor i64 %i.hp, %i.hk
  store i64 %i.hq, ptr %i.hj, align 8, !tbaa !75
  %i.hr = shl nuw i64 %i.hp, 16
  %i.hs = xor i64 %i.hr, %i.hm
  store i64 %i.hs, ptr %i.hl, align 8, !tbaa !75
  %i.ht = add nsw i32 %.02830.1.i, 17
  %i.hu = and i32 %i.ht, -17                      ; 2 uses
  %i.hv = icmp slt i32 %i.hu, 64
  br i1 %i.hv, label %.preheader.1.i, label %.preheader.2.i, !llvm.loop !126

.preheader.2.i:                                   ; preds = %.preheader.1.i, %.preheader.2.i
  %.02830.2.i = phi i32 [ %i.ii, %.preheader.2.i ], [ 0, %.preheader.1.i ] ; 2 uses
  %i.hw = sext i32 %.02830.2.i to i64
  %i.hx = getelementptr inbounds [8 x i8], ptr %3, i64 %i.hw ; 3 uses
  %i.hy = load i64, ptr %i.hx, align 8, !tbaa !75 ; 2 uses
  %i.hz = getelementptr i8, ptr %i.hx, i64 64     ; 2 uses
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !75 ; 2 uses
  %i.ib = lshr i64 %i.ia, 8
  %i.ic = xor i64 %i.ib, %i.hy
  %i.id = and i64 %i.ic, 71777214294589695        ; 2 uses
  %i.ie = xor i64 %i.id, %i.hy
  store i64 %i.ie, ptr %i.hx, align 8, !tbaa !75
  %i.if = shl nuw i64 %i.id, 8
  %i.ig = xor i64 %i.if, %i.ia
  store i64 %i.ig, ptr %i.hz, align 8, !tbaa !75
  %i.ih = add nsw i32 %.02830.2.i, 9
  %i.ii = and i32 %i.ih, -9                       ; 2 uses
  %i.ij = icmp slt i32 %i.ii, 64
  br i1 %i.ij, label %.preheader.2.i, label %.preheader.3.i, !llvm.loop !126

.preheader.3.i:                                   ; preds = %.preheader.2.i, %.preheader.3.i
  %.02830.3.i = phi i32 [ %i.iw, %.preheader.3.i ], [ 0, %.preheader.2.i ] ; 2 uses
  %i.ik = sext i32 %.02830.3.i to i64
  %i.il = getelementptr inbounds [8 x i8], ptr %3, i64 %i.ik ; 3 uses
  %i.im = load i64, ptr %i.il, align 8, !tbaa !75 ; 2 uses
  %i.in = getelementptr i8, ptr %i.il, i64 32     ; 2 uses
  %i.io = load i64, ptr %i.in, align 8, !tbaa !75 ; 2 uses
  %i.ip = lshr i64 %i.io, 4
  %i.iq = xor i64 %i.ip, %i.im
  %i.ir = and i64 %i.iq, 1085102592571150095      ; 2 uses
  %i.is = xor i64 %i.ir, %i.im
  store i64 %i.is, ptr %i.il, align 8, !tbaa !75
  %i.it = shl nuw i64 %i.ir, 4
  %i.iu = xor i64 %i.it, %i.io
  store i64 %i.iu, ptr %i.in, align 8, !tbaa !75
  %i.iv = add nsw i32 %.02830.3.i, 5
  %i.iw = and i32 %i.iv, -5                       ; 2 uses
  %i.ix = icmp slt i32 %i.iw, 64
  br i1 %i.ix, label %.preheader.3.i, label %.preheader.4.i, !llvm.loop !126

.preheader.4.i:                                   ; preds = %.preheader.3.i, %.preheader.4.i
  %.02830.4.i = phi i32 [ %i.jk, %.preheader.4.i ], [ 0, %.preheader.3.i ] ; 2 uses
  %i.iy = sext i32 %.02830.4.i to i64
  %i.iz = getelementptr inbounds [8 x i8], ptr %3, i64 %i.iy ; 3 uses
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !75 ; 2 uses
  %i.jb = getelementptr i8, ptr %i.iz, i64 16     ; 2 uses
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !75 ; 2 uses
  %i.jd = lshr i64 %i.jc, 2
  %i.je = xor i64 %i.jd, %i.ja
  %i.jf = and i64 %i.je, 3689348814741910323      ; 2 uses
  %i.jg = xor i64 %i.jf, %i.ja
  store i64 %i.jg, ptr %i.iz, align 8, !tbaa !75
  %i.jh = shl nuw i64 %i.jf, 2
  %i.ji = xor i64 %i.jh, %i.jc
  store i64 %i.ji, ptr %i.jb, align 8, !tbaa !75
  %i.jj = add nsw i32 %.02830.4.i, 3
  %i.jk = and i32 %i.jj, -3                       ; 2 uses
  %i.jl = icmp slt i32 %i.jk, 64
  br i1 %i.jl, label %.preheader.4.i, label %.preheader.5.i, !llvm.loop !126

.preheader.5.i:                                   ; preds = %.preheader.4.i, %.preheader.5.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.preheader.5.i ], [ 0, %.preheader.4.i ] ; 3 uses
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i ; 3 uses
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !75 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jm, i64 8 ; 2 uses
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !75 ; 2 uses
  %i.jq = lshr i64 %i.jp, 1
  %i.jr = xor i64 %i.jq, %i.jn
  %i.js = and i64 %i.jr, 6148914691236517205      ; 2 uses
  %i.jt = xor i64 %i.js, %i.jn
  store i64 %i.jt, ptr %i.jm, align 8, !tbaa !75
  %i.ju = shl nuw i64 %i.js, 1
  %i.jv = xor i64 %i.ju, %i.jp
  store i64 %i.jv, ptr %i.jo, align 8, !tbaa !75
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %5 = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next.i ; 3 uses
  %i.jw = load i64, ptr %5, align 8, !tbaa !75    ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.jy = load i64, ptr %i.jx, align 8, !tbaa !75 ; 2 uses
  %i.jz = lshr i64 %i.jy, 1
  %i.ka = xor i64 %i.jz, %i.jw
  %i.kb = and i64 %i.ka, 6148914691236517205      ; 2 uses
  %i.kc = xor i64 %i.kb, %i.jw
  store i64 %i.kc, ptr %5, align 8, !tbaa !75
  %i.kd = shl nuw i64 %i.kb, 1
  %i.ke = xor i64 %i.kd, %i.jy
  store i64 %i.ke, ptr %i.jx, align 8, !tbaa !75
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 4
  %i.kf = icmp samesign ult i64 %indvars.iv.next.i, 62
  br i1 %i.kf, label %.preheader.5.i, label %transpose64.exit, !llvm.loop !126

transpose64.exit:                                 ; preds = %.preheader.5.i
  %.not177 = icmp eq ptr %i.f, null
  br i1 %.not177, label %bb.an, label %bb.am

bb.am:                                            ; preds = %transpose64.exit
  tail call void @free(ptr noundef nonnull %i.f) #29
  br label %bb.an

bb.an:                                            ; preds = %transpose64.exit, %bb.am
  store i32 %.val190, ptr %i.a, align 4, !tbaa !48
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.preheader, %bb.al, %bb.ak, %bb.an
  %.0166 = phi i32 [ %.3322327, %bb.an ], [ 0, %bb.al ], [ 0, %bb.ak ], [ 0, %.preheader.preheader ]
  ret i32 %.0166
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #12

; Function Attrs: nounwind uwtable
define void @Str_NtkBalanceMulti2(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) initializes((12, 16)) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4                ; 3 uses
  %i.b = and i32 %i.a, 15
  %i.c = icmp eq i32 %i.b, 3
  %i.d = zext i1 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  store i32 %i.d, ptr %i.e, align 4, !tbaa !41
  %.not = icmp ult i32 %i.a, 16
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr i8, ptr %1, i64 8
  %i.g = getelementptr i8, ptr %1, i64 24
  %i.h = getelementptr i8, ptr %2, i64 4
  %i.i = getelementptr i8, ptr %3, i64 8
  %i.j = getelementptr i8, ptr %0, i64 40
  %i.k = getelementptr i8, ptr %0, i64 32         ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %Str_ObjDelay.exit
  %i.l = phi i32 [ %i.a, %.lr.ph ], [ %i.cv, %Str_ObjDelay.exit ]
  %.027 = phi i32 [ 0, %.lr.ph ], [ %i.cu, %Str_ObjDelay.exit ] ; 2 uses
  %i.m = and i32 %i.l, 15
  %i.n = icmp eq i32 %i.m, 3
  %i.o = load i32, ptr %i.e, align 4, !tbaa !41   ; 2 uses
  %.val23 = load ptr, ptr %i.f, align 8, !tbaa !39
  %.val24 = load ptr, ptr %i.g, align 8, !tbaa !42
  %.val25 = load i32, ptr %i.h, align 4, !tbaa !43
  %i.p = add nsw i32 %.val25, %.027
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [4 x i8], ptr %.val24, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !44   ; 2 uses
  %i.t = ashr i32 %i.s, 1
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds [16 x i8], ptr %.val23, i64 %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !41
  %i.y = and i32 %i.s, 1
  %i.z = xor i32 %i.x, %i.y                       ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aa = tail call i32 @Gia_ManHashAnd(ptr noundef %0, i32 noundef %i.o, i32 noundef %i.z) #29
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ab = tail call i32 @Gia_ManHashXorReal(ptr noundef %0, i32 noundef %i.o, i32 noundef %i.z) #29
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge = phi i32 [ %i.ab, %bb.d ], [ %i.aa, %bb.c ] ; 2 uses
  store i32 %storemerge, ptr %i.e, align 4, !tbaa !41
  %i.ac = ashr i32 %storemerge, 1                 ; 5 uses
  %.val26 = load ptr, ptr %i.i, align 8, !tbaa !42 ; 6 uses
  %i.ad = sext i32 %i.ac to i64                   ; 4 uses
  %i.ae = getelementptr inbounds [4 x i8], ptr %.val26, i64 %i.ad ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !44
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.f, label %Str_ObjDelay.exit

bb.f:                                             ; preds = %bb.e
  %.val44.i = load ptr, ptr %i.j, align 8, !tbaa !55 ; 2 uses
  %.not.i.i = icmp eq ptr %.val44.i, null
  br i1 %.not.i.i, label %Gia_ObjIsMuxId.exit.thread.i, label %Gia_ObjIsMuxId.exit.i

Gia_ObjIsMuxId.exit.i:                            ; preds = %bb.f
  %i.ah = getelementptr inbounds [4 x i8], ptr %.val44.i, i64 %i.ad
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !44 ; 2 uses
  %.not2.i = icmp eq i32 %i.ai, 0
  br i1 %.not2.i, label %Gia_ObjIsMuxId.exit.thread.i, label %Gia_ObjFaninId2.exit.i

Gia_ObjFaninId2.exit.i:                           ; preds = %Gia_ObjIsMuxId.exit.i
  %.val37.i = load ptr, ptr %i.k, align 8, !tbaa !49
  %i.aj = getelementptr inbounds [12 x i8], ptr %.val37.i, i64 %i.ad
  %.val47.i = load i64, ptr %i.aj, align 4        ; 2 uses
  %i.ak = trunc i64 %.val47.i to i32
  %i.al = and i32 %i.ak, 536870911
  %i.am = sub nsw i32 %i.ac, %i.al
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [4 x i8], ptr %.val26, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !44 ; 2 uses
  %i.aq = lshr i64 %.val47.i, 32
  %i.ar = trunc nuw i64 %i.aq to i32
  %i.as = and i32 %i.ar, 536870911
  %i.at = sub nsw i32 %i.ac, %i.as
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds [4 x i8], ptr %.val26, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !44 ; 2 uses
  %i.ax = ashr i32 %i.ai, 1
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds [4 x i8], ptr %.val26, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !44 ; 2 uses
  %i.bb = ashr i32 %i.ap, 4                       ; 2 uses
  %i.bc = ashr i32 %i.aw, 4                       ; 2 uses
  %i.bd = tail call noundef i32 @llvm.smax.i32(i32 %i.bb, i32 %i.bc) ; 2 uses
  %i.be = ashr i32 %i.ba, 4                       ; 2 uses
  %i.bf = tail call noundef i32 @llvm.smax.i32(i32 %i.bd, i32 %i.be) ; 3 uses
  %i.bg = icmp eq i32 %i.bf, %i.bb
  %i.bh = and i32 %i.ap, 15
  %i.bi = select i1 %i.bg, i32 %i.bh, i32 1
  %i.bj = icmp eq i32 %i.bf, %i.bc
  %i.bk = and i32 %i.aw, 15
  %i.bl = select i1 %i.bj, i32 %i.bk, i32 1
  %.not.i52.i = icmp slt i32 %i.be, %i.bd
  %i.bm = and i32 %i.ba, 15
  %i.bn = select i1 %.not.i52.i, i32 1, i32 %i.bm
  %i.bo = add nuw nsw i32 %i.bl, %i.bn
  %i.bp = add nuw nsw i32 %i.bo, %i.bi            ; 2 uses
  %i.bq = shl nsw i32 %i.bf, 4
  %i.br = icmp sgt i32 %i.bp, %4
  %i.bs = select i1 %i.br, i32 19, i32 %i.bp
  %i.bt = add nsw i32 %i.bs, %i.bq
  br label %bb.g

Gia_ObjIsMuxId.exit.thread.i:                     ; preds = %Gia_ObjIsMuxId.exit.i, %bb.f
  %.val35.i = load ptr, ptr %i.k, align 8, !tbaa !49
  %i.bu = getelementptr inbounds [12 x i8], ptr %.val35.i, i64 %i.ad
  %.val46.i = load i64, ptr %i.bu, align 4        ; 2 uses
  %i.bv = trunc i64 %.val46.i to i32
  %i.bw = and i32 %i.bv, 536870911
  %i.bx = sub nsw i32 %i.ac, %i.bw
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds [4 x i8], ptr %.val26, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !44 ; 2 uses
  %i.cb = lshr i64 %.val46.i, 32
  %i.cc = trunc nuw i64 %i.cb to i32
  %i.cd = and i32 %i.cc, 536870911
  %i.ce = sub nsw i32 %i.ac, %i.cd
  %i.cf = sext i32 %i.ce to i64
  %i.cg = getelementptr inbounds [4 x i8], ptr %.val26, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !44 ; 2 uses
  %i.ci = ashr i32 %i.ca, 4                       ; 3 uses
  %i.cj = ashr i32 %i.ch, 4                       ; 3 uses
  %i.ck = tail call noundef i32 @llvm.smax.i32(i32 %i.ci, i32 %i.cj)
  %.not.i53.i = icmp slt i32 %i.ci, %i.cj
  %i.cl = and i32 %i.ca, 15
  %i.cm = select i1 %.not.i53.i, i32 1, i32 %i.cl
  %.not13.i.i = icmp slt i32 %i.cj, %i.ci
  %i.cn = and i32 %i.ch, 15
  %i.co = select i1 %.not13.i.i, i32 1, i32 %i.cn
  %i.cp = add nuw nsw i32 %i.cm, %i.co            ; 2 uses
  %i.cq = shl nsw i32 %i.ck, 4
  %i.cr = icmp sgt i32 %i.cp, %4
  %i.cs = select i1 %i.cr, i32 18, i32 %i.cp
  %i.ct = add nsw i32 %i.cs, %i.cq
  br label %bb.g

bb.g:                                             ; preds = %Gia_ObjIsMuxId.exit.thread.i, %Gia_ObjFaninId2.exit.i
  %.0.i = phi i32 [ %i.bt, %Gia_ObjFaninId2.exit.i ], [ %i.ct, %Gia_ObjIsMuxId.exit.thread.i ]
  store i32 %.0.i, ptr %i.ae, align 4, !tbaa !44
  br label %Str_ObjDelay.exit

Str_ObjDelay.exit:                                ; preds = %bb.e, %bb.g
  %i.cu = add nuw nsw i32 %.027, 1                ; 2 uses
  %i.cv = load i32, ptr %2, align 4               ; 2 uses
  %i.cw = lshr i32 %i.cv, 4
  %i.cx = icmp samesign ult i32 %i.cu, %i.cw
  br i1 %i.cx, label %bb.b, label %._crit_edge, !llvm.loop !127

._crit_edge:                                      ; preds = %Str_ObjDelay.exit, %bb.a
  ret void
}

declare i32 @Gia_ManHashXorReal(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @Str_NtkBalanceTwo(ptr noundef %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef captures(none) %6, ptr nofree noundef captures(none) %7, ptr nofree noundef captures(none) %8, i32 noundef %9, i32 noundef %10, i32 %11) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4
  %i.b = and i32 %i.a, 15
  %i.c = icmp eq i32 %i.b, 3
  %i.d = sext i32 %3 to i64
  %i.e = getelementptr inbounds [4 x i8], ptr %7, i64 %i.d
  %i.f = load i32, ptr %i.e, align 4, !tbaa !44   ; 2 uses
  %i.g = sext i32 %4 to i64
  %i.h = getelementptr inbounds [4 x i8], ptr %7, i64 %i.g
end_hunk_0
