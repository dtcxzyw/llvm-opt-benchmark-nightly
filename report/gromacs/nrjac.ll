Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/nrjac?download=true
inline.NumInlined: 168
inline.NumDeleted: 79
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 16
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::filesystem::__cxx11::path" = type { %"class.std::__cxx11::basic_string", %"struct.std::filesystem::__cxx11::path::_List" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"struct.std::filesystem::__cxx11::path::_List" = type { %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }

$_ZNSt10filesystem7__cxx114pathC2IA59_cS1_EERKT_NS1_6formatE = comdat any

$_ZNSt10filesystem7__cxx114pathD2Ev = comdat any

@.str = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.1 = private unnamed_addr constant [59 x i8] c"/opt-bench/work/gromacs/gromacs/src/gromacs/math/nrjac.cpp\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"z\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"Error: Too many iterations in routine JACOBI\0A\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"gmx::ssize(a) == DIM\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"Size should be 3\00", align 1
@"__PRETTY_FUNCTION__._ZZ6jacobiN3gmx8ArrayRefINS_11BasicVectorIdEEEENS0_IdEES3_ENK3$_0clEv" = private unnamed_addr constant [117 x i8] c"auto jacobi(gmx::ArrayRef<gmx::DVec>, gmx::ArrayRef<double>, gmx::ArrayRef<gmx::DVec>)::(lambda)::operator()() const\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"gmx::ssize(eigenvalues) == DIM\00", align 1
@.str.8 = private unnamed_addr constant [32 x i8] c"gmx::ssize(eigenvectors) == DIM\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"md\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"md[i]\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"v\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"v[i]\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"eig\00", align 1

; Function Attrs: mustprogress uwtable
define void @_Z6jacobiPPdiS_S0_Pi(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %i.b = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 75, i64 noundef range(i64 -2147483648, 2147483648) %i.a, i64 noundef 8) ; 15 uses
  %i.c = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 76, i64 noundef range(i64 -2147483648, 2147483648) %i.a, i64 noundef 8) ; 17 uses
  %i.d = icmp sgt i32 %1, 0
  br i1 %i.d, label %.preheader201.us.preheader.i, label %_ZL6jacobiIPPdEiT_iS0_S2_.exit.split

.preheader201.us.preheader.i:                     ; preds = %bb.a
  %i.e = zext nneg i32 %1 to i64                  ; 17 uses
  %i.f = shl nuw nsw i64 %i.e, 3                  ; 9 uses
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  %xtraiter = and i64 %i.e, 7                     ; 3 uses
  %i.h = icmp ult i32 %1, 8
  br i1 %i.h, label %.preheader201.us.i.epil.preheader, label %.preheader201.us.preheader.i.new

.preheader201.us.preheader.i.new:                 ; preds = %.preheader201.us.preheader.i
  %unroll_iter = and i64 %i.e, 2147483640
  br label %.preheader201.us.i

.preheader201.us.i:                               ; preds = %.preheader201.us.i, %.preheader201.us.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.preheader201.us.preheader.i.new ], [ %indvars.iv.next.i.7, %.preheader201.us.i ] ; 10 uses
  %niter = phi i64 [ 0, %.preheader201.us.preheader.i.new ], [ %niter.next.7, %.preheader201.us.i ]
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !11   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.j, i8 0, i64 %i.f, i1 false), !tbaa !13
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.i
  store double 1.000000e+00, ptr %i.k, align 8, !tbaa !13
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next.i
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !11   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.m, i8 0, i64 %i.f, i1 false), !tbaa !13
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next.i
  store double 1.000000e+00, ptr %i.n, align 8, !tbaa !13
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next.i.1
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !11   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %i.f, i1 false), !tbaa !13
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next.i.1
  store double 1.000000e+00, ptr %i.q, align 8, !tbaa !13
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next.i.2
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !11   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.s, i8 0, i64 %i.f, i1 false), !tbaa !13
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next.i.2
  store double 1.000000e+00, ptr %i.t, align 8, !tbaa !13
  %indvars.iv.next.i.3 = or disjoint i64 %indvars.iv.i, 4 ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next.i.3
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !11   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.v, i8 0, i64 %i.f, i1 false), !tbaa !13
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv.next.i.3
  store double 1.000000e+00, ptr %i.w, align 8, !tbaa !13
  %indvars.iv.next.i.4 = or disjoint i64 %indvars.iv.i, 5 ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next.i.4
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !11   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.y, i8 0, i64 %i.f, i1 false), !tbaa !13
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv.next.i.4
  store double 1.000000e+00, ptr %i.z, align 8, !tbaa !13
  %indvars.iv.next.i.5 = or disjoint i64 %indvars.iv.i, 6 ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next.i.5
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !11 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ab, i8 0, i64 %i.f, i1 false), !tbaa !13
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next.i.5
  store double 1.000000e+00, ptr %i.ac, align 8, !tbaa !13
  %indvars.iv.next.i.6 = or disjoint i64 %indvars.iv.i, 7 ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next.i.6
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !11 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ae, i8 0, i64 %i.f, i1 false), !tbaa !13
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.next.i.6
  store double 1.000000e+00, ptr %i.af, align 8, !tbaa !13
  %indvars.iv.next.i.7 = add nuw nsw i64 %indvars.iv.i, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.lr.ph.i.preheader.unr-lcssa, label %.preheader201.us.i, !llvm.loop !26

.lr.ph.i.preheader.unr-lcssa:                     ; preds = %.preheader201.us.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.preheader, label %.preheader201.us.i.epil.preheader

.preheader201.us.i.epil.preheader:                ; preds = %.lr.ph.i.preheader.unr-lcssa, %.preheader201.us.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.preheader201.us.preheader.i ], [ %indvars.iv.next.i.7, %.lr.ph.i.preheader.unr-lcssa ]
  %lcmp.mod71 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod71)
  br label %.preheader201.us.i.epil

.preheader201.us.i.epil:                          ; preds = %.preheader201.us.i.epil, %.preheader201.us.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.preheader201.us.i.epil.preheader ], [ %indvars.iv.next.i.epil, %.preheader201.us.i.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.preheader201.us.i.epil.preheader ], [ %epil.iter.next, %.preheader201.us.i.epil ]
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i.epil
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !11 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ah, i8 0, i64 %i.f, i1 false), !tbaa !13
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.i.epil
  store double 1.000000e+00, ptr %i.ai, align 8, !tbaa !13
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph.i.preheader, label %.preheader201.us.i.epil, !llvm.loop !27

.lr.ph.i.preheader:                               ; preds = %.preheader201.us.i.epil, %.lr.ph.i.preheader.unr-lcssa
  %xtraiter72 = and i64 %i.e, 3                   ; 3 uses
  %i.aj = icmp ult i32 %1, 4
  br i1 %i.aj, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter76 = and i64 %i.e, 2147483644
  br label %.lr.ph.i

