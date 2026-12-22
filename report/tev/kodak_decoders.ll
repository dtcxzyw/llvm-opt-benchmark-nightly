Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/kodak_decoders?download=true
inline.NumInlined: 179
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 42
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 46
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.jpeg_decompress_struct = type { ptr, ptr, ptr, ptr, i32, i32, ptr, i32, i32, i32, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, i32, i32, i32, i32, i32, ptr, [4 x ptr], [4 x ptr], [4 x ptr], i32, ptr, i32, i32, i32, [16 x i8], [16 x i8], [16 x i8], i32, i32, i8, i8, i8, i16, i16, i32, i8, i32, ptr, i32, i32, i32, i32, i32, ptr, i32, [4 x ptr], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, ptr, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.jpeg_error_mgr = type { ptr, ptr, ptr, ptr, ptr, i32, %union.anon, i32, i64, ptr, i32, ptr, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }

$__clang_call_terminate = comdat any

$_ZTI17LibRaw_exceptions = comdat any

$_ZTS17LibRaw_exceptions = comdat any

@_ZTI17LibRaw_exceptions = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv116__enum_type_infoE, i64 2), ptr @_ZTS17LibRaw_exceptions }, comdat, align 8
@_ZTVN10__cxxabiv116__enum_type_infoE = external global [0 x ptr]
@_ZTS17LibRaw_exceptions = linkonce_odr constant [20 x i8] c"17LibRaw_exceptions\00", comdat, align 1
@_ZZN6LibRaw19kodak_radc_load_rawEvE3src = internal unnamed_addr constant [260 x i8] c"\01\01\02\03\03\04\04\02\05\07\06\05\07\06\07\08\01\00\02\01\03\03\04\04\05\02\06\07\07\06\08\05\08\08\02\01\02\03\03\00\03\02\03\04\04\06\05\05\06\07\06\08\02\00\02\01\02\03\03\02\04\04\05\06\06\07\07\05\07\08\02\01\02\04\03\00\03\02\03\03\04\07\05\05\06\06\06\08\02\03\03\01\03\02\03\04\03\05\03\06\04\07\05\00\05\08\02\03\02\06\03\00\03\01\04\04\04\05\04\07\05\02\05\08\02\04\02\07\03\03\03\06\04\01\04\02\04\05\05\00\05\08\02\06\03\01\03\03\03\05\03\07\03\08\04\00\05\02\05\04\02\00\02\01\03\02\03\03\04\04\04\05\05\06\05\07\04\08\01\00\02\02\02\FE\01\FD\01\03\02\EF\02\FB\02\05\02\11\02\F9\02\02\02\09\02\12\02\EE\02\F7\02\FE\02\07\02\E4\02\1C\03\CF\03\F7\03\09\041\05\B1\05O\02\FF\02\0D\02\1A\03'\04\F0\057\06\DB\06L\02\E6\02\F3\02\01\03\D9\04\10\05\C9\06\B4\06%", align 16
@__const._ZN6LibRaw19kodak_radc_load_rawEv.last = private unnamed_addr constant [3 x i16] [i16 16, i16 16, i16 16], align 2
@_ZZN6LibRaw20kodak_dc120_load_rawEvE3mul = internal unnamed_addr constant [4 x i32] [i32 162, i32 192, i32 187, i32 92], align 16
@_ZZN6LibRaw20kodak_dc120_load_rawEvE3add = internal unnamed_addr constant [4 x i32] [i32 0, i32 636, i32 424, i32 212], align 16
@_ZZN6LibRaw18kodak_262_load_rawEvE10kodak_tree = internal constant [2 x [26 x i8]] [[26 x i8] c"\00\01\05\01\01\02\00\00\00\00\00\00\00\00\00\00\00\01\02\03\04\05\06\07\08\09", [26 x i8] c"\00\03\01\01\01\01\01\02\00\00\00\00\00\00\00\00\00\01\02\03\04\05\06\07\08\09"], align 16

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw19kodak_radc_load_rawEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x i16], align 2                ; 5 uses
  %i.b = alloca [3 x i16], align 2                ; 7 uses
  %i.c = alloca [3 x [3 x [386 x i16]]], align 16 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 15 uses
  %i.f = load i16, ptr %i.e, align 2, !tbaa !70
  %i.g = icmp ugt i16 %i.f, 768
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 11 uses
  %i.i = load i16, ptr %i.h, align 2, !tbaa !71
  %i.j = icmp ugt i16 %i.i, 768
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.l = load i16, ptr %i.k, align 4, !tbaa !72
  %i.m = icmp ugt i16 %i.l, 512
  %i.n = load i16, ptr %i.d, align 8
  %i.o = icmp ugt i16 %i.n, 512
  %or.cond271 = select i1 %i.m, i1 true, i1 %i.o
  br i1 %or.cond271, label %bb.d, label %.lr.ph

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.p = tail call ptr @__cxa_allocate_exception(i64 4) #12 ; 2 uses
  store i32 5, ptr %i.p, align 16, !tbaa !74
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #13
  unreachable

