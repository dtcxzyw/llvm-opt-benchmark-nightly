Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/exclusionchecker?download=true
inline.NumInlined: 239
inline.NumDeleted: 137
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::function.68" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }
%"class.std::function.71" = type { %"class.std::_Function_base", ptr }
%"class.std::function" = type { %"class.std::_Function_base", ptr }

$__clang_call_terminate = comdat any

$_ZNSt10unique_ptrIN16ExclusionChecker4ImplESt14default_deleteIS1_EED2Ev = comdat any

@.str = private unnamed_addr constant [26 x i8] c"observablesReducerBuilder\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"With DD an ObservablesReducerBuilder is required\00", align 1
@"__PRETTY_FUNCTION__._ZZN16ExclusionCheckerC1ERKN3gmx7MpiCommERK10gmx_mtop_tPNS0_25ObservablesReducerBuilderEENK3$_2clEv" = private unnamed_addr constant [146 x i8] c"auto ExclusionChecker::ExclusionChecker(const gmx::MpiComm &, const gmx_mtop_t &, gmx::ObservablesReducerBuilder *)::(lambda)::operator()() const\00", align 1
@.str.2 = private unnamed_addr constant [71 x i8] c"/opt-bench/work/gromacs/gromacs/src/gromacs/nbnxm/exclusionchecker.cpp\00", align 1
@"_ZTIZN16ExclusionCheckerC1ERKN3gmx7MpiCommERK10gmx_mtop_tPNS0_25ObservablesReducerBuilderEE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN16ExclusionCheckerC1ERKN3gmx7MpiCommERK10gmx_mtop_tPNS0_25ObservablesReducerBuilderEE3$_0" }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@"_ZTSZN16ExclusionCheckerC1ERKN3gmx7MpiCommERK10gmx_mtop_tPNS0_25ObservablesReducerBuilderEE3$_0" = internal constant [92 x i8] c"ZN16ExclusionCheckerC1ERKN3gmx7MpiCommERK10gmx_mtop_tPNS0_25ObservablesReducerBuilderEE3$_0\00", align 1
@"_ZTIZN16ExclusionCheckerC1ERKN3gmx7MpiCommERK10gmx_mtop_tPNS0_25ObservablesReducerBuilderEE3$_1" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN16ExclusionCheckerC1ERKN3gmx7MpiCommERK10gmx_mtop_tPNS0_25ObservablesReducerBuilderEE3$_1" }, align 8
@"_ZTSZN16ExclusionCheckerC1ERKN3gmx7MpiCommERK10gmx_mtop_tPNS0_25ObservablesReducerBuilderEE3$_1" = internal constant [92 x i8] c"ZN16ExclusionCheckerC1ERKN3gmx7MpiCommERK10gmx_mtop_tPNS0_25ObservablesReducerBuilderEE3$_1\00", align 1
@.str.3 = private unnamed_addr constant [448 x i8] c"There are %d perturbed, excluded non-bonded pair interactions beyond the pair-list cut-off, which is not supported. This can happen because the system is unstable or because intra-molecular interactions at long distances are excluded. If the latter is the case, you can try to increase nstlist or rlist to avoid this.The error is likely triggered by the use of couple-intramol=no and the maximal distance in the decoupled molecule exceeding rlist.\00", align 1

@_ZN16ExclusionChecker4ImplC1ERKN3gmx7MpiCommERK10gmx_mtop_t = unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN16ExclusionChecker4ImplC2ERKN3gmx7MpiCommERK10gmx_mtop_t
@_ZN16ExclusionCheckerC1ERKN3gmx7MpiCommERK10gmx_mtop_tPNS0_25ObservablesReducerBuilderE = unnamed_addr alias void (ptr, ptr, ptr, ptr), ptr @_ZN16ExclusionCheckerC2ERKN3gmx7MpiCommERK10gmx_mtop_tPNS0_25ObservablesReducerBuilderE
@_ZN16ExclusionCheckerD1Ev = unnamed_addr alias void (ptr), ptr @_ZN16ExclusionCheckerD2Ev
@_ZN16ExclusionCheckerC1EOS_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN16ExclusionCheckerC2EOS_

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN16ExclusionChecker4ImplC2ERKN3gmx7MpiCommERK10gmx_mtop_t(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(60) initializes((0, 56)) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !47
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 48, i1 false)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !49   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !49   ; 3 uses
  %.not117140.i = icmp eq ptr %i.c, %i.e
  br i1 %.not117140.i, label %._crit_edge145.i, label %.lr.ph144.i

