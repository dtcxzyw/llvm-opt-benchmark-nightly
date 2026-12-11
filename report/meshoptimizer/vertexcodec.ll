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
  %i.s = icmp ugt i64 %4, 255
  %i.t = sub i64 256, %4
  %i.u = select i1 %i.s, i64 0, i64 %i.t
  %i.v = getelementptr i8, ptr %i.g, i64 %4
  call void @llvm.memset.p0.i64(ptr align 1 %i.v, i8 0, i64 %i.u, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.g, ptr nonnull align 16 %i.f, i64 %4, i1 false)
  %i.w = udiv i64 8192, %4
  %i.x = and i64 %i.w, 16368
  %i.y = icmp ugt i64 %4, 32
  %i.z = select i1 %i.y, i64 %i.x, i64 256        ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.h, i8 0, i64 64, i1 false)
  %i.aa = icmp ne i32 %i.k, 0                     ; 7 uses
  %i.ab = icmp sgt i32 %5, 1
  %i.ac = icmp ugt i64 %3, 1
  %i.ad = and i1 %i.ac, %i.ab
  %or.cond3 = and i1 %i.ad, %i.aa
  br i1 %or.cond3, label %.preheader, label %.loopexit145

.preheader:                                       ; preds = %bb.d
  %i.ae = icmp samesign ult i32 %5, 3             ; 2 uses
  %i.af = mul nuw nsw i64 %i.z, 3
  %i.ag = add i64 %3, -1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.am = mul nsw i64 %i.z, -3
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %_ZN7meshoptL15estimateChannelEPKhmmmmmii.exit
  %.091171 = phi i64 [ 0, %.preheader ], [ %i.sl, %_ZN7meshoptL15estimateChannelEPKhmmmmmii.exit ] ; 4 uses
  br i1 %i.ae, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.al, i8 0, i64 16, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 %.091171 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 1
  br label %.preheader53.i

.preheader53.i:                                   ; preds = %.critedge.preheader.i, %bb.f
  %indvars.iv.i = phi i64 [ %i.ag, %bb.f ], [ %indvars.iv.next.i, %.critedge.preheader.i ] ; 4 uses
  %.04461.i = phi ptr [ %i.ap, %bb.f ], [ %scevgep, %.critedge.preheader.i ] ; 3 uses
  %.04660.i = phi i32 [ %i.aq, %bb.f ], [ %.lcssa357, %.critedge.preheader.i ] ; 2 uses
  %.04859.i = phi i64 [ 0, %bb.f ], [ %i.bc, %.critedge.preheader.i ]
  %7 = phi <4 x i64> [ zeroinitializer, %bb.f ], [ %46, %.critedge.preheader.i ]
  %8 = phi <4 x i64> [ zeroinitializer, %bb.f ], [ %94, %.critedge.preheader.i ]
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv.i, i64 15)
  %i.ar = add nuw nsw i64 %umin, 1                ; 2 uses
  %umin.i = tail call i64 @llvm.umin.i64(i64 %indvars.iv.i, i64 15)
  %xtraiter = and i64 %i.ar, 3                    ; 3 uses
  %i.as = icmp ult i64 %indvars.iv.i, 3
  br i1 %i.as, label %.epil.preheader, label %.preheader53.i.new

.preheader53.i.new:                               ; preds = %.preheader53.i
  %unroll_iter = and i64 %i.ar, 28
  br label %bb.h

.critedge.preheader.i.unr-lcssa:                  ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge.preheader.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge.preheader.i.unr-lcssa, %.preheader53.i
  %.157.i.epil.init = phi ptr [ %.04461.i, %.preheader53.i ], [ %i.bt, %.critedge.preheader.i.unr-lcssa ]
  %.14756.i.epil.init = phi i32 [ %.04660.i, %.preheader53.i ], [ %i.bq, %.critedge.preheader.i.unr-lcssa ]
  %.05054.i.epil.init = phi i32 [ 0, %.preheader53.i ], [ %i.bs, %.critedge.preheader.i.unr-lcssa ]
  %lcmp.mod364 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod364)
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.epil.preheader
  %.157.i.epil = phi ptr [ %.157.i.epil.init, %.epil.preheader ], [ %i.aw, %bb.g ] ; 2 uses
  %.14756.i.epil = phi i32 [ %.14756.i.epil.init, %.epil.preheader ], [ %i.at, %bb.g ]
  %.05054.i.epil = phi i32 [ %.05054.i.epil.init, %.epil.preheader ], [ %i.av, %bb.g ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.g ]
  %i.at = load i32, ptr %.157.i.epil, align 1     ; 3 uses
  %i.au = xor i32 %i.at, %.14756.i.epil
  %i.av = or i32 %i.au, %.05054.i.epil            ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.157.i.epil, i64 %4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.critedge.preheader.i, label %bb.g, !llvm.loop !14

