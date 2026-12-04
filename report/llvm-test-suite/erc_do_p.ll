Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/erc_do_p?download=true
inline.NumInlined: 24
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 39
begin_hunk_0_@copy_to_conceal:bb.a
  store i16 %i.cd, ptr %i.ce, align 2, !tbaa !87
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %indvars.iv.next.i.1
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !87
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %indvars.iv.next.i.1
  store i16 %i.cg, ptr %i.ch, align 2, !tbaa !87
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %indvars.iv.next.i.2
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !87
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %indvars.iv.next.i.2
  store i16 %i.cj, ptr %i.ck, align 2, !tbaa !87
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, %wide.trip.count.i
  br i1 %exitcond.not.i.3, label %._crit_edge.i, label %vec.epilog.scalar.ph, !llvm.loop !221

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next42.i = add nuw nsw i64 %indvars.iv41.i, 1 ; 2 uses
  %exitcond45.not.i = icmp eq i64 %indvars.iv.next42.i, %wide.trip.count44.i
  br i1 %exitcond45.not.i, label %.preheader32.i, label %iter.check, !llvm.loop !222

iter.check258:                                    ; preds = %._crit_edge37.i, %.preheader.lr.ph.split.i
  %indvars.iv51.i = phi i64 [ 0, %.preheader.lr.ph.split.i ], [ %indvars.iv.next52.i, %._crit_edge37.i ] ; 5 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv51.i
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !86 ; 6 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv51.i
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !86 ; 6 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv51.i
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !86 ; 6 uses
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv51.i
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !86 ; 6 uses
  br i1 %min.iters.check235, label %vec.epilog.scalar.ph260.preheader, label %vector.memcheck236

vector.memcheck236:                               ; preds = %iter.check258
  %i.ct = ptrtoaddr ptr %i.cs to i64              ; 3 uses
  %i.cu = ptrtoaddr ptr %i.cq to i64              ; 2 uses
  %i.cv = ptrtoaddr ptr %i.co to i64              ; 3 uses
  %i.cw = ptrtoaddr ptr %i.cm to i64              ; 2 uses
  %i.cx = sub i64 %i.cv, %i.ct
  %diff.check237 = icmp ugt i64 %i.cx, -32
  %i.cy = sub i64 %i.cw, %i.cv
  %diff.check238 = icmp ugt i64 %i.cy, -32
  %conflict.rdx = or i1 %diff.check237, %diff.check238
  %i.cz = sub i64 %i.cv, %i.cu
  %diff.check239 = icmp ugt i64 %i.cz, -32
  %conflict.rdx240 = or i1 %conflict.rdx, %diff.check239
  %i.da = sub i64 %i.cw, %i.ct
  %diff.check241 = icmp ugt i64 %i.da, -32
  %conflict.rdx242 = or i1 %conflict.rdx240, %diff.check241
  %i.db = sub i64 %i.cu, %i.ct
  %diff.check243 = icmp ugt i64 %i.db, -32
  %conflict.rdx244 = or i1 %conflict.rdx242, %diff.check243
  br i1 %conflict.rdx244, label %vec.epilog.scalar.ph260.preheader, label %vector.main.loop.iter.check245

vector.main.loop.iter.check245:                   ; preds = %vector.memcheck236
  br i1 %min.iters.check246, label %vec.epilog.ph262, label %vector.body249

vector.body249:                                   ; preds = %vector.main.loop.iter.check245, %vector.body249
  %index250 = phi i64 [ %index.next255, %vector.body249 ], [ 0, %vector.main.loop.iter.check245 ] ; 5 uses
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr %i.cm, i64 %index250 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %wide.load251 = load <8 x i16>, ptr %i.dc, align 2, !tbaa !87
  %wide.load252 = load <8 x i16>, ptr %i.dd, align 2, !tbaa !87
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.co, i64 %index250 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  store <8 x i16> %wide.load251, ptr %i.de, align 2, !tbaa !87
  store <8 x i16> %wide.load252, ptr %i.df, align 2, !tbaa !87
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %index250 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %wide.load253 = load <8 x i16>, ptr %i.dg, align 2, !tbaa !87
  %wide.load254 = load <8 x i16>, ptr %i.dh, align 2, !tbaa !87
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %index250 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  store <8 x i16> %wide.load253, ptr %i.di, align 2, !tbaa !87
  store <8 x i16> %wide.load254, ptr %i.dj, align 2, !tbaa !87
  %index.next255 = add nuw i64 %index250, 16      ; 2 uses
  %i.dk = icmp eq i64 %index.next255, %n.vec248
  br i1 %i.dk, label %middle.block256, label %vector.body249, !llvm.loop !223

middle.block256:                                  ; preds = %vector.body249
  br i1 %cmp.n257, label %._crit_edge37.i, label %vec.epilog.iter.check259

vec.epilog.iter.check259:                         ; preds = %middle.block256
  br i1 %min.epilog.iters.check261, label %vec.epilog.scalar.ph260.preheader, label %vec.epilog.ph262, !prof !93

vec.epilog.ph262:                                 ; preds = %vector.main.loop.iter.check245, %vec.epilog.iter.check259
  %vec.epilog.resume.val263 = phi i64 [ %n.vec248, %vec.epilog.iter.check259 ], [ 0, %vector.main.loop.iter.check245 ]
  br label %vec.epilog.vector.body265

vec.epilog.vector.body265:                        ; preds = %vec.epilog.vector.body265, %vec.epilog.ph262
  %index266 = phi i64 [ %vec.epilog.resume.val263, %vec.epilog.ph262 ], [ %index.next269, %vec.epilog.vector.body265 ] ; 5 uses
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %i.cm, i64 %index266
  %wide.load267 = load <4 x i16>, ptr %i.dl, align 2, !tbaa !87
  %i.dm = getelementptr inbounds nuw [2 x i8], ptr %i.co, i64 %index266
  store <4 x i16> %wide.load267, ptr %i.dm, align 2, !tbaa !87
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %index266
  %wide.load268 = load <4 x i16>, ptr %i.dn, align 2, !tbaa !87
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %index266
  store <4 x i16> %wide.load268, ptr %i.do, align 2, !tbaa !87
  %index.next269 = add nuw i64 %index266, 4       ; 2 uses
  %i.dp = icmp eq i64 %index.next269, %n.vec264
  br i1 %i.dp, label %vec.epilog.middle.block270, label %vec.epilog.vector.body265, !llvm.loop !224

