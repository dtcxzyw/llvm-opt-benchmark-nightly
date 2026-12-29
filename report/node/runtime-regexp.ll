Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/runtime-regexp?download=true
inline.NumInlined: 3452
inline.NumDeleted: 1065
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN2v88internal12StringSearchIhhE13InitialSearchEPS2_NS_4base6VectorIKhEEi:bb.a
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aj, i64 60944
  %i.bv = getelementptr inbounds nuw i8, ptr %i.aj, i64 60960
  store <4 x i32> %broadcast.splat, ptr %i.bu, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bv, align 4
  %i.bw = getelementptr inbounds nuw i8, ptr %i.aj, i64 60976
  %i.bx = getelementptr inbounds nuw i8, ptr %i.aj, i64 60992
  store <4 x i32> %broadcast.splat, ptr %i.bw, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bx, align 4
  %i.by = getelementptr inbounds nuw i8, ptr %i.aj, i64 61008
  %i.bz = getelementptr inbounds nuw i8, ptr %i.aj, i64 61024
  store <4 x i32> %broadcast.splat, ptr %i.by, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bz, align 4
  %i.ca = getelementptr inbounds nuw i8, ptr %i.aj, i64 61040
  %i.cb = getelementptr inbounds nuw i8, ptr %i.aj, i64 61056
  store <4 x i32> %broadcast.splat, ptr %i.ca, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cb, align 4
  %i.cc = getelementptr inbounds nuw i8, ptr %i.aj, i64 61072
  %i.cd = getelementptr inbounds nuw i8, ptr %i.aj, i64 61088
  store <4 x i32> %broadcast.splat, ptr %i.cc, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cd, align 4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.aj, i64 61104
  %i.cf = getelementptr inbounds nuw i8, ptr %i.aj, i64 61120
  store <4 x i32> %broadcast.splat, ptr %i.ce, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cf, align 4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.aj, i64 61136
  %i.ch = getelementptr inbounds nuw i8, ptr %i.aj, i64 61152
  store <4 x i32> %broadcast.splat, ptr %i.cg, align 4
  store <4 x i32> %broadcast.splat, ptr %i.ch, align 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.aj, i64 61168
  %i.cj = getelementptr inbounds nuw i8, ptr %i.aj, i64 61184
  store <4 x i32> %broadcast.splat, ptr %i.ci, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cj, align 4
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aj, i64 61200
  %i.cl = getelementptr inbounds nuw i8, ptr %i.aj, i64 61216
  store <4 x i32> %broadcast.splat, ptr %i.ck, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cl, align 4
  %i.cm = getelementptr inbounds nuw i8, ptr %i.aj, i64 61232
  %i.cn = getelementptr inbounds nuw i8, ptr %i.aj, i64 61248
  store <4 x i32> %broadcast.splat, ptr %i.cm, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cn, align 4
  %i.co = getelementptr inbounds nuw i8, ptr %i.aj, i64 61264
  %i.cp = getelementptr inbounds nuw i8, ptr %i.aj, i64 61280
  store <4 x i32> %broadcast.splat, ptr %i.co, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cp, align 4
  %i.cq = getelementptr inbounds nuw i8, ptr %i.aj, i64 61296
  %i.cr = getelementptr inbounds nuw i8, ptr %i.aj, i64 61312
  store <4 x i32> %broadcast.splat, ptr %i.cq, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cr, align 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.aj, i64 61328
  %i.ct = getelementptr inbounds nuw i8, ptr %i.aj, i64 61344
  store <4 x i32> %broadcast.splat, ptr %i.cs, align 4
  store <4 x i32> %broadcast.splat, ptr %i.ct, align 4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.aj, i64 61360
  %i.cv = getelementptr inbounds nuw i8, ptr %i.aj, i64 61376
  store <4 x i32> %broadcast.splat, ptr %i.cu, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cv, align 4
  %i.cw = getelementptr inbounds nuw i8, ptr %i.aj, i64 61392
  %i.cx = getelementptr inbounds nuw i8, ptr %i.aj, i64 61408
  store <4 x i32> %broadcast.splat, ptr %i.cw, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cx, align 4
  %i.cy = getelementptr inbounds nuw i8, ptr %i.aj, i64 61424
  %i.cz = getelementptr inbounds nuw i8, ptr %i.aj, i64 61440
  store <4 x i32> %broadcast.splat, ptr %i.cy, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cz, align 4
  br label %.loopexit.i

bb.i:                                             ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.i47
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %i.ak, i8 -1, i64 1024, i1 false)
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %vector.ph, %bb.i
  %i.da = add nsw i32 %i.c, -1                    ; 2 uses
  %i.db = icmp slt i32 %i.am, %i.da
  br i1 %i.db, label %.lr.ph.preheader.i, label %_ZN2v88internal12StringSearchIhhE31PopulateBoyerMooreHorspoolTableEv.exit

.lr.ph.preheader.i:                               ; preds = %.loopexit.i
  %i.dc = sext i32 %i.am to i64                   ; 4 uses
  %wide.trip.count.i = sext i32 %i.da to i64      ; 3 uses
  %i.dd = sub nsw i64 %wide.trip.count.i, %i.dc
  %xtraiter = and i64 %i.dd, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i, %.lr.ph.i.prol
  %indvars.iv23.i.prol = phi i64 [ %indvars.iv.next24.i.prol, %.lr.ph.i.prol ], [ %i.dc, %.lr.ph.preheader.i ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.preheader.i ]
  %i.de = load ptr, ptr %i.a, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 %indvars.iv23.i.prol
  %i.dg = load i8, ptr %i.df, align 1
  %i.dh = zext i8 %i.dg to i64
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.dh
  %i.dj = trunc nsw i64 %indvars.iv23.i.prol to i32
  store i32 %i.dj, ptr %i.di, align 4
  %indvars.iv.next24.i.prol = add nsw i64 %indvars.iv23.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !313

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %indvars.iv23.i.unr = phi i64 [ %i.dc, %.lr.ph.preheader.i ], [ %indvars.iv.next24.i.prol, %.lr.ph.i.prol ]
  %i.dk = sub nsw i64 %i.dc, %wide.trip.count.i
  %i.dl = icmp ugt i64 %i.dk, -4
  br i1 %i.dl, label %_ZN2v88internal12StringSearchIhhE31PopulateBoyerMooreHorspoolTableEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv23.i = phi i64 [ %indvars.iv.next24.i.3, %.lr.ph.i ], [ %indvars.iv23.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %i.dm = load ptr, ptr %i.a, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %indvars.iv23.i
  %i.do = load i8, ptr %i.dn, align 1
  %i.dp = zext i8 %i.do to i64
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.dp
  %i.dr = trunc nsw i64 %indvars.iv23.i to i32
  store i32 %i.dr, ptr %i.dq, align 4
  %indvars.iv.next24.i = add nsw i64 %indvars.iv23.i, 1 ; 2 uses
  %i.ds = load ptr, ptr %i.a, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv.next24.i
  %i.du = load i8, ptr %i.dt, align 1
  %i.dv = zext i8 %i.du to i64
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.dv
  %i.dx = trunc nsw i64 %indvars.iv.next24.i to i32
  store i32 %i.dx, ptr %i.dw, align 4
  %indvars.iv.next24.i.1 = add nsw i64 %indvars.iv23.i, 2 ; 2 uses
  %i.dy = load ptr, ptr %i.a, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %indvars.iv.next24.i.1
  %i.ea = load i8, ptr %i.dz, align 1
  %i.eb = zext i8 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.eb
  %i.ed = trunc nsw i64 %indvars.iv.next24.i.1 to i32
  store i32 %i.ed, ptr %i.ec, align 4
  %indvars.iv.next24.i.2 = add nsw i64 %indvars.iv23.i, 3 ; 2 uses
  %i.ee = load ptr, ptr %i.a, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 %indvars.iv.next24.i.2
  %i.eg = load i8, ptr %i.ef, align 1
  %i.eh = zext i8 %i.eg to i64
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.eh
  %i.ej = trunc nsw i64 %indvars.iv.next24.i.2 to i32
  store i32 %i.ej, ptr %i.ei, align 4
  %indvars.iv.next24.i.3 = add nsw i64 %indvars.iv23.i, 4 ; 2 uses
  %exitcond26.not.i.3 = icmp eq i64 %indvars.iv.next24.i.3, %wide.trip.count.i
  br i1 %exitcond26.not.i.3, label %_ZN2v88internal12StringSearchIhhE31PopulateBoyerMooreHorspoolTableEv.exit, label %.lr.ph.i, !llvm.loop !314

_ZN2v88internal12StringSearchIhhE31PopulateBoyerMooreHorspoolTableEv.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %.loopexit.i
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN2v88internal12StringSearchIhhE24BoyerMooreHorspoolSearchEPS2_NS_4base6VectorIKhEEi, ptr %i.ek, align 8
  %i.el = tail call noundef i32 @_ZN2v88internal12StringSearchIhhE24BoyerMooreHorspoolSearchEPS2_NS_4base6VectorIKhEEi(ptr noundef nonnull %0, ptr %1, i64 %2, i32 noundef %.03758)
  br label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread

bb.j:                                             ; preds = %.split.loop.exit77
  %i.em = add nsw i32 %i.l, %.134
  %i.en = add nuw nsw i32 %i.x, 1
  %.not.not = icmp sgt i32 %i.f, %i.x
  br i1 %.not.not, label %bb.d, label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, !llvm.loop !315

_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread: ; preds = %.split.loop.exit77, %bb.j, %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, %bb.e, %bb.g, %_ZNK2v84base6VectorIKhE6lengthEv.exit46, %_ZN2v88internal12StringSearchIhhE31PopulateBoyerMooreHorspoolTableEv.exit
  %spec.select = phi i32 [ %i.el, %_ZN2v88internal12StringSearchIhhE31PopulateBoyerMooreHorspoolTableEv.exit ], [ -1, %bb.e ], [ -1, %_ZNK2v84base6VectorIKhE6lengthEv.exit46 ], [ -1, %bb.g ], [ -1, %bb.j ], [ %i.x, %.split.loop.exit77 ], [ -1, %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit ]
  ret i32 %spec.select
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIhhE24BoyerMooreHorspoolSearchEPS2_NS_4base6VectorIKhEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !320 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload64 = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.0.copyload.fr = freeze i64 %.sroa.5.0.copyload ; 4 uses
  %i.b = icmp ult i64 %2, 2147483648
  br i1 %i.b, label %_ZNK2v84base6VectorIKhE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit:            ; preds = %bb.a
  %i.c = icmp ult i64 %.sroa.5.0.copyload.fr, 2147483648
  br i1 %i.c, label %_ZNK2v84base6VectorIKhE6lengthEv.exit62, label %bb.c, !prof !45

bb.c:                                             ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit62:          ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  %i.d = trunc nuw nsw i64 %2 to i32
  %i.e = trunc nuw nsw i64 %.sroa.5.0.copyload.fr to i32 ; 4 uses
  %i.f = load ptr, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 60432 ; 3 uses
  %i.h = add nsw i32 %i.e, -1                     ; 6 uses
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload64, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1               ; 3 uses
  %i.l = zext i8 %i.k to i64
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4
  %i.o = sub nsw i32 %i.h, %i.n                   ; 2 uses
  %i.p = sub nsw i32 %i.d, %i.e                   ; 4 uses
  %i.q = icmp samesign ugt i64 %.sroa.5.0.copyload.fr, 1
  br i1 %i.q, label %_ZNK2v84base6VectorIKhE6lengthEv.exit62.split.us.preheader, label %_ZNK2v84base6VectorIKhE6lengthEv.exit62.split

_ZNK2v84base6VectorIKhE6lengthEv.exit62.split.us.preheader: ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit62
  %i.r = sub nsw i32 0, %i.e
  %i.s = add nuw nsw i64 %.sroa.5.0.copyload.fr, 4294967294
  %4 = and i64 %i.s, 4294967295
  br label %_ZNK2v84base6VectorIKhE6lengthEv.exit62.split.us

_ZNK2v84base6VectorIKhE6lengthEv.exit62.split.us: ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit62.split.us.preheader, %.critedge.us
  %.054.us = phi i32 [ %i.an, %.critedge.us ], [ %i.r, %_ZNK2v84base6VectorIKhE6lengthEv.exit62.split.us.preheader ]
  %.051.us = phi i32 [ %i.ak, %.critedge.us ], [ %3, %_ZNK2v84base6VectorIKhE6lengthEv.exit62.split.us.preheader ] ; 2 uses
  %.not.us = icmp sgt i32 %.051.us, %i.p
  br i1 %.not.us, label %.thread, label %.preheader.us

.preheader.us:                                    ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit62.split.us, %bb.d
  %.155.us = phi i32 [ %i.ac, %bb.d ], [ %.054.us, %_ZNK2v84base6VectorIKhE6lengthEv.exit62.split.us ] ; 2 uses
  %.152.us = phi i32 [ %i.ab, %bb.d ], [ %.051.us, %_ZNK2v84base6VectorIKhE6lengthEv.exit62.split.us ] ; 5 uses
  %i.t = add nsw i32 %.152.us, %i.h
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1               ; 2 uses
  %.not60.us = icmp eq i8 %i.k, %i.w
  br i1 %.not60.us, label %.lr.ph.us, label %bb.d

bb.d:                                             ; preds = %.preheader.us
  %i.x = zext i8 %i.w to i64
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = sub nsw i32 %i.h, %i.z                  ; 2 uses
  %i.ab = add nsw i32 %i.aa, %.152.us             ; 2 uses
  %reass.sub.us = add i32 %.155.us, 1
  %i.ac = sub i32 %reass.sub.us, %i.aa
  %.not61.us = icmp sgt i32 %i.ab, %i.p
  br i1 %.not61.us, label %.thread, label %.preheader.us, !llvm.loop !317

.lr.ph.us:                                        ; preds = %.preheader.us
  %i.ad = sext i32 %.152.us to i64
  %invariant.gep = getelementptr i8, ptr %1, i64 %i.ad
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph.us, %bb.f
  %indvars.iv = phi i64 [ %4, %.lr.ph.us ], [ %indvars.iv.next, %bb.f ] ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload64, i64 %indvars.iv
  %i.af = load i8, ptr %i.ae, align 1
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv
  %i.ag = load i8, ptr %gep, align 1
  %i.ah = icmp eq i8 %i.af, %i.ag
  br i1 %i.ah, label %bb.f, label %.critedge.us

bb.f:                                             ; preds = %bb.e
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.ai = icmp sgt i64 %indvars.iv, 0
  br i1 %i.ai, label %bb.e, label %.thread, !llvm.loop !318

.critedge.us:                                     ; preds = %bb.e
  %i.aj = trunc nsw i64 %indvars.iv to i32
  %i.ak = add nsw i32 %.152.us, %i.o              ; 2 uses
  %i.al = add i32 %.155.us, %i.e
  %i.am = add i32 %i.o, %i.aj
  %i.an = sub i32 %i.al, %i.am                    ; 2 uses
  %i.ao = icmp sgt i32 %i.an, 0
  br i1 %i.ao, label %.split.us, label %_ZNK2v84base6VectorIKhE6lengthEv.exit62.split.us, !llvm.loop !319

_ZNK2v84base6VectorIKhE6lengthEv.exit62.split:    ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit62
  %.not = icmp sgt i32 %3, %i.p
  br i1 %.not, label %.thread, label %.preheader

.preheader:                                       ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit62.split, %bb.g
  %.152 = phi i32 [ %i.ax, %bb.g ], [ %3, %_ZNK2v84base6VectorIKhE6lengthEv.exit62.split ] ; 3 uses
  %i.ap = add nsw i32 %.152, %i.h
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1             ; 2 uses
  %.not60 = icmp eq i8 %i.k, %i.as
  br i1 %.not60, label %.thread, label %bb.g

bb.g:                                             ; preds = %.preheader
  %i.at = zext i8 %i.as to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = sub nsw i32 %i.h, %i.av
  %i.ax = add nsw i32 %i.aw, %.152                ; 2 uses
  %.not61 = icmp sgt i32 %i.ax, %i.p
  br i1 %.not61, label %.thread, label %.preheader, !llvm.loop !317

.split.us:                                        ; preds = %.critedge.us
  tail call void @_ZN2v88internal12StringSearchIhhE23PopulateBoyerMooreTableEv(ptr noundef nonnull align 8 dereferenceable(36) %0)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN2v88internal12StringSearchIhhE16BoyerMooreSearchEPS2_NS_4base6VectorIKhEEi, ptr %i.ay, align 8
  %i.az = tail call noundef i32 @_ZN2v88internal12StringSearchIhhE16BoyerMooreSearchEPS2_NS_4base6VectorIKhEEi(ptr noundef nonnull %0, ptr nonnull %1, i64 %2, i32 noundef %i.ak)
  br label %.thread

.thread:                                          ; preds = %bb.g, %.preheader, %_ZNK2v84base6VectorIKhE6lengthEv.exit62.split.us, %bb.d, %bb.f, %_ZNK2v84base6VectorIKhE6lengthEv.exit62.split, %.split.us
  %.4 = phi i32 [ %.152.us, %bb.f ], [ %i.az, %.split.us ], [ -1, %_ZNK2v84base6VectorIKhE6lengthEv.exit62.split.us ], [ -1, %_ZNK2v84base6VectorIKhE6lengthEv.exit62.split ], [ -1, %bb.d ], [ -1, %bb.g ], [ %.152, %.preheader ]
  ret i32 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal12StringSearchIhhE23PopulateBoyerMooreTableEv(ptr noundef nonnull align 8 dereferenceable(36) %0) local_unnamed_addr #0 comdat align 2 !guid !327 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8              ; 10 uses
  %i.c = icmp ult i64 %i.b, 2147483648
  br i1 %i.c, label %_ZNK2v84base6VectorIKhE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit:            ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = trunc nuw nsw i64 %i.b to i32            ; 14 uses
  %i.f = load ptr, ptr %i.d, align 8              ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i32, ptr %i.g, align 8              ; 12 uses
  %i.i = sub i32 %i.e, %i.h                       ; 7 uses
  %i.j = load ptr, ptr %0, align 8                ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 61456 ; 4 uses
  %i.l = sext i32 %i.h to i64                     ; 7 uses
  %i.m = sub nsw i64 0, %i.l                      ; 2 uses
  %i.n = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.m ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 62460
  %i.p = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.m ; 9 uses
  %i.q = icmp slt i32 %i.h, %i.e
  br i1 %i.q, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  %i.r = sub nsw i64 %i.b, %i.l                   ; 3 uses
  %min.iters.check = icmp ult i64 %i.r, 8
  br i1 %min.iters.check, label %.lr.ph.preheader130, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.r, -8                       ; 3 uses
  %i.s = add nsw i64 %n.vec, %i.l
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <4 x i32> %broadcast.splat, ptr %i.t, align 4
  store <4 x i32> %broadcast.splat, ptr %i.u, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !321

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.r, %n.vec
  br i1 %cmp.n, label %.loopexit128, label %.lr.ph.preheader130

.lr.ph.preheader130:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.lr.ph.preheader ], [ %i.s, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.b
  store i32 1, ptr %i.w, align 4
  %i.x = add nuw i32 %i.e, 1
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.b
  store i32 %i.x, ptr %i.y, align 4
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader130, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader130 ] ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.n, i64 %indvars.iv
  store i32 %i.i, ptr %i.z, align 4
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.b
  br i1 %exitcond.not, label %.loopexit128, label %.lr.ph, !llvm.loop !322

