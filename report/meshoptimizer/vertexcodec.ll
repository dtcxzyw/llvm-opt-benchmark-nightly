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
  %i.e = alloca [8 x i64], align 16               ; 14 uses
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
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.ai = mul nsw i64 %i.v, -3
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %_ZN7meshoptL15estimateChannelEPKhmmmmmii.exit
  %.091171 = phi i64 [ 0, %.preheader ], [ %i.vw, %_ZN7meshoptL15estimateChannelEPKhmmmmmii.exit ] ; 4 uses
  br i1 %i.aa, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 %.091171 ; 2 uses
  %i.am = load i32, ptr %i.al, align 1
  br label %.preheader53.i

.preheader53.i:                                   ; preds = %.critedge.preheader.i, %bb.f
  %indvars.iv.i = phi i64 [ %i.ac, %bb.f ], [ %indvars.iv.next.i, %.critedge.preheader.i ] ; 4 uses
  %.04461.i = phi ptr [ %i.al, %bb.f ], [ %scevgep, %.critedge.preheader.i ] ; 3 uses
  %.04660.i = phi i32 [ %i.am, %bb.f ], [ %.lcssa357, %.critedge.preheader.i ] ; 2 uses
  %.04859.i = phi i64 [ 0, %bb.f ], [ %i.ei, %.critedge.preheader.i ]
  %i.an = phi <4 x i64> [ zeroinitializer, %bb.f ], [ %i.cl, %.critedge.preheader.i ]
  %i.ao = phi <4 x i64> [ zeroinitializer, %bb.f ], [ %i.eh, %.critedge.preheader.i ]
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv.i, i64 15)
  %i.ap = add nuw nsw i64 %umin, 1                ; 2 uses
  %umin.i = tail call i64 @llvm.umin.i64(i64 %indvars.iv.i, i64 15)
  %xtraiter = and i64 %i.ap, 3                    ; 3 uses
  %i.aq = icmp ult i64 %indvars.iv.i, 3
  br i1 %i.aq, label %.epil.preheader, label %.preheader53.i.new

.preheader53.i.new:                               ; preds = %.preheader53.i
  %unroll_iter = and i64 %i.ap, 28
  br label %bb.h

.critedge.preheader.i.unr-lcssa:                  ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge.preheader.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge.preheader.i.unr-lcssa, %.preheader53.i
  %.157.i.epil.init = phi ptr [ %.04461.i, %.preheader53.i ], [ %i.ez, %.critedge.preheader.i.unr-lcssa ]
  %.14756.i.epil.init = phi i32 [ %.04660.i, %.preheader53.i ], [ %i.ew, %.critedge.preheader.i.unr-lcssa ]
  %.05054.i.epil.init = phi i32 [ 0, %.preheader53.i ], [ %i.ey, %.critedge.preheader.i.unr-lcssa ]
  %lcmp.mod365 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod365)
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.epil.preheader
  %.157.i.epil = phi ptr [ %.157.i.epil.init, %.epil.preheader ], [ %i.au, %bb.g ] ; 2 uses
  %.14756.i.epil = phi i32 [ %.14756.i.epil.init, %.epil.preheader ], [ %i.ar, %bb.g ]
  %.05054.i.epil = phi i32 [ %.05054.i.epil.init, %.epil.preheader ], [ %i.at, %bb.g ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.g ]
  %i.ar = load i32, ptr %.157.i.epil, align 1     ; 3 uses
  %i.as = xor i32 %i.ar, %.14756.i.epil
  %i.at = or i32 %i.as, %.05054.i.epil            ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.157.i.epil, i64 %4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.critedge.preheader.i, label %bb.g, !llvm.loop !14