.lr.ph:                                           ; preds = %bb.c
  %i.q = tail call noalias noundef nonnull dereferenceable(9728) ptr @_Znwm(i64 noundef 9728) #14 ; 43 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(9728) %i.q, i8 0, i64 9728, i1 false), !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.a, ptr noundef nonnull align 2 dereferenceable(6) @__const._ZN6LibRaw19kodak_radc_load_rawEv.last, i64 6, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 5600 ; 6 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.lr.ph
  %index = phi i64 [ 0, %.lr.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %.lr.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.s = uitofp nneg <8 x i32> %vec.ind to <8 x float>
  %i.t = fdiv nnan <8 x float> %i.s, splat (float 1.280000e+03)
  %i.u = fmul nnan <8 x float> %i.t, splat (float 1.344000e+03)
  %i.v = fadd <8 x float> %i.u, splat (float 5.000000e-01)
  %i.w = fptoui <8 x float> %i.v to <8 x i16>
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index
  store <8 x i16> %i.w, ptr %i.x, align 8, !tbaa !75
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 8)
  %i.y = icmp eq i64 %index.next, 1280
  br i1 %i.y, label %scalar.ph, label %vector.body, !llvm.loop !86

scalar.ph:                                        ; preds = %vector.body
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8160
  store i16 1344, ptr %i.z, align 8, !tbaa !75
  br label %vector.body583

vector.body583:                                   ; preds = %scalar.ph, %vector.body583
  %index584 = phi i64 [ %index.next586, %vector.body583 ], [ 0, %scalar.ph ] ; 2 uses
  %vec.ind585 = phi <8 x i32> [ %vec.ind.next587, %vector.body583 ], [ <i32 1280, i32 1281, i32 1282, i32 1283, i32 1284, i32 1285, i32 1286, i32 1287>, %scalar.ph ] ; 2 uses
  %i.aa = add <8 x i32> %vec.ind585, splat (i32 -1280)
  %i.ab = uitofp nneg <8 x i32> %i.aa to <8 x float>
  %i.ac = fdiv <8 x float> %i.ab, splat (float 1.040000e+03)
  %i.ad = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.ac, <8 x float> splat (float 2.272000e+03), <8 x float> splat (float 1.344000e+03))
  %i.ae = fadd <8 x float> %i.ad, splat (float 5.000000e-01)
  %i.af = fptoui <8 x float> %i.ae to <8 x i16>
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index584
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 2560
  store <8 x i16> %i.af, ptr %i.ah, align 8, !tbaa !75
  %index.next586 = add nuw i64 %index584, 8       ; 2 uses
  %vec.ind.next587 = add <8 x i32> %vec.ind585, splat (i32 8)
  %i.ai = icmp eq i64 %index.next586, 1040
  br i1 %i.ai, label %.lr.ph.1, label %vector.body583, !llvm.loop !87

.lr.ph.1:                                         ; preds = %vector.body583
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 10240
  store i16 3616, ptr %i.aj, align 8, !tbaa !75
  br label %vector.body591

vector.body591:                                   ; preds = %.lr.ph.1, %vector.body591
  %index592 = phi i64 [ %index.next594, %vector.body591 ], [ 0, %.lr.ph.1 ] ; 2 uses
  %vec.ind593 = phi <8 x i32> [ %vec.ind.next595, %vector.body591 ], [ <i32 2320, i32 2321, i32 2322, i32 2323, i32 2324, i32 2325, i32 2326, i32 2327>, %.lr.ph.1 ] ; 2 uses
  %i.ak = add <8 x i32> %vec.ind593, splat (i32 -2320)
  %i.al = uitofp nneg <8 x i32> %i.ak to <8 x float>
  %i.am = fdiv <8 x float> %i.al, splat (float 1.008000e+03)
  %i.an = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.am, <8 x float> splat (float 4.384000e+03), <8 x float> splat (float 3.616000e+03))
  %i.ao = fadd <8 x float> %i.an, splat (float 5.000000e-01)
  %i.ap = fptoui <8 x float> %i.ao to <8 x i16>
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index592
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4640
  store <8 x i16> %i.ap, ptr %i.ar, align 8, !tbaa !75
  %index.next594 = add nuw i64 %index592, 8       ; 2 uses
  %vec.ind.next595 = add <8 x i32> %vec.ind593, splat (i32 8)
  %i.as = icmp eq i64 %index.next594, 1008
  br i1 %i.as, label %.lr.ph.2, label %vector.body591, !llvm.loop !88

.lr.ph.2:                                         ; preds = %vector.body591
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 12256
  store i16 8000, ptr %i.at, align 8, !tbaa !75
  br label %vector.body599