.critedge.preheader.i:                            ; preds = %bb.g, %.critedge.preheader.i.unr-lcssa
  %.lcssa357 = phi i32 [ %i.bq, %.critedge.preheader.i.unr-lcssa ], [ %i.at, %bb.g ]
  %.lcssa356 = phi i32 [ %i.bs, %.critedge.preheader.i.unr-lcssa ], [ %i.av, %bb.g ] ; 15 uses
  %i.ax = add nuw nsw i64 %umin.i, 1
  %i.ay = mul i64 %4, %i.ax
  %scevgep = getelementptr i8, ptr %.04461.i, i64 %i.ay
  %i.az = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 1)
  %i.ba = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 2)
  %i.bb = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 3)
  %9 = insertelement <4 x i32> poison, i32 %i.ba, i64 0
  %10 = insertelement <4 x i32> %9, i32 %i.bb, i64 1
  %11 = insertelement <4 x i32> poison, i32 %.lcssa356, i64 0
  %12 = insertelement <4 x i32> %11, i32 %i.az, i64 1
  %13 = shufflevector <4 x i32> %12, <4 x i32> %10, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 6 uses
  %14 = trunc <4 x i32> %13 to <4 x i8>           ; 3 uses
  %15 = icmp ult <4 x i8> %14, splat (i8 16)
  %16 = icmp samesign ult <4 x i8> %14, splat (i8 4)
  %17 = icmp eq <4 x i8> %14, zeroinitializer
  %18 = select <4 x i1> %17, <4 x i64> zeroinitializer, <4 x i64> splat (i64 2)
  %19 = select <4 x i1> %16, <4 x i64> %18, <4 x i64> splat (i64 4)
  %20 = select <4 x i1> %15, <4 x i64> %19, <4 x i64> splat (i64 8)
  %21 = lshr <4 x i32> %13, splat (i32 8)
  %22 = trunc <4 x i32> %21 to <4 x i8>           ; 3 uses
  %23 = icmp ult <4 x i8> %22, splat (i8 16)
  %24 = icmp samesign ult <4 x i8> %22, splat (i8 4)
  %25 = icmp eq <4 x i8> %22, zeroinitializer
  %26 = select <4 x i1> %25, <4 x i64> zeroinitializer, <4 x i64> splat (i64 2)
  %27 = select <4 x i1> %24, <4 x i64> %26, <4 x i64> splat (i64 4)
  %28 = select <4 x i1> %23, <4 x i64> %27, <4 x i64> splat (i64 8)
  %29 = lshr <4 x i32> %13, splat (i32 16)
  %30 = trunc <4 x i32> %29 to <4 x i8>           ; 3 uses
  %31 = icmp ult <4 x i8> %30, splat (i8 16)
  %32 = icmp samesign ult <4 x i8> %30, splat (i8 4)
  %33 = icmp eq <4 x i8> %30, zeroinitializer
  %34 = select <4 x i1> %33, <4 x i64> zeroinitializer, <4 x i64> splat (i64 2)
  %35 = select <4 x i1> %32, <4 x i64> %34, <4 x i64> splat (i64 4)
  %36 = select <4 x i1> %31, <4 x i64> %35, <4 x i64> splat (i64 8)
  %37 = icmp ult <4 x i32> %13, splat (i32 268435456)
  %38 = icmp ult <4 x i32> %13, splat (i32 67108864)
  %39 = icmp ult <4 x i32> %13, splat (i32 16777216)
  %40 = select <4 x i1> %39, <4 x i64> zeroinitializer, <4 x i64> splat (i64 2)
  %41 = select <4 x i1> %38, <4 x i64> %40, <4 x i64> splat (i64 4)
  %42 = select <4 x i1> %37, <4 x i64> %41, <4 x i64> splat (i64 8)
  %43 = add <4 x i64> %42, %7
  %44 = add <4 x i64> %43, %20
  %45 = add <4 x i64> %44, %36
  %46 = add <4 x i64> %45, %28                    ; 6 uses
  %47 = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 4) ; 2 uses
  %48 = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 5) ; 2 uses
  %49 = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 6) ; 2 uses
  %50 = tail call noundef i32 @llvm.fshl.i32(i32 %.lcssa356, i32 %.lcssa356, i32 7) ; 2 uses
  %51 = icmp ult i32 %47, 268435456
  %52 = icmp ult i32 %48, 268435456
  %53 = icmp ult i32 %49, 268435456
  %54 = insertelement <4 x i32> poison, i32 %50, i64 0
  %55 = insertelement <4 x i32> %54, i32 %49, i64 1
  %56 = insertelement <4 x i32> %55, i32 %48, i64 2
  %57 = insertelement <4 x i32> %56, i32 %47, i64 3 ; 5 uses
  %58 = trunc <4 x i32> %57 to <4 x i8>           ; 3 uses
  %59 = icmp ult <4 x i8> %58, splat (i8 16)
  %60 = icmp samesign ult <4 x i8> %58, splat (i8 4)
  %61 = icmp eq <4 x i8> %58, zeroinitializer
  %62 = select <4 x i1> %61, <4 x i64> zeroinitializer, <4 x i64> splat (i64 2)
  %63 = select <4 x i1> %60, <4 x i64> %62, <4 x i64> splat (i64 4)
  %64 = select <4 x i1> %59, <4 x i64> %63, <4 x i64> splat (i64 8)
  %65 = lshr <4 x i32> %57, splat (i32 8)
  %66 = trunc <4 x i32> %65 to <4 x i8>           ; 3 uses
  %67 = icmp ult <4 x i8> %66, splat (i8 16)
  %68 = icmp samesign ult <4 x i8> %66, splat (i8 4)
  %69 = icmp eq <4 x i8> %66, zeroinitializer
  %70 = select <4 x i1> %69, <4 x i64> zeroinitializer, <4 x i64> splat (i64 2)
  %71 = select <4 x i1> %68, <4 x i64> %70, <4 x i64> splat (i64 4)
  %72 = select <4 x i1> %67, <4 x i64> %71, <4 x i64> splat (i64 8)
  %73 = lshr <4 x i32> %57, splat (i32 16)
  %74 = trunc <4 x i32> %73 to <4 x i8>           ; 3 uses
  %75 = icmp ult <4 x i8> %74, splat (i8 16)
  %76 = icmp samesign ult <4 x i8> %74, splat (i8 4)
  %77 = icmp eq <4 x i8> %74, zeroinitializer
  %78 = select <4 x i1> %77, <4 x i64> zeroinitializer, <4 x i64> splat (i64 2)
  %79 = select <4 x i1> %76, <4 x i64> %78, <4 x i64> splat (i64 4)
  %80 = select <4 x i1> %75, <4 x i64> %79, <4 x i64> splat (i64 8)
  %81 = icmp ult i32 %50, 268435456
  %82 = icmp samesign ult <4 x i32> %57, splat (i32 67108864)
  %83 = icmp samesign ult <4 x i32> %57, splat (i32 16777216)
  %84 = select <4 x i1> %83, <4 x i64> zeroinitializer, <4 x i64> splat (i64 2)
  %85 = select <4 x i1> %82, <4 x i64> %84, <4 x i64> splat (i64 4)
  %86 = insertelement <4 x i1> poison, i1 %81, i64 0
  %87 = insertelement <4 x i1> %86, i1 %53, i64 1
  %88 = insertelement <4 x i1> %87, i1 %52, i64 2
  %89 = insertelement <4 x i1> %88, i1 %51, i64 3
  %90 = select <4 x i1> %89, <4 x i64> %85, <4 x i64> splat (i64 8)
  %91 = add <4 x i64> %90, %8
  %92 = add <4 x i64> %91, %64
  %93 = add <4 x i64> %92, %80
  %94 = add <4 x i64> %93, %72                    ; 5 uses
  %i.bc = add nuw i64 %.04859.i, 16               ; 2 uses
  %i.bd = icmp ult i64 %i.bc, %3
  %indvars.iv.next.i = add i64 %indvars.iv.i, -16
  br i1 %i.bd, label %.preheader53.i, label %_ZN7meshoptL14estimateRotateEPKhmmmm.exit, !llvm.loop !15