.lr.ph144.i:                                      ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !52
  br label %bb.b

._crit_edge145.i:                                 ; preds = %._crit_edge138.i, %bb.a
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %i.ao, %._crit_edge138.i ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 712
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !55   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 720
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !56   ; 3 uses
  %.not118162.i = icmp eq ptr %i.i, %i.k
  br i1 %.not118162.i, label %_ZL35computeNumGlobalPerturbedExclusionsRK10gmx_mtop_t.exit, label %.lr.ph166.i

.lr.ph166.i:                                      ; preds = %._crit_edge145.i
  %i.l = ptrtoint ptr %i.e to i64
  %i.m = ptrtoint ptr %i.c to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = sdiv exact i64 %i.n, 56
  %i.p = trunc i64 %i.o to i32                    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 736
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !59   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !52
  br label %bb.i

bb.b:                                             ; preds = %._crit_edge138.i, %.lr.ph144.i
  %.0142.i = phi i32 [ 0, %.lr.ph144.i ], [ %i.ao, %._crit_edge138.i ]
  %.sroa.0109.0141.i = phi ptr [ %i.c, %.lr.ph144.i ], [ %i.ap, %._crit_edge138.i ] ; 3 uses
  %i.u = load i32, ptr %.sroa.0109.0141.i, align 8, !tbaa !66
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [2408 x i8], ptr %i.g, i64 %i.v ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 2360
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 2368
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !56
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !55  ; 2 uses
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = ashr exact i64 %i.ad, 2                 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 1
  br i1 %i.af, label %.lr.ph137.i, label %._crit_edge138.i

.lr.ph137.i:                                      ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !75 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.w, i64 2384
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !55 ; 2 uses
  %i.ak = add nsw i64 %i.ae, -2
  br label %bb.c

._crit_edge138.i:                                 ; preds = %._crit_edge.i, %bb.b
  %.055.lcssa.i = phi i32 [ 0, %bb.b ], [ %.156.lcssa.i, %._crit_edge.i ]
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0109.0141.i, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !76
  %i.an = mul nsw i32 %i.am, %.055.lcssa.i
  %i.ao = add nsw i32 %i.an, %.0142.i             ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0109.0141.i, i64 56 ; 2 uses
  %.not117.i = icmp eq ptr %i.ap, %i.e
  br i1 %.not117.i, label %._crit_edge145.i, label %bb.b

bb.c:                                             ; preds = %._crit_edge.i, %.lr.ph137.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph137.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 8 uses
  %.055135.i = phi i32 [ 0, %.lr.ph137.i ], [ %.156.lcssa.i, %._crit_edge.i ] ; 5 uses
  %i.aq = getelementptr inbounds nuw [36 x i8], ptr %i.ah, i64 %indvars.iv.i ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load float, ptr %i.ar, align 4, !tbaa !81
  %i.at = load float, ptr %i.aq, align 4, !tbaa !82
  %i.au = fcmp une float %i.as, %i.at
  br i1 %i.au, label %_Z9PERTURBEDRK6t_atom.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  %i.aw = load float, ptr %i.av, align 4, !tbaa !83
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !84
  %i.az = fcmp une float %i.aw, %i.ay
  br i1 %i.az, label %_Z9PERTURBEDRK6t_atom.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aq, i64 18
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !85
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.bd = load i16, ptr %i.bc, align 4, !tbaa !86
  %i.be = icmp ne i16 %i.bb, %i.bd
  %i.bf = freeze i1 %i.be
  br label %_Z9PERTURBEDRK6t_atom.exit.i