.preheader199.i.unr-lcssa:                        ; preds = %.lr.ph.i
  %lcmp.mod74.not = icmp eq i64 %xtraiter72, 0
  br i1 %lcmp.mod74.not, label %.preheader199.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.preheader199.i.unr-lcssa, %.lr.ph.i.preheader
  %indvars.iv244.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %indvars.iv.next245.i.3, %.preheader199.i.unr-lcssa ]
  %lcmp.mod75 = icmp ne i64 %xtraiter72, 0
  tail call void @llvm.assume(i1 %lcmp.mod75)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv244.i.epil = phi i64 [ %indvars.iv.next245.i.epil, %.lr.ph.i.epil ], [ %indvars.iv244.i.epil.init, %.lr.ph.i.epil.preheader ] ; 6 uses
  %epil.iter73 = phi i64 [ %epil.iter73.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv244.i.epil
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !11
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv244.i.epil
  %i.an = load double, ptr %i.am, align 8, !tbaa !13 ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv244.i.epil
  store double %i.an, ptr %i.ao, align 8, !tbaa !13
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv244.i.epil
  store double %i.an, ptr %i.ap, align 8, !tbaa !13
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv244.i.epil
  store double 0.000000e+00, ptr %i.aq, align 8, !tbaa !13
  %indvars.iv.next245.i.epil = add nuw nsw i64 %indvars.iv244.i.epil, 1
  %epil.iter73.next = add i64 %epil.iter73, 1     ; 2 uses
  %epil.iter73.cmp.not = icmp eq i64 %epil.iter73.next, %xtraiter72
  br i1 %epil.iter73.cmp.not, label %.preheader199.i, label %.lr.ph.i.epil, !llvm.loop !28

.preheader199.i:                                  ; preds = %.lr.ph.i.epil, %.preheader199.i.unr-lcssa
  %i.ar = add nsw i32 %1, -1
  %.not16 = icmp eq i32 %1, 1
  %i.as = mul nuw nsw i32 %1, %1
  %i.at = uitofp nneg i32 %i.as to double
  %wide.trip.count259.i = zext nneg i32 %i.ar to i64 ; 2 uses
  br i1 %.not16, label %_ZL6jacobiIPPdEiT_iS0_S2_.exit.split, label %.preheader198.i.preheader

.preheader198.i.preheader:                        ; preds = %.preheader199.i
  %i.au = shl nuw nsw i64 %i.e, 3                 ; 3 uses
  %scevgep = getelementptr i8, ptr %i.c, i64 %i.au ; 2 uses
  %scevgep27 = getelementptr i8, ptr %2, i64 %i.au ; 2 uses
  %scevgep28 = getelementptr i8, ptr %i.b, i64 %i.au ; 2 uses
  %i.av = add nsw i32 %1, -3
  %i.aw = add nsw i64 %i.e, -2
  %i.ax = add nsw i32 %1, -3
  %xtraiter95 = and i64 %i.e, 1
  %6 = icmp eq i64 %i.g, 0
  %unroll_iter99 = and i64 %i.e, 2147483646
  %lcmp.mod97.not = icmp eq i64 %xtraiter95, 0
  %lcmp.mod98 = trunc i32 %1 to i1
  %min.iters.check = icmp ult i32 %1, 8
  %bound0 = icmp ult ptr %i.b, %scevgep27
  %bound1 = icmp ult ptr %2, %scevgep28
  %found.conflict = and i1 %bound0, %bound1
  %bound029 = icmp ult ptr %i.b, %scevgep
  %bound130 = icmp ult ptr %i.c, %scevgep28
  %found.conflict31 = and i1 %bound029, %bound130
  %conflict.rdx = or i1 %found.conflict, %found.conflict31
  %bound032 = icmp ult ptr %2, %scevgep
  %bound133 = icmp ult ptr %i.c, %scevgep27
  %found.conflict34 = and i1 %bound032, %bound133
  %conflict.rdx35 = or i1 %conflict.rdx, %found.conflict34
  %n.vec = and i64 %i.e, 2147483640               ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.e
  %xtraiter101 = and i64 %i.e, 3                  ; 2 uses
  %lcmp.mod102.not = icmp eq i64 %xtraiter101, 0
  br label %.preheader198.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %indvars.iv244.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %indvars.iv.next245.i.3, %.lr.ph.i ] ; 9 uses
  %niter77 = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter77.next.3, %.lr.ph.i ]
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv244.i
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !11
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv244.i
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !13 ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv244.i
  store double %i.bb, ptr %i.bc, align 8, !tbaa !13
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv244.i
  store double %i.bb, ptr %i.bd, align 8, !tbaa !13
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv244.i
  store double 0.000000e+00, ptr %i.be, align 8, !tbaa !13
  %indvars.iv.next245.i = or disjoint i64 %indvars.iv244.i, 1 ; 5 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next245.i
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !11
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv.next245.i
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !13 ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next245.i
  store double %i.bi, ptr %i.bj, align 8, !tbaa !13
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next245.i
  store double %i.bi, ptr %i.bk, align 8, !tbaa !13
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next245.i
  store double 0.000000e+00, ptr %i.bl, align 8, !tbaa !13
  %indvars.iv.next245.i.1 = or disjoint i64 %indvars.iv244.i, 2 ; 5 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next245.i.1
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !11
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.next245.i.1
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !13 ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next245.i.1
  store double %i.bp, ptr %i.bq, align 8, !tbaa !13
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next245.i.1
  store double %i.bp, ptr %i.br, align 8, !tbaa !13
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next245.i.1
  store double 0.000000e+00, ptr %i.bs, align 8, !tbaa !13
  %indvars.iv.next245.i.2 = or disjoint i64 %indvars.iv244.i, 3 ; 5 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next245.i.2
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !11
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv.next245.i.2
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !13 ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next245.i.2
  store double %i.bw, ptr %i.bx, align 8, !tbaa !13
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next245.i.2
  store double %i.bw, ptr %i.by, align 8, !tbaa !13
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next245.i.2
  store double 0.000000e+00, ptr %i.bz, align 8, !tbaa !13
  %indvars.iv.next245.i.3 = add nuw nsw i64 %indvars.iv244.i, 4 ; 2 uses
  %niter77.next.3 = add i64 %niter77, 4           ; 2 uses
  %niter77.ncmp.3 = icmp eq i64 %niter77.next.3, %unroll_iter76
  br i1 %niter77.ncmp.3, label %.preheader199.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !29

.preheader198.i:                                  ; preds = %.preheader198.i.preheader, %._crit_edge238.i.loopexit
  %.0167240.i = phi i32 [ %i.pg, %._crit_edge238.i.loopexit ], [ 1, %.preheader198.i.preheader ] ; 3 uses
  %.0168239.i = phi i32 [ %.3171.i, %._crit_edge238.i.loopexit ], [ 0, %.preheader198.i.preheader ] ; 2 uses
  br label %.lr.ph208.i