bb.h:                                             ; preds = %bb.h, %.preheader53.i.new
  %.157.i = phi ptr [ %.04461.i, %.preheader53.i.new ], [ %i.bt, %bb.h ] ; 2 uses
  %.14756.i = phi i32 [ %.04660.i, %.preheader53.i.new ], [ %i.bq, %bb.h ]
  %.05054.i = phi i32 [ 0, %.preheader53.i.new ], [ %i.bs, %bb.h ]
  %niter = phi i64 [ 0, %.preheader53.i.new ], [ %niter.next.3, %bb.h ]
  %i.be = load i32, ptr %.157.i, align 1          ; 2 uses
  %i.bf = xor i32 %i.be, %.14756.i
  %i.bg = or i32 %i.bf, %.05054.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.157.i, i64 %4 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 1            ; 2 uses
  %i.bj = xor i32 %i.bi, %i.be
  %i.bk = or i32 %i.bj, %i.bg
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 %4 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 1            ; 2 uses
  %i.bn = xor i32 %i.bm, %i.bi
  %i.bo = or i32 %i.bn, %i.bk
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 %4 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 1            ; 4 uses
  %i.br = xor i32 %i.bq, %i.bm
  %i.bs = or i32 %i.br, %i.bo                     ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 %4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.critedge.preheader.i.unr-lcssa, label %bb.h, !llvm.loop !16