.loopexit128:                                     ; preds = %.lr.ph, %middle.block
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.b ; 3 uses
  store i32 1, ptr %i.aa, align 4
  %i.ab = add nuw i32 %i.e, 1                     ; 3 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.b
  store i32 %i.ab, ptr %i.ac, align 4
  %i.ad = getelementptr i8, ptr %i.f, i64 %i.b
  %i.ae = getelementptr i8, ptr %i.ad, i64 -1
  %i.af = load i8, ptr %i.ae, align 1
  br label %bb.c

bb.c:                                             ; preds = %.loopexit128, %.critedge94
  %.082108 = phi i32 [ %i.e, %.loopexit128 ], [ %.2, %.critedge94 ] ; 3 uses
  %.083107 = phi i32 [ %i.ab, %.loopexit128 ], [ %.285, %.critedge94 ] ; 3 uses
  %i.ag = sext i32 %.082108 to i64
  %i.ah = getelementptr i8, ptr %i.f, i64 %i.ag
  %i.ai = getelementptr i8, ptr %i.ah, i64 -1
  %i.aj = load i8, ptr %i.ai, align 1
  %.not9198 = icmp sgt i32 %.083107, %i.e
  br i1 %.not9198, label %.critedge, label %.lr.ph101

.lr.ph101:                                        ; preds = %bb.c, %bb.f
  %.18499 = phi i32 [ %i.at, %bb.f ], [ %.083107, %bb.c ] ; 3 uses
  %i.ak = sext i32 %.18499 to i64                 ; 3 uses
  %i.al = getelementptr i8, ptr %i.f, i64 %i.ak
  %i.am = getelementptr i8, ptr %i.al, i64 -1
  %i.an = load i8, ptr %i.am, align 1
  %.not92 = icmp eq i8 %i.aj, %i.an
  br i1 %.not92, label %.critedge, label %bb.d

bb.d:                                             ; preds = %.lr.ph101
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.ak ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = icmp eq i32 %i.ap, %i.i
  br i1 %i.aq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ar = sub nsw i32 %.18499, %.082108
  store i32 %i.ar, ptr %i.ao, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.as = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ak
  %i.at = load i32, ptr %i.as, align 4            ; 3 uses
  %.not91 = icmp sgt i32 %i.at, %i.e
  br i1 %.not91, label %.critedge, label %.lr.ph101, !llvm.loop !323

.critedge:                                        ; preds = %.lr.ph101, %bb.f, %bb.c
  %.184.lcssa = phi i32 [ %.083107, %bb.c ], [ %i.at, %bb.f ], [ %.18499, %.lr.ph101 ] ; 2 uses
  %i.au = add nsw i32 %.184.lcssa, -1             ; 3 uses
  %i.av = add nsw i32 %.082108, -1                ; 3 uses
  %i.aw = sext i32 %i.av to i64                   ; 2 uses
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.aw
  store i32 %i.au, ptr %i.ax, align 4
  %i.ay = icmp eq i32 %i.au, %i.e
  %i.az = icmp sgt i32 %i.av, %i.h
  %or.cond = and i1 %i.ay, %i.az
  br i1 %or.cond, label %.lr.ph105, label %.critedge94

.lr.ph105:                                        ; preds = %.critedge, %bb.i
  %indvars.iv116 = phi i64 [ %indvars.iv.next117, %bb.i ], [ %i.aw, %.critedge ] ; 4 uses
  %i.ba = getelementptr i8, ptr %i.f, i64 %indvars.iv116
  %i.bb = getelementptr i8, ptr %i.ba, i64 -1
  %i.bc = load i8, ptr %i.bb, align 1
  %.not93 = icmp eq i8 %i.bc, %i.af
  br i1 %.not93, label %.critedge2, label %bb.g

bb.g:                                             ; preds = %.lr.ph105
  %i.bd = load i32, ptr %i.aa, align 4
  %i.be = icmp eq i32 %i.bd, %i.i
