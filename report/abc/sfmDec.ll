Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/sfmDec?download=true
inline.NumInlined: 751
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 38
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.timespec = type { i64, i64 }
%struct.Vec_Int_t_ = type { i32, i32, ptr }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@.str = private unnamed_addr constant [34 x i8] c"Level count mismatch at node %d.\0A\00", align 1
@.str.1 = private unnamed_addr constant [60 x i8] c"%s-SET of object %d (divs = %d) with gate \22%s\22 and fanins: \00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"OFF\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"ON\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"Implications: \00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"%s%d(%d) \00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"!\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"     \00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"%2d : \00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"\0AObject %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [59 x i8] c"Divs = %d.  Nodes = %d.  Mffc = %d.  Mffc area = %.2f.    \00", align 1
@.str.15 = private unnamed_addr constant [27 x i8] c"Pat0 = %d.  Pat1 = %d.    \00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"Cofactor: \00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c" %s%d\00", align 1
@.str.18 = private unnamed_addr constant [20 x i8] c"Found constant %d.\0A\00", align 1
@.str.19 = private unnamed_addr constant [22 x i8] c"Found variable %s%d.\0A\00", align 1
@s_Truths6 = internal unnamed_addr constant [6 x i64] [i64 -6148914691236517206, i64 -3689348814741910324, i64 -1085102592571150096, i64 -71777214294589696, i64 -281470681808896, i64 -4294967296], align 16
@.str.21 = private unnamed_addr constant [29 x i8] c"Found %d-input AND/OR gate.\0A\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"Best var %d\0A\00", align 1
@.str.23 = private unnamed_addr constant [22 x i8] c"\0ANode %4d : MFFC %2d\0A\00", align 1
@.str.24 = private unnamed_addr constant [42 x i8] c"Dec  %d: Pat0 = %2d  Pat1 = %2d  NO DEC.\0A\00", align 1
@.str.25 = private unnamed_addr constant [45 x i8] c"Dec  %d: Pat0 = %2d  Pat1 = %2d  Supp = %d  \00", align 1
@.str.27 = private unnamed_addr constant [14 x i8] c"Best %d: %d  \00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"%d:%d(%d) \00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.34 = private unnamed_addr constant [132 x i8] c"Node = %d. Try = %d. Change = %d.   Const0 = %d. Const1 = %d. Buf = %d. Inv = %d. Gate = %d. AndOr = %d. Effort = %d.  NoDec = %d.\0A\00", align 1
@.str.35 = private unnamed_addr constant [116 x i8] c"MaxDiv = %d. MaxWin = %d.   AveDiv = %d. AveWin = %d.   Calls = %d. (Sat = %d. Unsat = %d.)  Over = %d.  T/O = %d.\0A\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"%s =\00", align 1
@.str.37 = private unnamed_addr constant [7 x i8] c"Lib   \00", align 1
@.str.38 = private unnamed_addr constant [22 x i8] c"%9.2f sec (%6.2f %%)\0A\00", align 1
@.str.39 = private unnamed_addr constant [7 x i8] c"Win   \00", align 1
@.str.40 = private unnamed_addr constant [7 x i8] c"Cnf   \00", align 1
@.str.41 = private unnamed_addr constant [7 x i8] c"Sat   \00", align 1
@.str.42 = private unnamed_addr constant [7 x i8] c" Sat  \00", align 1
@.str.43 = private unnamed_addr constant [7 x i8] c" Unsat\00", align 1
@.str.44 = private unnamed_addr constant [7 x i8] c"Eval  \00", align 1
@.str.45 = private unnamed_addr constant [7 x i8] c"Timing\00", align 1
@.str.46 = private unnamed_addr constant [7 x i8] c"Other \00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c"ALL   \00", align 1
@.str.48 = private unnamed_addr constant [14 x i8] c"Cone sizes:  \00", align 1
@.str.49 = private unnamed_addr constant [8 x i8] c"%d=%d  \00", align 1
@.str.50 = private unnamed_addr constant [3 x i8] c"  \00", align 1
@.str.51 = private unnamed_addr constant [14 x i8] c"Gate sizes:  \00", align 1
@.str.52 = private unnamed_addr constant [14 x i8] c"Reduction:   \00", align 1
@.str.53 = private unnamed_addr constant [36 x i8] c"Nodes  %6d out of %6d (%6.2f %%)   \00", align 1
@.str.54 = private unnamed_addr constant [36 x i8] c"Edges  %6d out of %6d (%6.2f %%)   \00", align 1
@.str.56 = private unnamed_addr constant [104 x i8] c"Node %5d  %5d :  I =%3d.  Cand = %5d (%6.2f %%)   Old =%8.2f.  New =%8.2f.  Final =%8.2f.  WNS =%8.2f.\0A\00", align 1
@.str.57 = private unnamed_addr constant [23 x i8] c"Remapping parameters: \00", align 1
@.str.58 = private unnamed_addr constant [11 x i8] c"TFO = %d. \00", align 1
@.str.59 = private unnamed_addr constant [11 x i8] c"TFI = %d. \00", align 1
@.str.60 = private unnamed_addr constant [14 x i8] c"FanMax = %d. \00", align 1
@.str.61 = private unnamed_addr constant [14 x i8] c"WinMax = %d. \00", align 1
@.str.62 = private unnamed_addr constant [13 x i8] c"Confl = %d. \00", align 1
@.str.63 = private unnamed_addr constant [15 x i8] c"MffcMin = %d. \00", align 1
@.str.64 = private unnamed_addr constant [15 x i8] c"MffcMax = %d. \00", align 1
@.str.65 = private unnamed_addr constant [14 x i8] c"DecMax = %d. \00", align 1
@.str.66 = private unnamed_addr constant [13 x i8] c"Pivot = %d. \00", align 1
@.str.67 = private unnamed_addr constant [11 x i8] c"Win = %d. \00", align 1
@.str.68 = private unnamed_addr constant [18 x i8] c"Delta = %.2f ps. \00", align 1
@.str.69 = private unnamed_addr constant [14 x i8] c"0-cost = %s. \00", align 1
@.str.70 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.71 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.72 = private unnamed_addr constant [14 x i8] c"Effort = %s. \00", align 1
@.str.73 = private unnamed_addr constant [11 x i8] c"Sim = %s. \00", align 1
@s_PPMasks = internal unnamed_addr constant [5 x [6 x [3 x i64]]] [[6 x [3 x i64]] [[3 x i64] zeroinitializer, [3 x i64] [i64 -7378697629483820647, i64 2459565876494606882, i64 4919131752989213764], [3 x i64] [i64 -6510615555426900571, i64 723401728380766730, i64 5787213827046133840], [3 x i64] [i64 -6172840429334713771, i64 47851476196393130, i64 6124988953138320640], [3 x i64] [i64 -6149008514797120171, i64 187647121205930, i64 6148820867675914240], [3 x i64] [i64 -6148914692668172971, i64 2863311530, i64 6148914689804861440]], [6 x [3 x i64]] [[3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] [i64 -4340410370284600381, i64 868082074056920076, i64 3472328296227680304], [3 x i64] [i64 -3732415143318664141, i64 57421771435671756, i64 3674993371882992384], [3 x i64] [i64 -3689517697150995661, i64 225176545447116, i64 3689292520605548544], [3 x i64] [i64 -3689348817318890701, i64 3435973836, i64 3689348813882916864]], [6 x [3 x i64]] [[3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] [i64 -1148435428713435121, i64 67555025218437360, i64 1080880403494997760], [3 x i64] [i64 -1085350949055099121, i64 264913582878960, i64 1085086035472220160], [3 x i64] [i64 -1085102596360827121, i64 4042322160, i64 1085102592318504960]], [6 x [3 x i64]] [[3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] [i64 -72056494543077121, i64 280375465148160, i64 71776119077928960], [3 x i64] [i64 -71777218556133121, i64 4278255360, i64 71777214277877760]], [6 x [3 x i64]] [[3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] [i64 -281474976645121, i64 4294901760, i64 281470681743360]]], align 16
@enable_dbg_outs = external local_unnamed_addr global i32, align 4
@str = private unnamed_addr constant [49 x i8] c"The number of assumption is more than MFFC size.\00", align 1
@str.2 = private unnamed_addr constant [16 x i8] c"Best  : NO DEC.\00", align 1
@str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @Sfm_ParSetDefault3(ptr nofree noundef writeonly captures(none) initializes((0, 124)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(104) %i.a, i8 0, i64 104, i1 false)
  store i32 100, ptr %0, align 4, !tbaa !20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 100, ptr %i.b, align 4, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 10, ptr %i.c, align 4, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x i32> <i32 6, i32 1, i32 3, i32 1>, ptr %i.d, align 4, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.e, align 4, !tbaa !160
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 1, ptr %i.f, align 4, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.h, align 4, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 0, ptr %i.i, align 4, !tbaa !26
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 0, ptr %i.j, align 4, !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !23
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define noundef ptr @Sfm_DecStart(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 {
bb.a:
  %3 = alloca %struct.timespec, align 8           ; 5 uses
  %4 = alloca %struct.timespec, align 8           ; 5 uses
  %5 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = tail call noalias dereferenceable_or_null(1296) ptr @calloc(i64 noundef 1, i64 noundef 1296) #26 ; 44 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.b = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %5) #27
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %5, align 8, !tbaa !30
  %i.e = mul nsw i64 %i.d, 1000000
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !31
  %i.h = sdiv i64 %i.g, 1000
  %i.i = add nsw i64 %i.h, %i.e
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ %i.i, %bb.b ], [ -1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 1104
  store i64 %.0.i, ptr %i.j, align 8, !tbaa !49
  store ptr %0, ptr %i.a, align 8, !tbaa !50
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %2, ptr %i.k, align 8, !tbaa !51
  %i.l = call ptr @sat_solver_new() #27
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  store ptr %i.l, ptr %i.m, align 8, !tbaa !52
  %i.n = call ptr @Mio_LibraryReadInv(ptr noundef %1) #27 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  store ptr %i.n, ptr %i.o, align 8, !tbaa !161
  %i.p = call double @Mio_GateReadArea(ptr noundef %i.n) #27
  %i.q = fptrunc double %i.p to float
  %i.r = fmul float %i.q, 1.000000e+03
  %i.s = fptosi float %i.r to i32
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 180
  store i32 %i.s, ptr %i.t, align 4, !tbaa !53
  %i.u = call double @Mio_GateReadDelayMax(ptr noundef %i.n) #27
  %i.v = fptrunc double %i.u to float
  %i.w = fmul float %i.v, 1.000000e+03
  %i.x = fptosi float %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i32 %i.x, ptr %i.y, align 8, !tbaa !54
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !162 ; 2 uses
  %.not = icmp eq i32 %i.aa, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %Abc_Clock.exit
  %i.ab = sitofp i32 %i.aa to float
  %i.ac = fmul nnan float %i.ab, 1.000000e+03
  %i.ad = fptosi float %i.ac to i32
  br label %bb.e

bb.d:                                             ; preds = %Abc_Clock.exit
  %i.ae = call float @Mio_LibraryReadDelayInvMax(ptr noundef %1) #27
  %i.af = fmul float %i.ae, 1.000000e+03
  %i.ag = fptosi float %i.af to i32
  %i.ah = mul nsw i32 %i.ag, 5
  %i.ai = sdiv i32 %i.ah, 2
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.aj = phi i32 [ %i.ad, %bb.c ], [ %i.ai, %bb.d ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i32 %i.aj, ptr %i.ak, align 8, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.al = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %4) #27
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %Abc_Clock.exit65, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = load i64, ptr %4, align 8, !tbaa !30
  %.neg70 = mul i64 %i.an, -1000000
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !31
  %.neg = sdiv i64 %i.ap, -1000
  %.neg71 = add i64 %.neg, %.neg70
  br label %Abc_Clock.exit65

Abc_Clock.exit65:                                 ; preds = %bb.e, %bb.f
  %.neg72 = phi i64 [ %.neg71, %bb.f ], [ 1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 1032
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !56
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !25
  %.not60 = icmp eq i32 %i.au, 0
  %i.av = zext i1 %.not60 to i32
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !26
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !57
  %i.ba = call ptr @Sfm_LibPrepare(i32 noundef %i.as, i32 noundef 1, i32 noundef %i.av, i32 noundef %i.ax, i32 noundef %i.az) #27 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.bc = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #27
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %Abc_Clock.exit67, label %bb.g

bb.g:                                             ; preds = %Abc_Clock.exit65
  %i.be = load i64, ptr %3, align 8, !tbaa !30
  %i.bf = mul nsw i64 %i.be, 1000000
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !31
  %i.bi = sdiv i64 %i.bh, 1000
  %i.bj = add nsw i64 %i.bi, %i.bf
  br label %Abc_Clock.exit67

Abc_Clock.exit67:                                 ; preds = %Abc_Clock.exit65, %bb.g
  %.0.i66 = phi i64 [ %i.bj, %bb.g ], [ -1, %Abc_Clock.exit65 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.bk = add i64 %.neg72, %.0.i66
  store i64 %i.bk, ptr %i.aq, align 8, !tbaa !59
  %i.bl = load i32, ptr %i.at, align 4, !tbaa !25
  %.not61 = icmp eq i32 %i.bl, 0
  br i1 %.not61, label %bb.h, label %bb.j

bb.h:                                             ; preds = %Abc_Clock.exit67
  %i.bm = call ptr (...) @Abc_FrameReadLibScl() #27
  %.not62 = icmp eq ptr %i.bm, null
  br i1 %.not62, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bn = call ptr (...) @Abc_FrameReadLibScl() #27
  %i.bo = call ptr (...) @Scl_ConReadMan() #27
  %i.bp = call ptr @Sfm_MitStart(ptr noundef %1, ptr noundef %i.bn, ptr noundef %i.bo, ptr noundef %2, i32 noundef %i.aj) #27 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !60
  %i.br = icmp eq ptr %i.bp, null
  br i1 %i.br, label %.thread, label %bb.j

.thread:                                          ; preds = %bb.h, %bb.i
  %i.bs = call ptr (...) @Scl_ConReadMan() #27
  %i.bt = call ptr @Sfm_TimStart(ptr noundef %1, ptr noundef %i.bs, ptr noundef %2, i32 noundef %i.aj) #27
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.bt, ptr %i.bu, align 8, !tbaa !61
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.thread, %Abc_Clock.exit67
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !27
  %.not63 = icmp eq i32 %i.bw, 0
  br i1 %.not63, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @Sfm_LibPrint(ptr noundef %i.ba) #27
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 344
  store ptr %i.a, ptr %i.bx, align 8, !tbaa !74
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  call void @Sfm_LibPreprocess(ptr noundef %1, ptr noundef nonnull %i.by, ptr noundef nonnull %i.bz, ptr noundef nonnull %i.ca, ptr noundef nonnull %i.cb) #27
  %i.cc = call ptr @Mio_LibraryReadConst0(ptr noundef %1) #27
  %i.cd = call i32 @Mio_GateReadValue(ptr noundef %i.cc) #27
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i32 %i.cd, ptr %i.ce, align 8, !tbaa !75
  %i.cf = call ptr @Mio_LibraryReadConst1(ptr noundef %1) #27
  %i.cg = call i32 @Mio_GateReadValue(ptr noundef %i.cf) #27
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 108
  store i32 %i.cg, ptr %i.ch, align 4, !tbaa !76
  %i.ci = call ptr @Mio_LibraryReadBuf(ptr noundef %1) #27
  %i.cj = call i32 @Mio_GateReadValue(ptr noundef %i.ci) #27
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i32 %i.cj, ptr %i.ck, align 8, !tbaa !77
  %i.cl = call ptr @Mio_LibraryReadInv(ptr noundef %1) #27
  %i.cm = call i32 @Mio_GateReadValue(ptr noundef %i.cl) #27
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  store i32 %i.cm, ptr %i.cn, align 4, !tbaa !78
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 496 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 752
  store ptr %i.co, ptr %i.cp, align 8, !tbaa !79
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 528 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 760
  store ptr %i.cq, ptr %i.cr, align 8, !tbaa !79
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 560 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 768
  store ptr %i.cs, ptr %i.ct, align 8, !tbaa !79
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 592 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 776
  store ptr %i.cu, ptr %i.cv, align 8, !tbaa !79
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 624 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 784
  store ptr %i.cw, ptr %i.cx, align 8, !tbaa !79
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 656 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 792
  store ptr %i.cy, ptr %i.cz, align 8, !tbaa !79
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 688 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 800
  store ptr %i.da, ptr %i.db, align 8, !tbaa !79
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 720 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 808
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !79
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.co, i8 -86, i64 32, i1 false), !tbaa !80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cq, i8 -52, i64 32, i1 false), !tbaa !80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cs, i8 -16, i64 32, i1 false), !tbaa !80
  store <2 x i64> splat (i64 -71777214294589696), ptr %i.cu, align 8, !tbaa !80
  %6 = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  store <2 x i64> splat (i64 -71777214294589696), ptr %6, align 8, !tbaa !80
  store <2 x i64> splat (i64 -281470681808896), ptr %i.cw, align 8, !tbaa !80
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  store <2 x i64> splat (i64 -281470681808896), ptr %i.de, align 8, !tbaa !80
  store <2 x i64> splat (i64 -4294967296), ptr %i.cy, align 8, !tbaa !80
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 672
  store <2 x i64> splat (i64 -4294967296), ptr %i.df, align 8, !tbaa !80
  store <2 x i64> <i64 0, i64 -1>, ptr %i.da, align 8, !tbaa !80
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 704
  store <2 x i64> <i64 0, i64 -1>, ptr %i.dg, align 8, !tbaa !80
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 736
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dc, i8 0, i64 16, i1 false), !tbaa !80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dh, i8 -1, i64 16, i1 false), !tbaa !80
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 172
  store i32 -1, ptr %i.di, align 4, !tbaa !81
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #4