_ZN7meshoptL14estimateRotateEPKhmmmm.exit:        ; preds = %.critedge.preheader.i
  store <4 x i64> %46, ptr %i.e, align 16, !tbaa !36
  %i.bu = extractelement <4 x i64> %94, i64 3     ; 2 uses
  store i64 %i.bu, ptr %i.ai, align 16, !tbaa !36
  %i.bv = extractelement <4 x i64> %94, i64 2     ; 2 uses
  store i64 %i.bv, ptr %i.aj, align 8, !tbaa !36
  %i.bw = extractelement <4 x i64> %94, i64 1     ; 2 uses
  store i64 %i.bw, ptr %i.ak, align 16, !tbaa !36
  %i.bx = extractelement <4 x i64> %46, i64 0
  %i.by = extractelement <4 x i64> %46, i64 1
  %95 = icmp ult i64 %i.by, %i.bx                 ; 2 uses
  %96 = zext i1 %95 to i32
  %.val = load i64, ptr %i.ah, align 8
  %.val139 = load i64, ptr %i.e, align 16
  %97 = select i1 %95, i64 %.val, i64 %.val139
  %98 = extractelement <4 x i64> %46, i64 2
  %i.bz = icmp ult i64 %98, %97
  %i.ca = select i1 %i.bz, i32 2, i32 %96         ; 2 uses
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.cb
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !36
  %99 = extractelement <4 x i64> %46, i64 3
  %i.ce = icmp ult i64 %99, %i.cd
  %i.cf = select i1 %i.ce, i32 3, i32 %i.ca       ; 2 uses
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.cg
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !36
  %i.cj = icmp ult i64 %i.bu, %i.ci
  %i.ck = select i1 %i.cj, i32 4, i32 %i.cf       ; 2 uses
  %i.cl = zext nneg i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.cl
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !36
  %i.co = icmp ult i64 %i.bv, %i.cn
  %i.cp = select i1 %i.co, i32 5, i32 %i.ck       ; 2 uses
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.cq
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !36
  %i.ct = icmp ult i64 %i.bw, %i.cs
  %i.cu = select i1 %i.ct, i32 6, i32 %i.cp       ; 2 uses
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.cv
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !36
  %i.cy = extractelement <4 x i64> %94, i64 0
  %i.cz = icmp ult i64 %i.cy, %i.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  %i.da = shl nuw nsw i32 %i.cu, 4
  %i.db = select i1 %i.cz, i32 112, i32 %i.da
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %_ZN7meshoptL14estimateRotateEPKhmmmm.exit
  %wide.trip.count.i = phi i64 [ 3, %_ZN7meshoptL14estimateRotateEPKhmmmm.exit ], [ 2, %bb.e ]
  %i.dc = phi i32 [ %i.db, %_ZN7meshoptL14estimateRotateEPKhmmmm.exit ], [ 0, %bb.e ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.c, i8 0, i64 256, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %bb.i
  %indvar = phi i64 [ %indvar.next, %bb.m ], [ 0, %bb.i ] ; 2 uses
  %.06881.i = phi i64 [ %i.eh, %bb.m ], [ 0, %bb.i ] ; 6 uses
  %i.dd = add i64 %i.z, %.06881.i
  %umin365 = tail call i64 @llvm.umin.i64(i64 %3, i64 %i.dd)
  %i.de = mul i64 %i.am, %indvar
  %i.df = add i64 %i.de, -1
  %i.dg = add i64 %umin365, %i.df                 ; 3 uses
  %i.dh = add i64 %.06881.i, %i.z
  %i.di = icmp ult i64 %i.dh, %3
  %i.dj = sub nuw i64 %3, %.06881.i
  %i.dk = select i1 %i.di, i64 %i.z, i64 %i.dj    ; 16 uses
  %i.dl = add i64 %i.dk, 15
  %i.dm = and i64 %i.dl, -16                      ; 2 uses
  %i.dn = tail call i64 @llvm.usub.sat.i64(i64 %.06881.i, i64 1)
  %i.do = mul i64 %i.dn, %4
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 %i.do
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.c, ptr readonly align 1 %i.dp, i64 %4, i1 false)
  %i.dq = icmp ult i64 %i.dk, %i.dm
  br i1 %i.dq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.dk
  %i.ds = sub nuw i64 %i.dm, %i.dk
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.dr, i8 0, i64 %i.ds, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.dt = mul i64 %.06881.i, %4
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 %i.dt ; 3 uses
  %.not.i25.i.i = icmp eq i64 %i.dk, 0            ; 4 uses
  %xtraiter366 = and i64 %i.dk, 1
  %i.dv = icmp eq i64 %i.dg, 0
  %unroll_iter370 = and i64 %i.dk, -2
  %lcmp.mod368.not = icmp eq i64 %xtraiter366, 0
  %lcmp.mod369 = trunc i64 %i.dk to i1
  %xtraiter372 = and i64 %i.dk, 1
  %i.dw = icmp eq i64 %i.dg, 0
  %unroll_iter376 = and i64 %i.dk, -2
  %lcmp.mod374.not = icmp eq i64 %xtraiter372, 0
  %lcmp.mod375 = trunc i64 %i.dk to i1
  %xtraiter378 = and i64 %i.dk, 1
  %i.dx = icmp eq i64 %i.dg, 0
  %unroll_iter382 = and i64 %i.dk, -2
  %lcmp.mod380.not = icmp eq i64 %xtraiter378, 0
  %lcmp.mod381 = trunc i64 %i.dk to i1
  %i.dy = tail call i64 @llvm.umax.i64(i64 %i.dk, i64 16)
  %i.dz = add i64 %i.dy, -1
  %i.ea = lshr i64 %i.dz, 4                       ; 2 uses
  %i.eb = add nuw nsw i64 %i.ea, 1                ; 2 uses
  %min.iters.check = icmp eq i64 %i.ea, 0
  %n.vec = and i64 %i.eb, 2305843009213693950     ; 3 uses
  %i.ec = shl i64 %n.vec, 4
  %cmp.n = icmp eq i64 %i.eb, %n.vec
  br label %.preheader77.i

