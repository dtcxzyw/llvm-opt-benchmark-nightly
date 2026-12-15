Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/localtime?download=true
inline.NumInlined: 55
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.pg_tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }
%struct.rule = type { i32, i32, i32, i32, i64 }

@.str = private unnamed_addr constant [16 x i8] c",M3.2.0,M11.1.0\00", align 1
@year_lengths = internal unnamed_addr constant [2 x i32] [i32 365, i32 366], align 4
@tm = internal global %struct.pg_tm zeroinitializer, align 8
@.str.1 = private unnamed_addr constant [15 x i8] c"/etc/localtime\00", align 1
@mon_lengths = internal unnamed_addr constant [2 x [12 x i32]] [[12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], [12 x i32] [i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31]], align 16
@gmtsub.gmtptr = internal unnamed_addr global ptr null, align 8
@gmt = internal constant [4 x i8] c"GMT\00", align 1

; Function Attrs: nounwind uwtable
define dso_local i32 @tzload(ptr noundef %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64
  %i.b = tail call noalias dereferenceable_or_null(84552) ptr @malloc(i64 noundef 84552) #18 ; 43 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #19
  %i.d = load i32, ptr %i.c, align 4
  br label %bb.bv

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 17 ; 2 uses
  store i8 0, ptr %i.e, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store i8 0, ptr %i.f, align 8
  %.not.i = icmp eq ptr %0, null
  %spec.select.i = select i1 %.not.i, ptr @.str.1, ptr %0 ; 2 uses
  %i.g = load i8, ptr %spec.select.i, align 1
  %i.h = icmp eq i8 %i.g, 58
  %.1421.idx.i = zext i1 %i.h to i64
  %.1421.i = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 %.1421.idx.i
  %i.i = tail call i32 @pg_open_tzfile(ptr noundef nonnull %.1421.i, ptr noundef %1) #20 ; 4 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %tzloadbody.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call i64 @read(i32 noundef %i.i, ptr noundef nonnull %i.b, i64 noundef 59064) #20 ; 3 uses
  %i.l = icmp slt i64 %i.k, 44
  br i1 %i.l, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.m = icmp slt i64 %i.k, 0
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = tail call ptr @__errno_location() #19
  %i.o = load i32, ptr %i.n, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.p = phi i32 [ %i.o, %bb.f ], [ 22, %bb.e ]
  %i.q = tail call i32 @close(i32 noundef %i.i) #20 ; 0 uses
  br label %tzloadbody.exit

bb.h:                                             ; preds = %bb.d
  %i.r = tail call i32 @close(i32 noundef %i.i) #20
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %bb.i, label %.preheader555.i

.preheader555.i:                                  ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 25
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 26
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 27
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 21
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 23
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 29
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 30
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 31
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 34
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 35
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 37
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 38
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 39
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 41
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 42
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 43
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 44 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 10 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 11 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 16024 ; 11 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 7 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 18024 ; 30 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 24168 ; 14 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 24680 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bb = ptrtoint ptr %i.b to i64
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bc = tail call ptr @__errno_location() #19
  %i.bd = load i32, ptr %i.bc, align 4
  br label %tzloadbody.exit

bb.j:                                             ; preds = %bb.ah, %.preheader555.i
  %.0386626.i = phi i64 [ %i.k, %.preheader555.i ], [ %i.po, %bb.ah ] ; 3 uses
  %.0389625.i = phi i32 [ 4, %.preheader555.i ], [ %i.pp, %bb.ah ] ; 6 uses
  %i.be = load i8, ptr %i.t, align 1              ; 2 uses
  %i.bf = and i8 %i.be, 127
  %i.bg = zext nneg i8 %i.bf to i64
  %i.bh = load i8, ptr %i.u, align 1
  %i.bi = zext i8 %i.bh to i64
  %i.bj = shl nuw nsw i64 %i.bg, 16
  %i.bk = shl nuw nsw i64 %i.bi, 8
  %i.bl = or disjoint i64 %i.bj, %i.bk
  %i.bm = load i8, ptr %i.v, align 1
  %i.bn = zext i8 %i.bm to i64
  %i.bo = or disjoint i64 %i.bl, %i.bn
  %i.bp = shl nuw nsw i64 %i.bo, 8
  %i.bq = load i8, ptr %i.w, align 1
  %i.br = zext i8 %i.bq to i64
  %i.bs = or disjoint i64 %i.bp, %i.br            ; 2 uses
  %i.bt = or disjoint i64 %i.bs, -2147483648
  %.not15.i.i = icmp slt i8 %i.be, 0
  %spec.select.i.i = select i1 %.not15.i.i, i64 %i.bt, i64 %i.bs ; 3 uses
  %i.bu = load i8, ptr %i.x, align 1              ; 2 uses
  %i.bv = and i8 %i.bu, 127
  %i.bw = zext nneg i8 %i.bv to i64
  %i.bx = load i8, ptr %i.y, align 1
  %i.by = zext i8 %i.bx to i64
  %i.bz = shl nuw nsw i64 %i.bw, 16
  %i.ca = shl nuw nsw i64 %i.by, 8
  %i.cb = or disjoint i64 %i.bz, %i.ca
  %i.cc = load i8, ptr %i.z, align 1
  %i.cd = zext i8 %i.cc to i64
  %i.ce = or disjoint i64 %i.cb, %i.cd
  %i.cf = shl nuw nsw i64 %i.ce, 8
  %i.cg = load i8, ptr %i.aa, align 1
  %i.ch = zext i8 %i.cg to i64
  %i.ci = or disjoint i64 %i.cf, %i.ch            ; 2 uses
  %i.cj = or disjoint i64 %i.ci, -2147483648
  %.not15.i459.i = icmp slt i8 %i.bu, 0
  %spec.select.i460.i = select i1 %.not15.i459.i, i64 %i.cj, i64 %i.ci ; 3 uses
  %i.ck = load i8, ptr %i.ab, align 1             ; 2 uses
  %i.cl = and i8 %i.ck, 127
  %i.cm = zext nneg i8 %i.cl to i64
  %i.cn = load i8, ptr %i.ac, align 1
  %i.co = zext i8 %i.cn to i64
  %i.cp = shl nuw nsw i64 %i.cm, 16
  %i.cq = shl nuw nsw i64 %i.co, 8
  %i.cr = or disjoint i64 %i.cp, %i.cq
  %i.cs = load i8, ptr %i.ad, align 1
  %i.ct = zext i8 %i.cs to i64
  %i.cu = or disjoint i64 %i.cr, %i.ct
  %i.cv = shl nuw nsw i64 %i.cu, 8
  %i.cw = load i8, ptr %i.ae, align 1
  %i.cx = zext i8 %i.cw to i64
  %i.cy = or disjoint i64 %i.cv, %i.cx            ; 2 uses
  %i.cz = or disjoint i64 %i.cy, -2147483648
  %.not15.i461.i = icmp slt i8 %i.ck, 0
  %spec.select.i462.i = select i1 %.not15.i461.i, i64 %i.cz, i64 %i.cy ; 3 uses
  %i.da = load i8, ptr %i.af, align 1             ; 2 uses
  %i.db = and i8 %i.da, 127
  %i.dc = zext nneg i8 %i.db to i64
  %i.dd = load i8, ptr %i.ag, align 1
  %i.de = zext i8 %i.dd to i64
  %i.df = shl nuw nsw i64 %i.dc, 16
  %i.dg = shl nuw nsw i64 %i.de, 8
  %i.dh = or disjoint i64 %i.df, %i.dg
  %i.di = load i8, ptr %i.ah, align 1
  %i.dj = zext i8 %i.di to i64
  %i.dk = or disjoint i64 %i.dh, %i.dj
  %i.dl = shl nuw nsw i64 %i.dk, 8
  %i.dm = load i8, ptr %i.ai, align 1
  %i.dn = zext i8 %i.dm to i64
  %i.do = or disjoint i64 %i.dl, %i.dn            ; 2 uses
  %i.dp = or disjoint i64 %i.do, -2147483648
  %.not15.i463.i = icmp slt i8 %i.da, 0
  %spec.select.i464.i = select i1 %.not15.i463.i, i64 %i.dp, i64 %i.do ; 5 uses
  %i.dq = load i8, ptr %i.aj, align 1             ; 2 uses
  %i.dr = and i8 %i.dq, 127
  %i.ds = zext nneg i8 %i.dr to i64
  %i.dt = load i8, ptr %i.ak, align 1
  %i.du = zext i8 %i.dt to i64
  %i.dv = shl nuw nsw i64 %i.ds, 16
  %i.dw = shl nuw nsw i64 %i.du, 8
  %i.dx = or disjoint i64 %i.dv, %i.dw
  %i.dy = load i8, ptr %i.al, align 1
  %i.dz = zext i8 %i.dy to i64
  %i.ea = or disjoint i64 %i.dx, %i.dz
  %i.eb = shl nuw nsw i64 %i.ea, 8
  %i.ec = load i8, ptr %i.am, align 1
  %i.ed = zext i8 %i.ec to i64
  %i.ee = or disjoint i64 %i.eb, %i.ed            ; 2 uses
  %i.ef = or disjoint i64 %i.ee, -2147483648
  %.not15.i465.i = icmp slt i8 %i.dq, 0
  %spec.select.i466.i = select i1 %.not15.i465.i, i64 %i.ef, i64 %i.ee ; 5 uses
  %i.eg = load i8, ptr %i.an, align 1             ; 2 uses
  %i.eh = and i8 %i.eg, 127
  %i.ei = zext nneg i8 %i.eh to i64
  %i.ej = load i8, ptr %i.ao, align 1
  %i.ek = zext i8 %i.ej to i64
  %i.el = shl nuw nsw i64 %i.ei, 16
end_hunk_0
begin_hunk_1_@tzparse:bb.a

bb.k:                                             ; preds = %bb.j, %bb.b
  %.1233 = phi ptr [ %i.d, %bb.b ], [ %i.aa, %bb.j ] ; 5 uses
  %.1231 = phi ptr [ %0, %bb.b ], [ %.0230, %bb.j ] ; 2 uses
  %.1227 = phi i64 [ %i.c, %bb.b ], [ %.0226, %bb.j ] ; 6 uses
  %i.ac = add i64 %.1227, 1                       ; 4 uses
  %i.ad = icmp ugt i64 %i.ac, 512
  br i1 %i.ad, label %.critedge267, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 17 ; 2 uses
  store i8 0, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store i8 0, ptr %i.af, align 8
  store i32 0, ptr %1, align 8
  %i.ag = load i8, ptr %.1233, align 1            ; 2 uses
  switch i8 %i.ag, label %.lr.ph.i272 [
    i8 0, label %.thread334
    i8 60, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %.1233, i64 1 ; 3 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m
  %.0.i269 = phi ptr [ %i.ah, %bb.m ], [ %i.aj, %bb.o ] ; 4 uses
  %i.ai = load i8, ptr %.0.i269, align 1
  switch i8 %i.ai, label %bb.o [
    i8 62, label %bb.p
    i8 0, label %.critedge267
  ]

bb.o:                                             ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i269, i64 1
  br label %bb.n, !llvm.loop !37

bb.p:                                             ; preds = %bb.n
  %i.ak = ptrtoint ptr %.0.i269 to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i269, i64 1
  br label %bb.r

.lr.ph.i272:                                      ; preds = %bb.l, %bb.q
  %i.ao = phi i8 [ %i.av, %bb.q ], [ %i.ag, %bb.l ] ; 2 uses
  %.016.i273 = phi ptr [ %i.au, %bb.q ], [ %.1233, %bb.l ] ; 2 uses
  %i.ap = sext i8 %i.ao to i32
  %i.aq = add nsw i32 %i.ap, -58
  %i.ar = icmp ult i32 %i.aq, -10
  %i.as = add i8 %i.ao, -46
  %i.at = icmp ult i8 %i.as, -3
  %or.cond8.i274 = and i1 %i.at, %i.ar
  br i1 %or.cond8.i274, label %bb.q, label %getzname.exit277

bb.q:                                             ; preds = %.lr.ph.i272
  %i.au = getelementptr inbounds nuw i8, ptr %.016.i273, i64 1 ; 3 uses
  %i.av = load i8, ptr %i.au, align 1             ; 2 uses
  %.not.i276 = icmp eq i8 %i.av, 0
  br i1 %.not.i276, label %getzname.exit277, label %.lr.ph.i272, !llvm.loop !38

getzname.exit277:                                 ; preds = %.lr.ph.i272, %bb.q
  %.0.lcssa.i275 = phi ptr [ %.016.i273, %.lr.ph.i272 ], [ %i.au, %bb.q ] ; 2 uses
  %i.aw = ptrtoint ptr %.0.lcssa.i275 to i64
  %i.ax = ptrtoint ptr %.1233 to i64
  %i.ay = sub i64 %i.aw, %i.ax
  br label %bb.r

bb.r:                                             ; preds = %getzname.exit277, %bb.p
  %.2234 = phi ptr [ %i.an, %bb.p ], [ %.0.lcssa.i275, %getzname.exit277 ] ; 3 uses
  %.0228 = phi ptr [ %i.ah, %bb.p ], [ %.1233, %getzname.exit277 ]
  %.0224 = phi i64 [ %i.am, %bb.p ], [ %i.ay, %getzname.exit277 ] ; 4 uses
  %.not252 = icmp eq i64 %.0224, 0
  br i1 %.not252, label %.critedge267, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.az = add i64 %.1227, 2
  %i.ba = add i64 %i.az, %.0224                   ; 2 uses
  %i.bb = icmp ugt i64 %i.ba, 512
  br i1 %i.bb, label %.critedge267, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bc = load i8, ptr %.2234, align 1
  switch i8 %i.bc, label %bb.u [
    i8 0, label %bb.v
    i8 44, label %bb.v
    i8 59, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  %i.bd = call fastcc ptr @getoffset(ptr noundef nonnull %.2234, ptr noundef %i.b) ; 2 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %.critedge267, label %bb.w

bb.v:                                             ; preds = %bb.t, %bb.t, %bb.t
  %i.bf = load i64, ptr %i.a, align 8
  %i.bg = add i64 %i.bf, -3600
  store i64 %i.bg, ptr %i.b, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %.3235 = phi ptr [ %i.bd, %bb.u ], [ %.2234, %bb.v ] ; 2 uses
  %i.bh = load i8, ptr %.3235, align 1
  %.not256 = icmp eq i8 %i.bh, 0
  %spec.store.select = select i1 %.not256, ptr @.str, ptr %.3235 ; 2 uses
  %i.bi = load i8, ptr %spec.store.select, align 1
  switch i8 %i.bi, label %.critedge267 [
    i8 44, label %bb.x
    i8 59, label %bb.x
    i8 0, label %.preheader
  ]

.preheader:                                       ; preds = %bb.w
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bk = load i32, ptr %i.bj, align 4            ; 3 uses
  %i.bl = icmp sgt i32 %i.bk, 0
  br i1 %i.bl, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.preheader
  %.pre396425 = load i64, ptr %i.a, align 8
  br label %._crit_edge360

.lr.ph:                                           ; preds = %.preheader
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 16024
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 18024
  %wide.trip.count = zext nneg i32 %i.bk to i64
  br label %bb.bq

bb.x:                                             ; preds = %bb.w, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.bo = getelementptr inbounds nuw i8, ptr %spec.store.select, i64 1
  %i.bp = call fastcc ptr @getrule(ptr noundef nonnull %i.bo, ptr noundef %3) ; 3 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %.critedge, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.br = load i8, ptr %i.bp, align 1
  %.not258 = icmp eq i8 %i.br, 44
  br i1 %.not258, label %bb.z, label %.critedge

bb.z:                                             ; preds = %bb.y
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  %i.bt = call fastcc ptr @getrule(ptr noundef nonnull %i.bs, ptr noundef %4) ; 2 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %.critedge, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bv = load i8, ptr %i.bt, align 1
  %.not259 = icmp eq i8 %i.bv, 0
  br i1 %.not259, label %bb.ab, label %.critedge

bb.ab:                                            ; preds = %bb.aa
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i32 2, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 18024 ; 2 uses
  %i.by = load i64, ptr %i.a, align 8             ; 4 uses
  %i.bz = sub i64 0, %i.by
  store i64 %i.bz, ptr %i.bx, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 18032
  store i8 0, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 18036
  store i32 0, ptr %i.cb, align 4
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 18040
  store i8 0, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 18041
  store i8 0, ptr %i.cd, align 1
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 18048 ; 2 uses
  %i.cf = load i64, ptr %i.b, align 8             ; 4 uses
  %i.cg = sub i64 0, %i.cf
  %i.ch = trunc nuw nsw i64 %i.ac to i32
  store i64 %i.cg, ptr %i.ce, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 18056
  store i8 1, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 18060
  store i32 %i.ch, ptr %i.cj, align 4
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 18064
  store i8 0, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 18065
  store i8 0, ptr %i.cl, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 25480
  store i32 0, ptr %i.cm, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ag, %bb.ab
  %.0297 = phi i64 [ 0, %bb.ab ], [ %i.ct, %bb.ag ] ; 3 uses
  %.0207 = phi i32 [ 1970, %bb.ab ], [ %i.cn, %bb.ag ] ; 3 uses
  %i.cn = add nsw i32 %.0207, -1                  ; 5 uses
  %i.co = and i32 %i.cn, 3
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %.urem391.a = urem i32 %i.cn, 100
  %.not260 = icmp eq i32 %.urem391.a, 0
  br i1 %.not260, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %.urem = urem i32 %i.cn, 400
  %i.cq = icmp eq i32 %.urem, 0
  %5 = zext i1 %i.cq to i64
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae, %bb.ac
  %i.cr = phi i64 [ 0, %bb.ac ], [ 1, %bb.ad ], [ %5, %bb.ae ]
  %6 = getelementptr inbounds nuw [4 x i8], ptr @year_lengths, i64 %i.cr
  %7 = load i32, ptr %6, align 4
  %8 = sext i32 %7 to i64
  %.neg = mul nsw i64 %8, -86400                  ; 3 uses
  %i.cs = sub nsw i64 -9223372036854775808, %.neg
  %.not8.i = icmp sgt i64 %i.cs, %.0297
  br i1 %.not8.i, label %.lr.ph366, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ct = add i64 %.neg, %.0297                   ; 2 uses
  %i.cu = icmp samesign ugt i32 %.0207, 1771
  br i1 %i.cu, label %bb.ac, label %.lr.ph366, !llvm.loop !39

.lr.ph366:                                        ; preds = %bb.ag, %bb.af
  %.lcssa = phi i32 [ %i.cn, %bb.af ], [ 1770, %bb.ag ] ; 10 uses
  %i.cv = phi i64 [ %.neg, %bb.af ], [ 0, %bb.ag ] ; 3 uses
  %.3300304312 = phi i64 [ %.0297, %bb.af ], [ %i.ct, %bb.ag ] ; 11 uses
  %i.cw = add nuw nsw i32 %.0207, 400             ; 4 uses
  %i.cx = sub i64 %i.by, %i.cf                    ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 16024 ; 4 uses
  %i.da = call fastcc i64 @transtime(i32 noundef %.lcssa, ptr noundef %3, i64 noundef %i.by) ; 5 uses
  %i.db = call fastcc i64 @transtime(i32 noundef %.lcssa, ptr noundef %4, i64 noundef %i.cf) ; 5 uses
  %i.dc = and i32 %.lcssa, 3
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %.lr.ph366
  %.urem392.peel.a = urem i32 %.lcssa, 100
  %.not261.peel = icmp eq i32 %.urem392.peel.a, 0
  br i1 %.not261.peel, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %.urem393.peel = urem i32 %.lcssa, 400
  %i.de = icmp eq i32 %.urem393.peel, 0
  %9 = zext i1 %i.de to i64
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %.lr.ph366
  %i.df = phi i64 [ 0, %.lr.ph366 ], [ 1, %bb.ah ], [ %9, %bb.ai ]
  %10 = getelementptr inbounds nuw [4 x i8], ptr @year_lengths, i64 %i.df
  %11 = load i32, ptr %10, align 4
  %12 = sext i32 %11 to i64
  %13 = mul nsw i64 %12, 86400                    ; 2 uses
  %i.dg = icmp slt i64 %i.db, %i.da               ; 3 uses
  %i.dh = zext i1 %i.dg to i8
  %spec.select.peel = tail call i64 @llvm.smin.i64(i64 %i.db, i64 %i.da)
  %spec.select264.peel = tail call i64 @llvm.smax.i64(i64 %i.db, i64 %i.da)
  br i1 %i.dg, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.di = icmp slt i64 %i.da, %i.db
  br i1 %i.di, label %bb.al, label %increment_overflow_time.exit287.thread.peel

bb.al:                                            ; preds = %bb.ak
  %i.dj = sub i64 %i.db, %i.da
  %i.dk = add i64 %i.cx, %13
  %i.dl = icmp slt i64 %i.dj, %i.dk
  br i1 %i.dl, label %bb.am, label %increment_overflow_time.exit287.thread.peel

bb.am:                                            ; preds = %bb.aj, %bb.al
  store i64 %.3300304312, ptr %i.cy, align 8
  %i.dm = add i64 %spec.select.peel, %i.cv        ; 4 uses
  %i.dn = icmp slt i64 %i.dm, 0
  br i1 %i.dn, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.do = sub nuw nsw i64 9223372036854775807, %i.dm
  %.not.i280.peel = icmp sgt i64 %.3300304312, %i.do
  br i1 %.not.i280.peel, label %increment_overflow_time.exit283.thread.peel, label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.dp = sub nsw i64 -9223372036854775808, %i.dm
  %.not8.i282.peel = icmp sgt i64 %i.dp, %.3300304312
  br i1 %.not8.i282.peel, label %increment_overflow_time.exit283.thread.peel, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.dq = add i64 %i.dm, %.3300304312
  store i64 %i.dq, ptr %i.cy, align 8
  %i.dr = xor i1 %i.dg, true
  %i.ds = zext i1 %i.dr to i8
  store i8 %i.ds, ptr %i.cz, align 8
  br label %increment_overflow_time.exit283.thread.peel

increment_overflow_time.exit283.thread.peel:      ; preds = %bb.ap, %bb.ao, %bb.an
  %.1212.peel = phi i32 [ 1, %bb.ap ], [ 0, %bb.an ], [ 0, %bb.ao ] ; 4 uses
  %i.dt = zext nneg i32 %.1212.peel to i64        ; 2 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.dt ; 2 uses
  store i64 %.3300304312, ptr %i.du, align 8
  %i.dv = add i64 %spec.select264.peel, %i.cv     ; 4 uses
  %i.dw = icmp slt i64 %i.dv, 0
  br i1 %i.dw, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %increment_overflow_time.exit283.thread.peel
  %i.dx = sub nuw nsw i64 9223372036854775807, %i.dv
  %.not.i284.peel = icmp sgt i64 %.3300304312, %i.dx
  br i1 %.not.i284.peel, label %increment_overflow_time.exit287.thread.peel, label %bb.as

bb.ar:                                            ; preds = %increment_overflow_time.exit283.thread.peel
  %i.dy = sub nsw i64 -9223372036854775808, %i.dv
  %.not8.i286.peel = icmp sgt i64 %i.dy, %.3300304312
  br i1 %.not8.i286.peel, label %increment_overflow_time.exit287.thread.peel, label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.dz = add i64 %i.dv, %.3300304312
  store i64 %i.dz, ptr %i.du, align 8
  %i.ea = add nuw nsw i32 %.1212.peel, 1
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.dt
  store i8 %i.dh, ptr %i.eb, align 1
  %i.ec = add nuw i32 %.lcssa, 401
  br label %increment_overflow_time.exit287.thread.peel

increment_overflow_time.exit287.thread.peel:      ; preds = %bb.as, %bb.ar, %bb.aq, %bb.al, %bb.ak
  %.1216.peel = phi i32 [ %i.cw, %bb.ak ], [ %i.ec, %bb.as ], [ %i.cw, %bb.al ], [ %i.cw, %bb.aq ], [ %i.cw, %bb.ar ] ; 2 uses
  %.2213.peel = phi i32 [ 0, %bb.ak ], [ %i.ea, %bb.as ], [ 0, %bb.al ], [ %.1212.peel, %bb.aq ], [ %.1212.peel, %bb.ar ] ; 4 uses
  %i.ed = add nsw i64 %13, %i.cv                  ; 4 uses
  %i.ee = icmp slt i64 %i.ed, 0
  br i1 %i.ee, label %bb.au, label %bb.at

bb.at:                                            ; preds = %increment_overflow_time.exit287.thread.peel
  %i.ef = sub nuw nsw i64 9223372036854775807, %i.ed
  %.not.i288.peel = icmp sgt i64 %.3300304312, %i.ef
  br i1 %.not.i288.peel, label %.thread328, label %bb.av

bb.au:                                            ; preds = %increment_overflow_time.exit287.thread.peel
  %i.eg = sub nsw i64 -9223372036854775808, %i.ed
  %.not8.i290.peel = icmp sgt i64 %i.eg, %.3300304312
  br i1 %.not8.i290.peel, label %.thread328, label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.eh = add nuw nsw i32 %.lcssa, 1              ; 3 uses
  %i.ei = icmp slt i32 %i.eh, %.1216.peel
  br i1 %i.ei, label %.peel.next, label %.thread328

.peel.next:                                       ; preds = %bb.av
  %i.ej = add i64 %i.ed, %.3300304312
  br label %bb.aw

bb.aw:                                            ; preds = %.peel.next, %bb.bk
  %.0211364 = phi i32 [ %.2213.peel, %.peel.next ], [ %.2213, %bb.bk ] ; 8 uses
  %.0215363 = phi i32 [ %.1216.peel, %.peel.next ], [ %.1216, %bb.bk ] ; 4 uses
  %.0218362 = phi i32 [ %i.eh, %.peel.next ], [ %i.fr, %bb.bk ] ; 9 uses
  %.1298361 = phi i64 [ %i.ej, %.peel.next ], [ %i.fq, %bb.bk ] ; 10 uses
  %i.ek = call fastcc i64 @transtime(i32 noundef %.0218362, ptr noundef %3, i64 noundef %i.by) ; 5 uses
  %i.el = call fastcc i64 @transtime(i32 noundef %.0218362, ptr noundef %4, i64 noundef %i.cf) ; 5 uses
  %i.em = and i32 %.0218362, 3
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %.urem392.a = urem i32 %.0218362, 100
  %.not261 = icmp eq i32 %.urem392.a, 0
  br i1 %.not261, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %.urem393 = urem i32 %.0218362, 400
  %i.eo = icmp eq i32 %.urem393, 0
  %14 = zext i1 %i.eo to i64
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay, %bb.aw
  %i.ep = phi i64 [ 0, %bb.aw ], [ 1, %bb.ax ], [ %14, %bb.ay ]
  %15 = getelementptr inbounds nuw [4 x i8], ptr @year_lengths, i64 %i.ep
  %16 = load i32, ptr %15, align 4
  %17 = sext i32 %16 to i64
  %18 = mul nsw i64 %17, 86400                    ; 3 uses
  %i.eq = icmp slt i64 %i.el, %i.ek               ; 3 uses
  %i.er = zext i1 %i.eq to i8
  %spec.select = tail call i64 @llvm.smin.i64(i64 %i.el, i64 %i.ek) ; 4 uses
  %spec.select264 = tail call i64 @llvm.smax.i64(i64 %i.el, i64 %i.ek) ; 4 uses
  br i1 %i.eq, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.es = icmp slt i64 %i.ek, %i.el
  br i1 %i.es, label %bb.bb, label %increment_overflow_time.exit287.thread

bb.bb:                                            ; preds = %bb.ba
  %i.et = sub i64 %i.el, %i.ek
  %i.eu = add i64 %i.cx, %18
  %i.ev = icmp slt i64 %i.et, %i.eu
  br i1 %i.ev, label %bb.bc, label %increment_overflow_time.exit287.thread

bb.bc:                                            ; preds = %bb.bb, %bb.az
  %i.ew = icmp sgt i32 %.0211364, 1998
  br i1 %i.ew, label %.thread328.thread, label %bb.bd

.thread328.thread:                                ; preds = %bb.bc
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %.0211364, ptr %i.ex, align 4
  br label %bb.bm

bb.bd:                                            ; preds = %bb.bc
  %i.ey = sext i32 %.0211364 to i64               ; 4 uses
  %i.ez = getelementptr inbounds [8 x i8], ptr %i.cy, i64 %i.ey ; 2 uses
  store i64 %.1298361, ptr %i.ez, align 8
  %i.fa = icmp slt i64 %spec.select, 0
  br i1 %i.fa, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.fb = sub nsw i64 -9223372036854775808, %spec.select
  %.not8.i282 = icmp sgt i64 %i.fb, %.1298361
  br i1 %.not8.i282, label %increment_overflow_time.exit283.thread, label %bb.bg

bb.bf:                                            ; preds = %bb.bd
  %i.fc = sub nuw nsw i64 9223372036854775807, %spec.select
  %.not.i280 = icmp sgt i64 %.1298361, %i.fc
  br i1 %.not.i280, label %increment_overflow_time.exit283.thread, label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.fd = add i64 %spec.select, %.1298361
  store i64 %i.fd, ptr %i.ez, align 8
  %i.fe = xor i1 %i.eq, true
  %i.ff = zext i1 %i.fe to i8
  %i.fg = add nsw i32 %.0211364, 1                ; 2 uses
  %i.fh = getelementptr inbounds i8, ptr %i.cz, i64 %i.ey
  store i8 %i.ff, ptr %i.fh, align 1
  %.pre397 = sext i32 %i.fg to i64
  br label %increment_overflow_time.exit283.thread

increment_overflow_time.exit283.thread:           ; preds = %bb.be, %bb.bf, %bb.bg
  %.pre-phi = phi i64 [ %i.ey, %bb.be ], [ %i.ey, %bb.bf ], [ %.pre397, %bb.bg ] ; 2 uses
  %.1212 = phi i32 [ %.0211364, %bb.be ], [ %.0211364, %bb.bf ], [ %i.fg, %bb.bg ] ; 3 uses
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.cy, i64 %.pre-phi ; 2 uses
  store i64 %.1298361, ptr %i.fi, align 8
  %i.fj = icmp slt i64 %spec.select264, 0
  br i1 %i.fj, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %increment_overflow_time.exit283.thread
  %i.fk = sub nsw i64 -9223372036854775808, %spec.select264
  %.not8.i286 = icmp sgt i64 %i.fk, %.1298361
  br i1 %.not8.i286, label %increment_overflow_time.exit287.thread, label %bb.bj

bb.bi:                                            ; preds = %increment_overflow_time.exit283.thread
  %i.fl = sub nuw nsw i64 9223372036854775807, %spec.select264
  %.not.i284 = icmp sgt i64 %.1298361, %i.fl
  br i1 %.not.i284, label %increment_overflow_time.exit287.thread, label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.fm = add i64 %spec.select264, %.1298361
  store i64 %i.fm, ptr %i.fi, align 8
  %i.fn = add nsw i32 %.1212, 1
  %i.fo = getelementptr inbounds i8, ptr %i.cz, i64 %.pre-phi
  store i8 %i.er, ptr %i.fo, align 1
  %i.fp = add nuw i32 %.0218362, 401
  br label %increment_overflow_time.exit287.thread

increment_overflow_time.exit287.thread:           ; preds = %bb.ba, %bb.bb, %bb.bj, %bb.bi, %bb.bh
  %.1216 = phi i32 [ %.0215363, %bb.ba ], [ %i.fp, %bb.bj ], [ %.0215363, %bb.bb ], [ %.0215363, %bb.bi ], [ %.0215363, %bb.bh ] ; 2 uses
  %.2213 = phi i32 [ %.0211364, %bb.ba ], [ %i.fn, %bb.bj ], [ %.0211364, %bb.bb ], [ %.1212, %bb.bi ], [ %.1212, %bb.bh ] ; 3 uses
  %19 = sub nuw nsw i64 9223372036854775807, %18
  %.not.i288 = icmp sgt i64 %.1298361, %19
  br i1 %.not.i288, label %.thread328, label %bb.bk

bb.bk:                                            ; preds = %increment_overflow_time.exit287.thread
  %i.fq = add i64 %18, %.1298361
  %i.fr = add nuw nsw i32 %.0218362, 1            ; 3 uses
  %i.fs = icmp slt i32 %i.fr, %.1216
  br i1 %i.fs, label %bb.aw, label %.thread328, !llvm.loop !40

.thread328:                                       ; preds = %bb.bk, %increment_overflow_time.exit287.thread, %bb.at, %bb.au, %bb.av
  %.2213.lcssa = phi i32 [ %.2213.peel, %bb.at ], [ %.2213.peel, %bb.au ], [ %.2213.peel, %bb.av ], [ %.2213, %increment_overflow_time.exit287.thread ], [ %.2213, %bb.bk ] ; 2 uses
  %.0218.lcssa.ph = phi i32 [ %.lcssa, %bb.at ], [ %.lcssa, %bb.au ], [ %i.eh, %bb.av ], [ %i.fr, %bb.bk ], [ %.0218362, %increment_overflow_time.exit287.thread ]
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %.2213.lcssa, ptr %i.ft, align 4
  %.not262 = icmp eq i32 %.2213.lcssa, 0
  br i1 %.not262, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %.thread328
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, ptr noundef nonnull align 8 dereferenceable(24) %i.ce, i64 24, i1 false)
  store i32 1, ptr %i.bw, align 8
  br label %bb.bo

bb.bm:                                            ; preds = %.thread328.thread, %.thread328
  %.0218344 = phi i32 [ %.0218362, %.thread328.thread ], [ %.0218.lcssa.ph, %.thread328 ]
  %i.fu = sub nuw i32 %.0218344, %.lcssa
  %i.fv = icmp sgt i32 %i.fu, 400
  br i1 %i.fv, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  store i8 1, ptr %i.ae, align 1
  store i8 1, ptr %i.af, align 8
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bl, %bb.bn, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.bx

bb.bp:                                            ; preds = %bb.bq
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.bq, !llvm.loop !41

bb.bq:                                            ; preds = %.lr.ph, %bb.bp
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.bp ] ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv
  %i.fx = load i8, ptr %i.fw, align 1
  %i.fy = zext i8 %i.fx to i64
  %i.fz = getelementptr inbounds nuw [24 x i8], ptr %i.bn, i64 %i.fy ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = load i8, ptr %i.ga, align 8, !range !9, !noundef !10
  %i.gc = trunc nuw i8 %i.gb to i1
  br i1 %i.gc, label %bb.bp, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.gd = load i64, ptr %i.fz, align 8
  %i.ge = sub i64 0, %i.gd
  br label %.loopexit

.loopexit:                                        ; preds = %bb.bp, %bb.br
  %.0199 = phi i64 [ %i.ge, %bb.br ], [ 0, %bb.bp ]
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 16024
  %.pre396 = load i64, ptr %i.a, align 8          ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 18024
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.gi = zext nneg i32 %i.bk to i64
  br label %bb.bs

bb.bs:                                            ; preds = %.loopexit, %bb.bw
  %indvars.iv388 = phi i64 [ 0, %.loopexit ], [ %indvars.iv.next389, %bb.bw ] ; 3 uses
  %.1200356 = phi i64 [ %.0199, %.loopexit ], [ %.2201, %bb.bw ] ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gf, i64 %indvars.iv388 ; 2 uses
  %i.gk = load i8, ptr %i.gj, align 1
  %i.gl = zext i8 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [24 x i8], ptr %i.gg, i64 %i.gl ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8 ; 2 uses
  %i.go = load i8, ptr %i.gn, align 8, !range !9, !noundef !10 ; 2 uses
  store i8 %i.go, ptr %i.gj, align 1
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gm, i64 17
  %i.gq = load i8, ptr %i.gp, align 1, !range !9, !noundef !10
  %i.gr = trunc nuw i8 %i.gq to i1
  br i1 %i.gr, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gs = sub i64 %.pre396, %.1200356
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %indvars.iv388 ; 2 uses
  %i.gu = load i64, ptr %i.gt, align 8
  %i.gv = add i64 %i.gs, %i.gu
  store i64 %i.gv, ptr %i.gt, align 8
  %.pre395 = load i8, ptr %i.gn, align 8, !range !9
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.gw = phi i8 [ %.pre395, %bb.bt ], [ %i.go, %bb.bs ]
  %i.gx = trunc nuw i8 %i.gw to i1
  br i1 %i.gx, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.gy = load i64, ptr %i.gm, align 8
  %i.gz = sub i64 0, %i.gy
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bu, %bb.bv
  %.2201 = phi i64 [ %i.gz, %bb.bv ], [ %.1200356, %bb.bu ]
  %indvars.iv.next389 = add nuw nsw i64 %indvars.iv388, 1 ; 2 uses
  %i.ha = icmp samesign ult i64 %indvars.iv.next389, %i.gi
  br i1 %i.ha, label %bb.bs, label %._crit_edge360, !llvm.loop !42

._crit_edge360:                                   ; preds = %bb.bw, %._crit_edge.thread
  %.pre396426 = phi i64 [ %.pre396425, %._crit_edge.thread ], [ %.pre396, %bb.bw ]
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 18024
  %i.hc = sub i64 0, %.pre396426
  store i64 %i.hc, ptr %i.hb, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 18032
  store i8 0, ptr %i.hd, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 18036
  store i32 0, ptr %i.he, align 4
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 18040
  store i8 0, ptr %i.hf, align 8
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 18041
  store i8 0, ptr %i.hg, align 1
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 18048
  %i.hi = load i64, ptr %i.b, align 8
  %i.hj = sub i64 0, %i.hi
  %i.hk = trunc nuw nsw i64 %i.ac to i32
  store i64 %i.hj, ptr %i.hh, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 18056
  store i8 1, ptr %i.hl, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 18060
  store i32 %i.hk, ptr %i.hm, align 4
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 18064
  store i8 0, ptr %i.hn, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 18065
  store i8 0, ptr %i.ho, align 1
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.hp, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 25480
  store i32 0, ptr %i.hq, align 8
  br label %bb.bx

.thread334:                                       ; preds = %bb.l
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 1, ptr %i.hr, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 0, ptr %i.hs, align 4
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 18024
  %i.hu = load i64, ptr %i.a, align 8
  %i.hv = sub i64 0, %i.hu
  store i64 %i.hv, ptr %i.ht, align 8
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 18032
  store i8 0, ptr %i.hw, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 18036
  store i32 0, ptr %i.hx, align 4
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 18040
  store i8 0, ptr %i.hy, align 8
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 18041
  store i8 0, ptr %i.hz, align 1
  %i.ia = getelementptr inbounds nuw i8, ptr %1, i64 25480
  store i32 0, ptr %i.ia, align 8
  %i.ib = trunc nuw nsw i64 %i.ac to i32
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.ib, ptr %i.ic, align 4
  %i.id = getelementptr inbounds nuw i8, ptr %1, i64 24168 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.id, ptr align 1 %.1231, i64 %.1227, i1 false)
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 %.1227
  store i8 0, ptr %i.ie, align 1
  br label %.critedge267