.loopexit196.i:                                   ; preds = %.lr.ph208.i.new, %.prol.loopexit
  %.lcssa = phi double [ %.lcssa.unr, %.prol.loopexit ], [ %i.dv, %.lr.ph208.i.new ] ; 3 uses
  %indvars.iv.next257.i = add nuw nsw i64 %indvars.iv256.i, 1 ; 2 uses
  %indvars.iv.next250.i = add nuw nsw i64 %indvars.iv249.i, 1
  %exitcond260.not.i = icmp eq i64 %indvars.iv.next257.i, %wide.trip.count259.i
  br i1 %exitcond260.not.i, label %._crit_edge.i, label %.lr.ph208.i, !llvm.loop !30

.lr.ph208.i:                                      ; preds = %.preheader198.i, %.loopexit196.i
  %indvars.iv256.i = phi i64 [ %indvars.iv.next257.i, %.loopexit196.i ], [ 0, %.preheader198.i ] ; 4 uses
  %indvars.iv249.i = phi i64 [ %indvars.iv.next250.i, %.loopexit196.i ], [ 1, %.preheader198.i ] ; 3 uses
  %.0172210.i = phi double [ %.lcssa, %.loopexit196.i ], [ 0.000000e+00, %.preheader198.i ] ; 2 uses
  %i.ca = sub i64 %i.g, %indvars.iv256.i
  %i.cb = sub i64 %i.aw, %indvars.iv256.i
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv256.i
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !11 ; 9 uses
  %xtraiter78 = and i64 %i.ca, 7                  ; 2 uses
  %lcmp.mod79.not = icmp eq i64 %xtraiter78, 0
  br i1 %lcmp.mod79.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph208.i, %.prol.preheader
  %indvars.iv251.i.prol = phi i64 [ %indvars.iv.next252.i.prol, %.prol.preheader ], [ %indvars.iv249.i, %.lr.ph208.i ] ; 2 uses
  %.1173207.i.prol = phi double [ %i.ch, %.prol.preheader ], [ %.0172210.i, %.lr.ph208.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph208.i ]
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %indvars.iv251.i.prol
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !13
  %i.cg = tail call noundef double @llvm.fabs.f64(double %i.cf)
  %i.ch = fadd double %.1173207.i.prol, %i.cg     ; 3 uses
  %indvars.iv.next252.i.prol = add nuw nsw i64 %indvars.iv251.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter78
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !31

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph208.i
  %.lcssa.unr = phi double [ poison, %.lr.ph208.i ], [ %i.ch, %.prol.preheader ]
  %indvars.iv251.i.unr = phi i64 [ %indvars.iv249.i, %.lr.ph208.i ], [ %indvars.iv.next252.i.prol, %.prol.preheader ]
  %.1173207.i.unr = phi double [ %.0172210.i, %.lr.ph208.i ], [ %i.ch, %.prol.preheader ]
  %i.ci = icmp ult i64 %i.cb, 7
  br i1 %i.ci, label %.loopexit196.i, label %.lr.ph208.i.new

.lr.ph208.i.new:                                  ; preds = %.prol.loopexit, %.lr.ph208.i.new
  %indvars.iv251.i = phi i64 [ %indvars.iv.next252.i.7, %.lr.ph208.i.new ], [ %indvars.iv251.i.unr, %.prol.loopexit ] ; 9 uses
  %.1173207.i = phi double [ %i.dv, %.lr.ph208.i.new ], [ %.1173207.i.unr, %.prol.loopexit ]
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %indvars.iv251.i
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !13
  %i.cl = tail call noundef double @llvm.fabs.f64(double %i.ck)
  %i.cm = fadd double %.1173207.i, %i.cl
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %indvars.iv251.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load double, ptr %i.co, align 8, !tbaa !13
  %i.cq = tail call noundef double @llvm.fabs.f64(double %i.cp)
  %i.cr = fadd double %i.cm, %i.cq
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %indvars.iv251.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !13
  %i.cv = tail call noundef double @llvm.fabs.f64(double %i.cu)
  %i.cw = fadd double %i.cr, %i.cv
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %indvars.iv251.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !13
  %i.da = tail call noundef double @llvm.fabs.f64(double %i.cz)
  %i.db = fadd double %i.cw, %i.da
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %indvars.iv251.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.de = load double, ptr %i.dd, align 8, !tbaa !13
  %i.df = tail call noundef double @llvm.fabs.f64(double %i.de)
  %i.dg = fadd double %i.db, %i.df
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %indvars.iv251.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 40
  %i.dj = load double, ptr %i.di, align 8, !tbaa !13
  %i.dk = tail call noundef double @llvm.fabs.f64(double %i.dj)
  %i.dl = fadd double %i.dg, %i.dk
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %indvars.iv251.i
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 48
  %i.do = load double, ptr %i.dn, align 8, !tbaa !13
  %i.dp = tail call noundef double @llvm.fabs.f64(double %i.do)
  %i.dq = fadd double %i.dl, %i.dp
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %indvars.iv251.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 56
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !13
  %i.du = tail call noundef double @llvm.fabs.f64(double %i.dt)
  %i.dv = fadd double %i.dq, %i.du                ; 2 uses
  %indvars.iv.next252.i.7 = add nuw nsw i64 %indvars.iv251.i, 8 ; 2 uses
  %exitcond255.not.i.7 = icmp eq i64 %indvars.iv.next252.i.7, %i.e
  br i1 %exitcond255.not.i.7, label %.loopexit196.i, label %.lr.ph208.i.new, !llvm.loop !32

._crit_edge.i:                                    ; preds = %.loopexit196.i
  %i.dw = fcmp oeq double %.lcssa, 0.000000e+00
  br i1 %i.dw, label %_ZL6jacobiIPPdEiT_iS0_S2_.exit.split, label %bb.b

bb.b:                                             ; preds = %._crit_edge.i
  %i.dx = icmp samesign ult i32 %.0167240.i, 4
  %i.dy = fmul double %.lcssa, 2.000000e-01
  %i.dz = fdiv double %i.dy, %i.at
  %.0175.i = select i1 %i.dx, double %i.dz, double 0.000000e+00
  %i.ea = icmp samesign ugt i32 %.0167240.i, 4
  br label %.lr.ph229.i

.loopexit.i:                                      ; preds = %bb.l
  %indvars.iv.next267.i = add nuw nsw i64 %indvars.iv266.i, 1
  %indvars.iv.next274.i = add nuw nsw i64 %indvars.iv273.i, 1
  %exitcond296.not.i = icmp eq i64 %indvars.iv.next293.i, %wide.trip.count259.i
  br i1 %exitcond296.not.i, label %.preheader197.i, label %.lr.ph229.i, !llvm.loop !33