end_hunk_0
begin_hunk_1_@_ZN2v88internal12StringSearchIhtE13InitialSearchEPS2_NS_4base6VectorIKtEEi:bb.a
  %i.cg = getelementptr inbounds nuw i8, ptr %i.au, i64 60960
  store <4 x i32> %broadcast.splat, ptr %i.cf, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cg, align 4
  %i.ch = getelementptr inbounds nuw i8, ptr %i.au, i64 60976
  %i.ci = getelementptr inbounds nuw i8, ptr %i.au, i64 60992
  store <4 x i32> %broadcast.splat, ptr %i.ch, align 4
  store <4 x i32> %broadcast.splat, ptr %i.ci, align 4
  %i.cj = getelementptr inbounds nuw i8, ptr %i.au, i64 61008
  %i.ck = getelementptr inbounds nuw i8, ptr %i.au, i64 61024
  store <4 x i32> %broadcast.splat, ptr %i.cj, align 4
  store <4 x i32> %broadcast.splat, ptr %i.ck, align 4
  %i.cl = getelementptr inbounds nuw i8, ptr %i.au, i64 61040
  %i.cm = getelementptr inbounds nuw i8, ptr %i.au, i64 61056
  store <4 x i32> %broadcast.splat, ptr %i.cl, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cm, align 4
  %i.cn = getelementptr inbounds nuw i8, ptr %i.au, i64 61072
  %i.co = getelementptr inbounds nuw i8, ptr %i.au, i64 61088
  store <4 x i32> %broadcast.splat, ptr %i.cn, align 4
  store <4 x i32> %broadcast.splat, ptr %i.co, align 4
  %i.cp = getelementptr inbounds nuw i8, ptr %i.au, i64 61104
  %i.cq = getelementptr inbounds nuw i8, ptr %i.au, i64 61120
  store <4 x i32> %broadcast.splat, ptr %i.cp, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cq, align 4
  %i.cr = getelementptr inbounds nuw i8, ptr %i.au, i64 61136
  %i.cs = getelementptr inbounds nuw i8, ptr %i.au, i64 61152
  store <4 x i32> %broadcast.splat, ptr %i.cr, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cs, align 4
  %i.ct = getelementptr inbounds nuw i8, ptr %i.au, i64 61168
  %i.cu = getelementptr inbounds nuw i8, ptr %i.au, i64 61184
  store <4 x i32> %broadcast.splat, ptr %i.ct, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cu, align 4
  %i.cv = getelementptr inbounds nuw i8, ptr %i.au, i64 61200
  %i.cw = getelementptr inbounds nuw i8, ptr %i.au, i64 61216
  store <4 x i32> %broadcast.splat, ptr %i.cv, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cw, align 4
  %i.cx = getelementptr inbounds nuw i8, ptr %i.au, i64 61232
  %i.cy = getelementptr inbounds nuw i8, ptr %i.au, i64 61248
  store <4 x i32> %broadcast.splat, ptr %i.cx, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cy, align 4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.au, i64 61264
  %i.da = getelementptr inbounds nuw i8, ptr %i.au, i64 61280
  store <4 x i32> %broadcast.splat, ptr %i.cz, align 4
  store <4 x i32> %broadcast.splat, ptr %i.da, align 4
  %i.db = getelementptr inbounds nuw i8, ptr %i.au, i64 61296
  %i.dc = getelementptr inbounds nuw i8, ptr %i.au, i64 61312
  store <4 x i32> %broadcast.splat, ptr %i.db, align 4
  store <4 x i32> %broadcast.splat, ptr %i.dc, align 4
  %i.dd = getelementptr inbounds nuw i8, ptr %i.au, i64 61328
  %i.de = getelementptr inbounds nuw i8, ptr %i.au, i64 61344
  store <4 x i32> %broadcast.splat, ptr %i.dd, align 4
  store <4 x i32> %broadcast.splat, ptr %i.de, align 4
  %i.df = getelementptr inbounds nuw i8, ptr %i.au, i64 61360
  %i.dg = getelementptr inbounds nuw i8, ptr %i.au, i64 61376
  store <4 x i32> %broadcast.splat, ptr %i.df, align 4
  store <4 x i32> %broadcast.splat, ptr %i.dg, align 4
  %i.dh = getelementptr inbounds nuw i8, ptr %i.au, i64 61392
  %i.di = getelementptr inbounds nuw i8, ptr %i.au, i64 61408
  store <4 x i32> %broadcast.splat, ptr %i.dh, align 4
  store <4 x i32> %broadcast.splat, ptr %i.di, align 4
  %i.dj = getelementptr inbounds nuw i8, ptr %i.au, i64 61424
  %i.dk = getelementptr inbounds nuw i8, ptr %i.au, i64 61440
  store <4 x i32> %broadcast.splat, ptr %i.dj, align 4
  store <4 x i32> %broadcast.splat, ptr %i.dk, align 4
  br label %.loopexit.i

bb.j:                                             ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.i46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %i.av, i8 -1, i64 1024, i1 false)
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %vector.ph, %bb.j
  %i.dl = add nsw i32 %i.c, -1                    ; 2 uses
  %i.dm = icmp slt i32 %i.ax, %i.dl
  br i1 %i.dm, label %.lr.ph.preheader.i51, label %_ZN2v88internal12StringSearchIhtE31PopulateBoyerMooreHorspoolTableEv.exit

.lr.ph.preheader.i51:                             ; preds = %.loopexit.i
  %i.dn = sext i32 %i.ax to i64                   ; 4 uses
  %wide.trip.count.i = sext i32 %i.dl to i64      ; 3 uses
  %i.do = sub nsw i64 %wide.trip.count.i, %i.dn
  %xtraiter = and i64 %i.do, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i52.prol.loopexit, label %.lr.ph.i52.prol

.lr.ph.i52.prol:                                  ; preds = %.lr.ph.preheader.i51, %.lr.ph.i52.prol
  %indvars.iv23.i.prol = phi i64 [ %indvars.iv.next24.i.prol, %.lr.ph.i52.prol ], [ %i.dn, %.lr.ph.preheader.i51 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i52.prol ], [ 0, %.lr.ph.preheader.i51 ]
  %i.dp = load ptr, ptr %i.a, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %indvars.iv23.i.prol
  %i.dr = load i8, ptr %i.dq, align 1
  %i.ds = zext i8 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.ds
  %i.du = trunc nsw i64 %indvars.iv23.i.prol to i32
  store i32 %i.du, ptr %i.dt, align 4
  %indvars.iv.next24.i.prol = add nsw i64 %indvars.iv23.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i52.prol.loopexit, label %.lr.ph.i52.prol, !llvm.loop !336

.lr.ph.i52.prol.loopexit:                         ; preds = %.lr.ph.i52.prol, %.lr.ph.preheader.i51
  %indvars.iv23.i.unr = phi i64 [ %i.dn, %.lr.ph.preheader.i51 ], [ %indvars.iv.next24.i.prol, %.lr.ph.i52.prol ]
  %i.dv = sub nsw i64 %i.dn, %wide.trip.count.i
  %i.dw = icmp ugt i64 %i.dv, -4
  br i1 %i.dw, label %_ZN2v88internal12StringSearchIhtE31PopulateBoyerMooreHorspoolTableEv.exit, label %.lr.ph.i52

.lr.ph.i52:                                       ; preds = %.lr.ph.i52.prol.loopexit, %.lr.ph.i52
  %indvars.iv23.i = phi i64 [ %indvars.iv.next24.i.3, %.lr.ph.i52 ], [ %indvars.iv23.i.unr, %.lr.ph.i52.prol.loopexit ] ; 6 uses
  %i.dx = load ptr, ptr %i.a, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 %indvars.iv23.i
  %i.dz = load i8, ptr %i.dy, align 1
  %i.ea = zext i8 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.ea
  %i.ec = trunc nsw i64 %indvars.iv23.i to i32
  store i32 %i.ec, ptr %i.eb, align 4
  %indvars.iv.next24.i = add nsw i64 %indvars.iv23.i, 1 ; 2 uses
  %i.ed = load ptr, ptr %i.a, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 %indvars.iv.next24.i
  %i.ef = load i8, ptr %i.ee, align 1
  %i.eg = zext i8 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.eg
  %i.ei = trunc nsw i64 %indvars.iv.next24.i to i32
  store i32 %i.ei, ptr %i.eh, align 4
  %indvars.iv.next24.i.1 = add nsw i64 %indvars.iv23.i, 2 ; 2 uses
  %i.ej = load ptr, ptr %i.a, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 %indvars.iv.next24.i.1
  %i.el = load i8, ptr %i.ek, align 1
  %i.em = zext i8 %i.el to i64
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.em
  %i.eo = trunc nsw i64 %indvars.iv.next24.i.1 to i32
  store i32 %i.eo, ptr %i.en, align 4
  %indvars.iv.next24.i.2 = add nsw i64 %indvars.iv23.i, 3 ; 2 uses
  %i.ep = load ptr, ptr %i.a, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %indvars.iv.next24.i.2
  %i.er = load i8, ptr %i.eq, align 1
  %i.es = zext i8 %i.er to i64
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.es
  %i.eu = trunc nsw i64 %indvars.iv.next24.i.2 to i32
  store i32 %i.eu, ptr %i.et, align 4
  %indvars.iv.next24.i.3 = add nsw i64 %indvars.iv23.i, 4 ; 2 uses
  %exitcond26.not.i.3 = icmp eq i64 %indvars.iv.next24.i.3, %wide.trip.count.i
  br i1 %exitcond26.not.i.3, label %_ZN2v88internal12StringSearchIhtE31PopulateBoyerMooreHorspoolTableEv.exit, label %.lr.ph.i52, !llvm.loop !337

_ZN2v88internal12StringSearchIhtE31PopulateBoyerMooreHorspoolTableEv.exit: ; preds = %.lr.ph.i52.prol.loopexit, %.lr.ph.i52, %.loopexit.i
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN2v88internal12StringSearchIhtE24BoyerMooreHorspoolSearchEPS2_NS_4base6VectorIKtEEi, ptr %i.ev, align 8
  %i.ew = tail call noundef i32 @_ZN2v88internal12StringSearchIhtE24BoyerMooreHorspoolSearchEPS2_NS_4base6VectorIKtEEi(ptr noundef nonnull %0, ptr %1, i64 %2, i32 noundef %.03766)
  br label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread

bb.k:                                             ; preds = %.split.loop.exit90
  %i.ex = add nsw i32 %i.l, %.134
  %i.ey = add nuw nsw i32 %.4.i, 1
  %.not.not = icmp slt i32 %.4.i, %i.f
  br i1 %.not.not, label %bb.d, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, !llvm.loop !338

_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread: ; preds = %.split.loop.exit90, %bb.k, %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, %bb.f, %bb.h, %bb.e, %_ZNK2v84base6VectorIKtE6lengthEv.exit, %_ZN2v88internal12StringSearchIhtE31PopulateBoyerMooreHorspoolTableEv.exit
  %spec.select = phi i32 [ -1, %bb.f ], [ -1, %_ZNK2v84base6VectorIKtE6lengthEv.exit ], [ %i.ew, %_ZN2v88internal12StringSearchIhtE31PopulateBoyerMooreHorspoolTableEv.exit ], [ -1, %bb.e ], [ -1, %bb.h ], [ -1, %bb.k ], [ %.4.i, %.split.loop.exit90 ], [ -1, %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit ]
  ret i32 %spec.select
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIhtE24BoyerMooreHorspoolSearchEPS2_NS_4base6VectorIKtEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !343 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload63 = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.0.copyload.fr = freeze i64 %.sroa.5.0.copyload ; 4 uses
  %i.b = icmp ult i64 %2, 2147483648
  br i1 %i.b, label %_ZNK2v84base6VectorIKtE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit:            ; preds = %bb.a
  %i.c = icmp ult i64 %.sroa.5.0.copyload.fr, 2147483648
  br i1 %i.c, label %_ZNK2v84base6VectorIKhE6lengthEv.exit, label %bb.c, !prof !45

bb.c:                                             ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit:            ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %i.d = trunc nuw nsw i64 %2 to i32
  %i.e = trunc nuw nsw i64 %.sroa.5.0.copyload.fr to i32 ; 4 uses
  %i.f = load ptr, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 60432 ; 3 uses
  %i.h = add nsw i32 %i.e, -1                     ; 6 uses
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload63, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1               ; 2 uses
  %i.l = zext i8 %i.k to i16                      ; 2 uses
  %i.m = zext i8 %i.k to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4
  %i.p = sub nsw i32 %i.h, %i.o                   ; 2 uses
  %i.q = sub nsw i32 %i.d, %i.e                   ; 4 uses
  %i.r = icmp samesign ugt i64 %.sroa.5.0.copyload.fr, 1
  br i1 %i.r, label %_ZNK2v84base6VectorIKhE6lengthEv.exit.split.us.preheader, label %_ZNK2v84base6VectorIKhE6lengthEv.exit.split

_ZNK2v84base6VectorIKhE6lengthEv.exit.split.us.preheader: ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  %i.s = sub nsw i32 0, %i.e
  %i.t = add nuw nsw i64 %.sroa.5.0.copyload.fr, 4294967294
  %4 = and i64 %i.t, 4294967295
  br label %_ZNK2v84base6VectorIKhE6lengthEv.exit.split.us