vec.epilog.middle.block270:                       ; preds = %vec.epilog.vector.body265
  br i1 %cmp.n271, label %._crit_edge37.i, label %vec.epilog.scalar.ph260.preheader

vec.epilog.scalar.ph260.preheader:                ; preds = %iter.check258, %vector.memcheck236, %vec.epilog.iter.check259, %vec.epilog.middle.block270
  %indvars.iv46.i.ph = phi i64 [ 0, %iter.check258 ], [ 0, %vector.memcheck236 ], [ %n.vec248, %vec.epilog.iter.check259 ], [ %n.vec264, %vec.epilog.middle.block270 ] ; 7 uses
  br i1 %lcmp.mod277.not, label %vec.epilog.scalar.ph260.prol.loopexit, label %vec.epilog.scalar.ph260.prol

vec.epilog.scalar.ph260.prol:                     ; preds = %vec.epilog.scalar.ph260.preheader
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.cm, i64 %indvars.iv46.i.ph
  %i.dr = load i16, ptr %i.dq, align 2, !tbaa !87
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %i.co, i64 %indvars.iv46.i.ph
  store i16 %i.dr, ptr %i.ds, align 2, !tbaa !87
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %indvars.iv46.i.ph
  %i.du = load i16, ptr %i.dt, align 2, !tbaa !87
  %i.dv = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %indvars.iv46.i.ph
  store i16 %i.du, ptr %i.dv, align 2, !tbaa !87
  %indvars.iv.next47.i.prol = or disjoint i64 %indvars.iv46.i.ph, 1
  br label %vec.epilog.scalar.ph260.prol.loopexit

vec.epilog.scalar.ph260.prol.loopexit:            ; preds = %vec.epilog.scalar.ph260.prol, %vec.epilog.scalar.ph260.preheader
  %indvars.iv46.i.unr = phi i64 [ %indvars.iv46.i.ph, %vec.epilog.scalar.ph260.preheader ], [ %indvars.iv.next47.i.prol, %vec.epilog.scalar.ph260.prol ]
  %i.dw = icmp eq i64 %indvars.iv46.i.ph, %i.by
  br i1 %i.dw, label %._crit_edge37.i, label %vec.epilog.scalar.ph260

vec.epilog.scalar.ph260:                          ; preds = %vec.epilog.scalar.ph260.prol.loopexit, %vec.epilog.scalar.ph260
  %indvars.iv46.i = phi i64 [ %indvars.iv.next47.i.1, %vec.epilog.scalar.ph260 ], [ %indvars.iv46.i.unr, %vec.epilog.scalar.ph260.prol.loopexit ] ; 6 uses
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.cm, i64 %indvars.iv46.i
  %i.dy = load i16, ptr %i.dx, align 2, !tbaa !87
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr %i.co, i64 %indvars.iv46.i
  store i16 %i.dy, ptr %i.dz, align 2, !tbaa !87
  %i.ea = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %indvars.iv46.i
  %i.eb = load i16, ptr %i.ea, align 2, !tbaa !87
  %i.ec = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %indvars.iv46.i
  store i16 %i.eb, ptr %i.ec, align 2, !tbaa !87
  %indvars.iv.next47.i = add nuw nsw i64 %indvars.iv46.i, 1 ; 4 uses
  %i.ed = getelementptr inbounds nuw [2 x i8], ptr %i.cm, i64 %indvars.iv.next47.i
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !87
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %i.co, i64 %indvars.iv.next47.i
  store i16 %i.ee, ptr %i.ef, align 2, !tbaa !87
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %indvars.iv.next47.i
  %i.eh = load i16, ptr %i.eg, align 2, !tbaa !87
  %i.ei = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %indvars.iv.next47.i
  store i16 %i.eh, ptr %i.ei, align 2, !tbaa !87
  %indvars.iv.next47.i.1 = add nuw nsw i64 %indvars.iv46.i, 2 ; 2 uses
  %exitcond50.not.i.1 = icmp eq i64 %indvars.iv.next47.i.1, %wide.trip.count49.i
  br i1 %exitcond50.not.i.1, label %._crit_edge37.i, label %vec.epilog.scalar.ph260, !llvm.loop !225

._crit_edge37.i:                                  ; preds = %vec.epilog.scalar.ph260.prol.loopexit, %vec.epilog.scalar.ph260, %vec.epilog.middle.block270, %middle.block256
  %indvars.iv.next52.i = add nuw nsw i64 %indvars.iv51.i, 1 ; 2 uses
  %exitcond55.not.i = icmp eq i64 %indvars.iv.next52.i, %wide.trip.count54.i
  br i1 %exitcond55.not.i, label %CopyImgData.exit, label %iter.check258, !llvm.loop !226

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 5932
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !64
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 5936
  %i.em = load i32, ptr %i.el, align 8, !tbaa !65
  %i.en = mul nsw i32 %i.em, %i.ek
  %i.eo = sdiv i32 %i.en, 8
  %i.ep = add nsw i32 %i.eo, 16
  %i.eq = sext i32 %i.ep to i64
  %i.er = shl nsw i64 %i.eq, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi i64 [ %i.er, %bb.d ], [ 32, %bb.c ]
  %i.es = tail call noalias ptr @malloc(i64 noundef %.sink) #24 ; 29 uses
  store ptr %2, ptr @erc_img, align 8, !tbaa !50
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 316908
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !233 ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 316908
  store i32 %i.eu, ptr %i.ev, align 4, !tbaa !233
  %i.ew = load i32, ptr %i.c, align 8, !tbaa !231 ; 2 uses
  store i32 %i.ew, ptr %i.e, align 8, !tbaa !231
  %i.ex = udiv i32 %i.ew, %i.eu                   ; 2 uses
  %i.ey = load i32, ptr %i.f, align 4, !tbaa !112
  %i.ez = icmp eq i32 %i.ey, 1                    ; 2 uses
  %i.fa = select i1 %i.ez, i32 2, i32 1
  %i.fb = load i32, ptr %i.i, align 8, !tbaa !113 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %2, i64 5592
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !234
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !237 ; 2 uses
  br i1 %i.ez, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @init_lists_for_non_reference_loss(i32 noundef %i.fb, i32 noundef %i.ff)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void @init_lists(i32 noundef %i.fb, i32 noundef %i.ff) #23
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.fg = shl i32 %i.ex, 2
  %i.fh = icmp sgt i32 %i.ex, 0
  br i1 %i.fh, label %.lr.ph198, label %._crit_edge199.split