.preheader197.i:                                  ; preds = %.loopexit.i
  %brmerge = select i1 %min.iters.check, i1 true, i1 %conflict.rdx35
  br i1 %brmerge, label %.lr.ph237.i.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader197.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader197.i ] ; 4 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 32 ; 2 uses
  %wide.load = load <4 x double>, ptr %i.eb, align 8, !tbaa !13, !alias.scope !52
  %wide.load36 = load <4 x double>, ptr %i.ec, align 8, !tbaa !13, !alias.scope !52
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 32 ; 2 uses
  %wide.load37 = load <4 x double>, ptr %i.ed, align 8, !tbaa !13, !alias.scope !53, !noalias !54
  %wide.load38 = load <4 x double>, ptr %i.ee, align 8, !tbaa !13, !alias.scope !53, !noalias !54
  %i.ef = fadd <4 x double> %wide.load, %wide.load37 ; 2 uses
  %i.eg = fadd <4 x double> %wide.load36, %wide.load38 ; 2 uses
  store <4 x double> %i.ef, ptr %i.ed, align 8, !tbaa !13, !alias.scope !53, !noalias !54
  store <4 x double> %i.eg, ptr %i.ee, align 8, !tbaa !13, !alias.scope !53, !noalias !54
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %index ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 32
end_hunk_0
begin_hunk_1_@_Z6jacobiPPdiS_S0_Pi:bb.a
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %indvars.iv286.i ; 2 uses
  %i.hp = load double, ptr %i.ho, align 8, !tbaa !13 ; 3 uses
  %i.hq = tail call double @llvm.fmuladd.f64(double %i.hm, double %i.gn, double %i.hp)
  %i.hr = tail call double @llvm.fmuladd.f64(double %i.hl, double %i.hq, double %i.hm)
  store double %i.hr, ptr %i.fc, align 8, !tbaa !13
  %i.hs = fneg double %i.hp
  %i.ht = tail call double @llvm.fmuladd.f64(double %i.hs, double %i.gn, double %i.hm)
  %i.hu = tail call double @llvm.fmuladd.f64(double %i.gl, double %i.ht, double %i.hp)
  store double %i.hu, ptr %i.ho, align 8, !tbaa !13
  br label %.prol.loopexit87

.prol.loopexit87:                                 ; preds = %.prol.loopexit87.unr-lcssa, %.lr.ph218.i
  %indvars.iv268.i.unr = phi i64 [ %indvars.iv266.i, %.lr.ph218.i ], [ %indvars.iv.next269.i.prol, %.prol.loopexit87.unr-lcssa ]
  %i.hv = icmp eq i64 %indvar, 1
  br i1 %i.hv, label %.preheader194.i, label %.lr.ph218.i.new

.lr.ph216.i.new:                                  ; preds = %.lr.ph216.i, %.lr.ph216.i.new
  %indvars.iv261.i = phi i64 [ %indvars.iv.next262.i.1, %.lr.ph216.i.new ], [ 0, %.lr.ph216.i ] ; 3 uses
  %niter85 = phi i64 [ %niter85.next.1, %.lr.ph216.i.new ], [ 0, %.lr.ph216.i ]
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv261.i
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !11 ; 2 uses
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.hx, i64 %indvars.iv292.i ; 2 uses
  %i.hz = load double, ptr %i.hy, align 8, !tbaa !13 ; 3 uses
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.hx, i64 %indvars.iv286.i ; 2 uses
  %i.ib = load double, ptr %i.ia, align 8, !tbaa !13 ; 3 uses
  %i.ic = tail call double @llvm.fmuladd.f64(double %i.hz, double %i.gn, double %i.ib)
  %i.id = tail call double @llvm.fmuladd.f64(double %i.gy, double %i.ic, double %i.hz)
  store double %i.id, ptr %i.hy, align 8, !tbaa !13
  %i.ie = fneg double %i.ib
  %i.if = tail call double @llvm.fmuladd.f64(double %i.ie, double %i.gn, double %i.hz)
  %i.ig = tail call double @llvm.fmuladd.f64(double %i.gl, double %i.if, double %i.ib)
  store double %i.ig, ptr %i.ia, align 8, !tbaa !13
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv261.i
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !11 ; 2 uses
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv292.i ; 2 uses
  %i.il = load double, ptr %i.ik, align 8, !tbaa !13 ; 3 uses
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv286.i ; 2 uses
  %i.in = load double, ptr %i.im, align 8, !tbaa !13 ; 3 uses
  %i.io = tail call double @llvm.fmuladd.f64(double %i.il, double %i.gn, double %i.in)
  %i.ip = tail call double @llvm.fmuladd.f64(double %i.gy, double %i.io, double %i.il)
  store double %i.ip, ptr %i.ik, align 8, !tbaa !13
  %i.iq = fneg double %i.in
  %i.ir = tail call double @llvm.fmuladd.f64(double %i.iq, double %i.gn, double %i.il)
  %i.is = tail call double @llvm.fmuladd.f64(double %i.gl, double %i.ir, double %i.in)
  store double %i.is, ptr %i.im, align 8, !tbaa !13
  %indvars.iv.next262.i.1 = add nuw nsw i64 %indvars.iv261.i, 2 ; 2 uses
  %niter85.next.1 = add i64 %niter85, 2           ; 2 uses
  %niter85.ncmp.1 = icmp eq i64 %niter85.next.1, %unroll_iter84
  br i1 %niter85.ncmp.1, label %.preheader195.i.loopexit.unr-lcssa, label %.lr.ph216.i.new, !llvm.loop !40

.preheader194.i:                                  ; preds = %.prol.loopexit87, %.lr.ph218.i.new, %.preheader195.i
  %i.it = trunc i64 %indvars.iv286.i to i32
  %i.iu = add i32 %i.it, 1
  %i.iv = icmp slt i32 %i.iu, %1
  br i1 %i.iv, label %.lr.ph221.i, label %.preheader194.i..preheader.i_crit_edge

.preheader194.i..preheader.i_crit_edge:           ; preds = %.preheader194.i
  %.pre8 = fneg double %i.gl
  br label %.preheader.i

.lr.ph221.i:                                      ; preds = %.preheader194.i
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv286.i
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !11 ; 8 uses
  %i.iy = fneg double %i.gl                       ; 9 uses
  %i.iz = add i32 %i.es, %i.fe
  %i.ja = sub i32 %i.ax, %i.iz                    ; 2 uses
  %i.jb = zext i32 %i.ja to i64
  %i.jc = add nuw nsw i64 %i.jb, 1                ; 2 uses
  %min.iters.check49 = icmp ult i32 %i.ja, 7
  br i1 %min.iters.check49, label %scalar.ph48.preheader, label %vector.memcheck50