.critedge.preheader.i:                            ; preds = %bb.g, %.critedge.preheader.i.unr-lcssa
  %.lcssa357 = phi i32 [ %i.ew, %.critedge.preheader.i.unr-lcssa ], [ %i.ar, %bb.g ]
  %.lcssa356 = phi i32 [ %i.ey, %.critedge.preheader.i.unr-lcssa ], [ %i.at, %bb.g ] ; 15 uses
  %i.av = add nuw nsw i64 %umin.i, 1
  %i.aw = mul i64 %4, %i.av
  %scevgep = getelementptr i8, ptr %.04461.i, i64 %i.aw
  %i.ax = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 1)
  %i.ay = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 2)
  %i.az = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 3)
  %i.ba = insertelement <4 x i32> poison, i32 %i.ay, i64 0
  %i.bb = insertelement <4 x i32> %i.ba, i32 %i.az, i64 1
  %i.bc = insertelement <4 x i32> poison, i32 %.lcssa356, i64 0
  %i.bd = insertelement <4 x i32> %i.bc, i32 %i.ax, i64 1
  %i.be = shufflevector <4 x i32> %i.bd, <4 x i32> %i.bb, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 6 uses
  %i.bf = trunc <4 x i32> %i.be to <4 x i8>       ; 3 uses
  %i.bg = icmp ult <4 x i8> %i.bf, splat (i8 16)
  %i.bh = icmp samesign ult <4 x i8> %i.bf, splat (i8 4)
  %i.bi = icmp eq <4 x i8> %i.bf, zeroinitializer
  %i.bj = select <4 x i1> %i.bi, <4 x i64> zeroinitializer, <4 x i64> splat (i64 2)
  %i.bk = select <4 x i1> %i.bh, <4 x i64> %i.bj, <4 x i64> splat (i64 4)
  %i.bl = select <4 x i1> %i.bg, <4 x i64> %i.bk, <4 x i64> splat (i64 8)
  %i.bm = lshr <4 x i32> %i.be, splat (i32 8)
  %i.bn = trunc <4 x i32> %i.bm to <4 x i8>       ; 3 uses
  %i.bo = icmp ult <4 x i8> %i.bn, splat (i8 16)
  %i.bp = icmp samesign ult <4 x i8> %i.bn, splat (i8 4)
  %i.bq = icmp eq <4 x i8> %i.bn, zeroinitializer
  %i.br = select <4 x i1> %i.bq, <4 x i64> zeroinitializer, <4 x i64> splat (i64 2)
  %i.bs = select <4 x i1> %i.bp, <4 x i64> %i.br, <4 x i64> splat (i64 4)
  %i.bt = select <4 x i1> %i.bo, <4 x i64> %i.bs, <4 x i64> splat (i64 8)
  %i.bu = lshr <4 x i32> %i.be, splat (i32 16)
  %i.bv = trunc <4 x i32> %i.bu to <4 x i8>       ; 3 uses
  %i.bw = icmp ult <4 x i8> %i.bv, splat (i8 16)
  %i.bx = icmp samesign ult <4 x i8> %i.bv, splat (i8 4)
  %i.by = icmp eq <4 x i8> %i.bv, zeroinitializer
  %i.bz = select <4 x i1> %i.by, <4 x i64> zeroinitializer, <4 x i64> splat (i64 2)
  %i.ca = select <4 x i1> %i.bx, <4 x i64> %i.bz, <4 x i64> splat (i64 4)
  %i.cb = select <4 x i1> %i.bw, <4 x i64> %i.ca, <4 x i64> splat (i64 8)
  %i.cc = icmp ult <4 x i32> %i.be, splat (i32 268435456)
  %i.cd = icmp ult <4 x i32> %i.be, splat (i32 67108864)
  %i.ce = icmp ult <4 x i32> %i.be, splat (i32 16777216)
  %i.cf = select <4 x i1> %i.ce, <4 x i64> zeroinitializer, <4 x i64> splat (i64 2)
  %i.cg = select <4 x i1> %i.cd, <4 x i64> %i.cf, <4 x i64> splat (i64 4)
  %i.ch = select <4 x i1> %i.cc, <4 x i64> %i.cg, <4 x i64> splat (i64 8)
  %i.ci = add <4 x i64> %i.ch, %i.an
  %i.cj = add <4 x i64> %i.ci, %i.bl
  %i.ck = add <4 x i64> %i.cj, %i.cb
  %i.cl = add <4 x i64> %i.ck, %i.bt              ; 6 uses
  %i.cm = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 4) ; 2 uses
  %i.cn = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 5) ; 2 uses
  %i.co = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 6) ; 2 uses
  %i.cp = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 7) ; 2 uses
  %i.cq = icmp ult i32 %i.cm, 268435456
  %i.cr = icmp ult i32 %i.cn, 268435456
  %i.cs = icmp ult i32 %i.co, 268435456
  %i.ct = insertelement <4 x i32> poison, i32 %i.cp, i64 0
  %i.cu = insertelement <4 x i32> %i.ct, i32 %i.co, i64 1
  %i.cv = insertelement <4 x i32> %i.cu, i32 %i.cn, i64 2
  %i.cw = insertelement <4 x i32> %i.cv, i32 %i.cm, i64 3 ; 5 uses
  %i.cx = trunc <4 x i32> %i.cw to <4 x i8>       ; 3 uses
  %i.cy = icmp ult <4 x i8> %i.cx, splat (i8 16)
  %i.cz = icmp samesign ult <4 x i8> %i.cx, splat (i8 4)
  %i.da = icmp eq <4 x i8> %i.cx, zeroinitializer
  %i.db = select <4 x i1> %i.da, <4 x i64> zeroinitializer, <4 x i64> splat (i64 2)
  %i.dc = select <4 x i1> %i.cz, <4 x i64> %i.db, <4 x i64> splat (i64 4)
  %i.dd = select <4 x i1> %i.cy, <4 x i64> %i.dc, <4 x i64> splat (i64 8)
  %i.de = lshr <4 x i32> %i.cw, splat (i32 8)
  %i.df = trunc <4 x i32> %i.de to <4 x i8>       ; 3 uses
  %i.dg = icmp ult <4 x i8> %i.df, splat (i8 16)
  %i.dh = icmp samesign ult <4 x i8> %i.df, splat (i8 4)
  %i.di = icmp eq <4 x i8> %i.df, zeroinitializer
  %i.dj = select <4 x i1> %i.di, <4 x i64> zeroinitializer, <4 x i64> splat (i64 2)
  %i.dk = select <4 x i1> %i.dh, <4 x i64> %i.dj, <4 x i64> splat (i64 4)
  %i.dl = select <4 x i1> %i.dg, <4 x i64> %i.dk, <4 x i64> splat (i64 8)
  %i.dm = lshr <4 x i32> %i.cw, splat (i32 16)
  %i.dn = trunc <4 x i32> %i.dm to <4 x i8>       ; 3 uses
  %i.do = icmp ult <4 x i8> %i.dn, splat (i8 16)
  %i.dp = icmp samesign ult <4 x i8> %i.dn, splat (i8 4)
  %i.dq = icmp eq <4 x i8> %i.dn, zeroinitializer
  %i.dr = select <4 x i1> %i.dq, <4 x i64> zeroinitializer, <4 x i64> splat (i64 2)
  %i.ds = select <4 x i1> %i.dp, <4 x i64> %i.dr, <4 x i64> splat (i64 4)
  %i.dt = select <4 x i1> %i.do, <4 x i64> %i.ds, <4 x i64> splat (i64 8)
  %i.du = icmp ult i32 %i.cp, 268435456
  %i.dv = icmp samesign ult <4 x i32> %i.cw, splat (i32 67108864)
  %i.dw = icmp samesign ult <4 x i32> %i.cw, splat (i32 16777216)
  %i.dx = select <4 x i1> %i.dw, <4 x i64> zeroinitializer, <4 x i64> splat (i64 2)
  %i.dy = select <4 x i1> %i.dv, <4 x i64> %i.dx, <4 x i64> splat (i64 4)
  %i.dz = insertelement <4 x i1> poison, i1 %i.du, i64 0
  %i.ea = insertelement <4 x i1> %i.dz, i1 %i.cs, i64 1
  %i.eb = insertelement <4 x i1> %i.ea, i1 %i.cr, i64 2
  %i.ec = insertelement <4 x i1> %i.eb, i1 %i.cq, i64 3
  %i.ed = select <4 x i1> %i.ec, <4 x i64> %i.dy, <4 x i64> splat (i64 8)
  %i.ee = add <4 x i64> %i.ed, %i.ao
  %i.ef = add <4 x i64> %i.ee, %i.dd
  %i.eg = add <4 x i64> %i.ef, %i.dt
  %i.eh = add <4 x i64> %i.eg, %i.dl              ; 5 uses
  %i.ei = add nuw i64 %.04859.i, 16               ; 2 uses
  %i.ej = icmp ult i64 %i.ei, %3
  %indvars.iv.next.i = add i64 %indvars.iv.i, -16
  br i1 %i.ej, label %.preheader53.i, label %_ZN7meshoptL14estimateRotateEPKhmmmm.exit, !llvm.loop !15