bb.bx:                                            ; preds = %._crit_edge360, %bb.bo
  %i.if = trunc nuw nsw i64 %i.ba to i32
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.if, ptr %i.ig, align 4
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 24168 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ih, ptr align 1 %.1231, i64 %.1227, i1 false)
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.1227 ; 2 uses
  store i8 0, ptr %i.ii, align 1
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 1 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ij, ptr nonnull align 1 %.0228, i64 %.0224, i1 false)
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 %.0224
  store i8 0, ptr %i.ik, align 1
  br label %.critedge267

.critedge:                                        ; preds = %bb.z, %bb.y, %bb.x, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %.critedge267

.critedge267:                                     ; preds = %bb.e, %bb.n, %bb.w, %.thread334, %bb.bx, %.critedge, %bb.u, %bb.s, %bb.r, %bb.k, %bb.j, %bb.i
  %.2204 = phi i1 [ false, %bb.j ], [ false, %bb.k ], [ false, %bb.r ], [ false, %bb.s ], [ true, %.thread334 ], [ false, %.critedge ], [ false, %bb.w ], [ true, %bb.bx ], [ false, %bb.i ], [ false, %bb.n ], [ false, %bb.u ], [ false, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i1 %.2204
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef ptr @getoffset(ptr nofree noundef readonly captures(ret: address, provenance) %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #7 {
bb.a:
  %i.a = load i8, ptr %0, align 1                 ; 2 uses
  %i.b = icmp eq i8 %i.a, 45                      ; 2 uses
  %i.c = icmp eq i8 %i.a, 43
  %i.d = or i1 %i.b, %i.c
  %.012.idx = zext i1 %i.d to i64
end_hunk_1
begin_hunk_2_@pg_timezone_abbrev_is_known:bb.a
; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local ptr @pg_get_next_timezone_abbrev(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(ret: address, provenance) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24424 ; 2 uses
  %i.b = load i32, ptr %0, align 4                ; 4 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 268
  %i.e = load i32, ptr %i.d, align 4
  %.not = icmp slt i32 %i.b, %i.e
  br i1 %.not, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.b, %.preheader
  %.0 = phi i32 [ %i.i, %.preheader ], [ %i.b, %bb.b ] ; 2 uses
  %i.f = sext i32 %.0 to i64
  %i.g = getelementptr inbounds i8, ptr %i.a, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1
  %.not17 = icmp eq i8 %i.h, 0
  %i.i = add i32 %.0, 1                           ; 2 uses
  br i1 %.not17, label %bb.c, label %.preheader, !llvm.loop !58

bb.c:                                             ; preds = %.preheader
  %i.j = zext nneg i32 %i.b to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.j
  store i32 %i.i, ptr %0, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.015 = phi ptr [ %i.k, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.015
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local noundef zeroext i1 @pg_get_timezone_offset(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp slt i32 %i.b, 2
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 18280 ; 2 uses
  %.pre = load i64, ptr %.phi.trans.insert, align 8 ; 2 uses
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !59

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.phi.trans.insert, i64 %indvars.iv
  %i.e = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.e, %.pre
  br i1 %.not, label %bb.b, label %.loopexit

._crit_edge:                                      ; preds = %bb.b, %bb.a
  store i64 %.pre, ptr %1, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %._crit_edge
  %i.f = phi i1 [ true, %._crit_edge ], [ false, %bb.c ]
  ret i1 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef ptr @pg_get_timezone_name(ptr nofree noundef readnone returned captures(ret: address, provenance) %0) local_unnamed_addr #10 {
bb.a:
  ret ptr %0
}

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @pg_tz_acceptable(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 946684800, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.c = call fastcc ptr @localsub(ptr noundef nonnull %i.b, ptr noundef nonnull readonly %i.a) ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %i.c, align 8
  %.not5 = icmp eq i32 %i.d, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ %.not5, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i1 %.0
}

declare i32 @pg_open_tzfile(ptr noundef, ptr noundef) local_unnamed_addr #11

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #12

declare i32 @close(i32 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #13

; Function Attrs: nofree nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef ptr @timesub(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) unnamed_addr #14 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %2, align 8
  %i.c = zext i32 %i.b to i64
  %i.d = add nsw i64 %i.c, -1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %indvars.iv.next156 = phi i64 [ %i.d, %bb.b ], [ -1, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24680
  %indvars157 = trunc i64 %indvars.iv.next156 to i32 ; 2 uses
  %i.f = icmp sgt i32 %indvars157, -1
  br i1 %i.f, label %.lr.ph.preheader181, label %.loopexit.loopexit

.lr.ph.preheader181:                              ; preds = %bb.c
  %i.g = load i64, ptr %0, align 8                ; 4 uses
  br label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv.next158, -1 ; 2 uses
  %indvars = trunc i64 %indvars.iv.next to i32    ; 2 uses
  %i.h = icmp sgt i32 %indvars, -1
  br i1 %i.h, label %.lr.ph, label %.loopexit.loopexit, !llvm.loop !60

.lr.ph:                                           ; preds = %.lr.ph.preheader181, %bb.d
  %indvars159 = phi i32 [ %indvars, %bb.d ], [ %indvars157, %.lr.ph.preheader181 ]
  %indvars.iv.next158 = phi i64 [ %indvars.iv.next, %bb.d ], [ %indvars.iv.next156, %.lr.ph.preheader181 ] ; 2 uses
  %i.i = and i64 %indvars.iv.next158, 2147483647
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.i ; 3 uses
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %.not = icmp slt i64 %i.g, %i.k
  br i1 %.not, label %bb.d, label %bb.e, !llvm.loop !60

bb.e:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load i64, ptr %i.l, align 8              ; 3 uses
  %i.n = icmp eq i64 %i.g, %i.k
  br i1 %i.n, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.o = icmp eq i32 %indvars159, 0
  br i1 %i.o, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds i8, ptr %i.j, i64 -8
  %i.q = load i64, ptr %i.p, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.r = phi i64 [ %i.q, %bb.g ], [ 0, %bb.f ]
  %i.s = icmp slt i64 %i.r, %i.m
  %i.t = zext i1 %i.s to i32
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.d, %bb.c
  %.pre = load i64, ptr %0, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.e, %bb.h
  %i.u = phi i64 [ %i.g, %bb.e ], [ %i.g, %bb.h ], [ %.pre, %.loopexit.loopexit ] ; 2 uses
  %.077 = phi i64 [ %i.m, %bb.e ], [ %i.m, %bb.h ], [ 0, %.loopexit.loopexit ] ; 3 uses
  %.076 = phi i32 [ 0, %bb.e ], [ %i.t, %bb.h ], [ 0, %.loopexit.loopexit ]
  %i.v = sdiv i64 %i.u, 86400
  %i.w = srem i64 %i.u, 86400                     ; 3 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.v, %.loopexit
  %.016 = phi i32 [ 1970, %.loopexit ], [ %i.ao, %bb.v ] ; 13 uses
  %.081 = phi i64 [ %i.v, %.loopexit ], [ %i.bz, %bb.v ] ; 7 uses
  %i.x = icmp slt i64 %.081, 0                    ; 2 uses
  br i1 %i.x, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = and i32 %.016, 3
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.aa = srem i32 %.016, 100
  %.not92 = icmp eq i32 %i.aa, 0
  br i1 %.not92, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ab = srem i32 %.016, 400
  %i.ac = icmp eq i32 %i.ab, 0
  %3 = zext i1 %i.ac to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j
  %i.ad = phi i64 [ 0, %bb.j ], [ 1, %bb.k ], [ %3, %bb.l ]
  %4 = getelementptr inbounds nuw [4 x i8], ptr @year_lengths, i64 %i.ad
  %5 = load i32, ptr %4, align 4
  %6 = sext i32 %5 to i64
  %.not93 = icmp slt i64 %.081, %6
  br i1 %.not93, label %bb.w, label %.critedge

.critedge:                                        ; preds = %bb.i, %bb.m
  %i.ae = add i64 %.081, 785979015533
  %or.cond = icmp ult i64 %i.ae, 1571958030701
  br i1 %or.cond, label %bb.n, label %.thread

bb.n:                                             ; preds = %.critedge
  %i.af = sdiv i64 %.081, 366
  %i.ag = trunc nsw i64 %i.af to i32
  %.081.off = add nsw i64 %.081, 365
  %i.ah = icmp ult i64 %.081.off, 731
  %i.ai = select i1 %i.x, i32 -1, i32 1
  %spec.select = select i1 %i.ah, i32 %i.ai, i32 %i.ag ; 3 uses
  %i.aj = icmp sgt i32 %.016, -1
  br i1 %i.aj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ak = sub nuw nsw i32 2147483647, %.016
  %i.al = icmp sgt i32 %spec.select, %i.ak
  br i1 %i.al, label %.thread, label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.am = sub nsw i32 -2147483648, %.016
  %i.an = icmp slt i32 %spec.select, %i.am
  br i1 %i.an, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ao = add i32 %spec.select, %.016             ; 4 uses
  %i.ap = add i32 %i.ao, -1                       ; 4 uses
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ar = sub nsw i32 0, %i.ao                    ; 3 uses
  %i.as = lshr i32 %i.ar, 2
  %i.at = udiv i32 %i.ar, 100
  %i.au = sub nsw i32 %i.as, %i.at
  %i.av = udiv i32 %i.ar, 400
  %i.aw = add nsw i32 %i.au, %i.av
  %i.ax = xor i32 %i.aw, -1
  br label %leaps_thru_end_of.exit

bb.s:                                             ; preds = %bb.q
  %i.ay = lshr i32 %i.ap, 2
  %i.az = udiv i32 %i.ap, 100
  %i.ba = sub nsw i32 %i.ay, %i.az
  %i.bb = udiv i32 %i.ap, 400
  %i.bc = add nsw i32 %i.ba, %i.bb
  br label %leaps_thru_end_of.exit

leaps_thru_end_of.exit:                           ; preds = %bb.r, %bb.s
  %i.bd = phi i32 [ %i.ax, %bb.r ], [ %i.bc, %bb.s ]
  %i.be = add i32 %.016, -1                       ; 4 uses
  %i.bf = icmp slt i32 %i.be, 0
  br i1 %i.bf, label %bb.t, label %bb.u

bb.t:                                             ; preds = %leaps_thru_end_of.exit
  %i.bg = sub nsw i32 0, %.016                    ; 3 uses
  %i.bh = lshr i32 %i.bg, 2
  %i.bi = udiv i32 %i.bg, 100
  %i.bj = sub nsw i32 %i.bh, %i.bi
  %i.bk = udiv i32 %i.bg, 400
  %i.bl = add nsw i32 %i.bj, %i.bk
  %i.bm = xor i32 %i.bl, -1
  br label %bb.v

bb.u:                                             ; preds = %leaps_thru_end_of.exit
  %i.bn = lshr i32 %i.be, 2
  %i.bo = udiv i32 %i.be, 100
  %i.bp = sub nsw i32 %i.bn, %i.bo
  %i.bq = udiv i32 %i.be, 400
  %i.br = add nsw i32 %i.bp, %i.bq
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bs = phi i32 [ %i.bm, %bb.t ], [ %i.br, %bb.u ]
  %i.bt = sub nsw i32 %i.bd, %i.bs
  %i.bu = sext i32 %i.ao to i64
  %i.bv = sext i32 %.016 to i64
  %i.bw = sub nsw i64 %i.bu, %i.bv
  %.neg.a = mul nsw i64 %i.bw, -365
  %i.bx = add nsw i64 %.neg.a, %.081
  %i.by = sext i32 %i.bt to i64
  %i.bz = sub i64 %i.bx, %i.by
  br label %bb.i

bb.w:                                             ; preds = %bb.m
  %i.ca = trunc nuw nsw i64 %.081 to i32          ; 2 uses
  %i.cb = sub i64 %1, %.077
  %i.cc = add i64 %i.cb, %i.w                     ; 3 uses
  %i.cd = icmp slt i64 %i.cc, 0
  br i1 %i.cd, label %.lr.ph.preheader, label %.preheader53

.lr.ph.preheader:                                 ; preds = %bb.w
  %i.ce = add i64 %i.w, %1
  %i.cf = tail call i64 @llvm.umax.i64(i64 %i.cc, i64 -86400)
  %i.cg = add i64 %.077, %i.cf
  %i.ch = add i64 %i.cg, 86399
  %i.ci = add i64 %i.w, %1
  %i.cj = sub i64 %i.ch, %i.ci
  %i.ck = udiv i64 %i.cj, 86400                   ; 2 uses
  %i.cl = mul nuw i64 %i.ck, 86400
  %i.cm = add i64 %i.ce, %i.cl
  %i.cn = add i64 %i.cm, 86400
  %i.co = sub i64 %i.cn, %.077
  %i.cp = trunc i64 %i.ck to i32
  %i.cq = xor i32 %i.cp, -1
  %i.cr = add i32 %i.cq, %i.ca
  br label %.preheader53

.preheader53:                                     ; preds = %.lr.ph.preheader, %bb.w
  %.079.lcssa = phi i32 [ %i.ca, %bb.w ], [ %i.cr, %.lr.ph.preheader ] ; 2 uses
  %.078.lcssa = phi i64 [ %i.cc, %bb.w ], [ %i.co, %.lr.ph.preheader ] ; 5 uses
  %i.cs = icmp samesign ugt i64 %.078.lcssa, 86399
  br i1 %i.cs, label %.lr.ph72.preheader, label %.preheader51

.lr.ph72.preheader:                               ; preds = %.preheader53
  %i.ct = add i64 %.078.lcssa, -86400
  %i.cu = add i64 %.078.lcssa, 86399
  %smin = tail call i64 @llvm.smin.i64(i64 %.078.lcssa, i64 172799)
  %i.cv = sub i64 %i.cu, %smin
  %i.cw = udiv i64 %i.cv, 86400                   ; 2 uses
  %.neg118 = mul i64 %i.cw, -86400
  %i.cx = add i64 %.neg118, %i.ct
  %i.cy = trunc i64 %i.cw to i32
  %i.cz = add i32 %.079.lcssa, %i.cy
  %i.da = add i32 %i.cz, 1
  br label %.preheader51

.preheader51:                                     ; preds = %.lr.ph72.preheader, %.preheader53
  %.180.lcssa = phi i32 [ %.079.lcssa, %.preheader53 ], [ %i.da, %.lr.ph72.preheader ] ; 3 uses
  %.1.lcssa = phi i64 [ %.078.lcssa, %.preheader53 ], [ %i.cx, %.lr.ph72.preheader ] ; 2 uses
  %i.db = icmp slt i32 %.180.lcssa, 0
  br i1 %i.db, label %.lr.ph77.preheader, label %.preheader.preheader

.lr.ph77.preheader:                               ; preds = %.preheader51
  %i.dc = icmp eq i32 %.016, -2147483648
  br i1 %i.dc, label %.thread, label %.lr.ph163

.lr.ph77:                                         ; preds = %bb.z
  %i.dd = icmp eq i32 %i.de, -2147483648
  br i1 %i.dd, label %.thread, label %.lr.ph163, !llvm.loop !61

.lr.ph163:                                        ; preds = %.lr.ph77.preheader, %.lr.ph77
  %.21875162 = phi i32 [ %i.de, %.lr.ph77 ], [ %.016, %.lr.ph77.preheader ]
  %.276161 = phi i32 [ %i.dk, %.lr.ph77 ], [ %.180.lcssa, %.lr.ph77.preheader ]
  %i.de = add nsw i32 %.21875162, -1              ; 6 uses
  %i.df = and i32 %i.de, 3
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %bb.x, label %bb.z

bb.x:                                             ; preds = %.lr.ph163
  %i.dh = srem i32 %i.de, 100
  %.not100 = icmp eq i32 %i.dh, 0
  br i1 %.not100, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.di = srem i32 %i.de, 400
  %i.dj = icmp eq i32 %i.di, 0
  %7 = zext i1 %i.dj to i64
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y, %.lr.ph163
  %8 = phi i64 [ 0, %.lr.ph163 ], [ 1, %bb.x ], [ %7, %bb.y ]
  %9 = getelementptr inbounds nuw [4 x i8], ptr @year_lengths, i64 %8
  %10 = load i32, ptr %9, align 4
  %i.dk = add i32 %10, %.276161                   ; 3 uses
  %i.dl = icmp slt i32 %i.dk, 0
  br i1 %i.dl, label %.lr.ph77, label %.preheader.preheader, !llvm.loop !61

.preheader.preheader:                             ; preds = %bb.z, %.preheader51
  %.420.ph = phi i32 [ %.016, %.preheader51 ], [ %i.de, %bb.z ]
  %.3.ph = phi i32 [ %.180.lcssa, %.preheader51 ], [ %i.dk, %bb.z ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %increment_overflow.exit106
  %.420 = phi i32 [ %i.du, %increment_overflow.exit106 ], [ %.420.ph, %.preheader.preheader ] ; 15 uses
  %.3 = phi i32 [ %18, %increment_overflow.exit106 ], [ %.3.ph, %.preheader.preheader ] ; 9 uses
  %i.dm = and i32 %.420, 3
  %i.dn = icmp eq i32 %i.dm, 0                    ; 2 uses
  br i1 %i.dn, label %bb.aa, label %.thread28

bb.aa:                                            ; preds = %.preheader
  %i.do = srem i32 %.420, 100
  %.not94 = icmp eq i32 %i.do, 0
  br i1 %.not94, label %bb.ab, label %.thread121

bb.ab:                                            ; preds = %bb.aa
  %i.dp = srem i32 %.420, 400
  %i.dq = icmp eq i32 %i.dp, 0
  %11 = zext i1 %i.dq to i64
  %12 = getelementptr inbounds nuw [4 x i8], ptr @year_lengths, i64 %11
  %13 = load i32, ptr %12, align 4
  %.not95 = icmp slt i32 %.3, %13
  br i1 %.not95, label %bb.ad, label %bb.ac

.thread121:                                       ; preds = %bb.aa
  %.not95122 = icmp slt i32 %.3, 366
  br i1 %.not95122, label %bb.ad, label %.thread30

.thread28:                                        ; preds = %.preheader
  %.not9529 = icmp slt i32 %.3, 365
  br i1 %.not9529, label %bb.ad, label %.thread30

bb.ac:                                            ; preds = %bb.ab
  %i.dr = srem i32 %.420, 400
  %i.ds = icmp eq i32 %i.dr, 0
  %14 = zext i1 %i.ds to i64
  br label %.thread30

.thread30:                                        ; preds = %.thread121, %.thread28, %bb.ac
  %15 = phi i64 [ 0, %.thread28 ], [ 1, %.thread121 ], [ %14, %bb.ac ]
  %i.dt = icmp eq i32 %.420, 2147483647
  br i1 %i.dt, label %.thread, label %increment_overflow.exit106

increment_overflow.exit106:                       ; preds = %.thread30
  %16 = getelementptr inbounds nuw [4 x i8], ptr @year_lengths, i64 %15
  %17 = load i32, ptr %16, align 4
  %18 = sub i32 %.3, %17
  %i.du = add nsw i32 %.420, 1
  br label %.preheader, !llvm.loop !62

bb.ad:                                            ; preds = %.thread121, %.thread28, %bb.ab
  store i32 %.420, ptr getelementptr inbounds nuw (i8, ptr @tm, i64 20), align 4
  %i.dv = icmp slt i32 %.420, -2147481748
  br i1 %i.dv, label %.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dw = add nsw i32 %.420, -1900
  store i32 %i.dw, ptr getelementptr inbounds nuw (i8, ptr @tm, i64 20), align 4
  store i32 %.3, ptr getelementptr inbounds nuw (i8, ptr @tm, i64 28), align 4
  %i.dx = add i32 %.420, -1970
  %i.dy = srem i32 %i.dx, 7
  %i.dz = icmp slt i32 %.420, 1
  br i1 %i.dz, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ea = sub nsw i32 0, %.420                    ; 3 uses
  %i.eb = lshr i32 %i.ea, 2
  %i.ec = udiv i32 %i.ea, 100
  %i.ed = sub nsw i32 %i.eb, %i.ec
  %i.ee = udiv i32 %i.ea, 400
  %i.ef = add nsw i32 %i.ed, %i.ee
  %i.eg = xor i32 %i.ef, -1
  br label %leaps_thru_end_of.exit109

bb.ag:                                            ; preds = %bb.ae
  %i.eh = add nsw i32 %.420, -1                   ; 3 uses
  %i.ei = lshr i32 %i.eh, 2
  %i.ej = udiv i32 %i.eh, 100
  %i.ek = sub nsw i32 %i.ei, %i.ej
  %i.el = udiv i32 %i.eh, 400
  %i.em = add nsw i32 %i.ek, %i.el
  br label %leaps_thru_end_of.exit109

leaps_thru_end_of.exit109:                        ; preds = %bb.af, %bb.ag
  %i.en = phi i32 [ %i.eg, %bb.af ], [ %i.em, %bb.ag ]
  %i.eo = add i32 %.3, -473
  %i.ep = add i32 %i.eo, %i.dy
  %i.eq = add i32 %i.ep, %i.en
  %i.er = srem i32 %i.eq, 7                       ; 3 uses
  %i.es = icmp slt i32 %i.er, 0
  %i.et = add nsw i32 %i.er, 7
  %spec.select101 = select i1 %i.es, i32 %i.et, i32 %i.er
  store i32 %spec.select101, ptr getelementptr inbounds nuw (i8, ptr @tm, i64 24), align 8
  %i.eu = udiv i64 %.1.lcssa, 3600
  %i.ev = trunc nuw nsw i64 %i.eu to i32
  store i32 %i.ev, ptr getelementptr inbounds nuw (i8, ptr @tm, i64 8), align 8
  %i.ew = urem i64 %.1.lcssa, 3600
  %.lhs.trunc = trunc nuw nsw i64 %i.ew to i16    ; 2 uses
  %i.ex = udiv i16 %.lhs.trunc, 60
  %i.ey = zext nneg i16 %i.ex to i32
  store i32 %i.ey, ptr getelementptr inbounds nuw (i8, ptr @tm, i64 4), align 4
  %i.ez = urem i16 %.lhs.trunc, 60
  %i.fa = zext nneg i16 %i.ez to i32
  %i.fb = add nuw nsw i32 %.076, %i.fa
  store i32 %i.fb, ptr @tm, align 8
  br i1 %i.dn, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %leaps_thru_end_of.exit109
  %i.fc = srem i32 %.420, 100
  %.not96 = icmp eq i32 %i.fc, 0
  br i1 %.not96, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.fd = srem i32 %.420, 400
  %i.fe = icmp eq i32 %i.fd, 0
  %i.ff = zext i1 %i.fe to i64
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai, %leaps_thru_end_of.exit109
  %i.fg = phi i64 [ 0, %leaps_thru_end_of.exit109 ], [ 1, %bb.ah ], [ %i.ff, %bb.ai ]
  %i.fh = getelementptr inbounds nuw [48 x i8], ptr @mon_lengths, i64 %i.fg ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 16           ; 2 uses
  %.not9880 = icmp slt i32 %.3, %i.fi
  br i1 %.not9880, label %._crit_edge, label %.lr.ph83

.lr.ph83:                                         ; preds = %bb.aj, %.lr.ph83
  %i.fj = phi i32 [ %i.fo, %.lr.ph83 ], [ %i.fi, %bb.aj ]
  %.482 = phi i32 [ %i.fk, %.lr.ph83 ], [ %.3, %bb.aj ]
  %storemerge9781 = phi i32 [ %i.fl, %.lr.ph83 ], [ 0, %bb.aj ]
  %i.fk = sub i32 %.482, %i.fj                    ; 3 uses
  %i.fl = add i32 %storemerge9781, 1              ; 3 uses
  %i.fm = sext i32 %i.fl to i64
  %i.fn = getelementptr inbounds [4 x i8], ptr %i.fh, i64 %i.fm
  %i.fo = load i32, ptr %i.fn, align 4            ; 2 uses
  %.not98 = icmp slt i32 %i.fk, %i.fo
  br i1 %.not98, label %._crit_edge, label %.lr.ph83, !llvm.loop !63

._crit_edge:                                      ; preds = %.lr.ph83, %bb.aj
  %storemerge97.lcssa = phi i32 [ 0, %bb.aj ], [ %i.fl, %.lr.ph83 ]
  %.4.lcssa = phi i32 [ %.3, %bb.aj ], [ %i.fk, %.lr.ph83 ]
  store i32 %storemerge97.lcssa, ptr getelementptr inbounds nuw (i8, ptr @tm, i64 16), align 8
  %i.fp = add nsw i32 %.4.lcssa, 1
  store i32 %i.fp, ptr getelementptr inbounds nuw (i8, ptr @tm, i64 12), align 4
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @tm, i64 32), align 8
  store i64 %1, ptr getelementptr inbounds nuw (i8, ptr @tm, i64 40), align 8
  br label %bb.ak

.thread:                                          ; preds = %bb.o, %bb.p, %.critedge, %.lr.ph77, %.thread30, %.lr.ph77.preheader, %bb.ad
  %i.fq = tail call ptr @__errno_location() #19
  store i32 75, ptr %i.fq, align 4
  br label %bb.ak

bb.ak:                                            ; preds = %.thread, %._crit_edge
  %.083 = phi ptr [ @tm, %._crit_edge ], [ null, %.thread ]
  ret ptr %.083
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #17

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind allocsize(0) }
attributes #19 = { nounwind willreturn memory(none) }
attributes #20 = { nounwind }
attributes #21 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}

!0 = distinct !{!0, !5}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!5 = !{!"llvm.loop.mustprogress"}
!6 = !{!"llvm.loop.isvectorized", i32 1}
!7 = !{!"llvm.loop.unroll.runtime.disable"}
!8 = !{!"llvm.loop.unroll.disable"}
!9 = !{i8 0, i8 2}
!10 = !{}
!11 = distinct !{!11, !5}
!12 = distinct !{!12, !5}
!13 = distinct !{!13, !5, !6, !7}
!14 = distinct !{!14, !5, !6, !7}
!15 = distinct !{!15, !8}
!16 = distinct !{!16, !5}
!17 = distinct !{!17, !5, !6}
!18 = distinct !{!18, !5}
!19 = distinct !{!19, !5}
!20 = distinct !{!20, !8}
!21 = distinct !{!21, !5}
!22 = distinct !{!22, !8}
!23 = distinct !{!23, !5}
!24 = distinct !{!24, !5}
!25 = distinct !{!25, !5}
!26 = distinct !{!26, !5}
!27 = distinct !{!27, !5}
!28 = distinct !{!28, !5}
!29 = distinct !{!29, !5}
!30 = distinct !{!30, !5}
!31 = distinct !{!31, !5}
!32 = distinct !{!32, !5}
!33 = distinct !{!33, !5}
!34 = distinct !{!34, !5}
!35 = distinct !{!35, !5}
!36 = !{!"branch_weights", i32 4, i32 28}
!37 = distinct !{!37, !5}
!38 = distinct !{!38, !5}
!39 = distinct !{!39, !5}
!40 = distinct !{!40, !5, !43}
!41 = distinct !{!41, !5}
!42 = distinct !{!42, !5}
!43 = !{!"llvm.loop.peeled.count", i32 1}
!44 = distinct !{!44, !5, !6, !7}
!45 = distinct !{!45, !5, !7, !6}
end_hunk_2