vector.memcheck50:                                ; preds = %.lr.ph221.i
  %i.jd = shl i64 %indvar, 3                      ; 2 uses
  %i.je = add i64 %i.ew, %i.jd                    ; 2 uses
  %i.jf = getelementptr i8, ptr %i.ey, i64 %i.je
  %i.jg = add i64 %i.ev, %i.jd
  %i.jh = add i32 %i.et, %i.fe
  %i.ji = sub i32 %i.av, %i.jh
  %i.jj = zext i32 %i.ji to i64
  %i.jk = shl nuw nsw i64 %i.jj, 3
  %i.jl = add i64 %i.jg, %i.jk                    ; 2 uses
  %i.jm = getelementptr i8, ptr %i.ey, i64 %i.jl
  %i.jn = getelementptr nuw i8, ptr %i.ix, i64 %i.je
  %i.jo = getelementptr i8, ptr %i.ix, i64 %i.jl
  %bound051 = icmp ult ptr %i.jf, %i.jo
  %bound152 = icmp ult ptr %i.jn, %i.jm
  %found.conflict53 = and i1 %bound051, %bound152
  br i1 %found.conflict53, label %scalar.ph48.preheader, label %vector.ph54

vector.ph54:                                      ; preds = %vector.memcheck50
  %n.vec55 = and i64 %i.jc, 8589934584            ; 3 uses
  %i.jp = add nuw i64 %indvars.iv275.i, %n.vec55
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.iy, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert56 = insertelement <4 x double> poison, double %i.gn, i64 0
  %broadcast.splat57 = shufflevector <4 x double> %broadcast.splatinsert56, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert58 = insertelement <4 x double> poison, double %i.gl, i64 0
  %broadcast.splat59 = shufflevector <4 x double> %broadcast.splatinsert58, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body60

vector.body60:                                    ; preds = %vector.body60, %vector.ph54
  %index61 = phi i64 [ 0, %vector.ph54 ], [ %index.next66, %vector.body60 ] ; 2 uses
  %i.jq = add nuw i64 %indvars.iv275.i, %index61  ; 2 uses
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %i.jq ; 3 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 32 ; 2 uses
  %wide.load62 = load <4 x double>, ptr %i.jr, align 8, !tbaa !13, !alias.scope !56, !noalias !57 ; 3 uses
  %wide.load63 = load <4 x double>, ptr %i.js, align 8, !tbaa !13, !alias.scope !56, !noalias !57 ; 3 uses
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.jq ; 3 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 32 ; 2 uses
  %wide.load64 = load <4 x double>, ptr %i.jt, align 8, !tbaa !13, !alias.scope !57 ; 3 uses
  %wide.load65 = load <4 x double>, ptr %i.ju, align 8, !tbaa !13, !alias.scope !57 ; 3 uses
  %i.jv = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %wide.load62, <4 x double> %broadcast.splat57, <4 x double> %wide.load64)
  %i.jw = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %wide.load63, <4 x double> %broadcast.splat57, <4 x double> %wide.load65)
  %i.jx = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat, <4 x double> %i.jv, <4 x double> %wide.load62)
  %i.jy = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat, <4 x double> %i.jw, <4 x double> %wide.load63)
  store <4 x double> %i.jx, ptr %i.jr, align 8, !tbaa !13, !alias.scope !56, !noalias !57
  store <4 x double> %i.jy, ptr %i.js, align 8, !tbaa !13, !alias.scope !56, !noalias !57
  %i.jz = fneg <4 x double> %wide.load64
  %i.ka = fneg <4 x double> %wide.load65
  %i.kb = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.jz, <4 x double> %broadcast.splat57, <4 x double> %wide.load62)
  %i.kc = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.ka, <4 x double> %broadcast.splat57, <4 x double> %wide.load63)
  %i.kd = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat59, <4 x double> %i.kb, <4 x double> %wide.load64)
  %i.ke = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat59, <4 x double> %i.kc, <4 x double> %wide.load65)
  store <4 x double> %i.kd, ptr %i.jt, align 8, !tbaa !13, !alias.scope !57
  store <4 x double> %i.ke, ptr %i.ju, align 8, !tbaa !13, !alias.scope !57
  %index.next66 = add nuw i64 %index61, 8         ; 2 uses
  %i.kf = icmp eq i64 %index.next66, %n.vec55
  br i1 %i.kf, label %middle.block67, label %vector.body60, !llvm.loop !44

middle.block67:                                   ; preds = %vector.body60
  %cmp.n68 = icmp eq i64 %i.jc, %n.vec55
  br i1 %cmp.n68, label %.preheader.i, label %scalar.ph48.preheader

scalar.ph48.preheader:                            ; preds = %vector.memcheck50, %.lr.ph221.i, %middle.block67
  %indvars.iv277.i.ph = phi i64 [ %indvars.iv275.i, %vector.memcheck50 ], [ %indvars.iv275.i, %.lr.ph221.i ], [ %i.jp, %middle.block67 ] ; 3 uses
  %i.kg = trunc i64 %indvars.iv277.i.ph to i32    ; 2 uses
  %i.kh = sub i32 %1, %i.kg
  %xtraiter91 = and i32 %i.kh, 3                  ; 2 uses
  %lcmp.mod92.not = icmp eq i32 %xtraiter91, 0
  br i1 %lcmp.mod92.not, label %scalar.ph48.prol.loopexit, label %scalar.ph48.prol

scalar.ph48.prol:                                 ; preds = %scalar.ph48.preheader, %scalar.ph48.prol
  %indvars.iv277.i.prol = phi i64 [ %indvars.iv.next278.i.prol, %scalar.ph48.prol ], [ %indvars.iv277.i.ph, %scalar.ph48.preheader ] ; 3 uses
  %prol.iter93 = phi i32 [ %prol.iter93.next, %scalar.ph48.prol ], [ 0, %scalar.ph48.preheader ]
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %indvars.iv277.i.prol ; 2 uses
  %i.kj = load double, ptr %i.ki, align 8, !tbaa !13 ; 3 uses
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %indvars.iv277.i.prol ; 2 uses
  %i.kl = load double, ptr %i.kk, align 8, !tbaa !13 ; 3 uses
  %i.km = tail call double @llvm.fmuladd.f64(double %i.kj, double %i.gn, double %i.kl)
  %i.kn = tail call double @llvm.fmuladd.f64(double %i.iy, double %i.km, double %i.kj)
  store double %i.kn, ptr %i.ki, align 8, !tbaa !13
  %i.ko = fneg double %i.kl
  %i.kp = tail call double @llvm.fmuladd.f64(double %i.ko, double %i.gn, double %i.kj)
  %i.kq = tail call double @llvm.fmuladd.f64(double %i.gl, double %i.kp, double %i.kl)
  store double %i.kq, ptr %i.kk, align 8, !tbaa !13
  %indvars.iv.next278.i.prol = add nuw nsw i64 %indvars.iv277.i.prol, 1 ; 2 uses
  %prol.iter93.next = add i32 %prol.iter93, 1     ; 2 uses
  %prol.iter93.cmp.not = icmp eq i32 %prol.iter93.next, %xtraiter91
  br i1 %prol.iter93.cmp.not, label %scalar.ph48.prol.loopexit, label %scalar.ph48.prol, !llvm.loop !45