bb.h:                                             ; preds = %bb.h, %.preheader53.i.new
  %.157.i = phi ptr [ %.04461.i, %.preheader53.i.new ], [ %i.ez, %bb.h ] ; 2 uses
  %.14756.i = phi i32 [ %.04660.i, %.preheader53.i.new ], [ %i.ew, %bb.h ]
  %.05054.i = phi i32 [ 0, %.preheader53.i.new ], [ %i.ey, %bb.h ]
  %niter = phi i64 [ 0, %.preheader53.i.new ], [ %niter.next.3, %bb.h ]
  %i.ek = load i32, ptr %.157.i, align 1          ; 2 uses
  %i.el = xor i32 %i.ek, %.14756.i
  %i.em = or i32 %i.el, %.05054.i
  %i.en = getelementptr inbounds nuw i8, ptr %.157.i, i64 %4 ; 2 uses
  %i.eo = load i32, ptr %i.en, align 1            ; 2 uses
  %i.ep = xor i32 %i.eo, %i.ek
  %i.eq = or i32 %i.ep, %i.em
  %i.er = getelementptr inbounds nuw i8, ptr %i.en, i64 %4 ; 2 uses
  %i.es = load i32, ptr %i.er, align 1            ; 2 uses
  %i.et = xor i32 %i.es, %i.eo
  %i.eu = or i32 %i.et, %i.eq
  %i.ev = getelementptr inbounds nuw i8, ptr %i.er, i64 %4 ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 1            ; 4 uses
end_hunk_0