_ZNK2v84base6VectorIKhE6lengthEv.exit.split.us:   ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.split.us.preheader, %.critedge.us
  %.054.us = phi i32 [ %i.aq, %.critedge.us ], [ %i.s, %_ZNK2v84base6VectorIKhE6lengthEv.exit.split.us.preheader ]
  %.051.us = phi i32 [ %i.an, %.critedge.us ], [ %3, %_ZNK2v84base6VectorIKhE6lengthEv.exit.split.us.preheader ] ; 2 uses
  %.not.us = icmp sgt i32 %.051.us, %i.q
  br i1 %.not.us, label %.thread, label %.preheader.us

.preheader.us:                                    ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.split.us, %_ZN2v88internal12StringSearchIhtE14CharOccurrenceEPit.exit.us
  %.155.us = phi i32 [ %i.ae, %_ZN2v88internal12StringSearchIhtE14CharOccurrenceEPit.exit.us ], [ %.054.us, %_ZNK2v84base6VectorIKhE6lengthEv.exit.split.us ] ; 2 uses
  %.152.us = phi i32 [ %i.ad, %_ZN2v88internal12StringSearchIhtE14CharOccurrenceEPit.exit.us ], [ %.051.us, %_ZNK2v84base6VectorIKhE6lengthEv.exit.split.us ] ; 5 uses
  %i.u = add nsw i32 %.152.us, %i.h
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.v
  %i.x = load i16, ptr %i.w, align 2              ; 3 uses
  %.not60.us = icmp eq i16 %i.x, %i.l
  br i1 %.not60.us, label %.lr.ph.us, label %bb.d

bb.d:                                             ; preds = %.preheader.us
  %i.y = icmp ugt i16 %i.x, 255
  br i1 %i.y, label %_ZN2v88internal12StringSearchIhtE14CharOccurrenceEPit.exit.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = zext nneg i16 %i.x to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4
  br label %_ZN2v88internal12StringSearchIhtE14CharOccurrenceEPit.exit.us

_ZN2v88internal12StringSearchIhtE14CharOccurrenceEPit.exit.us: ; preds = %bb.e, %bb.d
  %.0.i.us = phi i32 [ %i.ab, %bb.e ], [ -1, %bb.d ]
  %i.ac = sub nsw i32 %i.h, %.0.i.us              ; 2 uses
  %i.ad = add nsw i32 %i.ac, %.152.us             ; 2 uses
  %reass.sub.us = add i32 %.155.us, 1
  %i.ae = sub i32 %reass.sub.us, %i.ac
  %.not61.us = icmp sgt i32 %i.ad, %i.q
  br i1 %.not61.us, label %.thread, label %.preheader.us, !llvm.loop !340

.lr.ph.us:                                        ; preds = %.preheader.us
  %i.af = sext i32 %.152.us to i64
  %invariant.gep = getelementptr [2 x i8], ptr %1, i64 %i.af
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph.us, %bb.g
  %indvars.iv = phi i64 [ %4, %.lr.ph.us ], [ %indvars.iv.next, %bb.g ] ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload63, i64 %indvars.iv
  %i.ah = load i8, ptr %i.ag, align 1
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.ai = load i16, ptr %gep, align 2
  %i.aj = zext i8 %i.ah to i16
  %i.ak = icmp eq i16 %i.ai, %i.aj
  br i1 %i.ak, label %bb.g, label %.critedge.us

bb.g:                                             ; preds = %bb.f
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.al = icmp sgt i64 %indvars.iv, 0
  br i1 %i.al, label %bb.f, label %.thread, !llvm.loop !341

.critedge.us:                                     ; preds = %bb.f
  %i.am = trunc nsw i64 %indvars.iv to i32
  %i.an = add nsw i32 %.152.us, %i.p              ; 2 uses
  %i.ao = add i32 %.155.us, %i.e
  %i.ap = add i32 %i.p, %i.am
  %i.aq = sub i32 %i.ao, %i.ap                    ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.split.us, label %_ZNK2v84base6VectorIKhE6lengthEv.exit.split.us, !llvm.loop !342

_ZNK2v84base6VectorIKhE6lengthEv.exit.split:      ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  %.not = icmp sgt i32 %3, %i.q
  br i1 %.not, label %.thread, label %.preheader

.preheader:                                       ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.split, %_ZN2v88internal12StringSearchIhtE14CharOccurrenceEPit.exit
  %.152 = phi i32 [ %i.bb, %_ZN2v88internal12StringSearchIhtE14CharOccurrenceEPit.exit ], [ %3, %_ZNK2v84base6VectorIKhE6lengthEv.exit.split ] ; 3 uses
  %i.as = add nsw i32 %.152, %i.h
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.at
  %i.av = load i16, ptr %i.au, align 2            ; 3 uses
  %.not60 = icmp eq i16 %i.av, %i.l
  br i1 %.not60, label %.thread, label %bb.h

bb.h:                                             ; preds = %.preheader
  %i.aw = icmp ugt i16 %i.av, 255
  br i1 %i.aw, label %_ZN2v88internal12StringSearchIhtE14CharOccurrenceEPit.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = zext nneg i16 %i.av to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4
  br label %_ZN2v88internal12StringSearchIhtE14CharOccurrenceEPit.exit

_ZN2v88internal12StringSearchIhtE14CharOccurrenceEPit.exit: ; preds = %bb.h, %bb.i
  %.0.i = phi i32 [ %i.az, %bb.i ], [ -1, %bb.h ]
  %i.ba = sub nsw i32 %i.h, %.0.i
  %i.bb = add nsw i32 %i.ba, %.152                ; 2 uses
  %.not61 = icmp sgt i32 %i.bb, %i.q
  br i1 %.not61, label %.thread, label %.preheader, !llvm.loop !340

.split.us:                                        ; preds = %.critedge.us
  tail call void @_ZN2v88internal12StringSearchIhtE23PopulateBoyerMooreTableEv(ptr noundef nonnull align 8 dereferenceable(36) %0)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN2v88internal12StringSearchIhtE16BoyerMooreSearchEPS2_NS_4base6VectorIKtEEi, ptr %i.bc, align 8
  %i.bd = tail call noundef i32 @_ZN2v88internal12StringSearchIhtE16BoyerMooreSearchEPS2_NS_4base6VectorIKtEEi(ptr noundef nonnull %0, ptr nonnull %1, i64 %2, i32 noundef %i.an)
  br label %.thread

.thread:                                          ; preds = %_ZN2v88internal12StringSearchIhtE14CharOccurrenceEPit.exit, %.preheader, %_ZNK2v84base6VectorIKhE6lengthEv.exit.split.us, %_ZN2v88internal12StringSearchIhtE14CharOccurrenceEPit.exit.us, %bb.g, %_ZNK2v84base6VectorIKhE6lengthEv.exit.split, %.split.us
  %.4 = phi i32 [ %.152.us, %bb.g ], [ %i.bd, %.split.us ], [ -1, %_ZNK2v84base6VectorIKhE6lengthEv.exit.split.us ], [ -1, %_ZNK2v84base6VectorIKhE6lengthEv.exit.split ], [ -1, %_ZN2v88internal12StringSearchIhtE14CharOccurrenceEPit.exit.us ], [ -1, %_ZN2v88internal12StringSearchIhtE14CharOccurrenceEPit.exit ], [ %.152, %.preheader ]
  ret i32 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal12StringSearchIhtE23PopulateBoyerMooreTableEv(ptr noundef nonnull align 8 dereferenceable(36) %0) local_unnamed_addr #0 comdat align 2 !guid !350 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8              ; 10 uses
  %i.c = icmp ult i64 %i.b, 2147483648
  br i1 %i.c, label %_ZNK2v84base6VectorIKhE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit:            ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = trunc nuw nsw i64 %i.b to i32            ; 14 uses
  %i.f = load ptr, ptr %i.d, align 8              ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i32, ptr %i.g, align 8              ; 12 uses
  %i.i = sub i32 %i.e, %i.h                       ; 7 uses
  %i.j = load ptr, ptr %0, align 8                ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 61456 ; 4 uses
  %i.l = sext i32 %i.h to i64                     ; 7 uses
  %i.m = sub nsw i64 0, %i.l                      ; 2 uses
  %i.n = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.m ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 62460
  %i.p = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.m ; 9 uses
  %i.q = icmp slt i32 %i.h, %i.e
  br i1 %i.q, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  %i.r = sub nsw i64 %i.b, %i.l                   ; 3 uses
  %min.iters.check = icmp ult i64 %i.r, 8
  br i1 %min.iters.check, label %.lr.ph.preheader130, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.r, -8                       ; 3 uses
  %i.s = add nsw i64 %n.vec, %i.l
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <4 x i32> %broadcast.splat, ptr %i.t, align 4
  store <4 x i32> %broadcast.splat, ptr %i.u, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !344

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.r, %n.vec
  br i1 %cmp.n, label %.loopexit128, label %.lr.ph.preheader130

.lr.ph.preheader130:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.lr.ph.preheader ], [ %i.s, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.b
  store i32 1, ptr %i.w, align 4
  %i.x = add nuw i32 %i.e, 1
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.b
  store i32 %i.x, ptr %i.y, align 4
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader130, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader130 ] ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.n, i64 %indvars.iv
  store i32 %i.i, ptr %i.z, align 4
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.b
  br i1 %exitcond.not, label %.loopexit128, label %.lr.ph, !llvm.loop !345

.loopexit128:                                     ; preds = %.lr.ph, %middle.block
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.b ; 3 uses
  store i32 1, ptr %i.aa, align 4
  %i.ab = add nuw i32 %i.e, 1                     ; 3 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.b
  store i32 %i.ab, ptr %i.ac, align 4
  %i.ad = getelementptr i8, ptr %i.f, i64 %i.b
  %i.ae = getelementptr i8, ptr %i.ad, i64 -1
  %i.af = load i8, ptr %i.ae, align 1
  br label %bb.c

bb.c:                                             ; preds = %.loopexit128, %.critedge94
  %.082108 = phi i32 [ %i.e, %.loopexit128 ], [ %.2, %.critedge94 ] ; 3 uses
  %.083107 = phi i32 [ %i.ab, %.loopexit128 ], [ %.285, %.critedge94 ] ; 3 uses
  %i.ag = sext i32 %.082108 to i64
  %i.ah = getelementptr i8, ptr %i.f, i64 %i.ag
  %i.ai = getelementptr i8, ptr %i.ah, i64 -1
  %i.aj = load i8, ptr %i.ai, align 1
  %.not9198 = icmp sgt i32 %.083107, %i.e
  br i1 %.not9198, label %.critedge, label %.lr.ph101

.lr.ph101:                                        ; preds = %bb.c, %bb.f
  %.18499 = phi i32 [ %i.at, %bb.f ], [ %.083107, %bb.c ] ; 3 uses
  %i.ak = sext i32 %.18499 to i64                 ; 3 uses
  %i.al = getelementptr i8, ptr %i.f, i64 %i.ak
  %i.am = getelementptr i8, ptr %i.al, i64 -1
  %i.an = load i8, ptr %i.am, align 1
  %.not92 = icmp eq i8 %i.aj, %i.an
  br i1 %.not92, label %.critedge, label %bb.d

bb.d:                                             ; preds = %.lr.ph101
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.ak ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = icmp eq i32 %i.ap, %i.i
  br i1 %i.aq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ar = sub nsw i32 %.18499, %.082108
  store i32 %i.ar, ptr %i.ao, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.as = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ak
  %i.at = load i32, ptr %i.as, align 4            ; 3 uses
  %.not91 = icmp sgt i32 %i.at, %i.e
  br i1 %.not91, label %.critedge, label %.lr.ph101, !llvm.loop !346

.critedge:                                        ; preds = %.lr.ph101, %bb.f, %bb.c
  %.184.lcssa = phi i32 [ %.083107, %bb.c ], [ %i.at, %bb.f ], [ %.18499, %.lr.ph101 ] ; 2 uses
  %i.au = add nsw i32 %.184.lcssa, -1             ; 3 uses
  %i.av = add nsw i32 %.082108, -1                ; 3 uses
  %i.aw = sext i32 %i.av to i64                   ; 2 uses
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.aw
  store i32 %i.au, ptr %i.ax, align 4
  %i.ay = icmp eq i32 %i.au, %i.e
  %i.az = icmp sgt i32 %i.av, %i.h
  %or.cond = and i1 %i.ay, %i.az
  br i1 %or.cond, label %.lr.ph105, label %.critedge94