scalar.ph48.prol.loopexit:                        ; preds = %scalar.ph48.prol, %scalar.ph48.preheader
  %indvars.iv277.i.unr = phi i64 [ %indvars.iv277.i.ph, %scalar.ph48.preheader ], [ %indvars.iv.next278.i.prol, %scalar.ph48.prol ]
  %i.kr = sub i32 %i.kg, %1
  %i.ks = icmp ugt i32 %i.kr, -4
  br i1 %i.ks, label %.preheader.i, label %scalar.ph48

.lr.ph218.i.new:                                  ; preds = %.prol.loopexit87, %.lr.ph218.i.new
  %indvars.iv268.i = phi i64 [ %indvars.iv.next269.i.1, %.lr.ph218.i.new ], [ %indvars.iv268.i.unr, %.prol.loopexit87 ] ; 4 uses
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %indvars.iv268.i ; 2 uses
  %i.ku = load double, ptr %i.kt, align 8, !tbaa !13 ; 3 uses
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv268.i
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !11
  %i.kx = getelementptr inbounds nuw [8 x i8], ptr %i.kw, i64 %indvars.iv286.i ; 2 uses
  %i.ky = load double, ptr %i.kx, align 8, !tbaa !13 ; 3 uses
  %i.kz = tail call double @llvm.fmuladd.f64(double %i.ku, double %i.gn, double %i.ky)
  %i.la = tail call double @llvm.fmuladd.f64(double %i.hl, double %i.kz, double %i.ku)
  store double %i.la, ptr %i.kt, align 8, !tbaa !13
  %i.lb = fneg double %i.ky
  %i.lc = tail call double @llvm.fmuladd.f64(double %i.lb, double %i.gn, double %i.ku)
  %i.ld = tail call double @llvm.fmuladd.f64(double %i.gl, double %i.lc, double %i.ky)
  store double %i.ld, ptr %i.kx, align 8, !tbaa !13
  %indvars.iv.next269.i = add nuw nsw i64 %indvars.iv268.i, 1 ; 2 uses
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %indvars.iv.next269.i ; 2 uses
  %i.lf = load double, ptr %i.le, align 8, !tbaa !13 ; 3 uses
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next269.i
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !11
  %i.li = getelementptr inbounds nuw [8 x i8], ptr %i.lh, i64 %indvars.iv286.i ; 2 uses
  %i.lj = load double, ptr %i.li, align 8, !tbaa !13 ; 3 uses
  %i.lk = tail call double @llvm.fmuladd.f64(double %i.lf, double %i.gn, double %i.lj)
  %i.ll = tail call double @llvm.fmuladd.f64(double %i.hl, double %i.lk, double %i.lf)
  store double %i.ll, ptr %i.le, align 8, !tbaa !13
  %i.lm = fneg double %i.lj
  %i.ln = tail call double @llvm.fmuladd.f64(double %i.lm, double %i.gn, double %i.lf)
  %i.lo = tail call double @llvm.fmuladd.f64(double %i.gl, double %i.ln, double %i.lj)
  store double %i.lo, ptr %i.li, align 8, !tbaa !13
  %indvars.iv.next269.i.1 = add nuw nsw i64 %indvars.iv268.i, 2 ; 2 uses
  %exitcond272.not.i.1 = icmp eq i64 %indvars.iv.next269.i.1, %indvars.iv286.i
  br i1 %exitcond272.not.i.1, label %.preheader194.i, label %.lr.ph218.i.new, !llvm.loop !46

.preheader.i:                                     ; preds = %scalar.ph48.prol.loopexit, %scalar.ph48, %middle.block67, %.preheader194.i..preheader.i_crit_edge
  %.pre-phi = phi double [ %.pre8, %.preheader194.i..preheader.i_crit_edge ], [ %i.iy, %middle.block67 ], [ %i.iy, %scalar.ph48 ], [ %i.iy, %scalar.ph48.prol.loopexit ] ; 3 uses
  br i1 %6, label %.epil.preheader94, label %.preheader.i.new

scalar.ph48:                                      ; preds = %scalar.ph48.prol.loopexit, %scalar.ph48
  %indvars.iv277.i = phi i64 [ %indvars.iv.next278.i.3, %scalar.ph48 ], [ %indvars.iv277.i.unr, %scalar.ph48.prol.loopexit ] ; 6 uses
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %indvars.iv277.i ; 2 uses
  %i.lq = load double, ptr %i.lp, align 8, !tbaa !13 ; 3 uses
  %i.lr = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %indvars.iv277.i ; 2 uses
  %i.ls = load double, ptr %i.lr, align 8, !tbaa !13 ; 3 uses
  %i.lt = tail call double @llvm.fmuladd.f64(double %i.lq, double %i.gn, double %i.ls)
  %i.lu = tail call double @llvm.fmuladd.f64(double %i.iy, double %i.lt, double %i.lq)
  store double %i.lu, ptr %i.lp, align 8, !tbaa !13
  %i.lv = fneg double %i.ls
  %i.lw = tail call double @llvm.fmuladd.f64(double %i.lv, double %i.gn, double %i.lq)
  %i.lx = tail call double @llvm.fmuladd.f64(double %i.gl, double %i.lw, double %i.ls)
  store double %i.lx, ptr %i.lr, align 8, !tbaa !13
  %indvars.iv.next278.i = add nuw nsw i64 %indvars.iv277.i, 1 ; 2 uses
  %i.ly = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %indvars.iv.next278.i ; 2 uses
  %i.lz = load double, ptr %i.ly, align 8, !tbaa !13 ; 3 uses
  %i.ma = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %indvars.iv.next278.i ; 2 uses
  %i.mb = load double, ptr %i.ma, align 8, !tbaa !13 ; 3 uses
  %i.mc = tail call double @llvm.fmuladd.f64(double %i.lz, double %i.gn, double %i.mb)
  %i.md = tail call double @llvm.fmuladd.f64(double %i.iy, double %i.mc, double %i.lz)
  store double %i.md, ptr %i.ly, align 8, !tbaa !13
  %i.me = fneg double %i.mb
  %i.mf = tail call double @llvm.fmuladd.f64(double %i.me, double %i.gn, double %i.lz)
  %i.mg = tail call double @llvm.fmuladd.f64(double %i.gl, double %i.mf, double %i.mb)
  store double %i.mg, ptr %i.ma, align 8, !tbaa !13
  %indvars.iv.next278.i.1 = add nuw nsw i64 %indvars.iv277.i, 2 ; 2 uses
  %i.mh = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %indvars.iv.next278.i.1 ; 2 uses
  %i.mi = load double, ptr %i.mh, align 8, !tbaa !13 ; 3 uses
  %i.mj = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %indvars.iv.next278.i.1 ; 2 uses
  %i.mk = load double, ptr %i.mj, align 8, !tbaa !13 ; 3 uses
  %i.ml = tail call double @llvm.fmuladd.f64(double %i.mi, double %i.gn, double %i.mk)
  %i.mm = tail call double @llvm.fmuladd.f64(double %i.iy, double %i.ml, double %i.mi)
  store double %i.mm, ptr %i.mh, align 8, !tbaa !13
  %i.mn = fneg double %i.mk
  %i.mo = tail call double @llvm.fmuladd.f64(double %i.mn, double %i.gn, double %i.mi)
  %i.mp = tail call double @llvm.fmuladd.f64(double %i.gl, double %i.mo, double %i.mk)
  store double %i.mp, ptr %i.mj, align 8, !tbaa !13
  %indvars.iv.next278.i.2 = add nuw nsw i64 %indvars.iv277.i, 3 ; 2 uses
  %i.mq = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %indvars.iv.next278.i.2 ; 2 uses
  %i.mr = load double, ptr %i.mq, align 8, !tbaa !13 ; 3 uses
  %i.ms = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %indvars.iv.next278.i.2 ; 2 uses
  %i.mt = load double, ptr %i.ms, align 8, !tbaa !13 ; 3 uses
  %i.mu = tail call double @llvm.fmuladd.f64(double %i.mr, double %i.gn, double %i.mt)
  %i.mv = tail call double @llvm.fmuladd.f64(double %i.iy, double %i.mu, double %i.mr)
  store double %i.mv, ptr %i.mq, align 8, !tbaa !13
  %i.mw = fneg double %i.mt
  %i.mx = tail call double @llvm.fmuladd.f64(double %i.mw, double %i.gn, double %i.mr)
  %i.my = tail call double @llvm.fmuladd.f64(double %i.gl, double %i.mx, double %i.mt)
  store double %i.my, ptr %i.ms, align 8, !tbaa !13
  %indvars.iv.next278.i.3 = add nuw nsw i64 %indvars.iv277.i, 4 ; 2 uses
  %lftr.wideiv.3 = trunc i64 %indvars.iv.next278.i.3 to i32
  %exitcond.3 = icmp eq i32 %1, %lftr.wideiv.3
  br i1 %exitcond.3, label %.preheader.i, label %scalar.ph48, !llvm.loop !47