.preheader77.i:                                   ; preds = %bb.n, %bb.l
  %indvars.iv.i103 = phi i64 [ 0, %bb.l ], [ %indvars.iv.next.i106, %bb.n ] ; 3 uses
  %i.ed = trunc nuw nsw i64 %indvars.iv.i103 to i32 ; 2 uses
  %i.ee = or i32 %i.dc, %i.ed
  %i.ef = lshr i32 %i.ee, 4                       ; 3 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i103 ; 2 uses
  br label %bb.o

bb.m:                                             ; preds = %bb.n
  %i.eh = add i64 %.06881.i, %i.af                ; 2 uses
  %i.ei = icmp ult i64 %i.eh, %3
  %indvar.next = add i64 %indvar, 1
  br i1 %i.ei, label %bb.j, label %.preheader.i, !llvm.loop !17

bb.n:                                             ; preds = %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i
  %indvars.iv.next.i106 = add nuw nsw i64 %indvars.iv.i103, 1 ; 2 uses
  %exitcond89.not.i = icmp eq i64 %indvars.iv.next.i106, %wide.trip.count.i
  br i1 %exitcond89.not.i, label %bb.m, label %.preheader77.i, !llvm.loop !18

bb.o:                                             ; preds = %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i, %.preheader77.i
  %.07179.i = phi i64 [ 0, %.preheader77.i ], [ %i.rg, %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i ] ; 4 uses
  %i.ej = add nuw nsw i64 %.07179.i, %.091171     ; 5 uses
  switch i32 %i.ed, label %default.unreachable33.i.i [
    i32 0, label %bb.p
    i32 1, label %bb.q
    i32 2, label %bb.r
    i32 3, label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.i
  ]

