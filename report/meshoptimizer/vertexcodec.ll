Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/vertexcodec?download=true
inline.NumInlined: 72
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 30
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_ZN7meshoptL5cpuidE = internal unnamed_addr global i32 0, align 4
@_ZN7meshoptL20gEncodeVertexVersionE = internal unnamed_addr global i32 1, align 4
@_ZN7meshoptL24kDecodeBytesGroupShuffleE = internal unnamed_addr global [256 x [8 x i8]] zeroinitializer, align 16
@_ZN7meshoptL7kBitsV0E = internal unnamed_addr constant [4 x i32] [i32 0, i32 2, i32 4, i32 8], align 16
@_ZN7meshoptL7kBitsV1E = internal unnamed_addr constant [5 x i32] [i32 0, i32 1, i32 2, i32 4, i32 8], align 16
@_ZZN7meshoptL20decodeBytesGroupSimdEPKhPhiE4hbtn = internal unnamed_addr constant [9 x i32] [i32 4, i32 1, i32 2, i32 3, i32 4, i32 0, i32 1, i32 2, i32 3], align 16
@_ZZN7meshoptL20decodeBytesGroupSimdEPKhPhiE5lanes = internal unnamed_addr constant [9 x i64] [i64 0, i64 1431655765, i64 1229782938247303441, i64 0, i64 0, i64 65535, i64 1431655765, i64 1229782938247303441, i64 0], align 16
@_ZN7meshoptL23kDecodeBytesGroupConfigE = internal unnamed_addr constant [9 x [4 x [16 x i8]]] [[4 x [16 x i8]] [[16 x i8] c"\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01", [16 x i8] c"\80\80\80\80\80\80\80\80\80\80\80\80\80\80\80\80", [16 x i8] zeroinitializer, [16 x i8] zeroinitializer], [4 x [16 x i8]] [[16 x i8] c"\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03", [16 x i8] c"\00\00\00\00\01\01\01\01\02\02\02\02\03\03\03\03", [16 x i8] c"\04\00@\00\04\00@\00\04\00@\00\04\00@\00", [16 x i8] c"\10\00\00\01\10\00\00\01\10\00\00\01\10\00\00\01"], [4 x [16 x i8]] [[16 x i8] c"\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F", [16 x i8] c"\00\00\01\01\02\02\03\03\04\04\05\05\06\06\07\07", [16 x i8] c"\10\00\10\00\10\00\10\00\10\00\10\00\10\00\10\00", [16 x i8] c"\00\01\00\01\00\01\00\01\00\01\00\01\00\01\00\01"], [4 x [16 x i8]] [[16 x i8] zeroinitializer, [16 x i8] c"\80\80\80\80\80\80\80\80\80\80\80\80\80\80\80\80", [16 x i8] zeroinitializer, [16 x i8] zeroinitializer], [4 x [16 x i8]] [[16 x i8] c"\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01", [16 x i8] c"\80\80\80\80\80\80\80\80\80\80\80\80\80\80\80\80", [16 x i8] zeroinitializer, [16 x i8] zeroinitializer], [4 x [16 x i8]] [[16 x i8] c"\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01", [16 x i8] c"\00\00\00\00\00\00\00\00\01\01\01\01\01\01\01\01", [16 x i8] c"\00\01@\00\10\00\04\00\00\01@\00\10\00\04\00", [16 x i8] c"\80\00 \00\08\00\02\00\80\00 \00\08\00\02\00"], [4 x [16 x i8]] [[16 x i8] c"\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03", [16 x i8] c"\00\00\00\00\01\01\01\01\02\02\02\02\03\03\03\03", [16 x i8] c"\04\00@\00\04\00@\00\04\00@\00\04\00@\00", [16 x i8] c"\10\00\00\01\10\00\00\01\10\00\00\01\10\00\00\01"], [4 x [16 x i8]] [[16 x i8] c"\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F", [16 x i8] c"\00\00\01\01\02\02\03\03\04\04\05\05\06\06\07\07", [16 x i8] c"\10\00\10\00\10\00\10\00\10\00\10\00\10\00\10\00", [16 x i8] c"\00\01\00\01\00\01\00\01\00\01\00\01\00\01\00\01"], [4 x [16 x i8]] [[16 x i8] zeroinitializer, [16 x i8] c"\80\80\80\80\80\80\80\80\80\80\80\80\80\80\80\80", [16 x i8] zeroinitializer, [16 x i8] zeroinitializer]], align 16
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_vertexcodec.cpp, ptr null }]

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i64 @meshopt_encodeVertexBufferLevel(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 18 uses
  %i.b = alloca [256 x i8], align 16              ; 15 uses
  %i.c = alloca [256 x i8], align 16              ; 8 uses
  %i.d = alloca [3 x i64], align 16               ; 7 uses
  %i.e = alloca [8 x i64], align 16               ; 15 uses
  %i.f = alloca [256 x i8], align 16              ; 6 uses
  %i.g = alloca [256 x i8], align 16              ; 9 uses
  %i.h = alloca [64 x i8], align 16               ; 6 uses
  %i.i = icmp slt i32 %6, 0
  %i.j = load i32, ptr @_ZN7meshoptL20gEncodeVertexVersionE, align 4
  %i.k = select i1 %i.i, i32 %i.j, i32 %6         ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.m = ptrtoint ptr %i.l to i64                 ; 6 uses
  %i.n = ptrtoint ptr %0 to i64
  %i.o = icmp eq i64 %1, 0
  br i1 %i.o, label %bb.ba, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = trunc i32 %i.k to i8
  %i.q = or i8 %i.p, -96
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.q, ptr %0, align 1, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.f, i8 0, i64 256, i1 false)
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.f, ptr align 1 %2, i64 %4, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  %7 = icmp ugt i64 %4, 255
  %8 = sub i64 256, %4
  %9 = select i1 %7, i64 0, i64 %8
  %10 = getelementptr i8, ptr %i.g, i64 %4
  call void @llvm.memset.p0.i64(ptr align 1 %10, i8 0, i64 %9, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.g, ptr nonnull align 16 %i.f, i64 %4, i1 false)
  %i.s = udiv i64 8192, %4
  %i.t = and i64 %i.s, 16368
  %i.u = icmp ugt i64 %4, 32
  %i.v = select i1 %i.u, i64 %i.t, i64 256        ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.h, i8 0, i64 64, i1 false)
  %i.w = icmp ne i32 %i.k, 0                      ; 7 uses
  %i.x = icmp sgt i32 %5, 1
  %i.y = icmp ugt i64 %3, 1
  %i.z = and i1 %i.y, %i.x
  %or.cond3 = and i1 %i.z, %i.w
  br i1 %or.cond3, label %.preheader, label %.loopexit145