.preheader.i.new:                                 ; preds = %.preheader.i, %.preheader.i.new
  %indvars.iv281.i = phi i64 [ %indvars.iv.next282.i.1, %.preheader.i.new ], [ 0, %.preheader.i ] ; 3 uses
  %niter100 = phi i64 [ %niter100.next.1, %.preheader.i.new ], [ 0, %.preheader.i ]
  %i.mz = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv281.i
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !11 ; 2 uses
  %i.nb = getelementptr inbounds nuw [8 x i8], ptr %i.na, i64 %indvars.iv292.i ; 2 uses
  %i.nc = load double, ptr %i.nb, align 8, !tbaa !13 ; 3 uses
  %i.nd = getelementptr inbounds nuw [8 x i8], ptr %i.na, i64 %indvars.iv286.i ; 2 uses
  %i.ne = load double, ptr %i.nd, align 8, !tbaa !13 ; 3 uses
  %i.nf = tail call double @llvm.fmuladd.f64(double %i.nc, double %i.gn, double %i.ne)
  %i.ng = tail call double @llvm.fmuladd.f64(double %.pre-phi, double %i.nf, double %i.nc)
  store double %i.ng, ptr %i.nb, align 8, !tbaa !13
  %i.nh = fneg double %i.ne
  %i.ni = tail call double @llvm.fmuladd.f64(double %i.nh, double %i.gn, double %i.nc)
  %i.nj = tail call double @llvm.fmuladd.f64(double %i.gl, double %i.ni, double %i.ne)
  store double %i.nj, ptr %i.nd, align 8, !tbaa !13
  %i.nk = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv281.i
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 8
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !11 ; 2 uses
  %i.nn = getelementptr inbounds nuw [8 x i8], ptr %i.nm, i64 %indvars.iv292.i ; 2 uses
  %i.no = load double, ptr %i.nn, align 8, !tbaa !13 ; 3 uses
  %i.np = getelementptr inbounds nuw [8 x i8], ptr %i.nm, i64 %indvars.iv286.i ; 2 uses
  %i.nq = load double, ptr %i.np, align 8, !tbaa !13 ; 3 uses
  %i.nr = tail call double @llvm.fmuladd.f64(double %i.no, double %i.gn, double %i.nq)
  %i.ns = tail call double @llvm.fmuladd.f64(double %.pre-phi, double %i.nr, double %i.no)
  store double %i.ns, ptr %i.nn, align 8, !tbaa !13
  %i.nt = fneg double %i.nq
  %i.nu = tail call double @llvm.fmuladd.f64(double %i.nt, double %i.gn, double %i.no)
  %i.nv = tail call double @llvm.fmuladd.f64(double %i.gl, double %i.nu, double %i.nq)
  store double %i.nv, ptr %i.np, align 8, !tbaa !13
  %indvars.iv.next282.i.1 = add nuw nsw i64 %indvars.iv281.i, 2 ; 2 uses
  %niter100.next.1 = add i64 %niter100, 2         ; 2 uses
  %niter100.ncmp.1 = icmp eq i64 %niter100.next.1, %unroll_iter99
  br i1 %niter100.ncmp.1, label %._crit_edge224.i.loopexit.unr-lcssa, label %.preheader.i.new, !llvm.loop !48

._crit_edge224.i.loopexit.unr-lcssa:              ; preds = %.preheader.i.new
  br i1 %lcmp.mod97.not, label %._crit_edge224.i.loopexit, label %.epil.preheader94

.epil.preheader94:                                ; preds = %._crit_edge224.i.loopexit.unr-lcssa, %.preheader.i
  %indvars.iv281.i.epil.init = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next282.i.1, %._crit_edge224.i.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod98)
  %i.nw = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv281.i.epil.init
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !11 ; 2 uses
  %i.ny = getelementptr inbounds nuw [8 x i8], ptr %i.nx, i64 %indvars.iv292.i ; 2 uses
  %i.nz = load double, ptr %i.ny, align 8, !tbaa !13 ; 3 uses
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %i.nx, i64 %indvars.iv286.i ; 2 uses
  %i.ob = load double, ptr %i.oa, align 8, !tbaa !13 ; 3 uses
  %i.oc = tail call double @llvm.fmuladd.f64(double %i.nz, double %i.gn, double %i.ob)
  %i.od = tail call double @llvm.fmuladd.f64(double %.pre-phi, double %i.oc, double %i.nz)
  store double %i.od, ptr %i.ny, align 8, !tbaa !13
  %i.oe = fneg double %i.ob
  %i.of = tail call double @llvm.fmuladd.f64(double %i.oe, double %i.gn, double %i.nz)
  %i.og = tail call double @llvm.fmuladd.f64(double %i.gl, double %i.of, double %i.ob)
  store double %i.og, ptr %i.oa, align 8, !tbaa !13
  br label %._crit_edge224.i.loopexit

