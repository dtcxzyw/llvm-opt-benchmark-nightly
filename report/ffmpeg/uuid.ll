Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/uuid?download=true
inline.NumInlined: 5
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@hexdigits_lower = internal unnamed_addr constant [16 x i8] c"0123456789abcdef", align 16
@.str = private unnamed_addr constant [10 x i8] c"urn:uuid:\00", align 1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 -22, 1) i32 @av_uuid_parse(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #5
  %.not = icmp eq i64 %i.a, 36
  br i1 %.not, label %.preheader.i, label %av_uuid_parse_range.exit

.preheader.i:                                     ; preds = %bb.a, %bb.b
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %.02641.i = phi ptr [ %i.v, %bb.b ], [ %0, %bb.a ]
  %i.b = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.c = and i32 %i.b, 13                         ; 2 uses
  %or.cond.i = icmp eq i32 %i.c, 4
  %i.d = icmp eq i32 %i.c, 8
  %or.cond5.i = or i1 %or.cond.i, %i.d
  %spec.select.idx.i = zext i1 %or.cond5.i to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.02641.i, i64 %spec.select.idx.i ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 1
  %i.f = load i8, ptr %spec.select.i, align 1, !tbaa !10
  %i.g = sext i8 %i.f to i32                      ; 3 uses
  %i.h = add nsw i32 %i.g, -65
  %or.cond.i.i.i = icmp ult i32 %i.h, 26
  %i.i = or disjoint i32 %i.g, 32
  %spec.select.i.i.i = select i1 %or.cond.i.i.i, i32 %i.i, i32 %i.g ; 3 uses
  %i.j = add nsw i32 %spec.select.i.i.i, -97
  %or.cond.i.i = icmp ult i32 %i.j, 6
  %i.k = add nsw i32 %spec.select.i.i.i, -87
  %i.l = add nsw i32 %spec.select.i.i.i, -48      ; 2 uses
  %or.cond5.i.i = icmp ult i32 %i.l, 10
  %spec.select.i.i = select i1 %or.cond5.i.i, i32 %i.l, i32 -1
  %.0.i.i = select i1 %or.cond.i.i, i32 %i.k, i32 %spec.select.i.i ; 2 uses
  %i.m = load i8, ptr %i.e, align 1, !tbaa !10
  %i.n = sext i8 %i.m to i32                      ; 3 uses
  %i.o = add nsw i32 %i.n, -65
  %or.cond.i.i34.i = icmp ult i32 %i.o, 26
  %i.p = or disjoint i32 %i.n, 32
  %spec.select.i.i35.i = select i1 %or.cond.i.i34.i, i32 %i.p, i32 %i.n ; 3 uses
  %i.q = add nsw i32 %spec.select.i.i35.i, -97
  %or.cond.i36.i = icmp ult i32 %i.q, 6
  %i.r = add nsw i32 %spec.select.i.i35.i, -87
  %i.s = add nsw i32 %spec.select.i.i35.i, -48    ; 2 uses
  %or.cond5.i37.i = icmp ult i32 %i.s, 10
  %spec.select.i38.i = select i1 %or.cond5.i37.i, i32 %i.s, i32 -1
  %.0.i39.i = select i1 %or.cond.i36.i, i32 %i.r, i32 %spec.select.i38.i ; 2 uses
  %i.t = icmp ne i32 %.0.i.i, -1
  %i.u = icmp ne i32 %.0.i39.i, -1
  %or.cond7.not.i = select i1 %i.t, i1 %i.u, i1 false
  br i1 %or.cond7.not.i, label %bb.b, label %av_uuid_parse_range.exit

bb.b:                                             ; preds = %.preheader.i
  %i.v = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 2
  %i.w = shl nsw i32 %.0.i.i, 4
  %i.x = add nsw i32 %i.w, %.0.i39.i
  %i.y = trunc i32 %i.x to i8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.i
  store i8 %i.y, ptr %i.z, align 1, !tbaa !10
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 16
  br i1 %exitcond.not.i, label %av_uuid_parse_range.exit, label %.preheader.i, !llvm.loop !0

av_uuid_parse_range.exit:                         ; preds = %bb.b, %.preheader.i, %bb.a
  %.0 = phi i32 [ -22, %bb.a ], [ -22, %.preheader.i ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 -22, 1) i32 @av_uuid_parse_range(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %.not = icmp eq i64 %i.c, 36
  br i1 %.not, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %.02641 = phi ptr [ %i.x, %bb.b ], [ %0, %bb.a ]
  %i.d = trunc nuw nsw i64 %indvars.iv to i32
  %i.e = and i32 %i.d, 13                         ; 2 uses
  %or.cond = icmp eq i32 %i.e, 4
  %i.f = icmp eq i32 %i.e, 8
  %or.cond5 = or i1 %or.cond, %i.f
  %spec.select.idx = zext i1 %or.cond5 to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %.02641, i64 %spec.select.idx ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %spec.select, i64 1
  %i.h = load i8, ptr %spec.select, align 1, !tbaa !10
  %i.i = sext i8 %i.h to i32                      ; 3 uses
  %i.j = add nsw i32 %i.i, -65
  %or.cond.i.i = icmp ult i32 %i.j, 26
  %i.k = or disjoint i32 %i.i, 32
  %spec.select.i.i = select i1 %or.cond.i.i, i32 %i.k, i32 %i.i ; 3 uses
  %i.l = add nsw i32 %spec.select.i.i, -97
  %or.cond.i = icmp ult i32 %i.l, 6
  %i.m = add nsw i32 %spec.select.i.i, -87
  %i.n = add nsw i32 %spec.select.i.i, -48        ; 2 uses
  %or.cond5.i = icmp ult i32 %i.n, 10
  %spec.select.i = select i1 %or.cond5.i, i32 %i.n, i32 -1
  %.0.i = select i1 %or.cond.i, i32 %i.m, i32 %spec.select.i ; 2 uses
  %i.o = load i8, ptr %i.g, align 1, !tbaa !10
  %i.p = sext i8 %i.o to i32                      ; 3 uses
  %i.q = add nsw i32 %i.p, -65
  %or.cond.i.i34 = icmp ult i32 %i.q, 26
  %i.r = or disjoint i32 %i.p, 32
  %spec.select.i.i35 = select i1 %or.cond.i.i34, i32 %i.r, i32 %i.p ; 3 uses
  %i.s = add nsw i32 %spec.select.i.i35, -97
  %or.cond.i36 = icmp ult i32 %i.s, 6
  %i.t = add nsw i32 %spec.select.i.i35, -87
  %i.u = add nsw i32 %spec.select.i.i35, -48      ; 2 uses
  %or.cond5.i37 = icmp ult i32 %i.u, 10
  %spec.select.i38 = select i1 %or.cond5.i37, i32 %i.u, i32 -1
  %.0.i39 = select i1 %or.cond.i36, i32 %i.t, i32 %spec.select.i38 ; 2 uses
  %i.v = icmp ne i32 %.0.i, -1
  %i.w = icmp ne i32 %.0.i39, -1
  %or.cond7.not = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond7.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.preheader
  %i.x = getelementptr inbounds nuw i8, ptr %spec.select, i64 2
  %i.y = shl nsw i32 %.0.i, 4
  %i.z = add nsw i32 %i.y, %.0.i39
  %i.aa = trunc i32 %i.z to i8
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv
  store i8 %i.aa, ptr %i.ab, align 1, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %.critedge, label %.preheader, !llvm.loop !0

.critedge:                                        ; preds = %.preheader, %bb.b, %bb.a
  %.2 = phi i32 [ -22, %bb.a ], [ -22, %.preheader ], [ 0, %bb.b ]
  ret i32 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @av_uuid_unparse(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 37)) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !10
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = lshr i32 %i.b, 4
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 %i.f, ptr %1, align 1, !tbaa !10
  %i.h = and i32 %i.b, 15
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !10
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.k, ptr %i.g, align 1, !tbaa !10
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !10
  %i.n = zext i8 %i.m to i32                      ; 2 uses
  %i.o = lshr i32 %i.n, 4
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !10
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 3
  store i8 %i.r, ptr %2, align 1, !tbaa !10
  %i.t = and i32 %i.n, 15
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1, !tbaa !10
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i8 %i.w, ptr %i.s, align 1, !tbaa !10
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.y = load i8, ptr %i.x, align 1, !tbaa !10
  %i.z = zext i8 %i.y to i32                      ; 2 uses
  %i.aa = lshr i32 %i.z, 4
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !10
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 5
  store i8 %i.ad, ptr %3, align 1, !tbaa !10
  %i.af = and i32 %i.z, 15
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !10
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i8 %i.ai, ptr %i.ae, align 1, !tbaa !10
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !10
  %i.al = zext i8 %i.ak to i32                    ; 2 uses
  %i.am = lshr i32 %i.al, 4
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !10
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 7
  store i8 %i.ap, ptr %4, align 1, !tbaa !10
  %i.ar = and i32 %i.al, 15
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !10
  store i8 %i.au, ptr %i.aq, align 1, !tbaa !10
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 45, ptr %i.av, align 1, !tbaa !10
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !10
  %i.az = zext i8 %i.ay to i32                    ; 2 uses
  %i.ba = lshr i32 %i.az, 4
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !10
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 10
  store i8 %i.bd, ptr %i.aw, align 1, !tbaa !10
  %i.bf = and i32 %i.az, 15
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !10
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 11
  store i8 %i.bi, ptr %i.be, align 1, !tbaa !10
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !10
  %i.bl = zext i8 %i.bk to i32                    ; 2 uses
  %i.bm = lshr i32 %i.bl, 4
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !10
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i8 %i.bp, ptr %5, align 1, !tbaa !10
  %i.br = and i32 %i.bl, 15
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !10
  store i8 %i.bu, ptr %i.bq, align 1, !tbaa !10
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 13
  store i8 45, ptr %i.bv, align 1, !tbaa !10
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !10
  %i.bz = zext i8 %i.by to i32                    ; 2 uses
  %i.ca = lshr i32 %i.bz, 4
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !10
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 15
  store i8 %i.cd, ptr %i.bw, align 1, !tbaa !10
  %i.cf = and i32 %i.bz, 15
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !10
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 %i.ci, ptr %i.ce, align 1, !tbaa !10
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !10
  %i.cl = zext i8 %i.ck to i32                    ; 2 uses
  %i.cm = lshr i32 %i.cl, 4
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !10
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 17
  store i8 %i.cp, ptr %6, align 1, !tbaa !10
  %i.cr = and i32 %i.cl, 15
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !10
  store i8 %i.cu, ptr %i.cq, align 1, !tbaa !10
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 45, ptr %i.cv, align 1, !tbaa !10
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 19
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !10
  %i.cz = zext i8 %i.cy to i32                    ; 2 uses
  %i.da = lshr i32 %i.cz, 4
  %i.db = zext nneg i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.db
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !10
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i8 %i.dd, ptr %i.cw, align 1, !tbaa !10
  %i.df = and i32 %i.cz, 15
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.dg
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !10
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 21
  store i8 %i.di, ptr %i.de, align 1, !tbaa !10
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !10
  %i.dl = zext i8 %i.dk to i32                    ; 2 uses
  %i.dm = lshr i32 %i.dl, 4
  %i.dn = zext nneg i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.dn
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !10
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 22
  store i8 %i.dp, ptr %7, align 1, !tbaa !10
  %i.dr = and i32 %i.dl, 15
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !10
  store i8 %i.du, ptr %i.dq, align 1, !tbaa !10
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 23
  store i8 45, ptr %i.dv, align 1, !tbaa !10
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !10
  %i.dz = zext i8 %i.dy to i32                    ; 2 uses
  %i.ea = lshr i32 %i.dz, 4
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.eb
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !10
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 25
  store i8 %i.ed, ptr %i.dw, align 1, !tbaa !10
  %i.ef = and i32 %i.dz, 15
  %i.eg = zext nneg i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.eg
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !10
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 26
  store i8 %i.ei, ptr %i.ee, align 1, !tbaa !10
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !10
  %i.el = zext i8 %i.ek to i32                    ; 2 uses
  %i.em = lshr i32 %i.el, 4
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.en
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !10
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 27
  store i8 %i.ep, ptr %8, align 1, !tbaa !10
  %i.er = and i32 %i.el, 15
  %i.es = zext nneg i32 %i.er to i64
  %i.et = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !10
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i8 %i.eu, ptr %i.eq, align 1, !tbaa !10
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !10
  %i.ex = zext i8 %i.ew to i32                    ; 2 uses
  %i.ey = lshr i32 %i.ex, 4
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.ez
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !10
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 29
  store i8 %i.fb, ptr %9, align 1, !tbaa !10
  %i.fd = and i32 %i.ex, 15
  %i.fe = zext nneg i32 %i.fd to i64
  %i.ff = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.fe
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !10
  %10 = getelementptr inbounds nuw i8, ptr %1, i64 30
  store i8 %i.fg, ptr %i.fc, align 1, !tbaa !10
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !10
  %i.fj = zext i8 %i.fi to i32                    ; 2 uses
  %i.fk = lshr i32 %i.fj, 4
  %i.fl = zext nneg i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.fl
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !10
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 31
  store i8 %i.fn, ptr %10, align 1, !tbaa !10
  %i.fp = and i32 %i.fj, 15
  %i.fq = zext nneg i32 %i.fp to i64
  %i.fr = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.fq
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !10
  %11 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 %i.fs, ptr %i.fo, align 1, !tbaa !10
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !10
  %i.fv = zext i8 %i.fu to i32                    ; 2 uses
  %i.fw = lshr i32 %i.fv, 4
  %i.fx = zext nneg i32 %i.fw to i64
  %i.fy = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.fx
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !10
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 33
  store i8 %i.fz, ptr %11, align 1, !tbaa !10
  %i.gb = and i32 %i.fv, 15
  %i.gc = zext nneg i32 %i.gb to i64
  %i.gd = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.gc
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !10
  store i8 %i.ge, ptr %i.ga, align 1, !tbaa !10
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 15
  %.pre58 = load i8, ptr %i.gf, align 1, !tbaa !10
  %12 = getelementptr inbounds nuw i8, ptr %1, i64 34
  %i.gg = zext i8 %.pre58 to i32                  ; 2 uses
  %i.gh = lshr i32 %i.gg, 4
  %i.gi = zext nneg i32 %i.gh to i64
  %i.gj = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.gi
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !10
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 35
  store i8 %i.gk, ptr %12, align 1, !tbaa !10
  %i.gm = and i32 %i.gg, 15
  %i.gn = zext nneg i32 %i.gm to i64
  %i.go = getelementptr inbounds nuw i8, ptr @hexdigits_lower, i64 %i.gn
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !10
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i8 %i.gp, ptr %i.gl, align 1, !tbaa !10
  store i8 0, ptr %i.gq, align 1, !tbaa !10
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 -22, 1) i32 @av_uuid_urn_parse(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call ptr @av_stristr(ptr noundef %0, ptr noundef nonnull @.str) #6
  %.not = icmp eq ptr %i.a, %0
  br i1 %.not, label %bb.b, label %av_uuid_parse.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.c = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.b) #5
  %.not.i = icmp eq i64 %i.c, 36
  br i1 %.not.i, label %.preheader.i.i, label %av_uuid_parse.exit