_Z9PERTURBEDRK6t_atom.exit.i:                     ; preds = %bb.e, %bb.d, %bb.c
  %.fr.i = phi i1 [ true, %bb.d ], [ true, %bb.c ], [ %i.bf, %bb.e ]
  %i.bg = getelementptr [4 x i8], ptr %i.aa, i64 %indvars.iv.i ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !87 ; 2 uses
  %i.bi = getelementptr i8, ptr %i.bg, i64 4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !87 ; 2 uses
  %i.bk = sext i32 %i.bj to i64                   ; 2 uses
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.bk ; 2 uses
  %.not124130.i = icmp eq i32 %i.bh, %i.bj
  br i1 %.not124130.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_Z9PERTURBEDRK6t_atom.exit.i
  %i.bm = sext i32 %i.bh to i64                   ; 2 uses
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.bm ; 6 uses
  br i1 %.fr.i, label %iter.check, label %.lr.ph.split.i

iter.check:                                       ; preds = %.lr.ph.i
  %i.bo = shl nsw i64 %i.bk, 2
  %i.bp = add nsw i64 %i.bo, -4
  %i.bq = shl nsw i64 %i.bm, 2
  %i.br = sub nsw i64 %i.bp, %i.bq                ; 3 uses
  %i.bs = lshr exact i64 %i.br, 2
  %i.bt = add nuw nsw i64 %i.bs, 1                ; 5 uses
  %min.iters.check = icmp ult i64 %i.br, 28
  br i1 %min.iters.check, label %.lr.ph.split.us.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check70 = icmp ult i64 %i.br, 124
  br i1 %min.iters.check70, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bu = and i64 %i.bt, 24
  %n.vec = and i64 %i.bt, 9223372036854775776     ; 4 uses
  %3 = shl i64 %n.vec, 2
  %4 = getelementptr i8, ptr %i.bn, i64 %3
  %5 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.055135.i, i64 0
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %indvars.iv.i, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ %5, %vector.ph ], [ %i.cl, %vector.body ]
  %vec.phi71 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.cm, %vector.body ]
  %vec.phi72 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.cn, %vector.body ]
  %vec.phi73 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.co, %vector.body ]
  %i.bv = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.bn, i64 %i.bv ; 4 uses
  %i.bw = getelementptr i8, ptr %next.gep, i64 32
  %i.bx = getelementptr i8, ptr %next.gep, i64 64
  %i.by = getelementptr i8, ptr %next.gep, i64 96
  %wide.load = load <8 x i32>, ptr %next.gep, align 4, !tbaa !87
  %wide.load74 = load <8 x i32>, ptr %i.bw, align 4, !tbaa !87
  %wide.load75 = load <8 x i32>, ptr %i.bx, align 4, !tbaa !87
  %wide.load76 = load <8 x i32>, ptr %i.by, align 4, !tbaa !87
  %i.bz = sext <8 x i32> %wide.load to <8 x i64>
  %i.ca = sext <8 x i32> %wide.load74 to <8 x i64>
  %i.cb = sext <8 x i32> %wide.load75 to <8 x i64>
  %i.cc = sext <8 x i32> %wide.load76 to <8 x i64>
  %i.cd = icmp sle <8 x i64> %broadcast.splat, %i.bz
  %i.ce = icmp sle <8 x i64> %broadcast.splat, %i.ca
  %i.cf = icmp sle <8 x i64> %broadcast.splat, %i.cb
  %i.cg = icmp sle <8 x i64> %broadcast.splat, %i.cc
  %i.ch = zext <8 x i1> %i.cd to <8 x i32>
  %i.ci = zext <8 x i1> %i.ce to <8 x i32>
  %i.cj = zext <8 x i1> %i.cf to <8 x i32>
  %i.ck = zext <8 x i1> %i.cg to <8 x i32>
  %i.cl = add <8 x i32> %vec.phi, %i.ch           ; 2 uses
  %i.cm = add <8 x i32> %vec.phi71, %i.ci         ; 2 uses
  %i.cn = add <8 x i32> %vec.phi72, %i.cj         ; 2 uses
  %i.co = add <8 x i32> %vec.phi73, %i.ck         ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.cp = icmp eq i64 %index.next, %n.vec
  br i1 %i.cp, label %middle.block, label %vector.body, !llvm.loop !41

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.cm, %i.cl
  %bin.rdx77 = add <8 x i32> %i.cn, %bin.rdx
  %bin.rdx78 = add <8 x i32> %i.co, %bin.rdx77
  %i.cq = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx78) ; 3 uses
  %cmp.n = icmp eq i64 %i.bt, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bu, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.split.us.i.preheader, label %vec.epilog.ph, !prof !90

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.cq, %vec.epilog.iter.check ], [ %.055135.i, %vector.main.loop.iter.check ]
  %n.vec79 = and i64 %i.bt, 9223372036854775800   ; 3 uses
  %6 = shl i64 %n.vec79, 2
  %7 = getelementptr i8, ptr %i.bn, i64 %6
  %8 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %broadcast.splatinsert80 = insertelement <8 x i64> poison, i64 %indvars.iv.i, i64 0
  %broadcast.splat81 = shufflevector <8 x i64> %broadcast.splatinsert80, <8 x i64> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index82 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next86, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi83 = phi <8 x i32> [ %8, %vec.epilog.ph ], [ %i.cv, %vec.epilog.vector.body ]
  %i.cr = shl i64 %index82, 2
  %next.gep84 = getelementptr i8, ptr %i.bn, i64 %i.cr
  %wide.load85 = load <8 x i32>, ptr %next.gep84, align 4, !tbaa !87
  %i.cs = sext <8 x i32> %wide.load85 to <8 x i64>
  %i.ct = icmp sle <8 x i64> %broadcast.splat81, %i.cs
  %i.cu = zext <8 x i1> %i.ct to <8 x i32>
  %i.cv = add <8 x i32> %vec.phi83, %i.cu         ; 2 uses
  %index.next86 = add nuw i64 %index82, 8         ; 2 uses
  %i.cw = icmp eq i64 %index.next86, %n.vec79
  br i1 %i.cw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !42

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.cx = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.cv) ; 2 uses
  %cmp.n87 = icmp eq i64 %i.bt, %n.vec79
  br i1 %cmp.n87, label %._crit_edge.i, label %.lr.ph.split.us.i.preheader