.preheader:                                       ; preds = %bb.d
  %i.aa = icmp samesign ult i32 %5, 3             ; 2 uses
  %i.ab = mul nuw nsw i64 %i.v, 3
  %i.ac = add i64 %3, -1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.ak = mul nsw i64 %i.v, -3
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %_ZN7meshoptL15estimateChannelEPKhmmmmmii.exit
  %.091171 = phi i64 [ 0, %.preheader ], [ %i.vm, %_ZN7meshoptL15estimateChannelEPKhmmmmmii.exit ] ; 4 uses
  br i1 %i.aa, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.aj, i8 0, i64 16, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 %.091171 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 1
  br label %.preheader53.i

.preheader53.i:                                   ; preds = %.critedge.preheader.i, %bb.f
  %indvars.iv.i = phi i64 [ %i.ac, %bb.f ], [ %indvars.iv.next.i, %.critedge.preheader.i ] ; 4 uses
  %.04461.i = phi ptr [ %i.an, %bb.f ], [ %scevgep, %.critedge.preheader.i ] ; 3 uses
  %.04660.i = phi i32 [ %i.ao, %bb.f ], [ %.lcssa357, %.critedge.preheader.i ] ; 2 uses
  %.04859.i = phi i64 [ 0, %bb.f ], [ %i.dy, %.critedge.preheader.i ]
  %i.ap = phi <8 x i64> [ zeroinitializer, %bb.f ], [ %i.dx, %.critedge.preheader.i ]
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv.i, i64 15)
  %i.aq = add nuw nsw i64 %umin, 1                ; 2 uses
  %umin.i = tail call i64 @llvm.umin.i64(i64 %indvars.iv.i, i64 15)
  %xtraiter = and i64 %i.aq, 3                    ; 3 uses
  %i.ar = icmp ult i64 %indvars.iv.i, 3
  br i1 %i.ar, label %.epil.preheader, label %.preheader53.i.new