.lr.ph198:                                        ; preds = %bb.h
  %i.fi = icmp sgt i32 %i.eu, 0
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 316976
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 316952
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 316976
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 316952
  %i.fn = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.fo = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.fq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.fr = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.fs = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ft = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.fu = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.fv = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.fw = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.fx = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.fy = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.fz = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  %i.ga = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.gb = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  %i.gc = getelementptr inbounds nuw i8, ptr %i.es, i64 2
  %i.gd = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.ge = getelementptr inbounds nuw i8, ptr %i.es, i64 6
  %i.gf = getelementptr nuw i8, ptr %i.es, i64 8  ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.es, i64 10
  %i.gh = getelementptr inbounds nuw i8, ptr %i.es, i64 12
  %i.gi = getelementptr inbounds nuw i8, ptr %i.es, i64 14
  %i.gj = getelementptr nuw i8, ptr %i.es, i64 16 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.es, i64 18
  %i.gl = getelementptr inbounds nuw i8, ptr %i.es, i64 20
  %i.gm = getelementptr inbounds nuw i8, ptr %i.es, i64 22
  %i.gn = getelementptr nuw i8, ptr %i.es, i64 24 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.es, i64 26
  %i.gp = getelementptr inbounds nuw i8, ptr %i.es, i64 28
  %i.gq = getelementptr inbounds nuw i8, ptr %i.es, i64 30
  %i.gr = getelementptr nuw i8, ptr %i.es, i64 32 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 316920
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 316928
  br i1 %i.fi, label %.lr.ph.preheader, label %._crit_edge199.split