.preheader.i.i:                                   ; preds = %bb.b, %bb.c
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %.02641.i.i = phi ptr [ %i.x, %bb.c ], [ %i.b, %bb.b ]
  %i.d = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %i.e = and i32 %i.d, 13                         ; 2 uses
  %or.cond.i.i = icmp eq i32 %i.e, 4
  %i.f = icmp eq i32 %i.e, 8
  %or.cond5.i.i = or i1 %or.cond.i.i, %i.f
  %spec.select.idx.i.i = zext i1 %or.cond5.i.i to i64
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %.02641.i.i, i64 %spec.select.idx.i.i ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 1
  %i.h = load i8, ptr %spec.select.i.i, align 1, !tbaa !10
  %i.i = sext i8 %i.h to i32                      ; 3 uses
  %i.j = add nsw i32 %i.i, -65
  %or.cond.i.i.i.i = icmp ult i32 %i.j, 26
  %i.k = or disjoint i32 %i.i, 32
  %spec.select.i.i.i.i = select i1 %or.cond.i.i.i.i, i32 %i.k, i32 %i.i ; 3 uses
  %i.l = add nsw i32 %spec.select.i.i.i.i, -97
  %or.cond.i.i.i = icmp ult i32 %i.l, 6
  %i.m = add nsw i32 %spec.select.i.i.i.i, -87
  %i.n = add nsw i32 %spec.select.i.i.i.i, -48    ; 2 uses
  %or.cond5.i.i.i = icmp ult i32 %i.n, 10
  %spec.select.i.i.i = select i1 %or.cond5.i.i.i, i32 %i.n, i32 -1
  %.0.i.i.i = select i1 %or.cond.i.i.i, i32 %i.m, i32 %spec.select.i.i.i ; 2 uses
  %i.o = load i8, ptr %i.g, align 1, !tbaa !10
  %i.p = sext i8 %i.o to i32                      ; 3 uses
  %i.q = add nsw i32 %i.p, -65
  %or.cond.i.i34.i.i = icmp ult i32 %i.q, 26
  %i.r = or disjoint i32 %i.p, 32
  %spec.select.i.i35.i.i = select i1 %or.cond.i.i34.i.i, i32 %i.r, i32 %i.p ; 3 uses
  %i.s = add nsw i32 %spec.select.i.i35.i.i, -97
  %or.cond.i36.i.i = icmp ult i32 %i.s, 6
  %i.t = add nsw i32 %spec.select.i.i35.i.i, -87
  %i.u = add nsw i32 %spec.select.i.i35.i.i, -48  ; 2 uses
  %or.cond5.i37.i.i = icmp ult i32 %i.u, 10
  %spec.select.i38.i.i = select i1 %or.cond5.i37.i.i, i32 %i.u, i32 -1
  %.0.i39.i.i = select i1 %or.cond.i36.i.i, i32 %i.t, i32 %spec.select.i38.i.i ; 2 uses
  %i.v = icmp ne i32 %.0.i.i.i, -1
  %i.w = icmp ne i32 %.0.i39.i.i, -1
  %or.cond7.not.i.i = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond7.not.i.i, label %bb.c, label %av_uuid_parse.exit

bb.c:                                             ; preds = %.preheader.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 2
  %i.y = shl nsw i32 %.0.i.i.i, 4
  %i.z = add nsw i32 %i.y, %.0.i39.i.i
  %i.aa = trunc i32 %i.z to i8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.i.i
  store i8 %i.aa, ptr %i.ab, align 1, !tbaa !10
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 16
  br i1 %exitcond.not.i.i, label %av_uuid_parse.exit, label %.preheader.i.i, !llvm.loop !0

av_uuid_parse.exit:                               ; preds = %bb.c, %.preheader.i.i, %bb.b, %bb.a
  %.0 = phi i32 [ -22, %bb.a ], [ -22, %bb.b ], [ 0, %bb.c ], [ -22, %.preheader.i.i ]
  ret i32 %.0
}

declare ptr @av_stristr(ptr noundef, ptr noundef) local_unnamed_addr #4

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind willreturn memory(read) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !11}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 1, !"override-stack-alignment", i32 16}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
end_hunk_0