.preheader53.i.new:                               ; preds = %.preheader53.i
  %unroll_iter = and i64 %i.aq, 28
  br label %bb.h

.critedge.preheader.i.unr-lcssa:                  ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge.preheader.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge.preheader.i.unr-lcssa, %.preheader53.i
  %.157.i.epil.init = phi ptr [ %.04461.i, %.preheader53.i ], [ %i.ep, %.critedge.preheader.i.unr-lcssa ]
  %.14756.i.epil.init = phi i32 [ %.04660.i, %.preheader53.i ], [ %i.em, %.critedge.preheader.i.unr-lcssa ]
  %.05054.i.epil.init = phi i32 [ 0, %.preheader53.i ], [ %i.eo, %.critedge.preheader.i.unr-lcssa ]
  %lcmp.mod364 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod364)
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.epil.preheader
  %.157.i.epil = phi ptr [ %.157.i.epil.init, %.epil.preheader ], [ %i.av, %bb.g ] ; 2 uses
  %.14756.i.epil = phi i32 [ %.14756.i.epil.init, %.epil.preheader ], [ %i.as, %bb.g ]
  %.05054.i.epil = phi i32 [ %.05054.i.epil.init, %.epil.preheader ], [ %i.au, %bb.g ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.g ]
  %i.as = load i32, ptr %.157.i.epil, align 1     ; 3 uses
  %i.at = xor i32 %i.as, %.14756.i.epil
  %i.au = or i32 %i.at, %.05054.i.epil            ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.157.i.epil, i64 %4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.critedge.preheader.i, label %bb.g, !llvm.loop !14