.lr.ph.preheader:                                 ; preds = %.lr.ph198
  %i.gu = shl i32 %i.eu, 2
  %smax = tail call i32 @llvm.smax.i32(i32 %i.gu, i32 1)
  %smax.a = tail call i32 @llvm.smax.i32(i32 %i.fg, i32 1)
  %i.gv = zext nneg i32 %smax.a to i64
  %wide.trip.count = zext nneg i32 %smax to i64
  %i.gw = getelementptr nuw i8, ptr %i.es, i64 34
  %i.gx = getelementptr nuw i8, ptr %i.es, i64 36
  %i.gy = getelementptr nuw i8, ptr %i.es, i64 38
  %i.gz = getelementptr nuw i8, ptr %i.es, i64 40
  %i.ha = getelementptr nuw i8, ptr %i.es, i64 42
  %i.hb = getelementptr nuw i8, ptr %i.es, i64 44
  %i.hc = getelementptr nuw i8, ptr %i.es, i64 46
  %scevgep208.1 = getelementptr nuw i8, ptr %i.es, i64 36
  %scevgep208.1212 = getelementptr nuw i8, ptr %i.es, i64 40
  %scevgep208.1.1 = getelementptr nuw i8, ptr %i.es, i64 44
  %i.hd = insertelement <2 x i32> poison, i32 %i.fa, i64 0
  %i.he = shufflevector <2 x i32> %i.hd, <2 x i32> poison, <2 x i32> zeroinitializer
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 9 uses
  %i.hf = shl nuw nsw i64 %indvars.iv, 2          ; 5 uses
  %i.hg = shl nuw nsw i64 %indvars.iv, 1          ; 3 uses
  %i.hh = trunc nuw nsw i64 %indvars.iv to i32    ; 3 uses
  %i.hi = trunc nuw i64 %i.hf to i32
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.hj = shl nuw i32 %indvars.iv.tr, 4
  %i.hk = or disjoint i64 %i.hg, 1                ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %.loopexit
  %indvar = phi i64 [ 0, %.lr.ph ], [ %indvar.next, %.loopexit ] ; 9 uses
  %i.hl = shl nuw nsw i64 %indvar, 2              ; 5 uses
  %i.hm = trunc nuw nsw i64 %indvar to i32        ; 3 uses
  %i.hn = shl i64 %indvar, 3
  %i.ho = and i64 %i.hn, 8589934584               ; 4 uses
  %i.hp = load ptr, ptr %i.fj, align 8, !tbaa !238
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !239
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %indvars.iv
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !90
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.hs, i64 %indvar
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !86
  %i.hv = load ptr, ptr %i.fk, align 8, !tbaa !240
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !241
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.hw, i64 %indvars.iv
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !242
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 %indvar
  %i.ia = load i8, ptr %i.hz, align 1, !tbaa !132
  %narrow = call i8 @llvm.smax.i8(i8 %i.ia, i8 0) ; 3 uses
  %spec.select = zext nneg i8 %narrow to i32
  %i.ib = load ptr, ptr %i.fl, align 8, !tbaa !238
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !239
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %indvars.iv
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !90
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %indvar
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !86
  %i.ih = load <2 x i16>, ptr %i.hu, align 2, !tbaa !87
  %i.ii = sext <2 x i16> %i.ih to <2 x i32>
  %i.ij = sdiv <2 x i32> %i.ii, %i.he             ; 3 uses
  %i.ik = trunc nsw <2 x i32> %i.ij to <2 x i16>
  store <2 x i16> %i.ik, ptr %i.ig, align 2, !tbaa !87
  %i.il = load ptr, ptr %i.fm, align 8, !tbaa !240
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !241
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.im, i64 %indvars.iv
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !242
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 %indvar
  store i8 %narrow, ptr %i.ip, align 1, !tbaa !132
  %i.iq = or i32 %i.hm, %i.hh
  %i.ir = and i32 %i.iq, 3
  %or.cond = icmp eq i32 %i.ir, 0
  br i1 %or.cond, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.is = load i32, ptr %i.b, align 4, !tbaa !230
  %i.it = add i32 %i.is, 1
  store i32 %i.it, ptr %i.b, align 4, !tbaa !230
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.iu = load ptr, ptr @erc_img, align 8, !tbaa !50 ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.iv = load ptr, ptr @dec_picture, align 8, !tbaa !77
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 317044
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !88
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iu, i64 72
  store i32 %i.hm, ptr %i.iy, align 8, !tbaa !133
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iu, i64 68
  store i32 %i.hh, ptr %i.iz, align 4, !tbaa !134
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iu, i64 76
  store i32 %i.hi, ptr %i.ja, align 4, !tbaa !135
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iu, i64 5936 ; 2 uses
  %i.jc = load i32, ptr %i.jb, align 8, !tbaa !65
  %i.jd = mul nsw i32 %i.jc, %i.hh
  %i.je = sdiv i32 %i.jd, 4
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iu, i64 88 ; 2 uses
  store i32 %i.je, ptr %i.jf, align 8, !tbaa !136
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iu, i64 92
  %i.jh = trunc nuw i64 %i.hl to i32
  store i32 %i.jh, ptr %i.jg, align 4, !tbaa !137
  %i.ji = getelementptr inbounds nuw i8, ptr %i.iu, i64 5932 ; 2 uses
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !64
  %i.jk = mul nsw i32 %i.jj, %i.hm
  %i.jl = sdiv i32 %i.jk, 4
  %i.jm = getelementptr inbounds nuw i8, ptr %i.iu, i64 96 ; 2 uses
  store i32 %i.jl, ptr %i.jm, align 8, !tbaa !138
  %indvar.tr = trunc nuw i64 %indvar to i32
  %i.jn = shl nuw i32 %indvar.tr, 4
  %i.jo = extractelement <2 x i32> %i.ij, i64 0   ; 3 uses
  %i.jp = add nsw i32 %i.jo, %i.jn
  %i.jq = extractelement <2 x i32> %i.ij, i64 1   ; 3 uses
  %i.jr = add nsw i32 %i.jq, %i.hj
  %i.js = load ptr, ptr @listX, align 16, !tbaa !75
  call void @get_block(i32 noundef %spec.select, ptr noundef %i.js, i32 noundef %i.jp, i32 noundef %i.jr, ptr noundef %i.iu, ptr noundef nonnull %i.a) #23
  %i.jt = getelementptr inbounds nuw i8, ptr %i.iu, i64 104 ; 3 uses
  %i.ju = load i32, ptr %i.a, align 16, !tbaa !9
  %i.jv = trunc i32 %i.ju to i16                  ; 2 uses
  store i16 %i.jv, ptr %i.jt, align 8, !tbaa !87
  %i.jw = load i32, ptr %i.fn, align 4, !tbaa !9
  %i.jx = trunc i32 %i.jw to i16                  ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.iu, i64 106 ; 3 uses
  store i16 %i.jx, ptr %i.jy, align 2, !tbaa !87
  %i.jz = load i32, ptr %i.fo, align 8, !tbaa !9
  %i.ka = trunc i32 %i.jz to i16                  ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.iu, i64 108
  store i16 %i.ka, ptr %i.kb, align 4, !tbaa !87
  %i.kc = load i32, ptr %i.fp, align 4, !tbaa !9
  %i.kd = trunc i32 %i.kc to i16                  ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.iu, i64 110
  store i16 %i.kd, ptr %i.ke, align 2, !tbaa !87
  %i.kf = getelementptr inbounds nuw i8, ptr %i.iu, i64 136 ; 3 uses
  %i.kg = load i32, ptr %i.fq, align 16, !tbaa !9
  %i.kh = trunc i32 %i.kg to i16                  ; 2 uses
  store i16 %i.kh, ptr %i.kf, align 8, !tbaa !87
  %i.ki = load i32, ptr %i.fr, align 4, !tbaa !9
  %i.kj = trunc i32 %i.ki to i16                  ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.iu, i64 138 ; 3 uses
  store i16 %i.kj, ptr %i.kk, align 2, !tbaa !87
  %i.kl = load i32, ptr %i.fs, align 8, !tbaa !9
  %i.km = trunc i32 %i.kl to i16                  ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.iu, i64 140
  store i16 %i.km, ptr %i.kn, align 4, !tbaa !87
  %i.ko = load i32, ptr %i.ft, align 4, !tbaa !9
  %i.kp = trunc i32 %i.ko to i16                  ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.iu, i64 142
  store i16 %i.kp, ptr %i.kq, align 2, !tbaa !87
  %i.kr = getelementptr inbounds nuw i8, ptr %i.iu, i64 168
  %i.ks = load i32, ptr %i.fu, align 16, !tbaa !9
  %i.kt = trunc i32 %i.ks to i16                  ; 2 uses
  store i16 %i.kt, ptr %i.kr, align 8, !tbaa !87
  %i.ku = load i32, ptr %i.fv, align 4, !tbaa !9
  %i.kv = trunc i32 %i.ku to i16                  ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.iu, i64 170
  store i16 %i.kv, ptr %i.kw, align 2, !tbaa !87
  %i.kx = load i32, ptr %i.fw, align 8, !tbaa !9
  %i.ky = trunc i32 %i.kx to i16                  ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.iu, i64 172
  store i16 %i.ky, ptr %i.kz, align 4, !tbaa !87
  %i.la = load i32, ptr %i.fx, align 4, !tbaa !9
  %i.lb = trunc i32 %i.la to i16                  ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.iu, i64 174
  store i16 %i.lb, ptr %i.lc, align 2, !tbaa !87
  %i.ld = getelementptr inbounds nuw i8, ptr %i.iu, i64 200
  %i.le = load i32, ptr %i.fy, align 16, !tbaa !9
  %i.lf = trunc i32 %i.le to i16                  ; 2 uses
  store i16 %i.lf, ptr %i.ld, align 8, !tbaa !87
  %i.lg = load i32, ptr %i.fz, align 4, !tbaa !9
  %i.lh = trunc i32 %i.lg to i16                  ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.iu, i64 202
  store i16 %i.lh, ptr %i.li, align 2, !tbaa !87
  %i.lj = load i32, ptr %i.ga, align 8, !tbaa !9
  %i.lk = trunc i32 %i.lj to i16                  ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.iu, i64 204
  store i16 %i.lk, ptr %i.ll, align 4, !tbaa !87
  %i.lm = load i32, ptr %i.gb, align 4, !tbaa !9
  %i.ln = trunc i32 %i.lm to i16                  ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.iu, i64 206
  store i16 %i.ln, ptr %i.lo, align 2, !tbaa !87
  store i16 %i.jv, ptr %i.es, align 2, !tbaa !87
  store i16 %i.jx, ptr %i.gc, align 2, !tbaa !87
  store i16 %i.ka, ptr %i.gd, align 2, !tbaa !87
  store i16 %i.kd, ptr %i.ge, align 2, !tbaa !87
  store i16 %i.kh, ptr %i.gf, align 2, !tbaa !87
  store i16 %i.kj, ptr %i.gg, align 2, !tbaa !87
  store i16 %i.km, ptr %i.gh, align 2, !tbaa !87
  store i16 %i.kp, ptr %i.gi, align 2, !tbaa !87
  store i16 %i.kt, ptr %i.gj, align 2, !tbaa !87
  store i16 %i.kv, ptr %i.gk, align 2, !tbaa !87
  store i16 %i.ky, ptr %i.gl, align 2, !tbaa !87
  store i16 %i.lb, ptr %i.gm, align 2, !tbaa !87
  store i16 %i.lf, ptr %i.gn, align 2, !tbaa !87
  store i16 %i.lh, ptr %i.go, align 2, !tbaa !87
  store i16 %i.lk, ptr %i.gp, align 2, !tbaa !87
  store i16 %i.ln, ptr %i.gq, align 2, !tbaa !87
  %i.lp = load ptr, ptr @dec_picture, align 8, !tbaa !77 ; 3 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 317044 ; 2 uses
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !88
  %.not.i = icmp eq i32 %i.lr, 0
  br i1 %.not.i, label %buildPredblockRegionYUV.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.k
  %i.ls = add nsw i32 %i.ix, -1
  %i.lt = load i32, ptr %i.ji, align 4, !tbaa !64
  %i.lu = sdiv i32 64, %i.lt                      ; 10 uses
  %i.lv = add nsw i32 %i.lu, -1                   ; 4 uses
  %i.lw = load i32, ptr %i.jb, align 8, !tbaa !65
