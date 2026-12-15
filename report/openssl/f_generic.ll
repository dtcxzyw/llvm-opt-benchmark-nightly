Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/f_generic?download=true
inline.NumInlined: 14
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumUnrolled: 23
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.gf_s = type { [8 x i64] }

@ONE = internal constant [1 x %struct.gf_s] [%struct.gf_s { [8 x i64] [i64 1, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0] }], align 16

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @gf_serialize(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca [1 x %struct.gf_s], align 16        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %3, ptr noundef nonnull align 16 dereferenceable(64) %1, i64 64, i1 false), !tbaa.struct !9
  call void @gf_strong_reduce(ptr noundef nonnull %3)
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.d
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %.01826 = phi i128 [ 0, %bb.a ], [ %i.o, %bb.d ] ; 2 uses
  %.01925 = phi i32 [ 0, %bb.a ], [ %i.n, %bb.d ] ; 4 uses
  %.02124 = phi i32 [ 0, %bb.a ], [ %.122, %bb.d ] ; 4 uses
  %i.a = icmp ult i32 %.01925, 8
  %i.b = icmp ult i32 %.02124, 8
  %or.cond = select i1 %i.a, i1 %i.b, i1 false
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = zext nneg i32 %.02124 to i64
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.c
  %i.e = load i64, ptr %i.d, align 8, !tbaa !11
  %i.f = zext i64 %i.e to i128
  %i.g = zext nneg i32 %.01925 to i128
  %i.h = shl nuw nsw i128 %i.f, %i.g
  %i.i = or i128 %i.h, %.01826
  %i.j = or disjoint i32 %.01925, 56
  %i.k = add nuw nsw i32 %.02124, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.122 = phi i32 [ %i.k, %bb.c ], [ %.02124, %bb.b ]
  %.120 = phi i32 [ %i.j, %bb.c ], [ %.01925, %bb.b ]
  %.1 = phi i128 [ %i.i, %bb.c ], [ %.01826, %bb.b ] ; 2 uses
  %i.l = trunc i128 %.1 to i8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  store i8 %i.l, ptr %i.m, align 1, !tbaa !8
  %i.n = add i32 %.120, -8
  %i.o = lshr i128 %.1, 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 56
  br i1 %exitcond.not, label %bb.e, label %bb.b, !llvm.loop !13

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @gf_strong_reduce(ptr nofree noundef captures(none) %0) local_unnamed_addr #2 {
gf_weak_reduce.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %i.c = lshr i64 %i.b, 56                        ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load i64, ptr %i.d, align 16, !tbaa !11
  %i.f = add i64 %i.e, %i.c                       ; 2 uses
  %i.g = and i64 %i.b, 72057594037927935
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.i = load i64, ptr %i.h, align 16, !tbaa !11  ; 2 uses
  %i.j = lshr i64 %i.i, 56
  %i.k = add nuw nsw i64 %i.j, %i.g
  %i.l = and i64 %i.i, 72057594037927935
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !11   ; 2 uses
  %i.o = lshr i64 %i.n, 56
  %i.p = add nuw nsw i64 %i.o, %i.l
  %i.q = and i64 %i.n, 72057594037927935
  %i.r = lshr i64 %i.f, 56
  %i.s = add nuw nsw i64 %i.r, %i.q
  %i.t = and i64 %i.f, 72057594037927935
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !11   ; 2 uses
  %i.w = lshr i64 %i.v, 56
  %i.x = add nuw nsw i64 %i.w, %i.t
  %i.y = and i64 %i.v, 72057594037927935
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 16, !tbaa !11 ; 2 uses
  %i.ab = lshr i64 %i.aa, 56
  %i.ac = add nuw nsw i64 %i.ab, %i.y
  %i.ad = and i64 %i.aa, 72057594037927935
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !11 ; 2 uses
  %i.ag = lshr i64 %i.af, 56
  %i.ah = add nuw nsw i64 %i.ag, %i.ad
  %i.ai = and i64 %i.af, 72057594037927935
  %i.aj = load i64, ptr %0, align 16, !tbaa !11   ; 2 uses
  %i.ak = lshr i64 %i.aj, 56
  %i.al = add nuw nsw i64 %i.ak, %i.ai
  %i.am = and i64 %i.aj, 72057594037927935
  %i.an = add nuw nsw i64 %i.am, %i.c
  %i.ao = zext nneg i64 %i.an to i128
  %i.ap = add nsw i128 %i.ao, -72057594037927935  ; 2 uses
  %i.aq = ashr i128 %i.ap, 56
  %i.ar = zext nneg i64 %i.al to i128
  %i.as = add nsw i128 %i.aq, %i.ar
  %i.at = add nsw i128 %i.as, -72057594037927935  ; 2 uses
  %i.au = ashr i128 %i.at, 56
  %i.av = zext nneg i64 %i.ah to i128
  %i.aw = add nsw i128 %i.au, %i.av
  %i.ax = add nsw i128 %i.aw, -72057594037927935  ; 2 uses
  %i.ay = ashr i128 %i.ax, 56
  %i.az = zext nneg i64 %i.ac to i128
  %i.ba = add nsw i128 %i.ay, %i.az
  %i.bb = add nsw i128 %i.ba, -72057594037927935  ; 2 uses
  %i.bc = ashr i128 %i.bb, 56
  %i.bd = zext nneg i64 %i.x to i128
  %i.be = add nsw i128 %i.bc, %i.bd
  %i.bf = add nsw i128 %i.be, -72057594037927934  ; 2 uses
  %i.bg = ashr i128 %i.bf, 56
  %i.bh = zext nneg i64 %i.s to i128
  %i.bi = add nsw i128 %i.bg, %i.bh
  %i.bj = add nsw i128 %i.bi, -72057594037927935  ; 2 uses
  %i.bk = ashr i128 %i.bj, 56
  %i.bl = zext nneg i64 %i.p to i128
  %i.bm = add nsw i128 %i.bk, %i.bl
  %i.bn = add nsw i128 %i.bm, -72057594037927935  ; 2 uses
  %i.bo = ashr i128 %i.bn, 56
  %i.bp = zext nneg i64 %i.k to i128
  %i.bq = add nsw i128 %i.bo, %i.bp
  %i.br = add nsw i128 %i.bq, -72057594037927935  ; 2 uses
  %i.bs = lshr i128 %i.br, 56                     ; 3 uses
  %i.bt = and i128 %i.ap, 72057594037927935
  %i.bu = and i128 %i.bs, 72057594037927935       ; 6 uses
  %i.bv = add nuw nsw i128 %i.bt, %i.bu           ; 2 uses
  %i.bw = trunc nuw nsw i128 %i.bv to i64
  %i.bx = and i64 %i.bw, 72057594037927935
  store i64 %i.bx, ptr %0, align 16, !tbaa !11
  %i.by = lshr i128 %i.bv, 56
  %i.bz = and i128 %i.at, 72057594037927935
  %i.ca = add nuw nsw i128 %i.by, %i.bz
  %i.cb = add nuw nsw i128 %i.ca, %i.bu           ; 2 uses
  %i.cc = trunc nuw nsw i128 %i.cb to i64
  %i.cd = and i64 %i.cc, 72057594037927935
  store i64 %i.cd, ptr %i.ae, align 8, !tbaa !11
  %i.ce = lshr i128 %i.cb, 56
  %i.cf = and i128 %i.ax, 72057594037927935
  %i.cg = add nuw nsw i128 %i.ce, %i.cf
  %i.ch = add nuw nsw i128 %i.cg, %i.bu           ; 2 uses
  %i.ci = trunc nuw nsw i128 %i.ch to i64
  %i.cj = and i64 %i.ci, 72057594037927935
  store i64 %i.cj, ptr %i.z, align 16, !tbaa !11
  %i.ck = lshr i128 %i.ch, 56
  %i.cl = and i128 %i.bb, 72057594037927935
  %i.cm = add nuw nsw i128 %i.ck, %i.cl
  %i.cn = add nuw nsw i128 %i.cm, %i.bu           ; 2 uses
  %i.co = trunc nuw nsw i128 %i.cn to i64
  %i.cp = and i64 %i.co, 72057594037927935
  store i64 %i.cp, ptr %i.u, align 8, !tbaa !11
  %i.cq = lshr i128 %i.cn, 56
  %i.cr = and i128 %i.bf, 72057594037927935
  %i.cs = add nuw nsw i128 %i.cq, %i.cr
  %i.ct = and i128 %i.bs, 72057594037927934
  %i.cu = add nuw nsw i128 %i.cs, %i.ct           ; 2 uses
  %i.cv = trunc nuw nsw i128 %i.cu to i64
  %i.cw = and i64 %i.cv, 72057594037927935
  store i64 %i.cw, ptr %i.d, align 16, !tbaa !11
  %i.cx = lshr i128 %i.cu, 56
  %i.cy = and i128 %i.bj, 72057594037927935
  %i.cz = add nuw nsw i128 %i.cx, %i.cy
  %i.da = add nuw nsw i128 %i.cz, %i.bu           ; 2 uses
  %i.db = trunc nuw nsw i128 %i.da to i64
  %i.dc = and i64 %i.db, 72057594037927935
  store i64 %i.dc, ptr %i.m, align 8, !tbaa !11
  %i.dd = lshr i128 %i.da, 56
  %i.de = and i128 %i.bn, 72057594037927935
  %i.df = add nuw nsw i128 %i.dd, %i.de
  %i.dg = add nuw nsw i128 %i.df, %i.bu           ; 2 uses
  %i.dh = trunc nuw nsw i128 %i.dg to i64
  %i.di = and i64 %i.dh, 72057594037927935
  store i64 %i.di, ptr %i.h, align 16, !tbaa !11
  %i.dj = lshr i128 %i.dg, 56
  %i.dk = add nsw i128 %i.dj, %i.br
  %i.dl = add nsw i128 %i.dk, %i.bs
  %i.dm = trunc i128 %i.dl to i64
  %i.dn = and i64 %i.dm, 72057594037927935
  store i64 %i.dn, ptr %i.a, align 8, !tbaa !11
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i64 -1, 1) i64 @gf_hibit(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %1 = alloca [1 x %struct.gf_s], align 16        ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  %i.a = load i64, ptr %0, align 8, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !11
  %i.h = shl i64 %i.g, 1
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !11
  %i.l = shl i64 %i.k, 1                          ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i64, ptr %i.n, align 8, !tbaa !11
  %i.p = shl i64 %i.o, 1                          ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.s = load i64, ptr %i.r, align 8, !tbaa !11
  %i.t = shl i64 %i.s, 1                          ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.v = lshr i64 %i.t, 56                        ; 2 uses
  %i.w = add i64 %i.v, %i.h                       ; 2 uses
  %i.x = and i64 %i.t, 72057594037927934
  %i.y = lshr i64 %i.p, 56
  %i.z = add nuw nsw i64 %i.x, %i.y               ; 2 uses
  %i.aa = and i64 %i.p, 72057594037927934
  %i.ab = lshr i64 %i.l, 56
  %i.ac = add nuw nsw i64 %i.aa, %i.ab            ; 2 uses
  %i.ad = and i64 %i.l, 72057594037927934
  %i.ae = lshr i64 %i.w, 56
  %i.af = add nuw nsw i64 %i.ae, %i.ad            ; 2 uses
  %i.ag = and i64 %i.w, 72057594037927935
  %i.ah = lshr i64 %i.z, 56                       ; 2 uses
  %i.ai = and i64 %i.z, 72057594037927935
  %i.aj = lshr i64 %i.ac, 56
  %i.ak = add nuw nsw i64 %i.ai, %i.aj
  store i64 %i.ak, ptr %i.u, align 8, !tbaa !11
  %i.al = and i64 %i.ac, 72057594037927935
  %i.am = lshr i64 %i.af, 56
  %i.an = add nuw nsw i64 %i.am, %i.al
  store i64 %i.an, ptr %i.q, align 16, !tbaa !11
  %i.ao = and i64 %i.af, 72057594037927935
  %i.ap = shl i64 %i.a, 1                         ; 2 uses
  %i.aq = load <2 x i64>, ptr %i.b, align 8, !tbaa !11
  %i.ar = load <2 x i64>, ptr %i.d, align 8, !tbaa !11
  %i.as = shl <2 x i64> %i.aq, splat (i64 1)      ; 2 uses
  %i.at = shl <2 x i64> %i.ar, splat (i64 1)      ; 2 uses
  %i.au = extractelement <2 x i64> %i.at, i64 1
  %i.av = lshr i64 %i.au, 56
  %i.aw = add nuw nsw i64 %i.ag, %i.av
  %i.ax = and <2 x i64> %i.at, splat (i64 72057594037927934)
  %i.ay = lshr <2 x i64> %i.as, splat (i64 56)
  %i.az = add nuw nsw <2 x i64> %i.ax, %i.ay      ; 3 uses
  %i.ba = extractelement <2 x i64> %i.as, i64 0
  %i.bb = and i64 %i.ba, 72057594037927934
  %i.bc = lshr i64 %i.ap, 56
  %i.bd = add nuw nsw i64 %i.bb, %i.bc            ; 2 uses
  %i.be = and i64 %i.ap, 72057594037927934
  %i.bf = add nuw nsw i64 %i.v, %i.be             ; 2 uses
  %i.bg = add nuw nsw i64 %i.aw, %i.ah            ; 2 uses
  %i.bh = lshr i64 %i.bg, 56
  %i.bi = add nuw nsw i64 %i.bh, %i.ao
  store i64 %i.bi, ptr %i.m, align 8, !tbaa !11
  %i.bj = and i64 %i.bg, 72057594037927935
  %i.bk = extractelement <2 x i64> %i.az, i64 1
  %i.bl = lshr i64 %i.bk, 56
  %i.bm = add nuw nsw i64 %i.bj, %i.bl
  store i64 %i.bm, ptr %i.i, align 16, !tbaa !11
  %i.bn = and <2 x i64> %i.az, splat (i64 72057594037927935)
  %i.bo = shufflevector <2 x i64> %i.az, <2 x i64> poison, <2 x i32> <i32 poison, i32 0>
  %i.bp = insertelement <2 x i64> %i.bo, i64 %i.bd, i64 0
  %i.bq = lshr <2 x i64> %i.bp, splat (i64 56)
  %i.br = add nuw nsw <2 x i64> %i.bn, %i.bq
  store <2 x i64> %i.br, ptr %i.e, align 16, !tbaa !11
  %i.bs = and i64 %i.bd, 72057594037927935
  %i.bt = lshr i64 %i.bf, 56
  %i.bu = add nuw nsw i64 %i.bt, %i.bs
  store i64 %i.bu, ptr %i.c, align 8, !tbaa !11
  %i.bv = and i64 %i.bf, 72057594037927935
  %i.bw = add nuw nsw i64 %i.bv, %i.ah
  store i64 %i.bw, ptr %1, align 16, !tbaa !11
  call void @gf_strong_reduce(ptr noundef nonnull %1)
  %i.bx = load i64, ptr %1, align 16, !tbaa !11
  %i.by = and i64 %i.bx, 1
  %i.bz = sub nsw i64 0, %i.by
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret i64 %i.bz
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @gf_add(ptr nofree noundef writeonly captures(none) initializes((0, 64)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #2 {
gf_add_RAW.exit:
  %i.a = load i64, ptr %1, align 8, !tbaa !11
  %i.b = load i64, ptr %2, align 8, !tbaa !11
  %i.c = add i64 %i.b, %i.a                       ; 3 uses
  store i64 %i.c, ptr %0, align 8, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !11
  %i.h = add i64 %i.g, %i.e                       ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %i.h, ptr %i.i, align 8, !tbaa !11
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !11
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !11
  %i.n = add i64 %i.m, %i.k                       ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 %i.n, ptr %i.o, align 8, !tbaa !11
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !11
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.s = load i64, ptr %i.r, align 8, !tbaa !11
  %i.t = add i64 %i.s, %i.q                       ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i64 %i.t, ptr %i.u, align 8, !tbaa !11
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load i64, ptr %i.v, align 8, !tbaa !11
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.y = load i64, ptr %i.x, align 8, !tbaa !11
  %i.z = add i64 %i.y, %i.w                       ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !11
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !11
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !11
  %i.af = add i64 %i.ae, %i.ac                    ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !11
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !11
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !11
  %i.al = add i64 %i.ak, %i.ai                    ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store i64 %i.al, ptr %i.am, align 8, !tbaa !11
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !11
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !11
  %i.ar = add i64 %i.aq, %i.ao                    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.at = lshr i64 %i.ar, 56                      ; 2 uses
  %i.au = add i64 %i.z, %i.at                     ; 2 uses
  %i.av = and i64 %i.ar, 72057594037927935
  %i.aw = lshr i64 %i.al, 56
  %i.ax = add nuw nsw i64 %i.aw, %i.av            ; 2 uses
  %i.ay = and i64 %i.al, 72057594037927935
  %i.az = lshr i64 %i.af, 56
  %i.ba = add nuw nsw i64 %i.az, %i.ay            ; 2 uses
  %i.bb = and i64 %i.af, 72057594037927935
  %i.bc = lshr i64 %i.au, 56
  %i.bd = add nuw nsw i64 %i.bc, %i.bb            ; 2 uses
  %i.be = and i64 %i.au, 72057594037927935
  %i.bf = lshr i64 %i.t, 56
  %i.bg = add nuw nsw i64 %i.bf, %i.be
  %i.bh = and i64 %i.t, 72057594037927935
  %i.bi = lshr i64 %i.n, 56
  %i.bj = add nuw nsw i64 %i.bi, %i.bh            ; 2 uses
  %i.bk = and i64 %i.n, 72057594037927935
  %i.bl = lshr i64 %i.h, 56
  %i.bm = add nuw nsw i64 %i.bl, %i.bk            ; 2 uses
  %i.bn = and i64 %i.h, 72057594037927935
  %i.bo = lshr i64 %i.c, 56
  %i.bp = add nuw nsw i64 %i.bo, %i.bn            ; 2 uses
  %i.bq = and i64 %i.c, 72057594037927935
  %i.br = add nuw nsw i64 %i.bq, %i.at            ; 2 uses
  %i.bs = lshr i64 %i.ax, 56                      ; 2 uses
  %i.bt = add nuw nsw i64 %i.bg, %i.bs            ; 2 uses
  %i.bu = and i64 %i.ax, 72057594037927935
  %i.bv = lshr i64 %i.ba, 56
  %i.bw = add nuw nsw i64 %i.bv, %i.bu
  store i64 %i.bw, ptr %i.as, align 8, !tbaa !11
  %i.bx = and i64 %i.ba, 72057594037927935
  %i.by = lshr i64 %i.bd, 56
  %i.bz = add nuw nsw i64 %i.by, %i.bx
  store i64 %i.bz, ptr %i.am, align 8, !tbaa !11
  %i.ca = and i64 %i.bd, 72057594037927935
  %i.cb = lshr i64 %i.bt, 56
  %i.cc = add nuw nsw i64 %i.cb, %i.ca
  store i64 %i.cc, ptr %i.ag, align 8, !tbaa !11
  %i.cd = and i64 %i.bt, 72057594037927935
  %i.ce = lshr i64 %i.bj, 56
  %i.cf = add nuw nsw i64 %i.ce, %i.cd
  store i64 %i.cf, ptr %i.aa, align 8, !tbaa !11
  %i.cg = and i64 %i.bj, 72057594037927935
  %i.ch = lshr i64 %i.bm, 56
  %i.ci = add nuw nsw i64 %i.ch, %i.cg
  store i64 %i.ci, ptr %i.u, align 8, !tbaa !11
  %i.cj = and i64 %i.bm, 72057594037927935
  %i.ck = lshr i64 %i.bp, 56
  %i.cl = add nuw nsw i64 %i.ck, %i.cj
  store i64 %i.cl, ptr %i.o, align 8, !tbaa !11
  %i.cm = and i64 %i.bp, 72057594037927935
  %i.cn = lshr i64 %i.br, 56
  %i.co = add nuw nsw i64 %i.cn, %i.cm
  store i64 %i.co, ptr %i.i, align 8, !tbaa !11
  %i.cp = and i64 %i.br, 72057594037927935
  %i.cq = add nuw nsw i64 %i.cp, %i.bs
  store i64 %i.cq, ptr %0, align 16, !tbaa !11
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i64 -1, 1) i64 @gf_lobit(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %1 = alloca [1 x %struct.gf_s], align 16        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %1, ptr noundef nonnull align 16 dereferenceable(64) %0, i64 64, i1 false), !tbaa.struct !9
  call void @gf_strong_reduce(ptr noundef nonnull %1)
  %i.a = load i64, ptr %1, align 16, !tbaa !11
  %i.b = and i64 %i.a, 1
  %i.c = sub nsw i64 0, %i.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret i64 %i.c
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i64 -1, 1) i64 @gf_deserialize(ptr nofree noundef captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i8 noundef zeroext %3) local_unnamed_addr #0 {
.lr.ph.preheader.1:
  %i.a = xor i8 %3, -1
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.c = load i8, ptr %i.b, align 1, !tbaa !8
  %i.d = zext i8 %i.c to i128
  %i.e = shl nuw nsw i128 %i.d, 48
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.g = load i8, ptr %i.f, align 1, !tbaa !8
  %i.h = zext i8 %i.g to i128
  %i.i = shl nuw nsw i128 %i.h, 40
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i8, ptr %i.j, align 1, !tbaa !8
  %i.l = zext i8 %i.k to i128
  %i.m = shl nuw nsw i128 %i.l, 32
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.o = load i8, ptr %i.n, align 1, !tbaa !8
  %i.p = zext i8 %i.o to i128
  %i.q = shl nuw nsw i128 %i.p, 24
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.s = load i8, ptr %i.r, align 1, !tbaa !8
  %i.t = zext i8 %i.s to i128
  %i.u = shl nuw nsw i128 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.w = load i8, ptr %i.v, align 1, !tbaa !8
  %i.x = zext i8 %i.w to i128
  %i.y = shl nuw nsw i128 %i.x, 8
  %i.z = load i8, ptr %1, align 1, !tbaa !8
  %i.aa = zext i8 %i.z to i128
  %i.ab = or disjoint i128 %i.y, %i.aa
  %i.ac = or disjoint i128 %i.u, %i.ab
  %i.ad = or disjoint i128 %i.q, %i.ac
  %i.ae = or disjoint i128 %i.m, %i.ad
  %i.af = or i128 %i.i, %i.ae
  %i.ag = or i128 %i.e, %i.af                     ; 2 uses
  %i.ah = trunc nuw nsw i128 %i.ag to i64
  store i64 %i.ah, ptr %0, align 8, !tbaa !11
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !8
  %i.ak = zext i8 %i.aj to i128
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load i8, ptr %i.al, align 1, !tbaa !8
  %i.an = zext i8 %i.am to i128
  %i.ao = shl nuw nsw i128 %i.an, 8
  %i.ap = or disjoint i128 %i.ao, %i.ak
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !8
  %i.as = zext i8 %i.ar to i128
  %i.at = shl nuw nsw i128 %i.as, 16
  %i.au = or disjoint i128 %i.at, %i.ap
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !8
  %i.ax = zext i8 %i.aw to i128
  %i.ay = shl nuw nsw i128 %i.ax, 24
  %i.az = or disjoint i128 %i.ay, %i.au
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !8
  %i.bc = zext i8 %i.bb to i128
  %i.bd = shl nuw nsw i128 %i.bc, 32
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !8
  %i.bg = zext i8 %i.bf to i128
  %i.bh = shl nuw nsw i128 %i.bg, 40
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !8
  %i.bk = zext i8 %i.bj to i128
  %i.bl = shl nuw nsw i128 %i.bk, 48
  %i.bm = or disjoint i128 %i.bd, %i.bh
  %i.bn = or disjoint i128 %i.bm, %i.bl
  %i.bo = or disjoint i128 %i.bn, %i.az           ; 2 uses
  %i.bp = trunc nuw nsw i128 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !11
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !8
  %i.bt = zext i8 %i.bs to i128
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !8
  %i.bw = zext i8 %i.bv to i128
  %i.bx = shl nuw nsw i128 %i.bw, 8
  %i.by = or disjoint i128 %i.bx, %i.bt
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !8
  %i.cb = zext i8 %i.ca to i128
  %i.cc = shl nuw nsw i128 %i.cb, 16
  %i.cd = or disjoint i128 %i.cc, %i.by
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !8
  %i.cg = zext i8 %i.cf to i128
  %i.ch = shl nuw nsw i128 %i.cg, 24
  %i.ci = or disjoint i128 %i.ch, %i.cd
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !8
  %i.cl = zext i8 %i.ck to i128
  %i.cm = shl nuw nsw i128 %i.cl, 32
  %i.cn = or disjoint i128 %i.cm, %i.ci
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 19
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !8
  %i.cq = zext i8 %i.cp to i128
  %i.cr = shl nuw nsw i128 %i.cq, 40
  %i.cs = or i128 %i.cr, %i.cn
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !8
  %i.cv = zext i8 %i.cu to i128
  %i.cw = shl nuw nsw i128 %i.cv, 48
  %i.cx = or i128 %i.cw, %i.cs                    ; 2 uses
  %i.cy = and i128 %i.cx, 72057594037927935       ; 2 uses
  %i.cz = trunc nuw nsw i128 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cz, ptr %i.da, align 8, !tbaa !11
  %i.db = lshr i128 %i.cx, 56
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !8
  %i.de = zext i8 %i.dd to i128
  %i.df = or i128 %i.db, %i.de
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 22
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !8
  %i.di = zext i8 %i.dh to i128
  %i.dj = shl nuw nsw i128 %i.di, 8
  %i.dk = or i128 %i.dj, %i.df
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 23
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !8
  %i.dn = zext i8 %i.dm to i128
  %i.do = shl nuw nsw i128 %i.dn, 16
end_hunk_0
begin_hunk_1_@gf_deserialize:.lr.ph.preheader.1
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !8
  %i.ey = zext i8 %i.ex to i128
  %i.ez = shl nuw nsw i128 %i.ey, 24
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !8
  %i.fc = zext i8 %i.fb to i128
  %i.fd = shl nuw nsw i128 %i.fc, 16
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 29
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !8
  %i.fg = zext i8 %i.ff to i128
  %i.fh = shl nuw nsw i128 %i.fg, 8
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !8
  %i.fk = zext i8 %i.fj to i128
  %i.fl = or i128 %i.en, %i.fk
  %i.fm = or i128 %i.fh, %i.fl
  %i.fn = or i128 %i.fd, %i.fm
  %i.fo = or i128 %i.ez, %i.fn
  %i.fp = or i128 %i.ev, %i.fo
  %i.fq = or i128 %i.er, %i.fp
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 34
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !8
  %i.ft = zext i8 %i.fs to i128
  %i.fu = shl nuw nsw i128 %i.ft, 48
  %i.fv = or i128 %i.fu, %i.fq                    ; 2 uses
  %i.fw = and i128 %i.fv, 72057594037927935       ; 2 uses
  %i.fx = trunc nuw nsw i128 %i.fw to i64
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.fx, ptr %i.fy, align 8, !tbaa !11
  %i.fz = lshr i128 %i.fv, 56
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.gb = load i8, ptr %i.ga, align 1, !tbaa !8
  %i.gc = zext i8 %i.gb to i128
  %i.gd = shl nuw nsw i128 %i.gc, 40
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 39
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !8
  %i.gg = zext i8 %i.gf to i128
  %i.gh = shl nuw nsw i128 %i.gg, 32
  %i.gi = getelementptr inbounds nuw i8, ptr %1, i64 38
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !8
  %i.gk = zext i8 %i.gj to i128
  %i.gl = shl nuw nsw i128 %i.gk, 24
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 37
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !8
  %i.go = zext i8 %i.gn to i128
  %i.gp = shl nuw nsw i128 %i.go, 16
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !8
  %i.gs = zext i8 %i.gr to i128
  %i.gt = shl nuw nsw i128 %i.gs, 8
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !8
  %i.gw = zext i8 %i.gv to i128
  %i.gx = or i128 %i.fz, %i.gw
  %i.gy = or i128 %i.gt, %i.gx
  %i.gz = or i128 %i.gp, %i.gy
  %i.ha = or i128 %i.gl, %i.gz
  %i.hb = or i128 %i.gh, %i.ha
  %i.hc = or i128 %i.gd, %i.hb
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 41
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !8
  %i.hf = zext i8 %i.he to i128
  %i.hg = shl nuw nsw i128 %i.hf, 48
  %i.hh = or i128 %i.hg, %i.hc                    ; 2 uses
  %i.hi = and i128 %i.hh, 72057594037927935       ; 2 uses
  %i.hj = trunc nuw nsw i128 %i.hi to i64
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.hj, ptr %i.hk, align 8, !tbaa !11
  %i.hl = lshr i128 %i.hh, 56
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 47
  %i.hn = load i8, ptr %i.hm, align 1, !tbaa !8
  %i.ho = zext i8 %i.hn to i128
  %i.hp = shl nuw nsw i128 %i.ho, 40
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 46
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !8
  %i.hs = zext i8 %i.hr to i128
  %i.ht = shl nuw nsw i128 %i.hs, 32
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 45
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !8
  %i.hw = zext i8 %i.hv to i128
  %i.hx = shl nuw nsw i128 %i.hw, 24
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.hz = load i8, ptr %i.hy, align 1, !tbaa !8
  %i.ia = zext i8 %i.hz to i128
  %i.ib = shl nuw nsw i128 %i.ia, 16
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 43
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !8
  %i.ie = zext i8 %i.id to i128
  %i.if = shl nuw nsw i128 %i.ie, 8
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 42
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !8
  %i.ii = zext i8 %i.ih to i128
  %i.ij = or i128 %i.hl, %i.ii
  %i.ik = or i128 %i.if, %i.ij
  %i.il = or i128 %i.ib, %i.ik
  %i.im = or i128 %i.hx, %i.il
  %i.in = or i128 %i.ht, %i.im
  %i.io = or i128 %i.hp, %i.in
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !8
  %i.ir = zext i8 %i.iq to i128
  %i.is = shl nuw nsw i128 %i.ir, 48
  %i.it = or i128 %i.is, %i.io                    ; 2 uses
  %i.iu = and i128 %i.it, 72057594037927935       ; 2 uses
  %i.iv = trunc nuw nsw i128 %i.iu to i64
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.iv, ptr %i.iw, align 8, !tbaa !11
  %i.ix = lshr i128 %i.it, 56
  %i.iy = getelementptr inbounds nuw i8, ptr %1, i64 54
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !8
  %i.ja = zext i8 %i.iz to i128
  %i.jb = shl nuw nsw i128 %i.ja, 40
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 53
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !8
  %i.je = zext i8 %i.jd to i128
  %i.jf = shl nuw nsw i128 %i.je, 32
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !8
  %i.ji = zext i8 %i.jh to i128
  %i.jj = shl nuw nsw i128 %i.ji, 24
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 51
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !8
  %i.jm = zext i8 %i.jl to i128
  %i.jn = shl nuw nsw i128 %i.jm, 16
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 50
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !8
  %i.jq = zext i8 %i.jp to i128
  %i.jr = shl nuw nsw i128 %i.jq, 8
  %i.js = getelementptr inbounds nuw i8, ptr %1, i64 49
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !8
  %i.ju = zext i8 %i.jt to i128
  %i.jv = or i128 %i.ix, %i.ju
  %i.jw = or i128 %i.jr, %i.jv
  %i.jx = or i128 %i.jn, %i.jw
  %i.jy = or i128 %i.jj, %i.jx
  %i.jz = or i128 %i.jf, %i.jy
  %i.ka = or i128 %i.jb, %i.jz
  %i.kb = getelementptr inbounds nuw i8, ptr %1, i64 55
  %i.kc = load i8, ptr %i.kb, align 1, !tbaa !8
  %.0.7.6 = and i8 %i.kc, %i.a
  %i.kd = zext i8 %.0.7.6 to i128
  %i.ke = shl nuw nsw i128 %i.kd, 48
  %i.kf = or i128 %i.ke, %i.ka                    ; 3 uses
  %i.kg = trunc nuw nsw i128 %i.kf to i64
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.kg, ptr %i.kh, align 8, !tbaa !11
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.a, label %bb.b

bb.a:                                             ; preds = %.lr.ph.preheader.1
  %i.ki = tail call i64 @gf_hibit(ptr noundef nonnull %0)
  %i.kj = xor i64 %i.ki, -1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.preheader.1, %bb.a
  %i.kk = phi i64 [ %i.kj, %bb.a ], [ -1, %.lr.ph.preheader.1 ]
  %i.kl = add nsw i128 %i.ag, -72057594037927935
  %i.km = ashr i128 %i.kl, 64
  %i.kn = add nsw i128 %i.bo, %i.km
  %i.ko = add nsw i128 %i.kn, -72057594037927935
  %i.kp = ashr i128 %i.ko, 64
  %i.kq = add nsw i128 %i.cy, %i.kp
  %i.kr = add nsw i128 %i.kq, -72057594037927935
  %i.ks = ashr i128 %i.kr, 64
  %i.kt = add nsw i128 %i.ek, %i.ks
  %i.ku = add nsw i128 %i.kt, -72057594037927935
  %i.kv = ashr i128 %i.ku, 64
  %i.kw = add nsw i128 %i.fw, %i.kv
  %i.kx = add nsw i128 %i.kw, -72057594037927934
  %i.ky = ashr i128 %i.kx, 64
  %i.kz = add nsw i128 %i.hi, %i.ky
  %i.la = add nsw i128 %i.kz, -72057594037927935
  %i.lb = ashr i128 %i.la, 64
  %i.lc = add nsw i128 %i.iu, %i.lb
  %i.ld = add nsw i128 %i.lc, -72057594037927935
  %i.le = ashr i128 %i.ld, 64
  %i.lf = add nsw i128 %i.kf, %i.le
  %i.lg = add nsw i128 %i.lf, -72057594037927935
  %i.lh = and i128 %i.kf, 1329227995784915872831749466242416640
  %i.li = icmp ne i128 %i.lh, 0
  %.not41 = icmp ult i128 %i.lg, 18446744073709551616
  %i.lj = select i1 %.not41, i1 true, i1 %i.li
  %i.lk = select i1 %i.lj, i64 0, i64 %i.kk
  ret i64 %i.lk
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @gf_sub(ptr nofree noundef writeonly captures(none) initializes((0, 64)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #2 {
gf_sub_RAW.exit:
  %i.a = load i64, ptr %1, align 8, !tbaa !11
  %i.b = load i64, ptr %2, align 8, !tbaa !11
  %i.c = add i64 %i.a, 144115188075855870
  %i.d = sub i64 %i.c, %i.b                       ; 3 uses
  store i64 %i.d, ptr %0, align 8, !tbaa !11
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !11
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !11
  %i.i = add i64 %i.f, 144115188075855870
  %i.j = sub i64 %i.i, %i.h                       ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %i.j, ptr %i.k, align 8, !tbaa !11
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !11
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !11
  %i.p = add i64 %i.m, 144115188075855870
  %i.q = sub i64 %i.p, %i.o                       ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 %i.q, ptr %i.r, align 8, !tbaa !11
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load i64, ptr %i.s, align 8, !tbaa !11
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.v = load i64, ptr %i.u, align 8, !tbaa !11
  %i.w = add i64 %i.t, 144115188075855870
  %i.x = sub i64 %i.w, %i.v                       ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i64 %i.x, ptr %i.y, align 8, !tbaa !11
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !11
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !11
  %i.ad = add i64 %i.aa, 144115188075855868
  %i.ae = sub i64 %i.ad, %i.ac                    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !11
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !11
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !11
  %i.ak = add i64 %i.ah, 144115188075855870
  %i.al = sub i64 %i.ak, %i.aj                    ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 %i.al, ptr %i.am, align 8, !tbaa !11
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !11
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !11
  %i.ar = add i64 %i.ao, 144115188075855870
  %i.as = sub i64 %i.ar, %i.aq                    ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store i64 %i.as, ptr %i.at, align 8, !tbaa !11
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.av = load i64, ptr %i.au, align 8, !tbaa !11
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !11
  %i.ay = add i64 %i.av, 144115188075855870
  %i.az = sub i64 %i.ay, %i.ax                    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bb = lshr i64 %i.az, 56                      ; 2 uses
  %i.bc = add i64 %i.ae, %i.bb                    ; 2 uses
  %i.bd = and i64 %i.az, 72057594037927935
  %i.be = lshr i64 %i.as, 56
  %i.bf = add nuw nsw i64 %i.be, %i.bd            ; 2 uses
  %i.bg = and i64 %i.as, 72057594037927935
  %i.bh = lshr i64 %i.al, 56
  %i.bi = add nuw nsw i64 %i.bh, %i.bg            ; 2 uses
  %i.bj = and i64 %i.al, 72057594037927935
  %i.bk = lshr i64 %i.bc, 56
  %i.bl = add nuw nsw i64 %i.bk, %i.bj            ; 2 uses
  %i.bm = and i64 %i.bc, 72057594037927935
  %i.bn = lshr i64 %i.x, 56
  %i.bo = add nuw nsw i64 %i.bn, %i.bm
  %i.bp = and i64 %i.x, 72057594037927935
  %i.bq = lshr i64 %i.q, 56
  %i.br = add nuw nsw i64 %i.bq, %i.bp            ; 2 uses
  %i.bs = and i64 %i.q, 72057594037927935
  %i.bt = lshr i64 %i.j, 56
  %i.bu = add nuw nsw i64 %i.bt, %i.bs            ; 2 uses
  %i.bv = and i64 %i.j, 72057594037927935
  %i.bw = lshr i64 %i.d, 56
  %i.bx = add nuw nsw i64 %i.bw, %i.bv            ; 2 uses
  %i.by = and i64 %i.d, 72057594037927935
  %i.bz = add nuw nsw i64 %i.by, %i.bb            ; 2 uses
  %i.ca = lshr i64 %i.bf, 56                      ; 2 uses
  %i.cb = add nuw nsw i64 %i.bo, %i.ca            ; 2 uses
  %i.cc = and i64 %i.bf, 72057594037927935
  %i.cd = lshr i64 %i.bi, 56
  %i.ce = add nuw nsw i64 %i.cd, %i.cc
  store i64 %i.ce, ptr %i.ba, align 8, !tbaa !11
  %i.cf = and i64 %i.bi, 72057594037927935
  %i.cg = lshr i64 %i.bl, 56
  %i.ch = add nuw nsw i64 %i.cg, %i.cf
  store i64 %i.ch, ptr %i.at, align 8, !tbaa !11
  %i.ci = and i64 %i.bl, 72057594037927935
  %i.cj = lshr i64 %i.cb, 56
  %i.ck = add nuw nsw i64 %i.cj, %i.ci
  store i64 %i.ck, ptr %i.am, align 8, !tbaa !11
  %i.cl = and i64 %i.cb, 72057594037927935
  %i.cm = lshr i64 %i.br, 56
  %i.cn = add nuw nsw i64 %i.cm, %i.cl
  store i64 %i.cn, ptr %i.af, align 8, !tbaa !11
  %i.co = and i64 %i.br, 72057594037927935
  %i.cp = lshr i64 %i.bu, 56
  %i.cq = add nuw nsw i64 %i.cp, %i.co
  store i64 %i.cq, ptr %i.y, align 8, !tbaa !11
  %i.cr = and i64 %i.bu, 72057594037927935
  %i.cs = lshr i64 %i.bx, 56
  %i.ct = add nuw nsw i64 %i.cs, %i.cr
  store i64 %i.ct, ptr %i.r, align 8, !tbaa !11
  %i.cu = and i64 %i.bx, 72057594037927935
  %i.cv = lshr i64 %i.bz, 56
  %i.cw = add nuw nsw i64 %i.cv, %i.cu
  store i64 %i.cw, ptr %i.k, align 8, !tbaa !11
  %i.cx = and i64 %i.bz, 72057594037927935
  %i.cy = add nuw nsw i64 %i.cx, %i.ca
  store i64 %i.cy, ptr %0, align 16, !tbaa !11
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i64 -1, 1) i64 @gf_eq(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca [1 x %struct.gf_s], align 16        ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.a = load i64, ptr %0, align 8, !tbaa !11
  %i.b = load i64, ptr %1, align 8, !tbaa !11
  %i.c = add i64 %i.a, 144115188075855870
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load i64, ptr %i.j, align 8, !tbaa !11
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !11
  %i.n = add i64 %i.k, 144115188075855868
  %i.o = sub i64 %i.n, %i.m
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.w = load <2 x i64>, ptr %i.q, align 8, !tbaa !11
  %i.x = load <2 x i64>, ptr %i.r, align 8, !tbaa !11
  %i.y = load <2 x i64>, ptr %i.t, align 8, !tbaa !11
  %i.z = add <2 x i64> %i.w, splat (i64 144115188075855870)
  %i.aa = load <2 x i64>, ptr %i.u, align 8, !tbaa !11
  %i.ab = add <2 x i64> %i.y, splat (i64 144115188075855870)
  %i.ac = sub <2 x i64> %i.z, %i.x                ; 3 uses
  %i.ad = sub <2 x i64> %i.ab, %i.aa              ; 2 uses
  %i.ae = extractelement <2 x i64> %i.ad, i64 1
  %i.af = lshr i64 %i.ae, 56                      ; 2 uses
  %i.ag = add i64 %i.af, %i.o                     ; 2 uses
  %i.ah = and <2 x i64> %i.ad, splat (i64 72057594037927935)
  %i.ai = lshr <2 x i64> %i.ac, splat (i64 56)
  %i.aj = and <2 x i64> %i.ac, splat (i64 72057594037927935)
  %i.ak = shufflevector <2 x i64> %i.ac, <2 x i64> poison, <2 x i32> <i32 poison, i32 0>
  %i.al = insertelement <2 x i64> %i.ak, i64 %i.ag, i64 0
  %i.am = lshr <2 x i64> %i.al, splat (i64 56)
  %i.an = add nuw nsw <2 x i64> %i.ah, %i.ai      ; 2 uses
  %i.ao = add nuw nsw <2 x i64> %i.am, %i.aj      ; 2 uses
  %i.ap = and i64 %i.ag, 72057594037927935
  %i.aq = extractelement <2 x i64> %i.an, i64 1
  %i.ar = lshr i64 %i.aq, 56                      ; 2 uses
  %i.as = and <2 x i64> %i.an, splat (i64 72057594037927935)
  %i.at = lshr <2 x i64> %i.ao, splat (i64 56)
  %i.au = add nuw nsw <2 x i64> %i.at, %i.as
  store <2 x i64> %i.au, ptr %i.v, align 16, !tbaa !11
  %i.av = extractelement <2 x i64> %i.ao, i64 0
  %i.aw = and i64 %i.av, 72057594037927935
  %i.ax = sub i64 %i.c, %i.b                      ; 2 uses
  %i.ay = load <2 x i64>, ptr %i.d, align 8, !tbaa !11
  %i.az = load <2 x i64>, ptr %i.e, align 8, !tbaa !11
  %i.ba = load <2 x i64>, ptr %i.g, align 8, !tbaa !11
  %i.bb = add <2 x i64> %i.ay, splat (i64 144115188075855870)
  %i.bc = load <2 x i64>, ptr %i.h, align 8, !tbaa !11
  %i.bd = add <2 x i64> %i.ba, splat (i64 144115188075855870)
  %i.be = sub <2 x i64> %i.bb, %i.az              ; 2 uses
  %i.bf = sub <2 x i64> %i.bd, %i.bc              ; 2 uses
  %i.bg = extractelement <2 x i64> %i.bf, i64 1
  %i.bh = lshr i64 %i.bg, 56
  %i.bi = add nuw nsw i64 %i.ap, %i.bh
  %i.bj = and <2 x i64> %i.bf, splat (i64 72057594037927935)
  %i.bk = lshr <2 x i64> %i.be, splat (i64 56)
  %i.bl = add nuw nsw <2 x i64> %i.bj, %i.bk      ; 3 uses
  %i.bm = extractelement <2 x i64> %i.be, i64 0
  %i.bn = and i64 %i.bm, 72057594037927935
  %i.bo = lshr i64 %i.ax, 56
  %i.bp = add nuw nsw i64 %i.bn, %i.bo            ; 2 uses
  %i.bq = and i64 %i.ax, 72057594037927935
  %i.br = add nuw nsw i64 %i.af, %i.bq            ; 2 uses
  %i.bs = add nuw nsw i64 %i.bi, %i.ar            ; 2 uses
  %i.bt = lshr i64 %i.bs, 56
  %i.bu = add nuw nsw i64 %i.bt, %i.aw
  store i64 %i.bu, ptr %i.s, align 8, !tbaa !11
  %i.bv = and i64 %i.bs, 72057594037927935
  %i.bw = extractelement <2 x i64> %i.bl, i64 1
  %i.bx = lshr i64 %i.bw, 56
  %i.by = add nuw nsw i64 %i.bv, %i.bx
  store i64 %i.by, ptr %i.p, align 16, !tbaa !11
  %i.bz = and <2 x i64> %i.bl, splat (i64 72057594037927935)
  %i.ca = shufflevector <2 x i64> %i.bl, <2 x i64> poison, <2 x i32> <i32 poison, i32 0>
  %i.cb = insertelement <2 x i64> %i.ca, i64 %i.bp, i64 0
  %i.cc = lshr <2 x i64> %i.cb, splat (i64 56)
  %i.cd = add nuw nsw <2 x i64> %i.bz, %i.cc
  store <2 x i64> %i.cd, ptr %i.i, align 16, !tbaa !11
  %i.ce = and i64 %i.bp, 72057594037927935
  %i.cf = lshr i64 %i.br, 56
  %i.cg = add nuw nsw i64 %i.cf, %i.ce
  store i64 %i.cg, ptr %i.f, align 8, !tbaa !11
  %i.ch = and i64 %i.br, 72057594037927935
  %i.ci = add nuw nsw i64 %i.ch, %i.ar
  store i64 %i.ci, ptr %2, align 16, !tbaa !11
  call void @gf_strong_reduce(ptr noundef nonnull %2)
  %i.cj = load <8 x i64>, ptr %2, align 16, !tbaa !11
  %i.ck = tail call i64 @llvm.vector.reduce.or.v8i64(<8 x i64> %i.cj)
  %i.cl = icmp eq i64 %i.ck, 0
  %.neg.i.i = sext i1 %i.cl to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret i64 %.neg.i.i
}

; Function Attrs: nounwind uwtable
define range(i64 -1, 1) i64 @gf_isr(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) local_unnamed_addr #4 {
.lr.ph.i:
  %2 = alloca [1 x %struct.gf_s], align 16        ; 4 uses
  %3 = alloca [1 x %struct.gf_s], align 16        ; 4 uses
  %4 = alloca [1 x %struct.gf_s], align 16        ; 38 uses
  %5 = alloca [1 x %struct.gf_s], align 16        ; 38 uses
  %6 = alloca [1 x %struct.gf_s], align 16        ; 20 uses
  %7 = alloca [1 x %struct.gf_s], align 16        ; 10 uses
  %8 = alloca [1 x %struct.gf_s], align 16        ; 4 uses
  %9 = alloca [1 x %struct.gf_s], align 16        ; 4 uses
  %10 = alloca [1 x %struct.gf_s], align 16       ; 115 uses
  %11 = alloca [1 x %struct.gf_s], align 16       ; 27 uses
  %12 = alloca [1 x %struct.gf_s], align 16       ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %11, ptr noundef %1) #7
  call void @ossl_gf_mul(ptr noundef nonnull %12, ptr noundef %1, ptr noundef nonnull %11) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %11, ptr noundef nonnull %12) #7
  call void @ossl_gf_mul(ptr noundef nonnull %12, ptr noundef %1, ptr noundef nonnull %11) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #7, !noalias !31
  call void @ossl_gf_sqr(ptr noundef nonnull %11, ptr noundef nonnull %12) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %9, ptr noundef nonnull %11) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %11, ptr noundef nonnull %9) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7, !noalias !31
  call void @ossl_gf_mul(ptr noundef nonnull %10, ptr noundef nonnull %12, ptr noundef nonnull %11) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7, !noalias !32
  call void @ossl_gf_sqr(ptr noundef nonnull %11, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %8, ptr noundef nonnull %11) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %11, ptr noundef nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7, !noalias !32
end_hunk_1