bb.p:                                             ; preds = %bb.o
  br i1 %.not.i25.i.i, label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.p
  %i.ek = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.ej ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ej
  %i.em = load i8, ptr %i.el, align 1, !tbaa !9   ; 2 uses
  br i1 %i.dx, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.preheader.i.i.i, %.lr.ph.i.i.i
  %.03238.i.i.i = phi i64 [ %i.fa, %.lr.ph.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %.03337.i.i.i = phi ptr [ %i.ez, %.lr.ph.i.i.i ], [ %i.ek, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.136.i.i.i = phi i8 [ %i.et, %.lr.ph.i.i.i ], [ %i.em, %.lr.ph.preheader.i.i.i ]
  %niter383 = phi i64 [ %niter383.next.1, %.lr.ph.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ]
  %i.en = load i8, ptr %.03337.i.i.i, align 1, !tbaa !9 ; 2 uses
  %i.eo = sub i8 %i.en, %.136.i.i.i               ; 2 uses
  %.neg.i.i.i.i = ashr i8 %i.eo, 7
  %i.ep = shl i8 %i.eo, 1
  %i.eq = xor i8 %i.ep, %.neg.i.i.i.i
  %i.er = getelementptr inbounds nuw i8, ptr %i.b, i64 %.03238.i.i.i
  store i8 %i.eq, ptr %i.er, align 2, !tbaa !9
  %i.es = getelementptr inbounds nuw i8, ptr %.03337.i.i.i, i64 %4 ; 2 uses
  %i.et = load i8, ptr %i.es, align 1, !tbaa !9   ; 3 uses
  %i.eu = sub i8 %i.et, %i.en                     ; 2 uses
  %.neg.i.i.i.i.1 = ashr i8 %i.eu, 7
  %i.ev = shl i8 %i.eu, 1
  %i.ew = xor i8 %i.ev, %.neg.i.i.i.i.1
  %i.ex = getelementptr inbounds nuw i8, ptr %i.b, i64 %.03238.i.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 1
  store i8 %i.ew, ptr %i.ey, align 1, !tbaa !9
  %i.ez = getelementptr inbounds nuw i8, ptr %i.es, i64 %4 ; 2 uses
  %i.fa = add nuw nsw i64 %.03238.i.i.i, 2        ; 2 uses
  %niter383.next.1 = add i64 %niter383, 2         ; 2 uses
  %niter383.ncmp.1 = icmp eq i64 %niter383.next.1, %unroll_iter382
  br i1 %niter383.ncmp.1, label %.lr.ph.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i, !llvm.loop !19

bb.q:                                             ; preds = %bb.o
  %.tr.i.i.i = trunc i64 %.07179.i to i16
  %i.fb = shl i16 %.tr.i.i.i, 3
  %i.fc = and i16 %i.fb, 8                        ; 3 uses
  br i1 %.not.i25.i.i, label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i, label %.lr.ph.preheader.i20.i.i

.lr.ph.preheader.i20.i.i:                         ; preds = %bb.q
  %i.fd = and i64 %i.ej, -2                       ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.fd ; 2 uses
  %i.ff = or i64 %i.ej, 1
  %i.fg = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ff
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !9
  %i.fi = zext i8 %i.fh to i16
  %i.fj = shl nuw i16 %i.fi, 8
  %i.fk = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.fd
  %i.fl = load i8, ptr %i.fk, align 2, !tbaa !9
  %i.fm = zext i8 %i.fl to i16
  %i.fn = or disjoint i16 %i.fj, %i.fm            ; 2 uses
  br i1 %i.dw, label %.lr.ph.i21.i.i.epil.preheader, label %.lr.ph.i21.i.i

.lr.ph.i21.i.i:                                   ; preds = %.lr.ph.preheader.i20.i.i, %.lr.ph.i21.i.i
  %.03240.i.i.i = phi i64 [ %i.gf, %.lr.ph.i21.i.i ], [ 0, %.lr.ph.preheader.i20.i.i ] ; 3 uses
  %.03339.i.i.i = phi ptr [ %i.ge, %.lr.ph.i21.i.i ], [ %i.fe, %.lr.ph.preheader.i20.i.i ] ; 2 uses
  %.138.i.i.i = phi i16 [ %i.fw, %.lr.ph.i21.i.i ], [ %i.fn, %.lr.ph.preheader.i20.i.i ]
  %niter377 = phi i64 [ %niter377.next.1, %.lr.ph.i21.i.i ], [ 0, %.lr.ph.preheader.i20.i.i ]
  %i.fo = load i16, ptr %.03339.i.i.i, align 1    ; 2 uses
  %i.fp = sub i16 %i.fo, %.138.i.i.i              ; 2 uses
  %.neg.i.i22.i.i = ashr i16 %i.fp, 15
  %i.fq = shl i16 %i.fp, 1
  %i.fr = xor i16 %i.fq, %.neg.i.i22.i.i
  %i.fs = lshr i16 %i.fr, %i.fc
  %i.ft = trunc i16 %i.fs to i8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.b, i64 %.03240.i.i.i
  store i8 %i.ft, ptr %i.fu, align 2, !tbaa !9
  %i.fv = getelementptr inbounds nuw i8, ptr %.03339.i.i.i, i64 %4 ; 2 uses
  %i.fw = load i16, ptr %i.fv, align 1            ; 3 uses
  %i.fx = sub i16 %i.fw, %i.fo                    ; 2 uses
  %.neg.i.i22.i.i.1 = ashr i16 %i.fx, 15
  %i.fy = shl i16 %i.fx, 1
  %i.fz = xor i16 %i.fy, %.neg.i.i22.i.i.1
  %i.ga = lshr i16 %i.fz, %i.fc
  %i.gb = trunc i16 %i.ga to i8
  %i.gc = getelementptr inbounds nuw i8, ptr %i.b, i64 %.03240.i.i.i
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 1
  store i8 %i.gb, ptr %i.gd, align 1, !tbaa !9
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fv, i64 %4 ; 2 uses
  %i.gf = add nuw nsw i64 %.03240.i.i.i, 2        ; 2 uses
  %niter377.next.1 = add i64 %niter377, 2         ; 2 uses
  %niter377.ncmp.1 = icmp eq i64 %niter377.next.1, %unroll_iter376
  br i1 %niter377.ncmp.1, label %.lr.ph.i.loopexit354.unr-lcssa, label %.lr.ph.i21.i.i, !llvm.loop !20

bb.r:                                             ; preds = %bb.o
  %.tr.i24.i.i = trunc i64 %.07179.i to i32
  %i.gg = shl i32 %.tr.i24.i.i, 3
  %i.gh = and i32 %i.gg, 24                       ; 3 uses
  br i1 %.not.i25.i.i, label %_ZN7meshoptL12encodeDeltasEPhPKhmmS2_mi.exit.thread.i, label %.lr.ph.preheader.i26.i.i

.lr.ph.preheader.i26.i.i:                         ; preds = %bb.r
  %i.gi = and i64 %i.ej, -4                       ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.gi ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.gi
  %i.gl = load i32, ptr %i.gk, align 4            ; 2 uses
  br i1 %i.dv, label %.lr.ph.i27.i.i.epil.preheader, label %.lr.ph.i27.i.i
end_hunk_0