.lr.ph105:                                        ; preds = %.critedge, %bb.i
  %indvars.iv116 = phi i64 [ %indvars.iv.next117, %bb.i ], [ %i.aw, %.critedge ] ; 4 uses
end_hunk_1
begin_hunk_2_@_ZN2v88internal12StringSearchIthE13InitialSearchEPS2_NS_4base6VectorIKhEEi:bb.a
  store <4 x i32> %broadcast.splat, ptr %i.ca, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cb, align 4
  %i.cc = getelementptr inbounds nuw i8, ptr %i.an, i64 61008
  %i.cd = getelementptr inbounds nuw i8, ptr %i.an, i64 61024
  store <4 x i32> %broadcast.splat, ptr %i.cc, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cd, align 4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.an, i64 61040
  %i.cf = getelementptr inbounds nuw i8, ptr %i.an, i64 61056
  store <4 x i32> %broadcast.splat, ptr %i.ce, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cf, align 4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.an, i64 61072
  %i.ch = getelementptr inbounds nuw i8, ptr %i.an, i64 61088
  store <4 x i32> %broadcast.splat, ptr %i.cg, align 4
  store <4 x i32> %broadcast.splat, ptr %i.ch, align 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.an, i64 61104
  %i.cj = getelementptr inbounds nuw i8, ptr %i.an, i64 61120
  store <4 x i32> %broadcast.splat, ptr %i.ci, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cj, align 4
  %i.ck = getelementptr inbounds nuw i8, ptr %i.an, i64 61136
  %i.cl = getelementptr inbounds nuw i8, ptr %i.an, i64 61152
  store <4 x i32> %broadcast.splat, ptr %i.ck, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cl, align 4
  %i.cm = getelementptr inbounds nuw i8, ptr %i.an, i64 61168
  %i.cn = getelementptr inbounds nuw i8, ptr %i.an, i64 61184
  store <4 x i32> %broadcast.splat, ptr %i.cm, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cn, align 4
  %i.co = getelementptr inbounds nuw i8, ptr %i.an, i64 61200
  %i.cp = getelementptr inbounds nuw i8, ptr %i.an, i64 61216
  store <4 x i32> %broadcast.splat, ptr %i.co, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cp, align 4
  %i.cq = getelementptr inbounds nuw i8, ptr %i.an, i64 61232
  %i.cr = getelementptr inbounds nuw i8, ptr %i.an, i64 61248
  store <4 x i32> %broadcast.splat, ptr %i.cq, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cr, align 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.an, i64 61264
  %i.ct = getelementptr inbounds nuw i8, ptr %i.an, i64 61280
  store <4 x i32> %broadcast.splat, ptr %i.cs, align 4
  store <4 x i32> %broadcast.splat, ptr %i.ct, align 4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.an, i64 61296
  %i.cv = getelementptr inbounds nuw i8, ptr %i.an, i64 61312
  store <4 x i32> %broadcast.splat, ptr %i.cu, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cv, align 4
  %i.cw = getelementptr inbounds nuw i8, ptr %i.an, i64 61328
  %i.cx = getelementptr inbounds nuw i8, ptr %i.an, i64 61344
  store <4 x i32> %broadcast.splat, ptr %i.cw, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cx, align 4
  %i.cy = getelementptr inbounds nuw i8, ptr %i.an, i64 61360
  %i.cz = getelementptr inbounds nuw i8, ptr %i.an, i64 61376
  store <4 x i32> %broadcast.splat, ptr %i.cy, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cz, align 4
  %i.da = getelementptr inbounds nuw i8, ptr %i.an, i64 61392
  %i.db = getelementptr inbounds nuw i8, ptr %i.an, i64 61408
  store <4 x i32> %broadcast.splat, ptr %i.da, align 4
  store <4 x i32> %broadcast.splat, ptr %i.db, align 4
  %i.dc = getelementptr inbounds nuw i8, ptr %i.an, i64 61424
  %i.dd = getelementptr inbounds nuw i8, ptr %i.an, i64 61440
  store <4 x i32> %broadcast.splat, ptr %i.dc, align 4
  store <4 x i32> %broadcast.splat, ptr %i.dd, align 4
  br label %.loopexit.i

bb.i:                                             ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit.i46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %i.ao, i8 -1, i64 1024, i1 false)
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %vector.ph, %bb.i
  %i.de = add nsw i32 %i.c, -1                    ; 2 uses
  %i.df = icmp slt i32 %i.aq, %i.de
  br i1 %i.df, label %.lr.ph.preheader.i, label %_ZN2v88internal12StringSearchIthE31PopulateBoyerMooreHorspoolTableEv.exit