.lr.ph.split.us.i.preheader:                      ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.156132.us.i.ph = phi i32 [ %.055135.i, %iter.check ], [ %i.cq, %vec.epilog.iter.check ], [ %i.cx, %vec.epilog.middle.block ]
  %.sroa.0104.0131.us.i.ph = phi ptr [ %i.bn, %iter.check ], [ %4, %vec.epilog.iter.check ], [ %7, %vec.epilog.middle.block ]
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.split.us.i.preheader, %.lr.ph.split.us.i
  %.156132.us.i = phi i32 [ %spec.select.i, %.lr.ph.split.us.i ], [ %.156132.us.i.ph, %.lr.ph.split.us.i.preheader ]
  %.sroa.0104.0131.us.i = phi ptr [ %i.db, %.lr.ph.split.us.i ], [ %.sroa.0104.0131.us.i.ph, %.lr.ph.split.us.i.preheader ] ; 2 uses
  %i.cy = load i32, ptr %.sroa.0104.0131.us.i, align 4, !tbaa !87
  %i.cz = sext i32 %i.cy to i64
  %.not62.us.i = icmp sle i64 %indvars.iv.i, %i.cz
  %i.da = zext i1 %.not62.us.i to i32
  %spec.select.i = add nsw i32 %.156132.us.i, %i.da ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0104.0131.us.i, i64 4 ; 2 uses
  %.not124.us.i = icmp eq ptr %i.db, %i.bl
  br i1 %.not124.us.i, label %._crit_edge.i, label %.lr.ph.split.us.i, !llvm.loop !43