._crit_edge224.i.loopexit:                        ; preds = %._crit_edge224.i.loopexit.unr-lcssa, %.epil.preheader94
  %i.oh = add nsw i32 %.2170227.i, 1
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge224.i.loopexit, %bb.g, %bb.f
  %.3171.i = phi i32 [ %.2170227.i, %bb.f ], [ %i.oh, %._crit_edge224.i.loopexit ], [ %.2170227.i, %bb.g ] ; 3 uses
  %indvars.iv.next287.i = add nuw nsw i64 %indvars.iv286.i, 1 ; 2 uses
  %indvars.iv.next276.i = add nuw nsw i64 %indvars.iv275.i, 1
  %exitcond291.not.i = icmp eq i64 %indvars.iv.next287.i, %i.e
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond291.not.i, label %.loopexit.i, label %bb.c, !llvm.loop !49

.lr.ph237.i:                                      ; preds = %.lr.ph237.i.prol.loopexit, %.lr.ph237.i
  %indvars.iv297.i = phi i64 [ %indvars.iv.next298.i.3, %.lr.ph237.i ], [ %indvars.iv297.i.unr, %.lr.ph237.i.prol.loopexit ] ; 7 uses
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv297.i ; 2 uses
  %i.oj = load double, ptr %i.oi, align 8, !tbaa !13
  %i.ok = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv297.i ; 2 uses
  %i.ol = load double, ptr %i.ok, align 8, !tbaa !13
  %i.om = fadd double %i.oj, %i.ol                ; 2 uses
  store double %i.om, ptr %i.ok, align 8, !tbaa !13
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv297.i
  store double %i.om, ptr %i.on, align 8, !tbaa !13
  store double 0.000000e+00, ptr %i.oi, align 8, !tbaa !13
  %indvars.iv.next298.i = add nuw nsw i64 %indvars.iv297.i, 1 ; 3 uses
  %i.oo = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next298.i ; 2 uses
  %i.op = load double, ptr %i.oo, align 8, !tbaa !13
  %i.oq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next298.i ; 2 uses
  %i.or = load double, ptr %i.oq, align 8, !tbaa !13
  %i.os = fadd double %i.op, %i.or                ; 2 uses
  store double %i.os, ptr %i.oq, align 8, !tbaa !13
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next298.i
  store double %i.os, ptr %i.ot, align 8, !tbaa !13
  store double 0.000000e+00, ptr %i.oo, align 8, !tbaa !13
  %indvars.iv.next298.i.1 = add nuw nsw i64 %indvars.iv297.i, 2 ; 3 uses
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next298.i.1 ; 2 uses
  %i.ov = load double, ptr %i.ou, align 8, !tbaa !13
  %i.ow = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next298.i.1 ; 2 uses
  %i.ox = load double, ptr %i.ow, align 8, !tbaa !13
  %i.oy = fadd double %i.ov, %i.ox                ; 2 uses
  store double %i.oy, ptr %i.ow, align 8, !tbaa !13
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next298.i.1
  store double %i.oy, ptr %i.oz, align 8, !tbaa !13
  store double 0.000000e+00, ptr %i.ou, align 8, !tbaa !13
  %indvars.iv.next298.i.2 = add nuw nsw i64 %indvars.iv297.i, 3 ; 3 uses
  %i.pa = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next298.i.2 ; 2 uses
  %i.pb = load double, ptr %i.pa, align 8, !tbaa !13
  %i.pc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next298.i.2 ; 2 uses
  %i.pd = load double, ptr %i.pc, align 8, !tbaa !13
  %i.pe = fadd double %i.pb, %i.pd                ; 2 uses
  store double %i.pe, ptr %i.pc, align 8, !tbaa !13
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next298.i.2
  store double %i.pe, ptr %i.pf, align 8, !tbaa !13
  store double 0.000000e+00, ptr %i.pa, align 8, !tbaa !13
  %indvars.iv.next298.i.3 = add nuw nsw i64 %indvars.iv297.i, 4 ; 2 uses
  %exitcond301.not.i.3 = icmp eq i64 %indvars.iv.next298.i.3, %i.e
  br i1 %exitcond301.not.i.3, label %._crit_edge238.i.loopexit, label %.lr.ph237.i, !llvm.loop !50

._crit_edge238.i.loopexit:                        ; preds = %.lr.ph237.i.prol.loopexit, %.lr.ph237.i, %middle.block
  %i.pg = add nuw nsw i32 %.0167240.i, 1          ; 2 uses
  %exitcond302.not.i = icmp eq i32 %i.pg, 51
  br i1 %exitcond302.not.i, label %bb.m, label %.preheader198.i, !llvm.loop !51

bb.m:                                             ; preds = %._crit_edge238.i.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  call void @_ZNSt10filesystem7__cxx114pathC2IA59_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 1 dereferenceable(59) @.str.1, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %5, i32 noundef 177, ptr noundef nonnull @.str.3) #12
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.ph = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  resume { ptr, i32 } %i.ph

_ZL6jacobiIPPdEiT_iS0_S2_.exit.split:             ; preds = %._crit_edge.i, %bb.a, %.preheader199.i
  %.0168239.i.lcssa.split = phi i32 [ 0, %.preheader199.i ], [ 0, %bb.a ], [ %.0168239.i, %._crit_edge.i ]
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 103, ptr noundef %i.c)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 104, ptr noundef %i.b)
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZL6jacobiIPPdEiT_iS0_S2_.exit.split
  store i32 %.0168239.i.lcssa.split, ptr %4, align 4, !tbaa !58
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZL6jacobiIPPdEiT_iS0_S2_.exit.split
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: noreturn
declare void @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef, ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathC2IA59_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(59) %1, i8 noundef zeroext %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(59) %1) #11 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i64 %i.b, ptr %i.a, align 8, !tbaa !60
  %i.d = icmp ugt i64 %i.b, 15
  br i1 %i.d, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  %i.e = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !22
  %i.f = load i64, ptr %i.a, align 8, !tbaa !60
  store i64 %i.f, ptr %i.c, align 8, !tbaa !23
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.a
  %i.g = phi ptr [ %i.e, %.noexc.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.b, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.h = load i8, ptr %1, align 1, !tbaa !23
  store i8 %i.h, ptr %i.g, align 1, !tbaa !23
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.i = load i64, ptr %i.a, align 8, !tbaa !60   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !61
  %i.k = load ptr, ptr %0, align 8, !tbaa !22
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

bb.h:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !25   ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.p) #11
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.o, %bb.i ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.s = load i64, ptr %i.c, align 8, !tbaa !23
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
end_hunk_1