.lr.ph.preheader.i:                               ; preds = %.loopexit.i
  %i.dg = sext i32 %i.aq to i64                   ; 4 uses
  %wide.trip.count.i = sext i32 %i.de to i64      ; 3 uses
  %i.dh = sub nsw i64 %wide.trip.count.i, %i.dg
  %xtraiter = and i64 %i.dh, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i, %.lr.ph.i.prol
  %indvars.iv23.i.prol = phi i64 [ %indvars.iv.next24.i.prol, %.lr.ph.i.prol ], [ %i.dg, %.lr.ph.preheader.i ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.preheader.i ]
  %i.di = load ptr, ptr %i.a, align 8
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %i.di, i64 %indvars.iv23.i.prol
  %i.dk = load i16, ptr %i.dj, align 2
  %i.dl = and i16 %i.dk, 255
  %i.dm = zext nneg i16 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.dm
  %i.do = trunc nsw i64 %indvars.iv23.i.prol to i32
  store i32 %i.do, ptr %i.dn, align 4
  %indvars.iv.next24.i.prol = add nsw i64 %indvars.iv23.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !386

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %indvars.iv23.i.unr = phi i64 [ %i.dg, %.lr.ph.preheader.i ], [ %indvars.iv.next24.i.prol, %.lr.ph.i.prol ]
  %i.dp = sub nsw i64 %i.dg, %wide.trip.count.i
  %i.dq = icmp ugt i64 %i.dp, -4
  br i1 %i.dq, label %_ZN2v88internal12StringSearchIthE31PopulateBoyerMooreHorspoolTableEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv23.i = phi i64 [ %indvars.iv.next24.i.3, %.lr.ph.i ], [ %indvars.iv23.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %i.dr = load ptr, ptr %i.a, align 8
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %i.dr, i64 %indvars.iv23.i
  %i.dt = load i16, ptr %i.ds, align 2
  %i.du = and i16 %i.dt, 255
  %i.dv = zext nneg i16 %i.du to i64
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.dv
  %i.dx = trunc nsw i64 %indvars.iv23.i to i32
  store i32 %i.dx, ptr %i.dw, align 4
  %indvars.iv.next24.i = add nsw i64 %indvars.iv23.i, 1 ; 2 uses
  %i.dy = load ptr, ptr %i.a, align 8
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr %i.dy, i64 %indvars.iv.next24.i
  %i.ea = load i16, ptr %i.dz, align 2
  %i.eb = and i16 %i.ea, 255
  %i.ec = zext nneg i16 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ec
  %i.ee = trunc nsw i64 %indvars.iv.next24.i to i32
  store i32 %i.ee, ptr %i.ed, align 4
  %indvars.iv.next24.i.1 = add nsw i64 %indvars.iv23.i, 2 ; 2 uses
  %i.ef = load ptr, ptr %i.a, align 8
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %i.ef, i64 %indvars.iv.next24.i.1
  %i.eh = load i16, ptr %i.eg, align 2
  %i.ei = and i16 %i.eh, 255
  %i.ej = zext nneg i16 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ej
  %i.el = trunc nsw i64 %indvars.iv.next24.i.1 to i32
  store i32 %i.el, ptr %i.ek, align 4
  %indvars.iv.next24.i.2 = add nsw i64 %indvars.iv23.i, 3 ; 2 uses
  %i.em = load ptr, ptr %i.a, align 8
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %i.em, i64 %indvars.iv.next24.i.2
  %i.eo = load i16, ptr %i.en, align 2
  %i.ep = and i16 %i.eo, 255
  %i.eq = zext nneg i16 %i.ep to i64
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.eq
  %i.es = trunc nsw i64 %indvars.iv.next24.i.2 to i32
  store i32 %i.es, ptr %i.er, align 4
  %indvars.iv.next24.i.3 = add nsw i64 %indvars.iv23.i, 4 ; 2 uses
  %exitcond26.not.i.3 = icmp eq i64 %indvars.iv.next24.i.3, %wide.trip.count.i
  br i1 %exitcond26.not.i.3, label %_ZN2v88internal12StringSearchIthE31PopulateBoyerMooreHorspoolTableEv.exit, label %.lr.ph.i, !llvm.loop !387

_ZN2v88internal12StringSearchIthE31PopulateBoyerMooreHorspoolTableEv.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %.loopexit.i
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN2v88internal12StringSearchIthE24BoyerMooreHorspoolSearchEPS2_NS_4base6VectorIKhEEi, ptr %i.et, align 8
  %i.eu = tail call noundef i32 @_ZN2v88internal12StringSearchIthE24BoyerMooreHorspoolSearchEPS2_NS_4base6VectorIKhEEi(ptr noundef nonnull %0, ptr %1, i64 %2, i32 noundef %.03757)
  br label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread

bb.j:                                             ; preds = %.split.loop.exit76
  %i.ev = add nsw i32 %i.l, %.134
  %i.ew = add nuw nsw i32 %i.aa, 1
  %.not.not = icmp sgt i32 %i.f, %i.aa
  br i1 %.not.not, label %bb.d, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, !llvm.loop !388

_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread: ; preds = %.split.loop.exit76, %bb.j, %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, %bb.e, %bb.g, %_ZNK2v84base6VectorIKhE6lengthEv.exit, %_ZN2v88internal12StringSearchIthE31PopulateBoyerMooreHorspoolTableEv.exit
  %spec.select = phi i32 [ %i.eu, %_ZN2v88internal12StringSearchIthE31PopulateBoyerMooreHorspoolTableEv.exit ], [ -1, %bb.e ], [ -1, %_ZNK2v84base6VectorIKhE6lengthEv.exit ], [ -1, %bb.g ], [ -1, %bb.j ], [ %i.aa, %.split.loop.exit76 ], [ -1, %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit ]
  ret i32 %spec.select
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIthE24BoyerMooreHorspoolSearchEPS2_NS_4base6VectorIKhEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !393 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload63 = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.0.copyload.fr = freeze i64 %.sroa.5.0.copyload ; 4 uses
  %i.b = icmp ult i64 %2, 2147483648
  br i1 %i.b, label %_ZNK2v84base6VectorIKhE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit:            ; preds = %bb.a
  %i.c = icmp ult i64 %.sroa.5.0.copyload.fr, 2147483648
  br i1 %i.c, label %_ZNK2v84base6VectorIKtE6lengthEv.exit, label %bb.c, !prof !45

bb.c:                                             ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit:            ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  %i.d = trunc nuw nsw i64 %2 to i32
  %i.e = trunc nuw nsw i64 %.sroa.5.0.copyload.fr to i32 ; 4 uses
  %i.f = load ptr, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 60432 ; 3 uses
  %i.h = add nsw i32 %i.e, -1                     ; 6 uses
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload63, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2              ; 3 uses
  %i.l = and i16 %i.k, 255
  %i.m = zext nneg i16 %i.l to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4
  %i.p = sub nsw i32 %i.h, %i.o                   ; 2 uses
  %i.q = sub nsw i32 %i.d, %i.e                   ; 4 uses
  %i.r = icmp samesign ugt i64 %.sroa.5.0.copyload.fr, 1
  br i1 %i.r, label %_ZNK2v84base6VectorIKtE6lengthEv.exit.split.us.preheader, label %_ZNK2v84base6VectorIKtE6lengthEv.exit.split

_ZNK2v84base6VectorIKtE6lengthEv.exit.split.us.preheader: ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %i.s = sub nsw i32 0, %i.e
  %i.t = add nuw nsw i64 %.sroa.5.0.copyload.fr, 4294967294
  %4 = and i64 %i.t, 4294967295
  br label %_ZNK2v84base6VectorIKtE6lengthEv.exit.split.us

_ZNK2v84base6VectorIKtE6lengthEv.exit.split.us:   ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit.split.us.preheader, %.critedge.us
  %.054.us = phi i32 [ %i.aq, %.critedge.us ], [ %i.s, %_ZNK2v84base6VectorIKtE6lengthEv.exit.split.us.preheader ]
  %.051.us = phi i32 [ %i.an, %.critedge.us ], [ %3, %_ZNK2v84base6VectorIKtE6lengthEv.exit.split.us.preheader ] ; 2 uses
  %.not.us = icmp sgt i32 %.051.us, %i.q
  br i1 %.not.us, label %.thread, label %.preheader.us

.preheader.us:                                    ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit.split.us, %bb.d
  %.155.us = phi i32 [ %i.ae, %bb.d ], [ %.054.us, %_ZNK2v84base6VectorIKtE6lengthEv.exit.split.us ] ; 2 uses
  %.152.us = phi i32 [ %i.ad, %bb.d ], [ %.051.us, %_ZNK2v84base6VectorIKtE6lengthEv.exit.split.us ] ; 5 uses
  %i.u = add nsw i32 %.152.us, %i.h
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1               ; 2 uses
  %i.y = zext i8 %i.x to i16
  %.not60.us = icmp eq i16 %i.k, %i.y
  br i1 %.not60.us, label %.lr.ph.us, label %bb.d

bb.d:                                             ; preds = %.preheader.us
  %i.z = zext i8 %i.x to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = sub nsw i32 %i.h, %i.ab                 ; 2 uses
  %i.ad = add nsw i32 %i.ac, %.152.us             ; 2 uses
  %reass.sub.us = add i32 %.155.us, 1
  %i.ae = sub i32 %reass.sub.us, %i.ac
  %.not61.us = icmp sgt i32 %i.ad, %i.q
  br i1 %.not61.us, label %.thread, label %.preheader.us, !llvm.loop !390

.lr.ph.us:                                        ; preds = %.preheader.us
  %i.af = sext i32 %.152.us to i64
  %invariant.gep = getelementptr i8, ptr %1, i64 %i.af
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph.us, %bb.f
  %indvars.iv = phi i64 [ %4, %.lr.ph.us ], [ %indvars.iv.next, %bb.f ] ; 5 uses
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload63, i64 %indvars.iv
  %i.ah = load i16, ptr %i.ag, align 2
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv
  %i.ai = load i8, ptr %gep, align 1
  %i.aj = zext i8 %i.ai to i16
  %i.ak = icmp eq i16 %i.ah, %i.aj
  br i1 %i.ak, label %bb.f, label %.critedge.us

bb.f:                                             ; preds = %bb.e
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.al = icmp sgt i64 %indvars.iv, 0
  br i1 %i.al, label %bb.e, label %.thread, !llvm.loop !391

.critedge.us:                                     ; preds = %bb.e
  %i.am = trunc nsw i64 %indvars.iv to i32
  %i.an = add nsw i32 %.152.us, %i.p              ; 2 uses
  %i.ao = add i32 %.155.us, %i.e
  %i.ap = add i32 %i.p, %i.am
  %i.aq = sub i32 %i.ao, %i.ap                    ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.split.us, label %_ZNK2v84base6VectorIKtE6lengthEv.exit.split.us, !llvm.loop !392

_ZNK2v84base6VectorIKtE6lengthEv.exit.split:      ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %.not = icmp sgt i32 %3, %i.q
  br i1 %.not, label %.thread, label %.preheader

.preheader:                                       ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit.split, %bb.g
  %.152 = phi i32 [ %i.bb, %bb.g ], [ %3, %_ZNK2v84base6VectorIKtE6lengthEv.exit.split ] ; 3 uses
  %i.as = add nsw i32 %.152, %i.h
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1             ; 2 uses
  %i.aw = zext i8 %i.av to i16
  %.not60 = icmp eq i16 %i.k, %i.aw
  br i1 %.not60, label %.thread, label %bb.g

bb.g:                                             ; preds = %.preheader
  %i.ax = zext i8 %i.av to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = sub nsw i32 %i.h, %i.az
  %i.bb = add nsw i32 %i.ba, %.152                ; 2 uses
  %.not61 = icmp sgt i32 %i.bb, %i.q
  br i1 %.not61, label %.thread, label %.preheader, !llvm.loop !390

.split.us:                                        ; preds = %.critedge.us
  tail call void @_ZN2v88internal12StringSearchIthE23PopulateBoyerMooreTableEv(ptr noundef nonnull align 8 dereferenceable(36) %0)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN2v88internal12StringSearchIthE16BoyerMooreSearchEPS2_NS_4base6VectorIKhEEi, ptr %i.bc, align 8
  %i.bd = tail call noundef i32 @_ZN2v88internal12StringSearchIthE16BoyerMooreSearchEPS2_NS_4base6VectorIKhEEi(ptr noundef nonnull %0, ptr nonnull %1, i64 %2, i32 noundef %i.an)
  br label %.thread

.thread:                                          ; preds = %bb.g, %.preheader, %_ZNK2v84base6VectorIKtE6lengthEv.exit.split.us, %bb.d, %bb.f, %_ZNK2v84base6VectorIKtE6lengthEv.exit.split, %.split.us
  %.4 = phi i32 [ %.152.us, %bb.f ], [ %i.bd, %.split.us ], [ -1, %_ZNK2v84base6VectorIKtE6lengthEv.exit.split.us ], [ -1, %_ZNK2v84base6VectorIKtE6lengthEv.exit.split ], [ -1, %bb.d ], [ -1, %bb.g ], [ %.152, %.preheader ]
  ret i32 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal12StringSearchIthE23PopulateBoyerMooreTableEv(ptr noundef nonnull align 8 dereferenceable(36) %0) local_unnamed_addr #0 comdat align 2 !guid !400 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8              ; 10 uses
  %i.c = icmp ult i64 %i.b, 2147483648
  br i1 %i.c, label %_ZNK2v84base6VectorIKtE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit:            ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = trunc nuw nsw i64 %i.b to i32            ; 14 uses
  %i.f = load ptr, ptr %i.d, align 8              ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i32, ptr %i.g, align 8              ; 12 uses
  %i.i = sub i32 %i.e, %i.h                       ; 7 uses
  %i.j = load ptr, ptr %0, align 8                ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 61456 ; 4 uses
  %i.l = sext i32 %i.h to i64                     ; 7 uses
  %i.m = sub nsw i64 0, %i.l                      ; 2 uses
  %i.n = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.m ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 62460
  %i.p = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.m ; 9 uses
  %i.q = icmp slt i32 %i.h, %i.e
  br i1 %i.q, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %i.r = sub nsw i64 %i.b, %i.l                   ; 3 uses
  %min.iters.check = icmp ult i64 %i.r, 8
  br i1 %min.iters.check, label %.lr.ph.preheader130, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.r, -8                       ; 3 uses
  %i.s = add nsw i64 %n.vec, %i.l
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <4 x i32> %broadcast.splat, ptr %i.t, align 4
  store <4 x i32> %broadcast.splat, ptr %i.u, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !394

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.r, %n.vec
  br i1 %cmp.n, label %.loopexit128, label %.lr.ph.preheader130

.lr.ph.preheader130:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.lr.ph.preheader ], [ %i.s, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.b
  store i32 1, ptr %i.w, align 4
  %i.x = add nuw i32 %i.e, 1
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.b
  store i32 %i.x, ptr %i.y, align 4
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader130, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader130 ] ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.n, i64 %indvars.iv
  store i32 %i.i, ptr %i.z, align 4
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.b
  br i1 %exitcond.not, label %.loopexit128, label %.lr.ph, !llvm.loop !395

.loopexit128:                                     ; preds = %.lr.ph, %middle.block
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.b ; 3 uses
  store i32 1, ptr %i.aa, align 4
  %i.ab = add nuw i32 %i.e, 1                     ; 3 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.b
  store i32 %i.ab, ptr %i.ac, align 4
  %i.ad = getelementptr [2 x i8], ptr %i.f, i64 %i.b
  %i.ae = getelementptr i8, ptr %i.ad, i64 -2
  %i.af = load i16, ptr %i.ae, align 2
  br label %bb.c

bb.c:                                             ; preds = %.loopexit128, %.critedge94
  %.082108 = phi i32 [ %i.e, %.loopexit128 ], [ %.2, %.critedge94 ] ; 3 uses
  %.083107 = phi i32 [ %i.ab, %.loopexit128 ], [ %.285, %.critedge94 ] ; 3 uses
  %i.ag = sext i32 %.082108 to i64
  %i.ah = getelementptr [2 x i8], ptr %i.f, i64 %i.ag
  %i.ai = getelementptr i8, ptr %i.ah, i64 -2
  %i.aj = load i16, ptr %i.ai, align 2
  %.not9198 = icmp sgt i32 %.083107, %i.e
  br i1 %.not9198, label %.critedge, label %.lr.ph101

.lr.ph101:                                        ; preds = %bb.c, %bb.f
  %.18499 = phi i32 [ %i.at, %bb.f ], [ %.083107, %bb.c ] ; 3 uses
  %i.ak = sext i32 %.18499 to i64                 ; 3 uses
  %i.al = getelementptr [2 x i8], ptr %i.f, i64 %i.ak
  %i.am = getelementptr i8, ptr %i.al, i64 -2
  %i.an = load i16, ptr %i.am, align 2
  %.not92 = icmp eq i16 %i.aj, %i.an
  br i1 %.not92, label %.critedge, label %bb.d

bb.d:                                             ; preds = %.lr.ph101
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.ak ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = icmp eq i32 %i.ap, %i.i
  br i1 %i.aq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ar = sub nsw i32 %.18499, %.082108
  store i32 %i.ar, ptr %i.ao, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.as = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ak
  %i.at = load i32, ptr %i.as, align 4            ; 3 uses
  %.not91 = icmp sgt i32 %i.at, %i.e
  br i1 %.not91, label %.critedge, label %.lr.ph101, !llvm.loop !396

.critedge:                                        ; preds = %.lr.ph101, %bb.f, %bb.c
  %.184.lcssa = phi i32 [ %.083107, %bb.c ], [ %i.at, %bb.f ], [ %.18499, %.lr.ph101 ] ; 2 uses
  %i.au = add nsw i32 %.184.lcssa, -1             ; 3 uses
  %i.av = add nsw i32 %.082108, -1                ; 3 uses
  %i.aw = sext i32 %i.av to i64                   ; 2 uses
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.aw
  store i32 %i.au, ptr %i.ax, align 4
  %i.ay = icmp eq i32 %i.au, %i.e
  %i.az = icmp sgt i32 %i.av, %i.h
  %or.cond = and i1 %i.ay, %i.az
  br i1 %or.cond, label %.lr.ph105, label %.critedge94

.lr.ph105:                                        ; preds = %.critedge, %bb.i
  %indvars.iv116 = phi i64 [ %indvars.iv.next117, %bb.i ], [ %i.aw, %.critedge ] ; 4 uses
  %i.ba = getelementptr [2 x i8], ptr %i.f, i64 %indvars.iv116
  %i.bb = getelementptr i8, ptr %i.ba, i64 -2
  %i.bc = load i16, ptr %i.bb, align 2
  %.not93 = icmp eq i16 %i.bc, %i.af
  br i1 %.not93, label %.critedge2, label %bb.g