declare ptr @sat_solver_new() local_unnamed_addr #5

declare ptr @Mio_LibraryReadInv(ptr noundef) local_unnamed_addr #5

declare double @Mio_GateReadArea(ptr noundef) local_unnamed_addr #5

declare double @Mio_GateReadDelayMax(ptr noundef) local_unnamed_addr #5

declare float @Mio_LibraryReadDelayInvMax(ptr noundef) local_unnamed_addr #5

declare ptr @Sfm_LibPrepare(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare ptr @Abc_FrameReadLibScl(...) local_unnamed_addr #5

declare ptr @Sfm_MitStart(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare ptr @Scl_ConReadMan(...) local_unnamed_addr #5

declare ptr @Sfm_TimStart(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @Sfm_LibPrint(ptr noundef) local_unnamed_addr #5

declare void @Sfm_LibPreprocess(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @Mio_GateReadValue(ptr noundef) local_unnamed_addr #5

declare ptr @Mio_LibraryReadConst0(ptr noundef) local_unnamed_addr #5

declare ptr @Mio_LibraryReadConst1(ptr noundef) local_unnamed_addr #5

declare ptr @Mio_LibraryReadBuf(ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define void @Sfm_DecStop(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !82   ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 4
  %.val134 = load i32, ptr %i.e, align 4, !tbaa !83
  %i.f = icmp sgt i32 %.val134, 0
  br i1 %i.f, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %bb.a ] ; 3 uses
  %i.g = phi ptr [ %i.r, %bb.e ], [ %i.d, %bb.a ]
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %.val64.val = load ptr, ptr %i.h, align 8, !tbaa !84
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %.val64.val, i64 %indvars.iv
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !85   ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.l = getelementptr i8, ptr %i.j, i64 20
  %.val65 = load i32, ptr %i.l, align 4           ; 2 uses
  %i.m = and i32 %.val65, 15
  %.not131 = icmp eq i32 %i.m, 7
  br i1 %.not131, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.n = lshr i32 %.val65, 12
  %i.o = tail call i32 @Abc_ObjLevelNew(ptr noundef nonnull %i.j) #27
  %.not63 = icmp eq i32 %i.n, %i.o
  br i1 %.not63, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = trunc nuw nsw i64 %indvars.iv to i32
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef %i.p) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %.lr.ph, %bb.d, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !82   ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 4
  %.val = load i32, ptr %i.s, align 4, !tbaa !83
  %i.t = sext i32 %.val to i64
  %i.u = icmp slt i64 %indvars.iv.next, %i.t
  br i1 %i.u, label %.lr.ph, label %.critedge, !llvm.loop !163

.critedge:                                        ; preds = %bb.e, %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !58
  tail call void @Sfm_LibStop(ptr noundef %i.w) #27
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !61   ; 2 uses
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.critedge
  tail call void @Sfm_TimStop(ptr noundef nonnull %i.y) #27
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.critedge
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !60  ; 2 uses
  %.not59 = icmp eq ptr %i.aa, null
  br i1 %.not59, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @Sfm_MitStop(ptr noundef nonnull %i.aa) #27
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 816 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !79 ; 2 uses
  %.not61 = icmp eq ptr %i.ac, null
  br i1 %.not61, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @free(ptr noundef nonnull %i.ac) #27
  store ptr null, ptr %i.ab, align 8, !tbaa !79
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !79 ; 2 uses
  %.not61.1 = icmp eq ptr %i.ae, null
  br i1 %.not61.1, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @free(ptr noundef nonnull %i.ae) #27
  store ptr null, ptr %i.ad, align 8, !tbaa !79
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !79 ; 2 uses
  %.not61.2 = icmp eq ptr %i.ag, null
  br i1 %.not61.2, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @free(ptr noundef nonnull %i.ag) #27
  store ptr null, ptr %i.af, align 8, !tbaa !79
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !79 ; 2 uses
  %.not61.3 = icmp eq ptr %i.ai, null
  br i1 %.not61.3, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @free(ptr noundef nonnull %i.ai) #27
  store ptr null, ptr %i.ah, align 8, !tbaa !79
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 848 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !79 ; 2 uses
  %.not61.4 = icmp eq ptr %i.ak, null
  br i1 %.not61.4, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @free(ptr noundef nonnull %i.ak) #27
  store ptr null, ptr %i.aj, align 8, !tbaa !79
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !79 ; 2 uses
  %.not61.5 = icmp eq ptr %i.am, null
  br i1 %.not61.5, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @free(ptr noundef nonnull %i.am) #27
  store ptr null, ptr %i.al, align 8, !tbaa !79
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !79 ; 2 uses
  %.not61.6 = icmp eq ptr %i.ao, null
  br i1 %.not61.6, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @free(ptr noundef nonnull %i.ao) #27
  store ptr null, ptr %i.an, align 8, !tbaa !79
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 2 uses
end_hunk_0