._crit_edge.i:                                    ; preds = %bb.h, %.lr.ph.split.us.i, %middle.block, %vec.epilog.middle.block, %_Z9PERTURBEDRK6t_atom.exit.i
  %.156.lcssa.i = phi i32 [ %.055135.i, %_Z9PERTURBEDRK6t_atom.exit.i ], [ %spec.select.i, %.lr.ph.split.us.i ], [ %i.cx, %vec.epilog.middle.block ], [ %i.cq, %middle.block ], [ %.257.i, %bb.h ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %exitcond.not.i = icmp eq i64 %indvars.iv.i, %i.ak
  br i1 %exitcond.not.i, label %._crit_edge138.i, label %bb.c, !llvm.loop !44

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.h
  %.156132.i = phi i32 [ %.257.i, %bb.h ], [ %.055135.i, %.lr.ph.i ] ; 3 uses
  %.sroa.0104.0131.i = phi ptr [ %i.dt, %bb.h ], [ %i.bn, %.lr.ph.i ] ; 2 uses
  %i.dc = load i32, ptr %.sroa.0104.0131.i, align 4, !tbaa !87
  %i.dd = sext i32 %i.dc to i64                   ; 2 uses
  %.not62.i = icmp sgt i64 %indvars.iv.i, %i.dd
  br i1 %.not62.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.i
  %i.de = getelementptr inbounds [36 x i8], ptr %i.ah, i64 %i.dd ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = load float, ptr %i.df, align 4, !tbaa !81
  %i.dh = load float, ptr %i.de, align 4, !tbaa !82
  %i.di = fcmp une float %i.dg, %i.dh
  br i1 %i.di, label %_Z9PERTURBEDRK6t_atom.exit66.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.dj = getelementptr inbounds nuw i8, ptr %i.de, i64 12
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !83
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !84
  %i.dn = fcmp une float %i.dk, %i.dm
  br i1 %i.dn, label %_Z9PERTURBEDRK6t_atom.exit66.thread.i, label %_Z9PERTURBEDRK6t_atom.exit66.i

_Z9PERTURBEDRK6t_atom.exit66.i:                   ; preds = %bb.g
  %i.do = getelementptr inbounds nuw i8, ptr %i.de, i64 18
  %i.dp = load i16, ptr %i.do, align 2, !tbaa !85
  %i.dq = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dr = load i16, ptr %i.dq, align 4, !tbaa !86
  %.not125.i = icmp eq i16 %i.dp, %i.dr
  br i1 %.not125.i, label %bb.h, label %_Z9PERTURBEDRK6t_atom.exit66.thread.i

_Z9PERTURBEDRK6t_atom.exit66.thread.i:            ; preds = %_Z9PERTURBEDRK6t_atom.exit66.i, %bb.g, %bb.f
  %i.ds = add nsw i32 %.156132.i, 1
  br label %bb.h

bb.h:                                             ; preds = %_Z9PERTURBEDRK6t_atom.exit66.thread.i, %_Z9PERTURBEDRK6t_atom.exit66.i, %.lr.ph.split.i
  %.257.i = phi i32 [ %i.ds, %_Z9PERTURBEDRK6t_atom.exit66.thread.i ], [ %.156132.i, %_Z9PERTURBEDRK6t_atom.exit66.i ], [ %.156132.i, %.lr.ph.split.i ] ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0104.0131.i, i64 4 ; 2 uses
  %.not124.i = icmp eq ptr %i.dt, %i.bl
  br i1 %.not124.i, label %._crit_edge.i, label %.lr.ph.split.i

bb.i:                                             ; preds = %._crit_edge160.i, %.lr.ph166.i
  %.1164.i = phi i32 [ %.0.lcssa.i, %.lr.ph166.i ], [ %.4.i, %._crit_edge160.i ]
  %.sroa.0101.0163.i = phi ptr [ %i.i, %.lr.ph166.i ], [ %i.fw, %._crit_edge160.i ] ; 2 uses
  %i.du = load i32, ptr %.sroa.0101.0163.i, align 4, !tbaa !87 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %bb.i
  %.0115.i = phi i32 [ 0, %bb.i ], [ %i.ee, %bb.l ] ; 6 uses
  %.026.i.i = phi i32 [ -1, %bb.i ], [ %.127.i.i, %bb.l ]
  %.0.i.i = phi i32 [ %i.p, %bb.i ], [ %.1.i.i, %bb.l ]
  %i.dv = sext i32 %.0115.i to i64                ; 2 uses
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.dv ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !93 ; 2 uses
  %i.dz = icmp slt i32 %i.du, %i.dy
  br i1 %i.dz, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !94
  %.not.i.i = icmp slt i32 %i.du, %i.eb
  br i1 %.not.i.i, label %_ZL20mtopGetMolblockIndexRK10gmx_mtop_tiPiS2_S2_.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.127.i.i = phi i32 [ %.026.i.i, %bb.j ], [ %.0115.i, %bb.k ] ; 2 uses
  %.1.i.i = phi i32 [ %.0115.i, %bb.j ], [ %.0.i.i, %bb.k ] ; 2 uses
  %i.ec = add nsw i32 %.127.i.i, 1
  %i.ed = add i32 %i.ec, %.1.i.i
  %i.ee = ashr i32 %i.ed, 1
  br label %bb.j, !llvm.loop !45

_ZL20mtopGetMolblockIndexRK10gmx_mtop_tiPiS2_S2_.exit.i: ; preds = %bb.k
  %i.ef = sub nsw i32 %i.du, %i.dy                ; 2 uses
  %i.eg = load i32, ptr %i.dw, align 4, !tbaa !95 ; 3 uses
  %i.eh = sdiv i32 %i.ef, %i.eg                   ; 2 uses
  %i.ei = mul nsw i32 %i.eh, %i.eg                ; 0 uses
  %.recomposed = srem i32 %i.ef, %i.eg
  %i.ej = getelementptr inbounds nuw [56 x i8], ptr %i.c, i64 %i.dv
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !66
  %i.el = sext i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw [2408 x i8], ptr %i.t, i64 %i.el ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !103 ; 2 uses
  %i.ep = sext i32 %.recomposed to i64            ; 2 uses
  %i.eq = getelementptr inbounds [36 x i8], ptr %i.eo, i64 %i.ep ; 6 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.es = load float, ptr %i.er, align 4, !tbaa !81
  %i.et = load float, ptr %i.eq, align 4, !tbaa !82
  %i.eu = fcmp une float %i.es, %i.et
  br i1 %i.eu, label %.lr.ph159.i, label %bb.m

bb.m:                                             ; preds = %_ZL20mtopGetMolblockIndexRK10gmx_mtop_tiPiS2_S2_.exit.i
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eq, i64 12
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !83
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eq, i64 4
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !84
  %i.ez = fcmp une float %i.ew, %i.ey
  br i1 %i.ez, label %.lr.ph159.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eq, i64 18
  %i.fb = load i16, ptr %i.fa, align 2, !tbaa !85
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.fd = load i16, ptr %i.fc, align 4, !tbaa !86
  %i.fe = icmp ne i16 %i.fb, %i.fd
  br label %.lr.ph159.i

.lr.ph159.i:                                      ; preds = %bb.n, %bb.m, %_ZL20mtopGetMolblockIndexRK10gmx_mtop_tiPiS2_S2_.exit.i
  %i.ff = phi i1 [ true, %bb.m ], [ true, %_ZL20mtopGetMolblockIndexRK10gmx_mtop_tiPiS2_S2_.exit.i ], [ %i.fe, %bb.n ]
  %i.fg = getelementptr inbounds nuw i8, ptr %i.em, i64 2360
  %i.fh = getelementptr inbounds nuw i8, ptr %i.em, i64 2384
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !55 ; 2 uses
  %i.fj = load ptr, ptr %i.fg, align 8, !tbaa !55
  %i.fk = getelementptr [4 x i8], ptr %i.fj, i64 %i.ep ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !87
  %i.fm = sext i32 %i.fl to i64
  %.idx121.i = shl nsw i64 %i.fm, 2               ; 3 uses
  %i.fn = getelementptr inbounds i8, ptr %i.fi, i64 %.idx121.i ; 3 uses
  %i.fo = getelementptr i8, ptr %i.fk, i64 4
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !87
  %i.fq = sext i32 %i.fp to i64
  %.idx.i = shl nsw i64 %i.fq, 2                  ; 3 uses
  %i.fr = getelementptr inbounds i8, ptr %i.fi, i64 %.idx.i ; 2 uses
  %gepdiff.i = sub nsw i64 %.idx.i, %.idx121.i    ; 3 uses
  %i.fs = ashr i64 %gepdiff.i, 4                  ; 2 uses
  %i.ft = icmp sgt i64 %i.fs, 0
  %i.fu = and i64 %gepdiff.i, -16                 ; 2 uses
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.fn, i64 %i.fu
  %i.fv = add nsw i64 %.idx121.i, %i.fu
  %gepdiff122.i = sub nsw i64 %.idx.i, %i.fv
  br label %bb.o

._crit_edge160.i:                                 ; preds = %bb.ab
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.0101.0163.i, i64 4 ; 2 uses
  %.not118.i = icmp eq ptr %i.fw, %i.k
  br i1 %.not118.i, label %_ZL35computeNumGlobalPerturbedExclusionsRK10gmx_mtop_t.exit, label %bb.i

bb.o:                                             ; preds = %bb.ab, %.lr.ph159.i
  %.2158.i = phi i32 [ %.1164.i, %.lr.ph159.i ], [ %.4.i, %bb.ab ] ; 4 uses
  %.sroa.0.0157.i = phi ptr [ %i.i, %.lr.ph159.i ], [ %i.ie, %bb.ab ] ; 2 uses
  %.0112156.i = phi i32 [ %.0115.i, %.lr.ph159.i ], [ %.1113.i, %bb.ab ] ; 2 uses
  %i.fx = load i32, ptr %.sroa.0.0157.i, align 4, !tbaa !87 ; 4 uses
  %.not.i = icmp sgt i32 %i.fx, %i.du
  br i1 %.not.i, label %.preheader.i, label %bb.ab

.preheader.i:                                     ; preds = %bb.o, %bb.q
  %.2114.i = phi i32 [ %i.gh, %bb.q ], [ %.0112156.i, %bb.o ] ; 6 uses
  %.026.i73.i = phi i32 [ %.127.i76.i, %bb.q ], [ -1, %bb.o ]
  %.0.i74.i = phi i32 [ %.1.i77.i, %bb.q ], [ %i.p, %bb.o ]
  %i.fy = sext i32 %.2114.i to i64
  %i.fz = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.fy ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 4
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !93 ; 2 uses
  %i.gc = icmp slt i32 %i.fx, %i.gb
  br i1 %i.gc, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.preheader.i
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !94
  %.not.i75.i = icmp slt i32 %i.fx, %i.ge
  br i1 %.not.i75.i, label %_ZL20mtopGetMolblockIndexRK10gmx_mtop_tiPiS2_S2_.exit78.i, label %bb.q

bb.q:                                             ; preds = %bb.p, %.preheader.i
  %.127.i76.i = phi i32 [ %.026.i73.i, %.preheader.i ], [ %.2114.i, %bb.p ] ; 2 uses
  %.1.i77.i = phi i32 [ %.2114.i, %.preheader.i ], [ %.0.i74.i, %bb.p ] ; 2 uses
  %i.gf = add nsw i32 %.127.i76.i, 1
  %i.gg = add i32 %i.gf, %.1.i77.i
  %i.gh = ashr i32 %i.gg, 1
  br label %.preheader.i, !llvm.loop !45

_ZL20mtopGetMolblockIndexRK10gmx_mtop_tiPiS2_S2_.exit78.i: ; preds = %bb.p
  %i.gi = sub nsw i32 %i.fx, %i.gb                ; 2 uses
  %i.gj = load i32, ptr %i.fz, align 4, !tbaa !95 ; 3 uses
  %i.gk = sdiv i32 %i.gi, %i.gj                   ; 2 uses
  %i.gl = mul nsw i32 %i.gk, %i.gj                ; 0 uses
  %.recomposed118 = srem i32 %i.gi, %i.gj         ; 8 uses
  br i1 %i.ff, label %_Z9PERTURBEDRK6t_atom.exit79.thread.i, label %bb.r

end_hunk_0