end_hunk_0
begin_hunk_1_@copy_to_conceal:bb.a
  %i.rf = getelementptr inbounds [2 x i8], ptr %i.qm, i64 %i.ok
  %i.rg = load i16, ptr %i.rf, align 2, !tbaa !87
  %i.rh = zext i16 %i.rg to i32
  %.reass207.i.reass = mul i32 %factor.op.mul187, %i.rh
  %i.ri = getelementptr inbounds [2 x i8], ptr %i.qm, i64 %i.ol
  %i.rj = load i16, ptr %i.ri, align 2, !tbaa !87
  %i.rk = zext i16 %i.rj to i32
  %.reass209.i.reass = mul i32 %factor.op.mul188, %i.rk
  %i.rl = getelementptr inbounds [2 x i8], ptr %i.qo, i64 %i.ok
  %i.rm = load i16, ptr %i.rl, align 2, !tbaa !87
  %i.rn = zext i16 %i.rm to i32
  %.reass203.i.reass = mul i32 %factor.op.mul185, %i.rn
  %i.ro = getelementptr inbounds [2 x i8], ptr %i.qo, i64 %i.ol
  %i.rp = load i16, ptr %i.ro, align 2, !tbaa !87
  %i.rq = zext i16 %i.rp to i32
  %.reass205.i.reass = mul i32 %factor.op.mul186, %i.rq
  %reass.add168 = add i32 %.reass205.i.reass, %.reass203.i.reass
  %reass.add170 = add i32 %.reass209.i.reass, %.reass207.i.reass
  %i.rr = add i32 %reass.add170, %i.ma
  %i.rs = add i32 %i.rr, %reass.add168
  %i.rt = sdiv i32 %i.rs, %i.lz
  %i.ru = trunc i32 %i.rt to i16                  ; 2 uses
  store i16 %i.ru, ptr %i.kk, align 2, !tbaa !87
  store i16 %i.pu, ptr %i.gr, align 2, !tbaa !87
  store i16 %i.qk, ptr %i.gw, align 2, !tbaa !87
  store i16 %i.re, ptr %i.gx, align 2, !tbaa !87
  store i16 %i.ru, ptr %i.gy, align 2, !tbaa !87
  %i.rv = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.rw = load ptr, ptr %i.rv, align 8, !tbaa !90 ; 4 uses
  %i.rx = getelementptr inbounds [8 x i8], ptr %i.rw, i64 %i.nl
  %i.ry = load ptr, ptr %i.rx, align 8, !tbaa !86 ; 4 uses
  %i.rz = getelementptr inbounds [8 x i8], ptr %i.rw, i64 %i.nm
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !86 ; 4 uses
  %i.sb = getelementptr inbounds [2 x i8], ptr %i.ry, i64 %i.nw
  %i.sc = load i16, ptr %i.sb, align 2, !tbaa !87
  %i.sd = zext i16 %i.sc to i32
  %.reass183.i.reass.1 = mul i32 %factor.op.mul175, %i.sd
  %i.se = getelementptr inbounds [2 x i8], ptr %i.ry, i64 %i.nx
  %i.sf = load i16, ptr %i.se, align 2, !tbaa !87
  %i.sg = zext i16 %i.sf to i32
  %.reass185.i.reass.1 = mul i32 %factor.op.mul176, %i.sg
  %i.sh = getelementptr inbounds [2 x i8], ptr %i.sa, i64 %i.nw
  %i.si = load i16, ptr %i.sh, align 2, !tbaa !87
  %i.sj = zext i16 %i.si to i32
  %.reass.i.reass.1 = mul i32 %factor.op.mul, %i.sj
  %i.sk = getelementptr inbounds [2 x i8], ptr %i.sa, i64 %i.nx
  %i.sl = load i16, ptr %i.sk, align 2, !tbaa !87
  %i.sm = zext i16 %i.sl to i32
  %.reass181.i.reass.1 = mul i32 %factor.op.mul174, %i.sm
  %reass.add.1 = add i32 %.reass181.i.reass.1, %.reass.i.reass.1
  %reass.add158.1 = add i32 %.reass185.i.reass.1, %.reass183.i.reass.1
  %i.sn = add i32 %reass.add158.1, %i.ma
  %i.so = add i32 %i.sn, %reass.add.1
  %i.sp = sdiv i32 %i.so, %i.lz
  %i.sq = trunc i32 %i.sp to i16                  ; 2 uses
  store i16 %i.sq, ptr %i.jt, align 8, !tbaa !87
  %i.sr = getelementptr inbounds [2 x i8], ptr %i.ry, i64 %i.ok
  %i.ss = load i16, ptr %i.sr, align 2, !tbaa !87
  %i.st = zext i16 %i.ss to i32
  %.reass191.i.reass.1 = mul i32 %factor.op.mul179, %i.st
  %i.su = getelementptr inbounds [2 x i8], ptr %i.ry, i64 %i.ol
  %i.sv = load i16, ptr %i.su, align 2, !tbaa !87
  %i.sw = zext i16 %i.sv to i32
  %.reass193.i.reass.1 = mul i32 %factor.op.mul180, %i.sw
  %i.sx = getelementptr inbounds [2 x i8], ptr %i.sa, i64 %i.ok
  %i.sy = load i16, ptr %i.sx, align 2, !tbaa !87
  %i.sz = zext i16 %i.sy to i32
  %.reass187.i.reass.1 = mul i32 %factor.op.mul177, %i.sz
  %i.ta = getelementptr inbounds [2 x i8], ptr %i.sa, i64 %i.ol
  %i.tb = load i16, ptr %i.ta, align 2, !tbaa !87
  %i.tc = zext i16 %i.tb to i32
  %.reass189.i.reass.1 = mul i32 %factor.op.mul178, %i.tc
  %reass.add160.1 = add i32 %.reass189.i.reass.1, %.reass187.i.reass.1
  %reass.add162.1 = add i32 %.reass193.i.reass.1, %.reass191.i.reass.1
  %i.td = add i32 %reass.add162.1, %i.ma
  %i.te = add i32 %i.td, %reass.add160.1
  %i.tf = sdiv i32 %i.te, %i.lz
  %i.tg = trunc i32 %i.tf to i16                  ; 2 uses
  store i16 %i.tg, ptr %i.jy, align 2, !tbaa !87
  %i.th = getelementptr inbounds [8 x i8], ptr %i.rw, i64 %i.oy
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !86 ; 4 uses
  %i.tj = getelementptr inbounds [8 x i8], ptr %i.rw, i64 %i.oz
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !86 ; 4 uses
  %i.tl = getelementptr inbounds [2 x i8], ptr %i.ti, i64 %i.nw
  %i.tm = load i16, ptr %i.tl, align 2, !tbaa !87
  %i.tn = zext i16 %i.tm to i32
  %.reass199.i.reass.1 = mul i32 %factor.op.mul183, %i.tn
  %i.to = getelementptr inbounds [2 x i8], ptr %i.ti, i64 %i.nx
  %i.tp = load i16, ptr %i.to, align 2, !tbaa !87
  %i.tq = zext i16 %i.tp to i32
  %.reass201.i.reass.1 = mul i32 %factor.op.mul184, %i.tq
  %i.tr = getelementptr inbounds [2 x i8], ptr %i.tk, i64 %i.nw
  %i.ts = load i16, ptr %i.tr, align 2, !tbaa !87
  %i.tt = zext i16 %i.ts to i32
  %.reass195.i.reass.1 = mul i32 %factor.op.mul181, %i.tt
  %i.tu = getelementptr inbounds [2 x i8], ptr %i.tk, i64 %i.nx
  %i.tv = load i16, ptr %i.tu, align 2, !tbaa !87
  %i.tw = zext i16 %i.tv to i32
  %.reass197.i.reass.1 = mul i32 %factor.op.mul182, %i.tw
  %reass.add164.1 = add i32 %.reass197.i.reass.1, %.reass195.i.reass.1
  %reass.add166.1 = add i32 %.reass201.i.reass.1, %.reass199.i.reass.1
  %i.tx = add i32 %reass.add166.1, %i.ma
  %i.ty = add i32 %i.tx, %reass.add164.1
  %i.tz = sdiv i32 %i.ty, %i.lz
  %i.ua = trunc i32 %i.tz to i16                  ; 2 uses
  store i16 %i.ua, ptr %i.kf, align 8, !tbaa !87
  %i.ub = getelementptr inbounds [2 x i8], ptr %i.ti, i64 %i.ok
  %i.uc = load i16, ptr %i.ub, align 2, !tbaa !87
  %i.ud = zext i16 %i.uc to i32
  %.reass207.i.reass.1 = mul i32 %factor.op.mul187, %i.ud
  %i.ue = getelementptr inbounds [2 x i8], ptr %i.ti, i64 %i.ol
  %i.uf = load i16, ptr %i.ue, align 2, !tbaa !87
  %i.ug = zext i16 %i.uf to i32
  %.reass209.i.reass.1 = mul i32 %factor.op.mul188, %i.ug
  %i.uh = getelementptr inbounds [2 x i8], ptr %i.tk, i64 %i.ok
  %i.ui = load i16, ptr %i.uh, align 2, !tbaa !87
  %i.uj = zext i16 %i.ui to i32
  %.reass203.i.reass.1 = mul i32 %factor.op.mul185, %i.uj
  %i.uk = getelementptr inbounds [2 x i8], ptr %i.tk, i64 %i.ol
  %i.ul = load i16, ptr %i.uk, align 2, !tbaa !87
  %i.um = zext i16 %i.ul to i32
  %.reass205.i.reass.1 = mul i32 %factor.op.mul186, %i.um
  %reass.add168.1 = add i32 %.reass205.i.reass.1, %.reass203.i.reass.1
  %reass.add170.1 = add i32 %.reass209.i.reass.1, %.reass207.i.reass.1
  %i.un = add i32 %reass.add170.1, %i.ma
  %i.uo = add i32 %i.un, %reass.add168.1
  %i.up = sdiv i32 %i.uo, %i.lz
  %i.uq = trunc i32 %i.up to i16                  ; 2 uses
  store i16 %i.uq, ptr %i.kk, align 2, !tbaa !87
  store i16 %i.sq, ptr %i.gz, align 2, !tbaa !87
  store i16 %i.tg, ptr %i.ha, align 2, !tbaa !87
  store i16 %i.ua, ptr %i.hb, align 2, !tbaa !87
  store i16 %i.uq, ptr %i.hc, align 2, !tbaa !87
  %.pre = load i32, ptr %i.lq, align 4, !tbaa !88
  %i.ur = icmp eq i32 %.pre, 0
  br label %buildPredblockRegionYUV.exit