bb.g:                                             ; preds = %.lr.ph105
end_hunk_2
begin_hunk_3_@_ZN2v88internal12StringSearchIttE13InitialSearchEPS2_NS_4base6VectorIKtEEi:bb.a
  store <4 x i32> %broadcast.splat, ptr %i.ci, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cj, align 4
  %i.ck = getelementptr inbounds nuw i8, ptr %i.av, i64 61008
  %i.cl = getelementptr inbounds nuw i8, ptr %i.av, i64 61024
  store <4 x i32> %broadcast.splat, ptr %i.ck, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cl, align 4
  %i.cm = getelementptr inbounds nuw i8, ptr %i.av, i64 61040
  %i.cn = getelementptr inbounds nuw i8, ptr %i.av, i64 61056
  store <4 x i32> %broadcast.splat, ptr %i.cm, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cn, align 4
  %i.co = getelementptr inbounds nuw i8, ptr %i.av, i64 61072
  %i.cp = getelementptr inbounds nuw i8, ptr %i.av, i64 61088
  store <4 x i32> %broadcast.splat, ptr %i.co, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cp, align 4
  %i.cq = getelementptr inbounds nuw i8, ptr %i.av, i64 61104
  %i.cr = getelementptr inbounds nuw i8, ptr %i.av, i64 61120
  store <4 x i32> %broadcast.splat, ptr %i.cq, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cr, align 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.av, i64 61136
  %i.ct = getelementptr inbounds nuw i8, ptr %i.av, i64 61152
  store <4 x i32> %broadcast.splat, ptr %i.cs, align 4
  store <4 x i32> %broadcast.splat, ptr %i.ct, align 4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.av, i64 61168
  %i.cv = getelementptr inbounds nuw i8, ptr %i.av, i64 61184
  store <4 x i32> %broadcast.splat, ptr %i.cu, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cv, align 4
  %i.cw = getelementptr inbounds nuw i8, ptr %i.av, i64 61200
  %i.cx = getelementptr inbounds nuw i8, ptr %i.av, i64 61216
  store <4 x i32> %broadcast.splat, ptr %i.cw, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cx, align 4
  %i.cy = getelementptr inbounds nuw i8, ptr %i.av, i64 61232
  %i.cz = getelementptr inbounds nuw i8, ptr %i.av, i64 61248
  store <4 x i32> %broadcast.splat, ptr %i.cy, align 4
  store <4 x i32> %broadcast.splat, ptr %i.cz, align 4
  %i.da = getelementptr inbounds nuw i8, ptr %i.av, i64 61264
  %i.db = getelementptr inbounds nuw i8, ptr %i.av, i64 61280
  store <4 x i32> %broadcast.splat, ptr %i.da, align 4
  store <4 x i32> %broadcast.splat, ptr %i.db, align 4
  %i.dc = getelementptr inbounds nuw i8, ptr %i.av, i64 61296
  %i.dd = getelementptr inbounds nuw i8, ptr %i.av, i64 61312
  store <4 x i32> %broadcast.splat, ptr %i.dc, align 4
  store <4 x i32> %broadcast.splat, ptr %i.dd, align 4
  %i.de = getelementptr inbounds nuw i8, ptr %i.av, i64 61328
  %i.df = getelementptr inbounds nuw i8, ptr %i.av, i64 61344
  store <4 x i32> %broadcast.splat, ptr %i.de, align 4
  store <4 x i32> %broadcast.splat, ptr %i.df, align 4
  %i.dg = getelementptr inbounds nuw i8, ptr %i.av, i64 61360
  %i.dh = getelementptr inbounds nuw i8, ptr %i.av, i64 61376
  store <4 x i32> %broadcast.splat, ptr %i.dg, align 4
  store <4 x i32> %broadcast.splat, ptr %i.dh, align 4
  %i.di = getelementptr inbounds nuw i8, ptr %i.av, i64 61392
  %i.dj = getelementptr inbounds nuw i8, ptr %i.av, i64 61408
  store <4 x i32> %broadcast.splat, ptr %i.di, align 4
  store <4 x i32> %broadcast.splat, ptr %i.dj, align 4
  %i.dk = getelementptr inbounds nuw i8, ptr %i.av, i64 61424
  %i.dl = getelementptr inbounds nuw i8, ptr %i.av, i64 61440
  store <4 x i32> %broadcast.splat, ptr %i.dk, align 4
  store <4 x i32> %broadcast.splat, ptr %i.dl, align 4
  br label %.loopexit.i

bb.k:                                             ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit.i47
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %i.aw, i8 -1, i64 1024, i1 false)
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %vector.ph, %bb.k
  %i.dm = add nsw i32 %i.c, -1                    ; 2 uses
  %i.dn = icmp slt i32 %i.ay, %i.dm
  br i1 %i.dn, label %.lr.ph.preheader.i52, label %_ZN2v88internal12StringSearchIttE31PopulateBoyerMooreHorspoolTableEv.exit

.lr.ph.preheader.i52:                             ; preds = %.loopexit.i
  %i.do = sext i32 %i.ay to i64                   ; 4 uses
  %wide.trip.count.i = sext i32 %i.dm to i64      ; 3 uses
  %i.dp = sub nsw i64 %wide.trip.count.i, %i.do
  %xtraiter = and i64 %i.dp, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i53.prol.loopexit, label %.lr.ph.i53.prol

.lr.ph.i53.prol:                                  ; preds = %.lr.ph.preheader.i52, %.lr.ph.i53.prol
  %indvars.iv23.i.prol = phi i64 [ %indvars.iv.next24.i.prol, %.lr.ph.i53.prol ], [ %i.do, %.lr.ph.preheader.i52 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i53.prol ], [ 0, %.lr.ph.preheader.i52 ]
  %i.dq = load ptr, ptr %i.a, align 8
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %i.dq, i64 %indvars.iv23.i.prol
  %i.ds = load i16, ptr %i.dr, align 2
  %i.dt = and i16 %i.ds, 255
  %i.du = zext nneg i16 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.du
  %i.dw = trunc nsw i64 %indvars.iv23.i.prol to i32
  store i32 %i.dw, ptr %i.dv, align 4
  %indvars.iv.next24.i.prol = add nsw i64 %indvars.iv23.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i53.prol.loopexit, label %.lr.ph.i53.prol, !llvm.loop !409

.lr.ph.i53.prol.loopexit:                         ; preds = %.lr.ph.i53.prol, %.lr.ph.preheader.i52
  %indvars.iv23.i.unr = phi i64 [ %i.do, %.lr.ph.preheader.i52 ], [ %indvars.iv.next24.i.prol, %.lr.ph.i53.prol ]
  %i.dx = sub nsw i64 %i.do, %wide.trip.count.i
  %i.dy = icmp ugt i64 %i.dx, -4
  br i1 %i.dy, label %_ZN2v88internal12StringSearchIttE31PopulateBoyerMooreHorspoolTableEv.exit, label %.lr.ph.i53

.lr.ph.i53:                                       ; preds = %.lr.ph.i53.prol.loopexit, %.lr.ph.i53
  %indvars.iv23.i = phi i64 [ %indvars.iv.next24.i.3, %.lr.ph.i53 ], [ %indvars.iv23.i.unr, %.lr.ph.i53.prol.loopexit ] ; 6 uses
  %i.dz = load ptr, ptr %i.a, align 8
  %i.ea = getelementptr inbounds nuw [2 x i8], ptr %i.dz, i64 %indvars.iv23.i
  %i.eb = load i16, ptr %i.ea, align 2
  %i.ec = and i16 %i.eb, 255
  %i.ed = zext nneg i16 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.ed
  %i.ef = trunc nsw i64 %indvars.iv23.i to i32
  store i32 %i.ef, ptr %i.ee, align 4
  %indvars.iv.next24.i = add nsw i64 %indvars.iv23.i, 1 ; 2 uses
  %i.eg = load ptr, ptr %i.a, align 8
  %i.eh = getelementptr inbounds nuw [2 x i8], ptr %i.eg, i64 %indvars.iv.next24.i
  %i.ei = load i16, ptr %i.eh, align 2
  %i.ej = and i16 %i.ei, 255
  %i.ek = zext nneg i16 %i.ej to i64
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.ek
  %i.em = trunc nsw i64 %indvars.iv.next24.i to i32
  store i32 %i.em, ptr %i.el, align 4
  %indvars.iv.next24.i.1 = add nsw i64 %indvars.iv23.i, 2 ; 2 uses
  %i.en = load ptr, ptr %i.a, align 8
  %i.eo = getelementptr inbounds nuw [2 x i8], ptr %i.en, i64 %indvars.iv.next24.i.1
  %i.ep = load i16, ptr %i.eo, align 2
  %i.eq = and i16 %i.ep, 255
  %i.er = zext nneg i16 %i.eq to i64
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.er
  %i.et = trunc nsw i64 %indvars.iv.next24.i.1 to i32
  store i32 %i.et, ptr %i.es, align 4
  %indvars.iv.next24.i.2 = add nsw i64 %indvars.iv23.i, 3 ; 2 uses
  %i.eu = load ptr, ptr %i.a, align 8
  %i.ev = getelementptr inbounds nuw [2 x i8], ptr %i.eu, i64 %indvars.iv.next24.i.2
  %i.ew = load i16, ptr %i.ev, align 2
  %i.ex = and i16 %i.ew, 255
  %i.ey = zext nneg i16 %i.ex to i64
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.ey
  %i.fa = trunc nsw i64 %indvars.iv.next24.i.2 to i32
  store i32 %i.fa, ptr %i.ez, align 4
  %indvars.iv.next24.i.3 = add nsw i64 %indvars.iv23.i, 4 ; 2 uses
  %exitcond26.not.i.3 = icmp eq i64 %indvars.iv.next24.i.3, %wide.trip.count.i
  br i1 %exitcond26.not.i.3, label %_ZN2v88internal12StringSearchIttE31PopulateBoyerMooreHorspoolTableEv.exit, label %.lr.ph.i53, !llvm.loop !410

_ZN2v88internal12StringSearchIttE31PopulateBoyerMooreHorspoolTableEv.exit: ; preds = %.lr.ph.i53.prol.loopexit, %.lr.ph.i53, %.loopexit.i
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN2v88internal12StringSearchIttE24BoyerMooreHorspoolSearchEPS2_NS_4base6VectorIKtEEi, ptr %i.fb, align 8
  %i.fc = tail call noundef i32 @_ZN2v88internal12StringSearchIttE24BoyerMooreHorspoolSearchEPS2_NS_4base6VectorIKtEEi(ptr noundef nonnull %0, ptr %1, i64 %2, i32 noundef %.03767)
  br label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread

bb.l:                                             ; preds = %.split.loop.exit91
  %i.fd = add nsw i32 %i.l, %.134
  %i.fe = add nuw nsw i32 %.4.i, 1
  %.not.not = icmp slt i32 %.4.i, %i.f
  br i1 %.not.not, label %bb.d, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, !llvm.loop !411

_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread: ; preds = %.split.loop.exit91, %bb.l, %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, %bb.g, %bb.i, %bb.e, %_ZNK2v84base6VectorIKtE6lengthEv.exit46, %_ZN2v88internal12StringSearchIttE31PopulateBoyerMooreHorspoolTableEv.exit
  %spec.select = phi i32 [ -1, %bb.g ], [ -1, %_ZNK2v84base6VectorIKtE6lengthEv.exit46 ], [ %i.fc, %_ZN2v88internal12StringSearchIttE31PopulateBoyerMooreHorspoolTableEv.exit ], [ -1, %bb.e ], [ -1, %bb.i ], [ -1, %bb.l ], [ %.4.i, %.split.loop.exit91 ], [ -1, %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit ]
  ret i32 %spec.select
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIttE24BoyerMooreHorspoolSearchEPS2_NS_4base6VectorIKtEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !416 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload64 = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.0.copyload.fr = freeze i64 %.sroa.5.0.copyload ; 4 uses
  %i.b = icmp ult i64 %2, 2147483648
  br i1 %i.b, label %_ZNK2v84base6VectorIKtE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit:            ; preds = %bb.a
  %i.c = icmp ult i64 %.sroa.5.0.copyload.fr, 2147483648
  br i1 %i.c, label %_ZNK2v84base6VectorIKtE6lengthEv.exit62, label %bb.c, !prof !45

bb.c:                                             ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit62:          ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %i.d = trunc nuw nsw i64 %2 to i32
  %i.e = trunc nuw nsw i64 %.sroa.5.0.copyload.fr to i32 ; 4 uses
  %i.f = load ptr, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 60432 ; 3 uses
  %i.h = add nsw i32 %i.e, -1                     ; 6 uses
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload64, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2              ; 3 uses
  %i.l = and i16 %i.k, 255
  %i.m = zext nneg i16 %i.l to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4
  %i.p = sub nsw i32 %i.h, %i.o                   ; 2 uses
  %i.q = sub nsw i32 %i.d, %i.e                   ; 4 uses
  %i.r = icmp samesign ugt i64 %.sroa.5.0.copyload.fr, 1
  br i1 %i.r, label %_ZNK2v84base6VectorIKtE6lengthEv.exit62.split.us.preheader, label %_ZNK2v84base6VectorIKtE6lengthEv.exit62.split