vector.body599:                                   ; preds = %.lr.ph.2, %vector.body599
  %index600 = phi i64 [ %index.next602, %vector.body599 ], [ 0, %.lr.ph.2 ] ; 2 uses
  %vec.ind601 = phi <8 x i32> [ %vec.ind.next603, %vector.body599 ], [ <i32 3328, i32 3329, i32 3330, i32 3331, i32 3332, i32 3333, i32 3334, i32 3335>, %.lr.ph.2 ] ; 2 uses
  %i.au = add <8 x i32> %vec.ind601, splat (i32 -3328)
  %i.av = uitofp nneg <8 x i32> %i.au to <8 x float>
  %i.aw = fdiv <8 x float> %i.av, splat (float 7.670000e+02)
  %i.ax = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.aw, <8 x float> splat (float 8.383000e+03), <8 x float> splat (float 8.000000e+03))
  %i.ay = fadd <8 x float> %i.ax, splat (float 5.000000e-01)
  %i.az = fptoui <8 x float> %i.ay to <8 x i16>
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index600
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 6656
  store <8 x i16> %i.az, ptr %i.bb, align 8, !tbaa !75
  %index.next602 = add nuw i64 %index600, 8       ; 2 uses
  %vec.ind.next603 = add <8 x i32> %vec.ind601, splat (i32 8)
  %i.bc = icmp eq i64 %index.next602, 768
  br i1 %i.bc, label %vector.body607, label %vector.body599, !llvm.loop !89

vector.body607:                                   ; preds = %vector.body599, %vector.body607
  %index608 = phi i64 [ %index.next610, %vector.body607 ], [ 0, %vector.body599 ] ; 2 uses
  %vec.ind609 = phi <8 x i32> [ %vec.ind.next611, %vector.body607 ], [ <i32 4095, i32 4096, i32 4097, i32 4098, i32 4099, i32 4100, i32 4101, i32 4102>, %vector.body599 ] ; 2 uses
  %i.bd = add <8 x i32> %vec.ind609, splat (i32 -4095)
  %i.be = uitofp nneg <8 x i32> %i.bd to <8 x float>
  %i.bf = fdiv <8 x float> %i.be, splat (float 6.144000e+04)
  %i.bg = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.bf, <8 x float> zeroinitializer, <8 x float> splat (float 1.638300e+04))
  %i.bh = fadd <8 x float> %i.bg, splat (float 5.000000e-01)
  %i.bi = fptoui <8 x float> %i.bh to <8 x i16>
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index608
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8190
  store <8 x i16> %i.bi, ptr %i.bk, align 2, !tbaa !75
  %index.next610 = add nuw i64 %index608, 8       ; 2 uses
  %vec.ind.next611 = add <8 x i32> %vec.ind609, splat (i32 8)
  %i.bl = icmp eq i64 %index.next610, 61440
  br i1 %i.bl, label %.lr.ph.4, label %vector.body607, !llvm.loop !90

.lr.ph.4:                                         ; preds = %vector.body607
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 136670
  store i16 16383, ptr %i.bm, align 2, !tbaa !75
  br label %.preheader317

.preheader317:                                    ; preds = %.lr.ph.4, %._crit_edge326
  %indvars.iv420 = phi i64 [ %indvars.iv.next421, %._crit_edge326 ], [ 0, %.lr.ph.4 ] ; 3 uses
  %.0232328 = phi i32 [ %.1233.lcssa, %._crit_edge326 ], [ 0, %.lr.ph.4 ] ; 2 uses
  %1 = getelementptr inbounds nuw i8, ptr @_ZZN6LibRaw19kodak_radc_load_rawEvE3src, i64 %indvars.iv420 ; 2 uses
  %2 = load i8, ptr %1, align 2, !tbaa !77        ; 2 uses
  %.not378 = icmp ugt i8 %2, 8
  br i1 %.not378, label %._crit_edge326, label %iter.check

iter.check:                                       ; preds = %.preheader317
  %i.bn = zext nneg i8 %2 to i32                  ; 2 uses
  %i.bo = lshr i32 256, %i.bn                     ; 2 uses
  %i.bp = shl nuw nsw i32 %i.bn, 8
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !77
  %i.bs = zext i8 %i.br to i32
  %i.bt = or disjoint i32 %i.bp, %i.bs
  %i.bu = trunc nuw nsw i32 %i.bt to i16          ; 3 uses
  %3 = sext i32 %.0232328 to i64                  ; 5 uses
  %i.bv = add nsw i32 %i.bo, -1                   ; 3 uses
  %i.bw = zext i32 %i.bv to i64
  %i.bx = add nuw nsw i64 %i.bw, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.bv, 3
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check614 = icmp ult i32 %i.bv, 15
  br i1 %min.iters.check614, label %vec.epilog.ph, label %vector.ph615