buildPredblockRegionYUV.exit:                     ; preds = %.preheader.preheader.i, %bb.k
  %.not149 = phi i1 [ %i.ur, %.preheader.preheader.i ], [ true, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.us = load ptr, ptr %i.gs, align 8, !tbaa !85 ; 4 uses
  %i.ut = getelementptr inbounds nuw [8 x i8], ptr %i.us, i64 %i.hf
  %i.uu = load ptr, ptr %i.ut, align 8, !tbaa !86
  %scevgep = getelementptr nuw i8, ptr %i.uu, i64 %i.ho
  %i.uv = load i64, ptr %i.es, align 2, !tbaa !87
  store i64 %i.uv, ptr %scevgep, align 2, !tbaa !87
  %i.uw = getelementptr inbounds nuw [8 x i8], ptr %i.us, i64 %i.hf
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 8
  %i.uy = load ptr, ptr %i.ux, align 8, !tbaa !86
  %scevgep.1 = getelementptr nuw i8, ptr %i.uy, i64 %i.ho
  %i.uz = load i64, ptr %i.gf, align 2, !tbaa !87
  store i64 %i.uz, ptr %scevgep.1, align 2, !tbaa !87
  %i.va = getelementptr inbounds nuw [8 x i8], ptr %i.us, i64 %i.hf
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 16
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !86
  %scevgep.2 = getelementptr nuw i8, ptr %i.vc, i64 %i.ho
  %i.vd = load i64, ptr %i.gj, align 2, !tbaa !87
  store i64 %i.vd, ptr %scevgep.2, align 2, !tbaa !87
  %i.ve = getelementptr inbounds nuw [8 x i8], ptr %i.us, i64 %i.hf
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ve, i64 24
  %i.vg = load ptr, ptr %i.vf, align 8, !tbaa !86
  %scevgep.3 = getelementptr nuw i8, ptr %i.vg, i64 %i.ho
  %i.vh = load i64, ptr %i.gn, align 2, !tbaa !87
  store i64 %i.vh, ptr %scevgep.3, align 2, !tbaa !87
  br i1 %.not149, label %.loopexit, label %.preheader172

.preheader172:                                    ; preds = %buildPredblockRegionYUV.exit
  %i.vi = load ptr, ptr %i.gt, align 8, !tbaa !89 ; 2 uses
  %i.vj = load ptr, ptr %i.vi, align 8, !tbaa !90 ; 2 uses
  %i.vk = getelementptr inbounds nuw [8 x i8], ptr %i.vj, i64 %i.hg
  %i.vl = load ptr, ptr %i.vk, align 8, !tbaa !86
  %scevgep203 = getelementptr nuw i8, ptr %i.vl, i64 %i.hl
  %i.vm = load i32, ptr %i.gr, align 2, !tbaa !87
  store i32 %i.vm, ptr %scevgep203, align 2, !tbaa !87
  %i.vn = getelementptr inbounds nuw [8 x i8], ptr %i.vj, i64 %i.hk
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !86
  %scevgep203.1 = getelementptr nuw i8, ptr %i.vo, i64 %i.hl
  %i.vp = load i32, ptr %scevgep208.1, align 2, !tbaa !87
  store i32 %i.vp, ptr %scevgep203.1, align 2, !tbaa !87
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vi, i64 8
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !90 ; 2 uses
  %i.vs = getelementptr inbounds nuw [8 x i8], ptr %i.vr, i64 %i.hg
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !86
  %scevgep203.1213 = getelementptr nuw i8, ptr %i.vt, i64 %i.hl
  %i.vu = load i32, ptr %scevgep208.1212, align 2, !tbaa !87
  store i32 %i.vu, ptr %scevgep203.1213, align 2, !tbaa !87
  %i.vv = getelementptr inbounds nuw [8 x i8], ptr %i.vr, i64 %i.hk
  %i.vw = load ptr, ptr %i.vv, align 8, !tbaa !86
  %scevgep203.1.1 = getelementptr nuw i8, ptr %i.vw, i64 %i.hl
  %i.vx = load i32, ptr %scevgep208.1.1, align 2, !tbaa !87
  store i32 %i.vx, ptr %scevgep203.1.1, align 2, !tbaa !87
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader172, %buildPredblockRegionYUV.exit
  %indvar.next = add nuw nsw i64 %indvar, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %indvar.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.i, !llvm.loop !227

._crit_edge:                                      ; preds = %.loopexit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond219.not = icmp eq i64 %indvars.iv.next, %i.gv
  br i1 %exitcond219.not, label %._crit_edge199.split, label %.lr.ph, !llvm.loop !228

._crit_edge199.split:                             ; preds = %._crit_edge, %.lr.ph198, %bb.h
  call void @free(ptr noundef %i.es) #23
  br label %CopyImgData.exit

CopyImgData.exit:                                 ; preds = %._crit_edge37.i, %.preheader32.i, %bb.a, %._crit_edge199.split
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @sliding_window_poc_management(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #17 !guid !243 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @dpb, i64 28), align 4, !tbaa !106 ; 2 uses
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @dpb, i64 24), align 8, !tbaa !131
  %i.c = icmp eq i32 %i.a, %i.b
  br i1 %i.c, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.d = add i32 %i.a, -1                         ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.e = zext i32 %i.d to i64
  %i.f = shl nuw nsw i64 %i.e, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 @pocs_in_dpb, ptr nonnull align 4 getelementptr inbounds nuw (i8, ptr @pocs_in_dpb, i64 4), i64 %i.f, i1 false), !tbaa !9
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.preheader, %.preheader, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @write_lost_non_ref_pic(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !244 {
bb.a:
  %2 = alloca %struct.frame_store, align 8        ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @dpb, i64 40), align 8, !tbaa !245
  %i.c = sub nsw i32 %0, %i.b
  %i.d = load ptr, ptr @img, align 8, !tbaa !50
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 6064
  %i.f = load i32, ptr %i.e, align 8, !tbaa !94
  %i.g = icmp sgt i32 %i.c, %i.f
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr @concealment_head, align 8, !tbaa !130
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr %i.i, ptr %i.j, align 8, !tbaa !111
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 0, ptr %i.k, align 4, !tbaa !246
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.l, align 4, !tbaa !247
  store i32 3, ptr %2, align 8, !tbaa !110
  call void @write_stored_frame(ptr noundef nonnull %2, i32 noundef %1) #23
  %i.m = load ptr, ptr @concealment_head, align 8, !tbaa !130 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !129
  store ptr %i.o, ptr @concealment_head, align 8, !tbaa !130
  %i.p = load ptr, ptr @concealment_end, align 8, !tbaa !130 ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.m
  br i1 %i.q, label %bb.d, label %delete_node.exit

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !129
  store ptr %i.s, ptr @concealment_end, align 8, !tbaa !130
  br label %delete_node.exit

delete_node.exit:                                 ; preds = %bb.c, %bb.d
  call void @free(ptr noundef nonnull %i.m) #23
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %delete_node.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void
}