_ZNK2v84base6VectorIKtE6lengthEv.exit62.split.us.preheader: ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit62
  %i.s = sub nsw i32 0, %i.e
  %i.t = add nuw nsw i64 %.sroa.5.0.copyload.fr, 4294967294
  %4 = and i64 %i.t, 4294967295
  br label %_ZNK2v84base6VectorIKtE6lengthEv.exit62.split.us

_ZNK2v84base6VectorIKtE6lengthEv.exit62.split.us: ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit62.split.us.preheader, %.critedge.us
  %.054.us = phi i32 [ %i.ap, %.critedge.us ], [ %i.s, %_ZNK2v84base6VectorIKtE6lengthEv.exit62.split.us.preheader ]
  %.051.us = phi i32 [ %i.am, %.critedge.us ], [ %3, %_ZNK2v84base6VectorIKtE6lengthEv.exit62.split.us.preheader ] ; 2 uses
  %.not.us = icmp sgt i32 %.051.us, %i.q
  br i1 %.not.us, label %.thread, label %.preheader.us

.preheader.us:                                    ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit62.split.us, %bb.d
  %.155.us = phi i32 [ %i.ae, %bb.d ], [ %.054.us, %_ZNK2v84base6VectorIKtE6lengthEv.exit62.split.us ] ; 2 uses
  %.152.us = phi i32 [ %i.ad, %bb.d ], [ %.051.us, %_ZNK2v84base6VectorIKtE6lengthEv.exit62.split.us ] ; 5 uses
  %i.u = add nsw i32 %.152.us, %i.h
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.v
  %i.x = load i16, ptr %i.w, align 2              ; 2 uses
  %.not60.us = icmp eq i16 %i.k, %i.x
  br i1 %.not60.us, label %.lr.ph.us, label %bb.d

bb.d:                                             ; preds = %.preheader.us
  %i.y = and i16 %i.x, 255
  %i.z = zext nneg i16 %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = sub nsw i32 %i.h, %i.ab                 ; 2 uses
  %i.ad = add nsw i32 %i.ac, %.152.us             ; 2 uses
  %reass.sub.us = add i32 %.155.us, 1
  %i.ae = sub i32 %reass.sub.us, %i.ac
  %.not61.us = icmp sgt i32 %i.ad, %i.q
  br i1 %.not61.us, label %.thread, label %.preheader.us, !llvm.loop !413

.lr.ph.us:                                        ; preds = %.preheader.us
  %i.af = sext i32 %.152.us to i64
  %invariant.gep = getelementptr [2 x i8], ptr %1, i64 %i.af
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph.us, %bb.f
  %indvars.iv = phi i64 [ %4, %.lr.ph.us ], [ %indvars.iv.next, %bb.f ] ; 5 uses
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload64, i64 %indvars.iv
  %i.ah = load i16, ptr %i.ag, align 2
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.ai = load i16, ptr %gep, align 2
  %i.aj = icmp eq i16 %i.ah, %i.ai
  br i1 %i.aj, label %bb.f, label %.critedge.us

bb.f:                                             ; preds = %bb.e
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.ak = icmp sgt i64 %indvars.iv, 0
  br i1 %i.ak, label %bb.e, label %.thread, !llvm.loop !414

.critedge.us:                                     ; preds = %bb.e
  %i.al = trunc nsw i64 %indvars.iv to i32
  %i.am = add nsw i32 %.152.us, %i.p              ; 2 uses
  %i.an = add i32 %.155.us, %i.e
  %i.ao = add i32 %i.p, %i.al
  %i.ap = sub i32 %i.an, %i.ao                    ; 2 uses
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %.split.us, label %_ZNK2v84base6VectorIKtE6lengthEv.exit62.split.us, !llvm.loop !415

_ZNK2v84base6VectorIKtE6lengthEv.exit62.split:    ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit62
  %.not = icmp sgt i32 %3, %i.q
  br i1 %.not, label %.thread, label %.preheader

.preheader:                                       ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit62.split, %bb.g
  %.152 = phi i32 [ %i.ba, %bb.g ], [ %3, %_ZNK2v84base6VectorIKtE6lengthEv.exit62.split ] ; 3 uses
  %i.ar = add nsw i32 %.152, %i.h
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2            ; 2 uses
  %.not60 = icmp eq i16 %i.k, %i.au
  br i1 %.not60, label %.thread, label %bb.g

bb.g:                                             ; preds = %.preheader
  %i.av = and i16 %i.au, 255
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = sub nsw i32 %i.h, %i.ay
  %i.ba = add nsw i32 %i.az, %.152                ; 2 uses
  %.not61 = icmp sgt i32 %i.ba, %i.q
  br i1 %.not61, label %.thread, label %.preheader, !llvm.loop !413

.split.us:                                        ; preds = %.critedge.us
  tail call void @_ZN2v88internal12StringSearchIttE23PopulateBoyerMooreTableEv(ptr noundef nonnull align 8 dereferenceable(36) %0)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN2v88internal12StringSearchIttE16BoyerMooreSearchEPS2_NS_4base6VectorIKtEEi, ptr %i.bb, align 8
  %i.bc = tail call noundef i32 @_ZN2v88internal12StringSearchIttE16BoyerMooreSearchEPS2_NS_4base6VectorIKtEEi(ptr noundef nonnull %0, ptr nonnull %1, i64 %2, i32 noundef %i.am)
  br label %.thread

.thread:                                          ; preds = %bb.g, %.preheader, %_ZNK2v84base6VectorIKtE6lengthEv.exit62.split.us, %bb.d, %bb.f, %_ZNK2v84base6VectorIKtE6lengthEv.exit62.split, %.split.us
  %.4 = phi i32 [ %.152.us, %bb.f ], [ %i.bc, %.split.us ], [ -1, %_ZNK2v84base6VectorIKtE6lengthEv.exit62.split.us ], [ -1, %_ZNK2v84base6VectorIKtE6lengthEv.exit62.split ], [ -1, %bb.d ], [ -1, %bb.g ], [ %.152, %.preheader ]
  ret i32 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal12StringSearchIttE23PopulateBoyerMooreTableEv(ptr noundef nonnull align 8 dereferenceable(36) %0) local_unnamed_addr #0 comdat align 2 !guid !423 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8              ; 10 uses
  %i.c = icmp ult i64 %i.b, 2147483648
  br i1 %i.c, label %_ZNK2v84base6VectorIKtE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit:            ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = trunc nuw nsw i64 %i.b to i32            ; 14 uses
  %i.f = load ptr, ptr %i.d, align 8              ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i32, ptr %i.g, align 8              ; 12 uses
  %i.i = sub i32 %i.e, %i.h                       ; 7 uses
  %i.j = load ptr, ptr %0, align 8                ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 61456 ; 4 uses
  %i.l = sext i32 %i.h to i64                     ; 7 uses
  %i.m = sub nsw i64 0, %i.l                      ; 2 uses
  %i.n = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.m ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 62460
  %i.p = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.m ; 9 uses
  %i.q = icmp slt i32 %i.h, %i.e
  br i1 %i.q, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %i.r = sub nsw i64 %i.b, %i.l                   ; 3 uses
  %min.iters.check = icmp ult i64 %i.r, 8
  br i1 %min.iters.check, label %.lr.ph.preheader130, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.r, -8                       ; 3 uses
  %i.s = add nsw i64 %n.vec, %i.l
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <4 x i32> %broadcast.splat, ptr %i.t, align 4
  store <4 x i32> %broadcast.splat, ptr %i.u, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !417

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.r, %n.vec
  br i1 %cmp.n, label %.loopexit128, label %.lr.ph.preheader130

.lr.ph.preheader130:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.lr.ph.preheader ], [ %i.s, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.b
  store i32 1, ptr %i.w, align 4
  %i.x = add nuw i32 %i.e, 1
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.b
  store i32 %i.x, ptr %i.y, align 4
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader130, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader130 ] ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.n, i64 %indvars.iv
  store i32 %i.i, ptr %i.z, align 4
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.b
  br i1 %exitcond.not, label %.loopexit128, label %.lr.ph, !llvm.loop !418

.loopexit128:                                     ; preds = %.lr.ph, %middle.block
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.b ; 3 uses
  store i32 1, ptr %i.aa, align 4
  %i.ab = add nuw i32 %i.e, 1                     ; 3 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.b
  store i32 %i.ab, ptr %i.ac, align 4
  %i.ad = getelementptr [2 x i8], ptr %i.f, i64 %i.b
  %i.ae = getelementptr i8, ptr %i.ad, i64 -2
  %i.af = load i16, ptr %i.ae, align 2
  br label %bb.c

bb.c:                                             ; preds = %.loopexit128, %.critedge94
  %.082108 = phi i32 [ %i.e, %.loopexit128 ], [ %.2, %.critedge94 ] ; 3 uses
  %.083107 = phi i32 [ %i.ab, %.loopexit128 ], [ %.285, %.critedge94 ] ; 3 uses
  %i.ag = sext i32 %.082108 to i64
  %i.ah = getelementptr [2 x i8], ptr %i.f, i64 %i.ag
  %i.ai = getelementptr i8, ptr %i.ah, i64 -2
  %i.aj = load i16, ptr %i.ai, align 2
  %.not9198 = icmp sgt i32 %.083107, %i.e
  br i1 %.not9198, label %.critedge, label %.lr.ph101

.lr.ph101:                                        ; preds = %bb.c, %bb.f
  %.18499 = phi i32 [ %i.at, %bb.f ], [ %.083107, %bb.c ] ; 3 uses
  %i.ak = sext i32 %.18499 to i64                 ; 3 uses
  %i.al = getelementptr [2 x i8], ptr %i.f, i64 %i.ak
  %i.am = getelementptr i8, ptr %i.al, i64 -2
  %i.an = load i16, ptr %i.am, align 2
  %.not92 = icmp eq i16 %i.aj, %i.an
  br i1 %.not92, label %.critedge, label %bb.d

bb.d:                                             ; preds = %.lr.ph101
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.ak ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = icmp eq i32 %i.ap, %i.i
  br i1 %i.aq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ar = sub nsw i32 %.18499, %.082108
  store i32 %i.ar, ptr %i.ao, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.as = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ak
  %i.at = load i32, ptr %i.as, align 4            ; 3 uses
  %.not91 = icmp sgt i32 %i.at, %i.e
  br i1 %.not91, label %.critedge, label %.lr.ph101, !llvm.loop !419

.critedge:                                        ; preds = %.lr.ph101, %bb.f, %bb.c
  %.184.lcssa = phi i32 [ %.083107, %bb.c ], [ %i.at, %bb.f ], [ %.18499, %.lr.ph101 ] ; 2 uses
  %i.au = add nsw i32 %.184.lcssa, -1             ; 3 uses
  %i.av = add nsw i32 %.082108, -1                ; 3 uses
  %i.aw = sext i32 %i.av to i64                   ; 2 uses
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.aw
  store i32 %i.au, ptr %i.ax, align 4
  %i.ay = icmp eq i32 %i.au, %i.e
  %i.az = icmp sgt i32 %i.av, %i.h
  %or.cond = and i1 %i.ay, %i.az
  br i1 %or.cond, label %.lr.ph105, label %.critedge94

.lr.ph105:                                        ; preds = %.critedge, %bb.i
  %indvars.iv116 = phi i64 [ %indvars.iv.next117, %bb.i ], [ %i.aw, %.critedge ] ; 4 uses
  %i.ba = getelementptr [2 x i8], ptr %i.f, i64 %indvars.iv116
  %i.bb = getelementptr i8, ptr %i.ba, i64 -2
  %i.bc = load i16, ptr %i.bb, align 2
  %.not93 = icmp eq i16 %i.bc, %i.af
  br i1 %.not93, label %.critedge2, label %bb.g

bb.g:                                             ; preds = %.lr.ph105
  %i.bd = load i32, ptr %i.aa, align 4
end_hunk_3