.critedge.preheader.i:                            ; preds = %bb.g, %.critedge.preheader.i.unr-lcssa
  %.lcssa357 = phi i32 [ %i.em, %.critedge.preheader.i.unr-lcssa ], [ %i.as, %bb.g ]
  %.lcssa356 = phi i32 [ %i.eo, %.critedge.preheader.i.unr-lcssa ], [ %i.au, %bb.g ] ; 17 uses
  %i.aw = add nuw nsw i64 %umin.i, 1
  %i.ax = mul i64 %4, %i.aw
  %scevgep = getelementptr i8, ptr %.04461.i, i64 %i.ax
  %i.ay = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 1) ; 3 uses
  %i.az = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 2) ; 3 uses
  %i.ba = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 3) ; 3 uses
  %i.bb = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 4) ; 3 uses
  %i.bc = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 5) ; 3 uses
  %i.bd = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 6) ; 3 uses
  %i.be = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 7) ; 3 uses
  %i.bf = trunc i32 %.lcssa356 to i8
  %i.bg = icmp ult i32 %.lcssa356, 268435456
  %i.bh = trunc i32 %i.ay to i8
  %i.bi = icmp ult i32 %i.ay, 268435456
  %i.bj = trunc i32 %i.az to i8
  %i.bk = icmp ult i32 %i.az, 268435456
  %i.bl = trunc i32 %i.ba to i8
  %i.bm = icmp ult i32 %i.ba, 268435456
  %i.bn = trunc i32 %i.bb to i8
  %i.bo = icmp ult i32 %i.bb, 268435456
  %i.bp = trunc i32 %i.bc to i8
  %i.bq = icmp ult i32 %i.bc, 268435456
  %i.br = trunc i32 %i.bd to i8
  %i.bs = icmp ult i32 %i.bd, 268435456
  %i.bt = trunc i32 %i.be to i8
  %i.bu = insertelement <8 x i8> poison, i8 %i.bt, i64 0
  %i.bv = insertelement <8 x i8> %i.bu, i8 %i.br, i64 1
  %i.bw = insertelement <8 x i8> %i.bv, i8 %i.bp, i64 2
  %i.bx = insertelement <8 x i8> %i.bw, i8 %i.bn, i64 3
  %i.by = insertelement <8 x i8> %i.bx, i8 %i.bl, i64 4
  %i.bz = insertelement <8 x i8> %i.by, i8 %i.bj, i64 5
  %i.ca = insertelement <8 x i8> %i.bz, i8 %i.bh, i64 6
  %i.cb = insertelement <8 x i8> %i.ca, i8 %i.bf, i64 7 ; 3 uses
  %i.cc = icmp ult <8 x i8> %i.cb, splat (i8 16)
  %i.cd = icmp samesign ult <8 x i8> %i.cb, splat (i8 4)
  %i.ce = icmp eq <8 x i8> %i.cb, zeroinitializer
  %i.cf = select <8 x i1> %i.ce, <8 x i64> zeroinitializer, <8 x i64> splat (i64 2)
  %i.cg = select <8 x i1> %i.cd, <8 x i64> %i.cf, <8 x i64> splat (i64 4)
  %i.ch = select <8 x i1> %i.cc, <8 x i64> %i.cg, <8 x i64> splat (i64 8)
  %i.ci = insertelement <8 x i32> poison, i32 %i.be, i64 0
  %i.cj = insertelement <8 x i32> %i.ci, i32 %i.bd, i64 1
  %i.ck = insertelement <8 x i32> %i.cj, i32 %i.bc, i64 2
  %i.cl = insertelement <8 x i32> %i.ck, i32 %i.bb, i64 3
  %i.cm = insertelement <8 x i32> %i.cl, i32 %i.ba, i64 4
  %i.cn = insertelement <8 x i32> %i.cm, i32 %i.az, i64 5
  %i.co = insertelement <8 x i32> %i.cn, i32 %i.ay, i64 6
  %i.cp = insertelement <8 x i32> %i.co, i32 %.lcssa356, i64 7 ; 4 uses
  %i.cq = lshr <8 x i32> %i.cp, splat (i32 8)
  %i.cr = trunc <8 x i32> %i.cq to <8 x i8>       ; 3 uses
  %i.cs = icmp ult <8 x i8> %i.cr, splat (i8 16)
  %i.ct = icmp samesign ult <8 x i8> %i.cr, splat (i8 4)
  %i.cu = icmp eq <8 x i8> %i.cr, zeroinitializer
  %i.cv = select <8 x i1> %i.cu, <8 x i64> zeroinitializer, <8 x i64> splat (i64 2)
  %i.cw = select <8 x i1> %i.ct, <8 x i64> %i.cv, <8 x i64> splat (i64 4)
  %i.cx = select <8 x i1> %i.cs, <8 x i64> %i.cw, <8 x i64> splat (i64 8)
  %i.cy = lshr <8 x i32> %i.cp, splat (i32 16)
  %i.cz = trunc <8 x i32> %i.cy to <8 x i8>       ; 3 uses
  %i.da = icmp ult <8 x i8> %i.cz, splat (i8 16)
  %i.db = icmp samesign ult <8 x i8> %i.cz, splat (i8 4)
  %i.dc = icmp eq <8 x i8> %i.cz, zeroinitializer
  %i.dd = select <8 x i1> %i.dc, <8 x i64> zeroinitializer, <8 x i64> splat (i64 2)
  %i.de = select <8 x i1> %i.db, <8 x i64> %i.dd, <8 x i64> splat (i64 4)
  %i.df = select <8 x i1> %i.da, <8 x i64> %i.de, <8 x i64> splat (i64 8)
  %i.dg = icmp ult i32 %i.be, 268435456
  %i.dh = icmp ult <8 x i32> %i.cp, splat (i32 67108864)
  %i.di = icmp ult <8 x i32> %i.cp, splat (i32 16777216)
  %i.dj = select <8 x i1> %i.di, <8 x i64> zeroinitializer, <8 x i64> splat (i64 2)
  %i.dk = select <8 x i1> %i.dh, <8 x i64> %i.dj, <8 x i64> splat (i64 4)
  %i.dl = insertelement <8 x i1> poison, i1 %i.dg, i64 0
  %i.dm = insertelement <8 x i1> %i.dl, i1 %i.bs, i64 1
  %i.dn = insertelement <8 x i1> %i.dm, i1 %i.bq, i64 2
  %i.do = insertelement <8 x i1> %i.dn, i1 %i.bo, i64 3
  %i.dp = insertelement <8 x i1> %i.do, i1 %i.bm, i64 4
  %i.dq = insertelement <8 x i1> %i.dp, i1 %i.bk, i64 5
  %i.dr = insertelement <8 x i1> %i.dq, i1 %i.bi, i64 6
  %i.ds = insertelement <8 x i1> %i.dr, i1 %i.bg, i64 7
  %i.dt = select <8 x i1> %i.ds, <8 x i64> %i.dk, <8 x i64> splat (i64 8)
  %i.du = add <8 x i64> %i.dt, %i.ap
  %i.dv = add <8 x i64> %i.du, %i.ch
  %i.dw = add <8 x i64> %i.dv, %i.df
  %i.dx = add <8 x i64> %i.dw, %i.cx              ; 9 uses
  %i.dy = add nuw i64 %.04859.i, 16               ; 2 uses
  %i.dz = icmp ult i64 %i.dy, %3
  %indvars.iv.next.i = add i64 %indvars.iv.i, -16
  br i1 %i.dz, label %.preheader53.i, label %_ZN7meshoptL14estimateRotateEPKhmmmm.exit, !llvm.loop !15