declare void @write_stored_frame(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @write_lost_ref_after_idr(i32 noundef %0) local_unnamed_addr #0 !guid !248 {
bb.a:
  %i.a = load ptr, ptr @last_out_fs, align 8, !tbaa !108
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !111  ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @img, align 8, !tbaa !50   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load i32, ptr %i.f, align 8, !tbaa !96
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 52
  %i.i = load i32, ptr %i.h, align 4, !tbaa !97
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.k = load i32, ptr %i.j, align 8, !tbaa !98
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.m = load i32, ptr %i.l, align 8, !tbaa !99
  %i.n = tail call ptr @alloc_storable_picture(i32 noundef 0, i32 noundef %i.g, i32 noundef %i.i, i32 noundef %i.k, i32 noundef %i.m) #23 ; 2 uses
  %i.o = load ptr, ptr @last_out_fs, align 8, !tbaa !108 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store ptr %i.n, ptr %i.p, align 8, !tbaa !111
  store i32 3, ptr %i.o, align 8, !tbaa !110
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = phi ptr [ %i.n, %bb.b ], [ %i.c, %bb.a ]
  %i.r = load ptr, ptr @img, align 8, !tbaa !50   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 6068 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !123
  %i.u = icmp eq i32 %i.t, 2
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 1, ptr %i.s, align 4, !tbaa !123
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i32 [ 2, %bb.d ], [ 1, %bb.c ]
  %i.v = load ptr, ptr @dpb, align 8, !tbaa !107
  %i.w = sext i32 %0 to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !108
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !111
  tail call fastcc void @copy_to_conceal(ptr noundef %i.aa, ptr noundef %i.q, ptr noundef nonnull %i.r)
  %i.ab = load ptr, ptr @img, align 8, !tbaa !50
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 6068
  store i32 %.0, ptr %i.ac, align 4, !tbaa !123
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @buildPredRegionYUV(ptr noundef initializes((68, 80), (88, 100)) %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4) unnamed_addr #0 !guid !255 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.b = alloca [4 x [4 x i32]], align 16         ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.c = load ptr, ptr @dec_picture, align 8, !tbaa !77
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 317044
  %i.e = load i32, ptr %i.d, align 4, !tbaa !88
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !9
  %i.h = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.g, i32 0) ; 5 uses
  %i.i = sdiv i32 %2, 16                          ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %i.i, ptr %i.j, align 8, !tbaa !133
  %i.k = sdiv i32 %3, 16                          ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 %i.k, ptr %i.l, align 4, !tbaa !134
  %i.m = shl nsw i32 %i.k, 2
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  store i32 %i.m, ptr %i.n, align 4, !tbaa !135
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 5936
  %i.p = load i32, ptr %i.o, align 8, !tbaa !65
  %i.q = mul nsw i32 %i.p, %i.k
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store i32 %i.q, ptr %i.r, align 8, !tbaa !136
  %i.s = shl nsw i32 %i.i, 2
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 5 uses
  store i32 %i.s, ptr %i.t, align 4, !tbaa !137
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 5932 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !64
  %i.w = mul nsw i32 %i.v, %i.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  store i32 %i.w, ptr %i.x, align 8, !tbaa !138
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 10 uses
  %gep.1 = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %gep.2 = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 4 uses
  %gep.3 = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 4 uses
  %invariant.gep178.1 = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %invariant.gep178.2 = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %invariant.gep178.3 = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  br label %.preheader177

