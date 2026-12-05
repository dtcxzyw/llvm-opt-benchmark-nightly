Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/isocline?download=true
inline.NumInlined: 1215
inline.NumDeleted: 328
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 23
begin_hunk_0_@attr_update_width:bb.a
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !48
  switch i8 %i.cz, label %bb.ad [
    i8 59, label %.critedge6
    i8 0, label %.critedge6
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.da = add nuw nsw i64 %.2, 1
  br label %bb.ac, !llvm.loop !341

.critedge6:                                       ; preds = %bb.ac, %bb.ac
  switch i64 %.2, label %ic_istarts_with.exit115.thread126 [
    i64 2, label %bb.ae
    i64 1, label %bb.ah
  ]

bb.ae:                                            ; preds = %.critedge6
  %i.db = icmp eq ptr %i.cx, @.str.18
  br i1 %i.db, label %ic_istarts_with.exit115.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dc = load i8, ptr %i.cx, align 1, !tbaa !48  ; 4 uses
  %.not22.i104 = icmp eq i8 %i.dc, 0
  br i1 %.not22.i104, label %ic_istarts_with.exit115.thread126, label %.lr.ph.i105.preheader

.lr.ph.i105.preheader:                            ; preds = %bb.af
  %i.dd = add i8 %i.dc, -65
  %or.cond.i.i108 = icmp ult i8 %i.dd, 26
  %i.de = add nuw nsw i8 %i.dc, 32
  %i.df = select i1 %or.cond.i.i108, i8 %i.de, i8 %i.dc
  %.not19.i110 = icmp eq i8 %i.df, 111
  br i1 %.not19.i110, label %bb.ag, label %ic_istarts_with.exit115.thread126

bb.ag:                                            ; preds = %.lr.ph.i105.preheader
  %i.dg = getelementptr i8, ptr %i.cs, i64 2
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !48  ; 4 uses
  %.not.i112.not = icmp eq i8 %i.dh, 0
  br i1 %.not.i112.not, label %ic_istarts_with.exit115.thread126, label %.lr.ph.i105.1

.lr.ph.i105.1:                                    ; preds = %bb.ag
  %i.di = add i8 %i.dh, -65
  %or.cond.i.i108.1 = icmp ult i8 %i.di, 26
  %i.dj = add nuw nsw i8 %i.dh, 32
  %i.dk = select i1 %or.cond.i.i108.1, i8 %i.dj, i8 %i.dh
  %.not19.i110.1 = icmp eq i8 %i.dk, 110
  br i1 %.not19.i110.1, label %ic_istarts_with.exit115.thread, label %ic_istarts_with.exit115.thread126

bb.ah:                                            ; preds = %.critedge6
  %i.dl = load i8, ptr %i.cx, align 1, !tbaa !48
  %i.dm = icmp eq i8 %i.dl, 49
  br i1 %i.dm, label %ic_istarts_with.exit115.thread, label %ic_istarts_with.exit115.thread126

ic_istarts_with.exit115.thread:                   ; preds = %.lr.ph.i105.1, %bb.ae, %bb.ah
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i8 1, ptr %i.dn, align 4, !tbaa !344
  br label %ic_istarts_with.exit115.thread126

bb.ai:                                            ; preds = %bb.a
  call void (ptr, ...) @bbcode_invalid(ptr noundef nonnull @.str.34, ptr noundef %2)
  br label %ic_istarts_with.exit115.thread126

ic_istarts_with.exit115.thread126:                ; preds = %.preheader128, %bb.ag, %bb.af, %.lr.ph.i105.preheader, %.lr.ph.i105.1, %bb.ah, %ic_istarts_with.exit115.thread, %.critedge6, %bb.ab, %ic_istarts_with.exit103.thread123, %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !345
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: nofree nounwind uwtable
define internal fastcc i64 @attr_from_sgr(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 12 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.g = icmp sgt i64 %1, 0
  br i1 %i.g, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a, %.thread
  %.sroa.025.050 = phi i64 [ %.sroa.025.6, %.thread ], [ 0, %bb.a ] ; 27 uses
  %storemerge49 = phi i64 [ %i.di, %.thread ], [ 0, %bb.a ] ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %0, i64 %storemerge49 ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !48
  %.not = icmp eq i8 %i.i, 0
  br i1 %.not, label %.critedge, label %bb.b

.critedge:                                        ; preds = %.lr.ph, %.thread, %bb.a
  %.sroa.025.0.lcssa = phi i64 [ 0, %bb.a ], [ %.sroa.025.6, %.thread ], [ %.sroa.025.050, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret i64 %.sroa.025.0.lcssa

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i64 0, ptr %i.b, align 8, !tbaa !88
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.0.i = phi i64 [ 0, %bb.b ], [ %i.o, %bb.c ]   ; 3 uses
  %i.j = add nsw i64 %.0.i, %storemerge49         ; 20 uses
  %i.k = getelementptr inbounds i8, ptr %0, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !48
  %i.m = add i8 %i.l, -48
  %i.n = icmp ult i8 %i.m, 10
  %i.o = add nuw nsw i64 %.0.i, 1
  br i1 %i.n, label %bb.c, label %bb.d, !llvm.loop !25

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds i8, ptr %0, i64 %i.j
  %i.q = icmp eq i64 %.0.i, 0
  br i1 %i.q, label %.thread, label %sgr_next_par.exit

sgr_next_par.exit:                                ; preds = %bb.d
  %i.r = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull readonly %i.h, ptr noundef nonnull @.str.30, ptr noundef nonnull %i.b) #28
  %i.s = icmp eq i32 %i.r, 1
  br i1 %i.s, label %bb.e, label %.thread

bb.e:                                             ; preds = %sgr_next_par.exit
  %.pr = load i64, ptr %i.b, align 8, !tbaa !88   ; 11 uses
  switch i64 %.pr, label %bb.p [
    i64 0, label %.thread
    i64 1, label %bb.f
    i64 3, label %bb.g
    i64 4, label %bb.h
    i64 7, label %bb.i
    i64 22, label %bb.j
    i64 23, label %bb.k
    i64 24, label %bb.l
    i64 27, label %bb.m
    i64 39, label %bb.n
    i64 49, label %bb.o
  ]

bb.f:                                             ; preds = %bb.e
  %i.t = and i64 %.sroa.025.050, -805306369
  %i.u = or disjoint i64 %i.t, 268435456
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.v = and i64 %.sroa.025.050, 4611686018427387903
  %i.w = or disjoint i64 %i.v, 4611686018427387904
  br label %.thread

bb.h:                                             ; preds = %bb.e
  %i.x = and i64 %.sroa.025.050, -3458764513820540929
  %i.y = or disjoint i64 %i.x, 1152921504606846976
  br label %.thread

bb.i:                                             ; preds = %bb.e
  %i.z = and i64 %.sroa.025.050, -3221225473
  %i.aa = or disjoint i64 %i.z, 1073741824
  br label %.thread

bb.j:                                             ; preds = %bb.e
  %i.ab = or i64 %.sroa.025.050, 805306368
  br label %.thread

bb.k:                                             ; preds = %bb.e
  %i.ac = or i64 %.sroa.025.050, -4611686018427387904
  br label %.thread

bb.l:                                             ; preds = %bb.e
  %i.ad = or i64 %.sroa.025.050, 3458764513820540928
  br label %.thread

bb.m:                                             ; preds = %bb.e
  %i.ae = or i64 %.sroa.025.050, 3221225472
  br label %.thread

bb.n:                                             ; preds = %bb.e
  %i.af = and i64 %.sroa.025.050, -268435456
  %i.ag = or disjoint i64 %i.af, 39
  br label %.thread

bb.o:                                             ; preds = %bb.e
  %i.ah = and i64 %.sroa.025.050, -1152921500311879681
  %i.ai = or disjoint i64 %i.ah, 167503724544
  br label %.thread

bb.p:                                             ; preds = %bb.e
  %i.aj = add i64 %.pr, -30
  %or.cond = icmp ult i64 %i.aj, 8
  br i1 %or.cond, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ak = and i64 %.sroa.025.050, -268435456
  %i.al = or disjoint i64 %.pr, %i.ak
  br label %.thread

bb.r:                                             ; preds = %bb.p
  %i.am = and i64 %.pr, -8
  %or.cond3 = icmp eq i64 %i.am, 40
  br i1 %or.cond3, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.an = shl nuw nsw i64 %.pr, 32
  %i.ao = add nuw nsw i64 %i.an, 231928233984
  %2 = and i64 %i.ao, 270582939648
  %i.ap = and i64 %.sroa.025.050, -1152921500311879681
  %i.aq = or disjoint i64 %2, %i.ap
  br label %.thread

bb.t:                                             ; preds = %bb.r
  %i.ar = add i64 %.pr, -90
  %or.cond5 = icmp ult i64 %i.ar, 8
  br i1 %or.cond5, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.as = and i64 %.sroa.025.050, -268435456
  %i.at = or disjoint i64 %.pr, %i.as
  br label %.thread

bb.v:                                             ; preds = %bb.t
  %i.au = add i64 %.pr, -100
  %or.cond7 = icmp ult i64 %i.au, 8
  br i1 %or.cond7, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.av = shl nuw nsw i64 %.pr, 32
  %i.aw = add nuw nsw i64 %i.av, 506806140928
  %3 = and i64 %i.aw, 545460846592
  %i.ax = and i64 %.sroa.025.050, -1152921500311879681
  %i.ay = or disjoint i64 %3, %i.ax
  br label %.thread

bb.x:                                             ; preds = %bb.v
  switch i64 %.pr, label %bb.aq [
    i64 48, label %bb.y
    i64 38, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x, %bb.x
  %i.az = load i8, ptr %i.p, align 1, !tbaa !48
  %i.ba = and i8 %i.az, -2
  %i.bb = icmp eq i8 %i.ba, 58
  br i1 %i.bb, label %bb.z, label %bb.aq

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i64 0, ptr %i.c, align 8, !tbaa !88
  %i.bc = add nsw i64 %i.j, 1
  store i64 %i.bc, ptr %i.a, align 8, !tbaa !88
  %i.bd = call fastcc zeroext i1 @sgr_next_par(ptr noundef nonnull %0, ptr noundef %i.a, ptr noundef %i.c)
  br i1 %i.bd, label %bb.aa, label %.thread48

bb.aa:                                            ; preds = %bb.z
  %i.be = load i64, ptr %i.c, align 8, !tbaa !88
  switch i64 %i.be, label %.thread48 [
    i64 5, label %bb.ab
    i64 2, label %bb.ak
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.bf = load i64, ptr %i.a, align 8, !tbaa !88  ; 2 uses
  %i.bg = getelementptr inbounds i8, ptr %0, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !48
  %i.bi = and i8 %i.bh, -2
  %i.bj = icmp eq i8 %i.bi, 58
  br i1 %i.bj, label %bb.ac, label %.thread48

bb.ac:                                            ; preds = %bb.ab
  %i.bk = add nsw i64 %i.bf, 1
  store i64 %i.bk, ptr %i.a, align 8, !tbaa !88
  %i.bl = call fastcc zeroext i1 @sgr_next_par(ptr noundef nonnull %0, ptr noundef %i.a, ptr noundef %i.c)
  %i.bm = load i64, ptr %i.c, align 8             ; 6 uses
  %i.bn = icmp ult i64 %i.bm, 256
  %or.cond13 = select i1 %i.bl, i1 %i.bn, i1 false
  br i1 %or.cond13, label %bb.ad, label %.thread48

bb.ad:                                            ; preds = %bb.ac
  %or.cond.i = icmp samesign ult i64 %i.bm, 8
  br i1 %or.cond.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.bo = trunc nuw nsw i64 %i.bm to i32
  %i.bp = add nuw nsw i32 %i.bo, 30
  br label %color_from_ansi256.exit

bb.af:                                            ; preds = %bb.ad
  %i.bq = and i64 %i.bm, 248
  %or.cond3.i = icmp eq i64 %i.bq, 8
  br i1 %or.cond3.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.br = trunc nuw nsw i64 %i.bm to i32
  %i.bs = add nuw nsw i32 %i.br, 82
  br label %color_from_ansi256.exit

bb.ah:                                            ; preds = %bb.af
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr @ansi256, i64 %i.bm
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !133
  %i.bv = and i32 %i.bu, 16777215
  %i.bw = or disjoint i32 %i.bv, 16777216
  br label %color_from_ansi256.exit

color_from_ansi256.exit:                          ; preds = %bb.ae, %bb.ag, %bb.ah
  %.0.i46 = phi i32 [ %i.bp, %bb.ae ], [ %i.bs, %bb.ag ], [ %i.bw, %bb.ah ]
  %i.bx = load i64, ptr %i.b, align 8, !tbaa !88
  %i.by = icmp eq i64 %i.bx, 38
  %i.bz = zext nneg i32 %.0.i46 to i64            ; 2 uses
  br i1 %i.by, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %color_from_ansi256.exit
  %i.ca = and i64 %.sroa.025.050, -268435456
  %i.cb = or disjoint i64 %i.ca, %i.bz
  br label %.thread48

bb.aj:                                            ; preds = %color_from_ansi256.exit
  %i.cc = shl nuw nsw i64 %i.bz, 32
  %i.cd = and i64 %.sroa.025.050, -1152921500311879681
  %i.ce = add nuw nsw i64 %i.cc, %i.cd
  br label %.thread48

bb.ak:                                            ; preds = %bb.aa
  %i.cf = load i64, ptr %i.a, align 8, !tbaa !88  ; 2 uses
  %i.cg = getelementptr inbounds i8, ptr %0, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !48
  %i.ci = and i8 %i.ch, -2
  %i.cj = icmp eq i8 %i.ci, 58
  br i1 %i.cj, label %bb.al, label %.thread48

bb.al:                                            ; preds = %bb.ak
  %i.ck = add nsw i64 %i.cf, 1
  store i64 %i.ck, ptr %i.a, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #28
  %i.cl = call fastcc zeroext i1 @sgr_next_par3(ptr noundef nonnull %0, ptr noundef %i.a, ptr noundef %i.d, ptr noundef %i.e, ptr noundef %i.f)
  br i1 %i.cl, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  %i.cm = load i64, ptr %i.d, align 8, !tbaa !88
  %i.cn = load i64, ptr %i.e, align 8, !tbaa !88
  %i.co = load i64, ptr %i.f, align 8, !tbaa !88
  %i.cp = call i64 @llvm.smax.i64(i64 %i.cm, i64 0)
  %i.cq = call i64 @llvm.umin.i64(i64 %i.cp, i64 255)
  %i.cr = shl nuw nsw i64 %i.cq, 16
  %i.cs = call i64 @llvm.smax.i64(i64 %i.cn, i64 0)
  %i.ct = call i64 @llvm.umin.i64(i64 %i.cs, i64 255)
  %i.cu = shl nuw nsw i64 %i.ct, 8
  %i.cv = or disjoint i64 %i.cu, %i.cr
  %i.cw = call i64 @llvm.smax.i64(i64 %i.co, i64 0)
  %i.cx = call i64 @llvm.umin.i64(i64 %i.cw, i64 255)
  %i.cy = or disjoint i64 %i.cv, %i.cx
  %i.cz = or disjoint i64 %i.cy, 16777216         ; 2 uses
  %i.da = load i64, ptr %i.b, align 8, !tbaa !88
  %i.db = icmp eq i64 %i.da, 38
  br i1 %i.db, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.dc = and i64 %.sroa.025.050, -268435456
  %i.dd = or disjoint i64 %i.dc, %i.cz
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.de = shl nuw nsw i64 %i.cz, 32
  %i.df = and i64 %.sroa.025.050, -1152921500311879681
  %i.dg = or disjoint i64 %i.de, %i.df
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao, %bb.al
  %.sroa.025.3 = phi i64 [ %.sroa.025.050, %bb.al ], [ %i.dd, %bb.an ], [ %i.dg, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  br label %.thread48

.thread48:                                        ; preds = %bb.aa, %bb.ab, %bb.ai, %bb.aj, %bb.ac, %bb.ap, %bb.ak, %bb.z
  %.sroa.025.4 = phi i64 [ %.sroa.025.050, %bb.z ], [ %.sroa.025.050, %bb.ac ], [ %.sroa.025.3, %bb.ap ], [ %.sroa.025.050, %bb.ak ], [ %.sroa.025.050, %bb.aa ], [ %i.cb, %bb.ai ], [ %i.ce, %bb.aj ], [ %.sroa.025.050, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  %.pre = load i64, ptr %i.a, align 8, !tbaa !88
  br label %.thread

bb.aq:                                            ; preds = %bb.x, %bb.y
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.29, i64 noundef %.pr)
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.s, %bb.w, %bb.aq, %.thread48, %bb.u, %bb.q, %sgr_next_par.exit
  %i.dh = phi i64 [ %i.j, %sgr_next_par.exit ], [ %i.j, %bb.q ], [ %i.j, %bb.s ], [ %i.j, %bb.u ], [ %i.j, %bb.w ], [ %.pre, %.thread48 ], [ %i.j, %bb.aq ], [ %i.j, %bb.o ], [ %i.j, %bb.f ], [ %i.j, %bb.g ], [ %i.j, %bb.h ], [ %i.j, %bb.i ], [ %i.j, %bb.j ], [ %i.j, %bb.k ], [ %i.j, %bb.l ], [ %i.j, %bb.m ], [ %i.j, %bb.n ], [ %i.j, %bb.e ], [ %storemerge49, %bb.d ]
  %.sroa.025.6 = phi i64 [ %.sroa.025.050, %sgr_next_par.exit ], [ %i.al, %bb.q ], [ %i.aq, %bb.s ], [ %i.at, %bb.u ], [ %i.ay, %bb.w ], [ %.sroa.025.4, %.thread48 ], [ %.sroa.025.050, %bb.aq ], [ %i.ai, %bb.o ], [ %i.u, %bb.f ], [ %i.w, %bb.g ], [ %i.y, %bb.h ], [ %i.aa, %bb.i ], [ %i.ab, %bb.j ], [ %i.ac, %bb.k ], [ %i.ad, %bb.l ], [ %i.ae, %bb.m ], [ %i.ag, %bb.n ], [ -1152921333076590553, %bb.e ], [ -1152921333076590553, %bb.d ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.di = add nsw i64 %i.dh, 1                    ; 3 uses
  store i64 %i.di, ptr %i.a, align 8, !tbaa !88
  %i.dj = icmp slt i64 %i.di, %1
  br i1 %i.dj, label %.lr.ph, label %.critedge, !llvm.loop !346
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc noundef zeroext i1 @sgr_next_par(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr noundef nonnull %2) unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !88     ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ]     ; 3 uses
  %i.b = add nsw i64 %.0, %i.a                    ; 2 uses
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !48
  %i.e = add i8 %i.d, -48
  %i.f = icmp ult i8 %i.e, 10
  %i.g = add nuw nsw i64 %.0, 1
  br i1 %i.f, label %bb.b, label %bb.c, !llvm.loop !25

bb.c:                                             ; preds = %bb.b
  %i.h = icmp eq i64 %.0, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %2, align 8, !tbaa !88
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i64 %i.b, ptr %1, align 8, !tbaa !88
  %i.i = getelementptr inbounds i8, ptr %0, i64 %i.a
  %i.j = tail call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef readonly %i.i, ptr noundef nonnull @.str.30, ptr noundef nonnull %2) #28
  %i.k = icmp eq i32 %i.j, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.013 = phi i1 [ true, %bb.d ], [ %i.k, %bb.e ]
  ret i1 %.013
}

end_hunk_0