bb.h:                                             ; preds = %bb.h, %.preheader53.i.new
  %.157.i = phi ptr [ %.04461.i, %.preheader53.i.new ], [ %i.ep, %bb.h ] ; 2 uses
  %.14756.i = phi i32 [ %.04660.i, %.preheader53.i.new ], [ %i.em, %bb.h ]
  %.05054.i = phi i32 [ 0, %.preheader53.i.new ], [ %i.eo, %bb.h ]
  %niter = phi i64 [ 0, %.preheader53.i.new ], [ %niter.next.3, %bb.h ]
  %i.ea = load i32, ptr %.157.i, align 1          ; 2 uses
  %i.eb = xor i32 %i.ea, %.14756.i
  %i.ec = or i32 %i.eb, %.05054.i
  %i.ed = getelementptr inbounds nuw i8, ptr %.157.i, i64 %4 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 1            ; 2 uses
  %i.ef = xor i32 %i.ee, %i.ea
  %i.eg = or i32 %i.ef, %i.ec
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 %4 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 1            ; 2 uses
  %i.ej = xor i32 %i.ei, %i.ee
  %i.ek = or i32 %i.ej, %i.eg
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 %4 ; 2 uses
  %i.em = load i32, ptr %i.el, align 1            ; 4 uses
  %i.en = xor i32 %i.em, %i.ei
  %i.eo = or i32 %i.en, %i.ek                     ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.el, i64 %4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.critedge.preheader.i.unr-lcssa, label %bb.h, !llvm.loop !16

_ZN7meshoptL14estimateRotateEPKhmmmm.exit:        ; preds = %.critedge.preheader.i
  %i.eq = extractelement <8 x i64> %i.dx, i64 7   ; 3 uses
  store i64 %i.eq, ptr %i.e, align 16, !tbaa !36
end_hunk_0