.preheader177:                                    ; preds = %bb.a, %.preheader177
  %indvars.iv201 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next202, %.preheader177 ] ; 3 uses
  %i.aa = load i32, ptr %i.n, align 4, !tbaa !135
  %i.ab = trunc nuw nsw i64 %indvars.iv201 to i32
  %i.ac = add nsw i32 %i.aa, %i.ab
  %i.ad = shl nsw i32 %i.ac, 4                    ; 4 uses
  %i.ae = shl nuw nsw i64 %indvars.iv201, 2       ; 16 uses
  %i.af = load i32, ptr %i.t, align 4, !tbaa !137
  %i.ag = shl nsw i32 %i.af, 4
  %i.ah = load i32, ptr %1, align 4, !tbaa !9
  %i.ai = add nsw i32 %i.ag, %i.ah
  %i.aj = load i32, ptr %i.y, align 4, !tbaa !9
  %i.ak = add nsw i32 %i.aj, %i.ad
  %i.al = load ptr, ptr @listX, align 16, !tbaa !75
  call void @get_block(i32 noundef %i.h, ptr noundef %i.al, i32 noundef %i.ai, i32 noundef %i.ak, ptr noundef nonnull %0, ptr noundef nonnull %i.b) #23
  %gep179 = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %i.ae
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %i.ae
  %gep179.1 = getelementptr inbounds nuw i8, ptr %i.am, i64 32
end_hunk_1