vector.ph615:                                     ; preds = %vector.main.loop.iter.check
  %i.by = and i64 %i.bx, 12
  %n.vec = and i64 %i.bx, 8589934576              ; 5 uses
  %i.bz = add nsw i64 %n.vec, %3                  ; 2 uses
  %i.ca = trunc i64 %n.vec to i32
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.bu, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [2 x i8], ptr %i.q, i64 %3
  br label %vector.body616

vector.body616:                                   ; preds = %vector.ph615, %vector.body616
  %index617 = phi i64 [ 0, %vector.ph615 ], [ %index.next618, %vector.body616 ] ; 2 uses
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index617 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <8 x i16> %broadcast.splat, ptr %gep, align 2, !tbaa !75
  store <8 x i16> %broadcast.splat, ptr %i.cb, align 2, !tbaa !75
  %index.next618 = add nuw i64 %index617, 16      ; 2 uses
  %i.cc = icmp eq i64 %index.next618, %n.vec
  br i1 %i.cc, label %middle.block619, label %vector.body616, !llvm.loop !91

middle.block619:                                  ; preds = %vector.body616
  %cmp.n = icmp eq i64 %i.bx, %n.vec
  br i1 %cmp.n, label %._crit_edge326.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block619
  %min.epilog.iters.check = icmp eq i64 %i.by, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !107

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec620 = and i64 %i.bx, 8589934588           ; 4 uses
  %i.cd = add nsw i64 %n.vec620, %3               ; 2 uses
  %i.ce = trunc i64 %n.vec620 to i32
  %broadcast.splatinsert621 = insertelement <4 x i16> poison, i16 %i.bu, i64 0
  %broadcast.splat622 = shufflevector <4 x i16> %broadcast.splatinsert621, <4 x i16> poison, <4 x i32> zeroinitializer
  %invariant.gep699 = getelementptr [2 x i8], ptr %i.q, i64 %3
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index623 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next624, %vec.epilog.vector.body ] ; 2 uses
  %gep700 = getelementptr [2 x i8], ptr %invariant.gep699, i64 %index623
  store <4 x i16> %broadcast.splat622, ptr %gep700, align 2, !tbaa !75
  %index.next624 = add nuw i64 %index623, 4       ; 2 uses
  %i.cf = icmp eq i64 %index.next624, %n.vec620
  br i1 %i.cf, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !92

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n625 = icmp eq i64 %i.bx, %n.vec620
  br i1 %cmp.n625, label %._crit_edge326.loopexit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv416.ph = phi i64 [ %3, %iter.check ], [ %i.bz, %vec.epilog.iter.check ], [ %i.cd, %vec.epilog.middle.block ]
  %.1235323.ph = phi i32 [ 0, %iter.check ], [ %i.ca, %vec.epilog.iter.check ], [ %i.ce, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv416 = phi i64 [ %indvars.iv.next417, %vec.epilog.scalar.ph ], [ %indvars.iv416.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.1235323 = phi i32 [ %i.ch, %vec.epilog.scalar.ph ], [ %.1235323.ph, %vec.epilog.scalar.ph.preheader ]
  %indvars.iv.next417 = add nsw i64 %indvars.iv416, 1 ; 2 uses
  %i.cg = getelementptr inbounds [2 x i8], ptr %i.q, i64 %indvars.iv416
  store i16 %i.bu, ptr %i.cg, align 2, !tbaa !75
  %i.ch = add nuw nsw i32 %.1235323, 1            ; 2 uses
  %exitcond419.not = icmp eq i32 %i.ch, %i.bo
  br i1 %exitcond419.not, label %._crit_edge326.loopexit, label %vec.epilog.scalar.ph, !llvm.loop !93

._crit_edge326.loopexit:                          ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block619
  %indvars.iv.next417.lcssa = phi i64 [ %i.cd, %vec.epilog.middle.block ], [ %i.bz, %middle.block619 ], [ %indvars.iv.next417, %vec.epilog.scalar.ph ]
  %4 = trunc nsw i64 %indvars.iv.next417.lcssa to i32
  br label %._crit_edge326

._crit_edge326:                                   ; preds = %._crit_edge326.loopexit, %.preheader317
  %.1233.lcssa = phi i32 [ %.0232328, %.preheader317 ], [ %4, %._crit_edge326.loopexit ]
  %indvars.iv.next421 = add nuw nsw i64 %indvars.iv420, 2
  %i.ci = icmp samesign ult i64 %indvars.iv420, 258
  br i1 %i.ci, label %.preheader317, label %vector.body635, !llvm.loop !94

vector.body635:                                   ; preds = %._crit_edge326
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 381744
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !108
  %i.cl = icmp eq i32 %i.ck, 243
  %i.cm = select i1 %i.cl, i16 2, i16 3           ; 3 uses
  %i.cn = add nsw i16 %i.cm, -1
  %i.co = shl nuw nsw i16 1, %i.cn
  %broadcast.splatinsert633 = insertelement <8 x i16> poison, i16 %i.co, i64 0
  %broadcast.splat634 = shufflevector <8 x i16> %broadcast.splatinsert633, <8 x i16> poison, <8 x i32> zeroinitializer ; 32 uses
  %i.cp = shl nsw i16 -1, %i.cm
  %broadcast.splatinsert631 = insertelement <8 x i16> poison, i16 %i.cp, i64 0
  %broadcast.splat632 = shufflevector <8 x i16> %broadcast.splatinsert631, <8 x i16> poison, <8 x i32> zeroinitializer ; 32 uses
  %i.cq = shl nuw nsw i16 %i.cm, 8
  %broadcast.splatinsert629 = insertelement <8 x i16> poison, i16 %i.cq, i64 0
  %broadcast.splat630 = shufflevector <8 x i16> %broadcast.splatinsert629, <8 x i16> poison, <8 x i32> zeroinitializer ; 32 uses
  %i.cr = and <8 x i16> %broadcast.splat632, <i16 0, i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7>
  %i.cs = and <8 x i16> %broadcast.splat632, <i16 8, i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15>
  %i.ct = sub nsw <8 x i16> %i.cr, %broadcast.splat630
  %i.cu = sub nsw <8 x i16> %i.cs, %broadcast.splat630
  %i.cv = add nsw <8 x i16> %i.ct, splat (i16 2048)
  %i.cw = add nsw <8 x i16> %i.cu, splat (i16 2048)
  %i.cx = or <8 x i16> %i.cv, %broadcast.splat634
  %i.cy = or <8 x i16> %i.cw, %broadcast.splat634
  %i.cz = getelementptr inbounds nuw i8, ptr %i.q, i64 9216
  %i.da = getelementptr inbounds nuw i8, ptr %i.q, i64 9232
  store <8 x i16> %i.cx, ptr %i.cz, align 2, !tbaa !75
  store <8 x i16> %i.cy, ptr %i.da, align 2, !tbaa !75
  %i.db = and <8 x i16> %broadcast.splat632, <i16 16, i16 17, i16 18, i16 19, i16 20, i16 21, i16 22, i16 23>
  %i.dc = and <8 x i16> %broadcast.splat632, <i16 24, i16 25, i16 26, i16 27, i16 28, i16 29, i16 30, i16 31>
  %i.dd = sub nsw <8 x i16> %i.db, %broadcast.splat630
  %i.de = sub nsw <8 x i16> %i.dc, %broadcast.splat630
  %i.df = add nsw <8 x i16> %i.dd, splat (i16 2048)
  %i.dg = add nsw <8 x i16> %i.de, splat (i16 2048)
  %i.dh = or <8 x i16> %i.df, %broadcast.splat634
  %i.di = or <8 x i16> %i.dg, %broadcast.splat634
  %i.dj = getelementptr inbounds nuw i8, ptr %i.q, i64 9248
  %i.dk = getelementptr inbounds nuw i8, ptr %i.q, i64 9264
  store <8 x i16> %i.dh, ptr %i.dj, align 2, !tbaa !75
  store <8 x i16> %i.di, ptr %i.dk, align 2, !tbaa !75
  %i.dl = and <8 x i16> %broadcast.splat632, <i16 32, i16 33, i16 34, i16 35, i16 36, i16 37, i16 38, i16 39>
  %i.dm = and <8 x i16> %broadcast.splat632, <i16 40, i16 41, i16 42, i16 43, i16 44, i16 45, i16 46, i16 47>
  %i.dn = sub nsw <8 x i16> %i.dl, %broadcast.splat630
  %i.do = sub nsw <8 x i16> %i.dm, %broadcast.splat630
  %i.dp = add nsw <8 x i16> %i.dn, splat (i16 2048)
  %i.dq = add nsw <8 x i16> %i.do, splat (i16 2048)
  %i.dr = or <8 x i16> %i.dp, %broadcast.splat634
  %i.ds = or <8 x i16> %i.dq, %broadcast.splat634
  %i.dt = getelementptr inbounds nuw i8, ptr %i.q, i64 9280
  %i.du = getelementptr inbounds nuw i8, ptr %i.q, i64 9296
  store <8 x i16> %i.dr, ptr %i.dt, align 2, !tbaa !75
  store <8 x i16> %i.ds, ptr %i.du, align 2, !tbaa !75
  %i.dv = and <8 x i16> %broadcast.splat632, <i16 48, i16 49, i16 50, i16 51, i16 52, i16 53, i16 54, i16 55>
  %i.dw = and <8 x i16> %broadcast.splat632, <i16 56, i16 57, i16 58, i16 59, i16 60, i16 61, i16 62, i16 63>
  %i.dx = sub nsw <8 x i16> %i.dv, %broadcast.splat630
  %i.dy = sub nsw <8 x i16> %i.dw, %broadcast.splat630
  %i.dz = add nsw <8 x i16> %i.dx, splat (i16 2048)
  %i.ea = add nsw <8 x i16> %i.dy, splat (i16 2048)
  %i.eb = or <8 x i16> %i.dz, %broadcast.splat634
  %i.ec = or <8 x i16> %i.ea, %broadcast.splat634
  %i.ed = getelementptr inbounds nuw i8, ptr %i.q, i64 9312
  %i.ee = getelementptr inbounds nuw i8, ptr %i.q, i64 9328
  store <8 x i16> %i.eb, ptr %i.ed, align 2, !tbaa !75
  store <8 x i16> %i.ec, ptr %i.ee, align 2, !tbaa !75
  %i.ef = and <8 x i16> %broadcast.splat632, <i16 64, i16 65, i16 66, i16 67, i16 68, i16 69, i16 70, i16 71>
  %i.eg = and <8 x i16> %broadcast.splat632, <i16 72, i16 73, i16 74, i16 75, i16 76, i16 77, i16 78, i16 79>
  %i.eh = sub nsw <8 x i16> %i.ef, %broadcast.splat630
  %i.ei = sub nsw <8 x i16> %i.eg, %broadcast.splat630
  %i.ej = add nsw <8 x i16> %i.eh, splat (i16 2048)
  %i.ek = add nsw <8 x i16> %i.ei, splat (i16 2048)
  %i.el = or <8 x i16> %i.ej, %broadcast.splat634
  %i.em = or <8 x i16> %i.ek, %broadcast.splat634
  %i.en = getelementptr inbounds nuw i8, ptr %i.q, i64 9344
  %i.eo = getelementptr inbounds nuw i8, ptr %i.q, i64 9360
  store <8 x i16> %i.el, ptr %i.en, align 2, !tbaa !75
  store <8 x i16> %i.em, ptr %i.eo, align 2, !tbaa !75
  %i.ep = and <8 x i16> %broadcast.splat632, <i16 80, i16 81, i16 82, i16 83, i16 84, i16 85, i16 86, i16 87>
  %i.eq = and <8 x i16> %broadcast.splat632, <i16 88, i16 89, i16 90, i16 91, i16 92, i16 93, i16 94, i16 95>
  %i.er = sub nsw <8 x i16> %i.ep, %broadcast.splat630
  %i.es = sub nsw <8 x i16> %i.eq, %broadcast.splat630
  %i.et = add nsw <8 x i16> %i.er, splat (i16 2048)
  %i.eu = add nsw <8 x i16> %i.es, splat (i16 2048)
  %i.ev = or <8 x i16> %i.et, %broadcast.splat634
  %i.ew = or <8 x i16> %i.eu, %broadcast.splat634
  %i.ex = getelementptr inbounds nuw i8, ptr %i.q, i64 9376
  %i.ey = getelementptr inbounds nuw i8, ptr %i.q, i64 9392
  store <8 x i16> %i.ev, ptr %i.ex, align 2, !tbaa !75
  store <8 x i16> %i.ew, ptr %i.ey, align 2, !tbaa !75
  %i.ez = and <8 x i16> %broadcast.splat632, <i16 96, i16 97, i16 98, i16 99, i16 100, i16 101, i16 102, i16 103>
  %i.fa = and <8 x i16> %broadcast.splat632, <i16 104, i16 105, i16 106, i16 107, i16 108, i16 109, i16 110, i16 111>
  %i.fb = sub nsw <8 x i16> %i.ez, %broadcast.splat630
  %i.fc = sub nsw <8 x i16> %i.fa, %broadcast.splat630
  %i.fd = add nsw <8 x i16> %i.fb, splat (i16 2048)
  %i.fe = add nsw <8 x i16> %i.fc, splat (i16 2048)
  %i.ff = or <8 x i16> %i.fd, %broadcast.splat634
  %i.fg = or <8 x i16> %i.fe, %broadcast.splat634
  %i.fh = getelementptr inbounds nuw i8, ptr %i.q, i64 9408
  %i.fi = getelementptr inbounds nuw i8, ptr %i.q, i64 9424
  store <8 x i16> %i.ff, ptr %i.fh, align 2, !tbaa !75
  store <8 x i16> %i.fg, ptr %i.fi, align 2, !tbaa !75
  %i.fj = and <8 x i16> %broadcast.splat632, <i16 112, i16 113, i16 114, i16 115, i16 116, i16 117, i16 118, i16 119>
  %i.fk = and <8 x i16> %broadcast.splat632, <i16 120, i16 121, i16 122, i16 123, i16 124, i16 125, i16 126, i16 127>
  %i.fl = sub nsw <8 x i16> %i.fj, %broadcast.splat630
  %i.fm = sub nsw <8 x i16> %i.fk, %broadcast.splat630
  %i.fn = add nsw <8 x i16> %i.fl, splat (i16 2048)
  %i.fo = add nsw <8 x i16> %i.fm, splat (i16 2048)
  %i.fp = or <8 x i16> %i.fn, %broadcast.splat634
  %i.fq = or <8 x i16> %i.fo, %broadcast.splat634
  %i.fr = getelementptr inbounds nuw i8, ptr %i.q, i64 9440
  %i.fs = getelementptr inbounds nuw i8, ptr %i.q, i64 9456
  store <8 x i16> %i.fp, ptr %i.fr, align 2, !tbaa !75
  store <8 x i16> %i.fq, ptr %i.fs, align 2, !tbaa !75
  %i.ft = and <8 x i16> %broadcast.splat632, <i16 128, i16 129, i16 130, i16 131, i16 132, i16 133, i16 134, i16 135>
  %i.fu = and <8 x i16> %broadcast.splat632, <i16 136, i16 137, i16 138, i16 139, i16 140, i16 141, i16 142, i16 143>
  %i.fv = sub nsw <8 x i16> %i.ft, %broadcast.splat630
  %i.fw = sub nsw <8 x i16> %i.fu, %broadcast.splat630
  %i.fx = add nsw <8 x i16> %i.fv, splat (i16 2048)
  %i.fy = add nsw <8 x i16> %i.fw, splat (i16 2048)
  %i.fz = or <8 x i16> %i.fx, %broadcast.splat634
  %i.ga = or <8 x i16> %i.fy, %broadcast.splat634
  %i.gb = getelementptr inbounds nuw i8, ptr %i.q, i64 9472
  %i.gc = getelementptr inbounds nuw i8, ptr %i.q, i64 9488
  store <8 x i16> %i.fz, ptr %i.gb, align 2, !tbaa !75
  store <8 x i16> %i.ga, ptr %i.gc, align 2, !tbaa !75
  %i.gd = and <8 x i16> %broadcast.splat632, <i16 144, i16 145, i16 146, i16 147, i16 148, i16 149, i16 150, i16 151>
  %i.ge = and <8 x i16> %broadcast.splat632, <i16 152, i16 153, i16 154, i16 155, i16 156, i16 157, i16 158, i16 159>
  %i.gf = sub nsw <8 x i16> %i.gd, %broadcast.splat630
  %i.gg = sub nsw <8 x i16> %i.ge, %broadcast.splat630
  %i.gh = add nsw <8 x i16> %i.gf, splat (i16 2048)
  %i.gi = add nsw <8 x i16> %i.gg, splat (i16 2048)
  %i.gj = or <8 x i16> %i.gh, %broadcast.splat634
  %i.gk = or <8 x i16> %i.gi, %broadcast.splat634
  %i.gl = getelementptr inbounds nuw i8, ptr %i.q, i64 9504
  %i.gm = getelementptr inbounds nuw i8, ptr %i.q, i64 9520
  store <8 x i16> %i.gj, ptr %i.gl, align 2, !tbaa !75
  store <8 x i16> %i.gk, ptr %i.gm, align 2, !tbaa !75
  %i.gn = and <8 x i16> %broadcast.splat632, <i16 160, i16 161, i16 162, i16 163, i16 164, i16 165, i16 166, i16 167>
  %i.go = and <8 x i16> %broadcast.splat632, <i16 168, i16 169, i16 170, i16 171, i16 172, i16 173, i16 174, i16 175>
  %i.gp = sub nsw <8 x i16> %i.gn, %broadcast.splat630
  %i.gq = sub nsw <8 x i16> %i.go, %broadcast.splat630
  %i.gr = add nsw <8 x i16> %i.gp, splat (i16 2048)
  %i.gs = add nsw <8 x i16> %i.gq, splat (i16 2048)
  %i.gt = or <8 x i16> %i.gr, %broadcast.splat634
  %i.gu = or <8 x i16> %i.gs, %broadcast.splat634
  %i.gv = getelementptr inbounds nuw i8, ptr %i.q, i64 9536
  %i.gw = getelementptr inbounds nuw i8, ptr %i.q, i64 9552
  store <8 x i16> %i.gt, ptr %i.gv, align 2, !tbaa !75
  store <8 x i16> %i.gu, ptr %i.gw, align 2, !tbaa !75
  %i.gx = and <8 x i16> %broadcast.splat632, <i16 176, i16 177, i16 178, i16 179, i16 180, i16 181, i16 182, i16 183>
  %i.gy = and <8 x i16> %broadcast.splat632, <i16 184, i16 185, i16 186, i16 187, i16 188, i16 189, i16 190, i16 191>
  %i.gz = sub nsw <8 x i16> %i.gx, %broadcast.splat630
  %i.ha = sub nsw <8 x i16> %i.gy, %broadcast.splat630
  %i.hb = add nsw <8 x i16> %i.gz, splat (i16 2048)
  %i.hc = add nsw <8 x i16> %i.ha, splat (i16 2048)
  %i.hd = or <8 x i16> %i.hb, %broadcast.splat634
  %i.he = or <8 x i16> %i.hc, %broadcast.splat634
  %i.hf = getelementptr inbounds nuw i8, ptr %i.q, i64 9568
  %i.hg = getelementptr inbounds nuw i8, ptr %i.q, i64 9584
  store <8 x i16> %i.hd, ptr %i.hf, align 2, !tbaa !75
  store <8 x i16> %i.he, ptr %i.hg, align 2, !tbaa !75
  %i.hh = and <8 x i16> %broadcast.splat632, <i16 192, i16 193, i16 194, i16 195, i16 196, i16 197, i16 198, i16 199>
  %i.hi = and <8 x i16> %broadcast.splat632, <i16 200, i16 201, i16 202, i16 203, i16 204, i16 205, i16 206, i16 207>
  %i.hj = sub nsw <8 x i16> %i.hh, %broadcast.splat630
  %i.hk = sub nsw <8 x i16> %i.hi, %broadcast.splat630
  %i.hl = add nsw <8 x i16> %i.hj, splat (i16 2048)
  %i.hm = add nsw <8 x i16> %i.hk, splat (i16 2048)
  %i.hn = or <8 x i16> %i.hl, %broadcast.splat634
  %i.ho = or <8 x i16> %i.hm, %broadcast.splat634
  %i.hp = getelementptr inbounds nuw i8, ptr %i.q, i64 9600
  %i.hq = getelementptr inbounds nuw i8, ptr %i.q, i64 9616
  store <8 x i16> %i.hn, ptr %i.hp, align 2, !tbaa !75
  store <8 x i16> %i.ho, ptr %i.hq, align 2, !tbaa !75
  %i.hr = and <8 x i16> %broadcast.splat632, <i16 208, i16 209, i16 210, i16 211, i16 212, i16 213, i16 214, i16 215>
  %i.hs = and <8 x i16> %broadcast.splat632, <i16 216, i16 217, i16 218, i16 219, i16 220, i16 221, i16 222, i16 223>
  %i.ht = sub nsw <8 x i16> %i.hr, %broadcast.splat630
  %i.hu = sub nsw <8 x i16> %i.hs, %broadcast.splat630
  %i.hv = add nsw <8 x i16> %i.ht, splat (i16 2048)
  %i.hw = add nsw <8 x i16> %i.hu, splat (i16 2048)
  %i.hx = or <8 x i16> %i.hv, %broadcast.splat634
  %i.hy = or <8 x i16> %i.hw, %broadcast.splat634
  %i.hz = getelementptr inbounds nuw i8, ptr %i.q, i64 9632
  %i.ia = getelementptr inbounds nuw i8, ptr %i.q, i64 9648
  store <8 x i16> %i.hx, ptr %i.hz, align 2, !tbaa !75
  store <8 x i16> %i.hy, ptr %i.ia, align 2, !tbaa !75
  %i.ib = and <8 x i16> %broadcast.splat632, <i16 224, i16 225, i16 226, i16 227, i16 228, i16 229, i16 230, i16 231>
  %i.ic = and <8 x i16> %broadcast.splat632, <i16 232, i16 233, i16 234, i16 235, i16 236, i16 237, i16 238, i16 239>
  %i.id = sub nsw <8 x i16> %i.ib, %broadcast.splat630
  %i.ie = sub nsw <8 x i16> %i.ic, %broadcast.splat630
  %i.if = add nsw <8 x i16> %i.id, splat (i16 2048)
  %i.ig = add nsw <8 x i16> %i.ie, splat (i16 2048)
  %i.ih = or <8 x i16> %i.if, %broadcast.splat634
  %i.ii = or <8 x i16> %i.ig, %broadcast.splat634
  %i.ij = getelementptr inbounds nuw i8, ptr %i.q, i64 9664
  %i.ik = getelementptr inbounds nuw i8, ptr %i.q, i64 9680
  store <8 x i16> %i.ih, ptr %i.ij, align 2, !tbaa !75
  store <8 x i16> %i.ii, ptr %i.ik, align 2, !tbaa !75
  %i.il = and <8 x i16> %broadcast.splat632, <i16 240, i16 241, i16 242, i16 243, i16 244, i16 245, i16 246, i16 247>
  %i.im = and <8 x i16> %broadcast.splat632, <i16 248, i16 249, i16 250, i16 251, i16 252, i16 253, i16 254, i16 255>
  %i.in = sub nsw <8 x i16> %i.il, %broadcast.splat630
  %i.io = sub nsw <8 x i16> %i.im, %broadcast.splat630
end_hunk_0
