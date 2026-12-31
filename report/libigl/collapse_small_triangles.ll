Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/collapse_small_triangles?download=true
inline.NumInlined: 399
inline.NumDeleted: 244
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.Eigen::Matrix" = type { %"class.Eigen::PlainObjectBase" }
%"class.Eigen::PlainObjectBase" = type { %"class.Eigen::DenseStorage" }
%"class.Eigen::DenseStorage" = type { ptr, i64, i64 }
%"class.Eigen::Matrix.9" = type { %"class.Eigen::PlainObjectBase.10" }
%"class.Eigen::PlainObjectBase.10" = type { %"class.Eigen::DenseStorage.17" }
%"class.Eigen::DenseStorage.17" = type { ptr, i64 }
%"class.Eigen::Matrix.18" = type { %"class.Eigen::PlainObjectBase.19" }
%"class.Eigen::PlainObjectBase.19" = type { %"class.Eigen::DenseStorage.26" }
%"class.Eigen::DenseStorage.26" = type { ptr, i64 }
%"class.Eigen::Matrix.27" = type { %"class.Eigen::PlainObjectBase.28" }
%"class.Eigen::PlainObjectBase.28" = type { %"class.Eigen::DenseStorage.29" }
%"class.Eigen::DenseStorage.29" = type { ptr, i64, i64 }
%"struct.Eigen::internal::evaluator.68" = type { %"struct.Eigen::internal::block_evaluator.69" }
%"struct.Eigen::internal::block_evaluator.69" = type { %"struct.Eigen::internal::mapbase_evaluator.70" }
%"struct.Eigen::internal::mapbase_evaluator.70" = type { ptr, [8 x i8], %"class.Eigen::internal::variable_if_dynamic" }
%"class.Eigen::internal::variable_if_dynamic" = type { i64 }
%"class.Eigen::internal::generic_dense_assignment_kernel.73" = type { ptr, ptr, ptr, ptr }
%"struct.Eigen::internal::assign_op" = type { i8 }
%"class.Eigen::Block.57" = type { %"class.Eigen::BlockImpl.58" }
%"class.Eigen::BlockImpl.58" = type { %"class.Eigen::internal::BlockImpl_dense.59" }
%"class.Eigen::internal::BlockImpl_dense.59" = type { %"class.Eigen::MapBase.60", ptr, %"class.Eigen::internal::variable_if_dynamic", %"class.Eigen::internal::variable_if_dynamic", i64 }
%"class.Eigen::MapBase.60" = type { %"class.Eigen::MapBase.61" }
%"class.Eigen::MapBase.61" = type { ptr, %"class.Eigen::internal::variable_if_dynamic", %"class.Eigen::internal::variable_if_dynamic" }

$_ZN3igl24collapse_small_trianglesIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES4_EEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EEdRNS1_15PlainObjectBaseIT1_EE = comdat any

$_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EEC2ERKS1_ = comdat any

$_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EEC2ERKS1_ = comdat any

$_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EE6resizeElll = comdat any

$_ZN5Eigen8internal29conservative_resize_like_implINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEES3_Lb0EE3runERNS_9DenseBaseIS3_EEll = comdat any

$_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EE18conservativeResizeElll = comdat any

$_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEES8_NS0_9assign_opIiiEELi0EEELi4ELi0EE3runERSB_ = comdat any

@_ZTISt9bad_alloc = external constant ptr
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl24collapse_small_trianglesIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES4_EEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EEdRNS1_15PlainObjectBaseIT1_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, double noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.Eigen::Matrix", align 8     ; 7 uses
  %5 = alloca %"class.Eigen::Matrix", align 8     ; 10 uses
  %6 = alloca %"class.Eigen::Matrix.9", align 8   ; 8 uses
  %7 = alloca %"class.Eigen::Matrix.18", align 8  ; 8 uses
  %8 = alloca %"class.Eigen::Matrix.27", align 8  ; 13 uses
  %9 = alloca %"class.Eigen::Matrix.27", align 8  ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EEC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.a = invoke noundef double @_ZN3igl21bounding_box_diagonalERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEE(ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.b unwind label %bb.e       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %4, align 8, !tbaa !13
  call void @free(ptr noundef %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !14
  invoke void @_ZN3igl12edge_lengthsIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES3_EEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERNS1_15PlainObjectBaseIT1_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !14
  invoke void @_ZN3igl10doubleareaIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IdLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_10MatrixBaseIT_EENS6_6ScalarERNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1) %5, double noundef 0.000000e+00, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.c = fmul double %2, 2.000000e+00
  %i.d = fmul double %i.c, %i.a
  %i.e = fmul double %i.a, %i.d
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !15
  %i.h = add nsw i64 %i.g, -1
  invoke void @_ZN3igl5colonIiilEEN5Eigen6MatrixIT_Lin1ELi1ELi0ELin1ELi1EEET0_T1_(ptr dead_on_unwind nonnull writable sret(%"class.Eigen::Matrix.18") align 8 %7, i32 noundef 0, i64 noundef %i.h)
          to label %.preheader157 unwind label %bb.h

.preheader157:                                    ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !18   ; 4 uses
  %i.k = icmp sgt i64 %i.j, 0
  br i1 %i.k, label %.lr.ph167, label %._crit_edge

.lr.ph167:                                        ; preds = %.preheader157
  %i.l = load ptr, ptr %6, align 8, !tbaa !57
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.n = load ptr, ptr %7, align 8                ; 2 uses
  br label %bb.i

._crit_edge.loopexit:                             ; preds = %bb.l
  %i.o = icmp eq i32 %.199, 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader157
  %.098.lcssa = phi i1 [ true, %.preheader157 ], [ %i.o, %._crit_edge.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  invoke void @_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EEC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit.preheader unwind label %bb.s

_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit.preheader: ; preds = %._crit_edge
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !18   ; 11 uses
  %i.r = icmp sgt i64 %i.q, 0
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !19   ; 8 uses
  br i1 %i.r, label %.preheader154.lr.ph, label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit._crit_edge.split

.preheader154.lr.ph:                              ; preds = %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit.preheader
  %i.u = icmp sgt i64 %i.t, 0
  %i.v = load ptr, ptr %8, align 8
  %i.w = load ptr, ptr %7, align 8                ; 5 uses
  br i1 %i.u, label %.preheader154.preheader, label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit._crit_edge.split

.preheader154.preheader:                          ; preds = %.preheader154.lr.ph
  %xtraiter = and i64 %i.t, 3                     ; 3 uses
  %i.x = icmp ult i64 %i.t, 4
  %unroll_iter = and i64 %i.t, 9223372036854775804
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod305 = icmp ne i64 %xtraiter, 0
  br label %.preheader154

bb.e:                                             ; preds = %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = load ptr, ptr %4, align 8, !tbaa !13
  call void @free(ptr noundef %i.z) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %bb.ag

bb.f:                                             ; preds = %bb.b
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.g:                                             ; preds = %bb.c
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.h:                                             ; preds = %bb.d
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.i:                                             ; preds = %.lr.ph167, %bb.l
  %indvars.iv = phi i64 [ 0, %.lr.ph167 ], [ %indvars.iv.next, %bb.l ] ; 4 uses
  %.098165 = phi i32 [ 0, %.lr.ph167 ], [ %.199, %bb.l ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !59
  %i.af = fcmp olt double %i.ae, %i.e
  br i1 %i.af, label %.preheader155, label %bb.l

.preheader155:                                    ; preds = %bb.i
  %i.ag = load ptr, ptr %5, align 8
  %i.ah = load i64, ptr %i.m, align 8             ; 3 uses
  %i.ai = getelementptr [8 x i8], ptr %i.ag, i64 %indvars.iv ; 4 uses
  %.pre = load double, ptr %i.ai, align 8, !tbaa !59 ; 4 uses
  %i.aj = getelementptr [8 x i8], ptr %i.ai, i64 %i.ah
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !59 ; 4 uses
  %i.al = fcmp olt double %i.ak, %.pre            ; 2 uses
  %.196.1 = select i1 %i.al, double %i.ak, double %.pre
  %.194.1 = zext i1 %i.al to i32
  %.idx = shl i64 %i.ah, 4
  %i.am = getelementptr i8, ptr %i.ai, i64 %.idx
  %i.an = load double, ptr %i.am, align 8, !tbaa !59
  %i.ao = fcmp olt double %i.an, %.196.1
  %.194.2 = select i1 %i.ao, i32 2, i32 %.194.1   ; 4 uses
  %i.ap = fcmp ogt double %i.ak, %.pre            ; 2 uses
  %.191.1 = select i1 %i.ap, double %i.ak, double %.pre
  %.189.1 = zext i1 %i.ap to i32
  %.idx264 = shl i64 %i.ah, 4
  %i.aq = getelementptr i8, ptr %i.ai, i64 %.idx264
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !59
  %i.as = fcmp ogt double %i.ar, %.191.1
  %.189.2 = select i1 %i.as, i32 2, i32 %.189.1   ; 4 uses
  %i.at = icmp eq i32 %.194.2, %.189.2
  %i.au = add nuw nsw i32 %.194.2, 1              ; 2 uses
  %i.av = icmp eq i32 %i.au, 3
  %i.aw = select i1 %i.av, i32 0, i32 %i.au       ; 3 uses
  br i1 %i.at, label %.thread, label %bb.j

bb.j:                                             ; preds = %.preheader155
  %i.ax = icmp eq i32 %i.aw, %.189.2
  br i1 %i.ax, label %.thread, label %bb.k

.thread:                                          ; preds = %.preheader155, %bb.j
  %i.ay = phi i32 [ %.189.2, %bb.j ], [ %i.aw, %.preheader155 ]
  %.urem = add nsw i32 %.194.2, -1
  %.cmp = icmp eq i32 %.194.2, 0
  %i.az = select i1 %.cmp, i32 2, i32 %.urem
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread
  %i.ba = phi i32 [ %i.ay, %.thread ], [ %.189.2, %bb.j ]
  %i.bb = phi i32 [ %i.az, %.thread ], [ %i.aw, %bb.j ]
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = load ptr, ptr %1, align 8, !tbaa !20
  %i.be = mul nuw nsw i64 %i.j, %i.bc
  %i.bf = getelementptr [4 x i8], ptr %i.bd, i64 %indvars.iv ; 2 uses
  %i.bg = getelementptr [4 x i8], ptr %i.bf, i64 %i.be
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !21
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !21
  %i.bl = zext nneg i32 %i.ba to i64
  %i.bm = mul nuw nsw i64 %i.j, %i.bl
  %i.bn = getelementptr [4 x i8], ptr %i.bf, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !21
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.bp
  store i32 %i.bk, ptr %i.bq, align 4, !tbaa !21
  %i.br = add nsw i32 %.098165, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.k
  %.199 = phi i32 [ %i.br, %bb.k ], [ %.098165, %bb.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.j
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.i, !llvm.loop !41

.preheader154:                                    ; preds = %.preheader154.preheader, %._crit_edge170
  %indvars.iv209 = phi i64 [ %indvars.iv.next210, %._crit_edge170 ], [ 0, %.preheader154.preheader ] ; 2 uses
  %i.bs = getelementptr [4 x i8], ptr %i.v, i64 %indvars.iv209 ; 5 uses
  br i1 %i.x, label %.epil.preheader, label %.preheader154.new

_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit._crit_edge.split: ; preds = %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit.preheader, %.preheader154.lr.ph
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bu = icmp eq i64 %i.q, 0
  %i.bv = icmp eq i64 %i.t, 0
  %or.cond.i = or i1 %i.bu, %i.bv
  br i1 %or.cond.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit, label %bb.m

bb.m:                                             ; preds = %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit._crit_edge.split.thread, %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit._crit_edge.split
  %10 = phi ptr [ %12, %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit._crit_edge.split.thread ], [ %i.bt, %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit._crit_edge.split ]
  %i.bw = sdiv i64 9223372036854775807, %i.t
  %i.bx = icmp sgt i64 %i.q, %i.bw
  br i1 %i.bx, label %bb.n, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit

bb.n:                                             ; preds = %bb.m
  %i.by = call ptr @__cxa_allocate_exception(i64 8) #12 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.by, align 8, !tbaa !24
  invoke void @__cxa_throw(ptr nonnull %i.by, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #13
          to label %.noexc unwind label %bb.u

.noexc:                                           ; preds = %bb.n
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit: ; preds = %bb.m, %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit._crit_edge.split
  %11 = phi ptr [ %10, %bb.m ], [ %i.bt, %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit._crit_edge.split ]
  %i.bz = mul nsw i64 %i.t, %i.q
  invoke void @_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %i.bz, i64 noundef %i.q, i64 noundef %i.t)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeIS2_EEvRKNS_9EigenBaseIT_EE.exit.preheader unwind label %bb.u

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeIS2_EEvRKNS_9EigenBaseIT_EE.exit.preheader: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  %i.ca = load i64, ptr %i.p, align 8, !tbaa !18  ; 19 uses
  %i.cb = icmp sgt i64 %i.ca, 0
  br i1 %i.cb, label %.preheader.lr.ph, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeIS2_EEvRKNS_9EigenBaseIT_EE.exit._crit_edge

.preheader.lr.ph:                                 ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeIS2_EEvRKNS_9EigenBaseIT_EE.exit.preheader
  %i.cc = load i64, ptr %11, align 8, !tbaa !19   ; 5 uses
  %i.cd = icmp sgt i64 %i.cc, 0
  %i.ce = load ptr, ptr %8, align 8               ; 4 uses
  %i.cf = ptrtoaddr ptr %i.ce to i64              ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br i1 %i.cd, label %.preheader.us.preheader, label %.preheader.lr.ph.split

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %ident.check283.a = icmp ne i64 %i.ca, 1
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us
  %i.ci = phi ptr [ %i.eq, %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us ], [ %i.ce, %.preheader.us.preheader ] ; 4 uses
  %indvars.iv233 = phi i64 [ %indvars.iv.next234, %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us ], [ 0, %.preheader.us.preheader ] ; 4 uses
  %.083185.us = phi i32 [ %.184.us, %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us ], [ 0, %.preheader.us.preheader ] ; 4 uses
  %i.cj = getelementptr [4 x i8], ptr %i.ci, i64 %indvars.iv233 ; 2 uses
  br label %.outer

.outer:                                           ; preds = %._crit_edge176.us.thread, %.preheader.us
  %indvars.iv230.ph = phi i64 [ %indvars.iv.next231, %._crit_edge176.us.thread ], [ 0, %.preheader.us ]
  %indvars.iv224.ph = phi i64 [ %indvars.iv.next225267, %._crit_edge176.us.thread ], [ 1, %.preheader.us ]
  %.081180.us.ph = phi i1 [ true, %._crit_edge176.us.thread ], [ false, %.preheader.us ]
  br label %bb.o

bb.o:                                             ; preds = %.outer, %._crit_edge176.us
  %indvars.iv230 = phi i64 [ %indvars.iv.next231, %._crit_edge176.us ], [ %indvars.iv230.ph, %.outer ] ; 2 uses
  %indvars.iv224 = phi i64 [ %indvars.iv.next225, %._crit_edge176.us ], [ %indvars.iv224.ph, %.outer ] ; 3 uses
  %indvars.iv.next231 = add nuw nsw i64 %indvars.iv230, 1 ; 5 uses
  %i.ck = icmp samesign ugt i64 %i.cc, %indvars.iv.next231
  br i1 %i.ck, label %.lr.ph175.us, label %._crit_edge176.us

bb.p:                                             ; preds = %bb.q
  %indvars.iv.next227 = add nuw i64 %indvars.iv226, 1 ; 2 uses
  %exitcond229.not = icmp eq i64 %indvars.iv.next227, %i.cc
  br i1 %exitcond229.not, label %._crit_edge176.us, label %bb.q, !llvm.loop !42

bb.q:                                             ; preds = %.lr.ph175.us, %bb.p
  %indvars.iv226 = phi i64 [ %indvars.iv224, %.lr.ph175.us ], [ %indvars.iv.next227, %bb.p ] ; 2 uses
  %i.cl = mul nuw nsw i64 %indvars.iv226, %i.ca
  %i.cm = getelementptr [4 x i8], ptr %i.cj, i64 %i.cl
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !21
  %i.co = icmp eq i32 %i.et, %i.cn
  br i1 %i.co, label %._crit_edge176.us.thread, label %bb.p

._crit_edge176.us:                                ; preds = %bb.p, %bb.o
  %indvars.iv.next225 = add nuw i64 %indvars.iv224, 1
  %exitcond232.not = icmp eq i64 %indvars.iv.next231, %i.cc
  br i1 %exitcond232.not, label %._crit_edge183.us, label %bb.o, !llvm.loop !43

._crit_edge176.us.thread:                         ; preds = %bb.q
  %indvars.iv.next225267 = add nuw i64 %indvars.iv224, 1
  %exitcond232.not268 = icmp eq i64 %indvars.iv.next231, %i.cc
  br i1 %exitcond232.not268, label %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us, label %.outer, !llvm.loop !43

bb.r:                                             ; preds = %._crit_edge183.us
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv233 ; 6 uses
  %i.cq = add nsw i32 %.083185.us, 1              ; 2 uses
  %i.cr = sext i32 %.083185.us to i64             ; 2 uses
  %i.cs = load ptr, ptr %3, align 8, !tbaa !20, !noalias !60 ; 2 uses
  %i.ct = ptrtoaddr ptr %i.cs to i64
  %i.cu = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.cr ; 6 uses
  %i.cv = load i64, ptr %i.cg, align 8, !tbaa !19, !noalias !60 ; 7 uses
  %i.cw = load i64, ptr %i.ch, align 8, !tbaa !18 ; 6 uses
  %i.cx = icmp sgt i64 %i.cv, 0
  br i1 %i.cx, label %.lr.ph.us.preheader, label %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us

.lr.ph.us.preheader:                              ; preds = %bb.r
  %min.iters.check287 = icmp ult i64 %i.cv, 16
  %ident.check282 = icmp ne i64 %i.cw, 1
  %i.cy = or i1 %ident.check282, %ident.check283.a
  %or.cond315 = select i1 %min.iters.check287, i1 true, i1 %i.cy
  br i1 %or.cond315, label %.lr.ph.us.preheader300, label %vector.memcheck288

vector.memcheck288:                               ; preds = %.lr.ph.us.preheader
  %i.cz = mul i64 %indvars.iv233, -4
  %i.da = sub i64 %i.cz, %i.cf
  %i.db = shl nsw i64 %i.cr, 2
  %i.dc = add i64 %i.da, %i.ct
  %i.dd = add i64 %i.dc, %i.db
  %i.de = add i64 %i.dd, -1
  %diff.check289 = icmp ult i64 %i.de, 31
  br i1 %diff.check289, label %.lr.ph.us.preheader300, label %vector.ph290

vector.ph290:                                     ; preds = %vector.memcheck288
  %n.vec291 = and i64 %i.cv, 9223372036854775800  ; 3 uses
  br label %vector.body292

vector.body292:                                   ; preds = %vector.body292, %vector.ph290
  %index293 = phi i64 [ 0, %vector.ph290 ], [ %index.next296, %vector.body292 ] ; 3 uses
  %i.df = getelementptr inbounds [4 x i8], ptr %i.cu, i64 %index293 ; 2 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %index293 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %wide.load294 = load <4 x i32>, ptr %i.dg, align 4, !tbaa !21
  %wide.load295 = load <4 x i32>, ptr %i.dh, align 4, !tbaa !21
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  store <4 x i32> %wide.load294, ptr %i.df, align 4, !tbaa !21
  store <4 x i32> %wide.load295, ptr %i.di, align 4, !tbaa !21
  %index.next296 = add nuw i64 %index293, 8       ; 2 uses
  %i.dj = icmp eq i64 %index.next296, %n.vec291
  br i1 %i.dj, label %middle.block297, label %vector.body292, !llvm.loop !46

middle.block297:                                  ; preds = %vector.body292
  %cmp.n298 = icmp eq i64 %i.cv, %n.vec291
  br i1 %cmp.n298, label %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us.loopexit, label %.lr.ph.us.preheader300

.lr.ph.us.preheader300:                           ; preds = %vector.memcheck288, %.lr.ph.us.preheader, %middle.block297
  %.05.us.ph = phi i64 [ 0, %vector.memcheck288 ], [ %n.vec291, %middle.block297 ], [ 0, %.lr.ph.us.preheader ] ; 3 uses
  %xtraiter308 = and i64 %i.cv, 3                 ; 2 uses
  %lcmp.mod309.not = icmp eq i64 %xtraiter308, 0
  br i1 %lcmp.mod309.not, label %.lr.ph.us.prol.loopexit, label %.lr.ph.us.prol

.lr.ph.us.prol:                                   ; preds = %.lr.ph.us.preheader300, %.lr.ph.us.prol
  %.05.us.prol = phi i64 [ %i.dp, %.lr.ph.us.prol ], [ %.05.us.ph, %.lr.ph.us.preheader300 ] ; 3 uses
  %prol.iter310 = phi i64 [ %prol.iter310.next, %.lr.ph.us.prol ], [ 0, %.lr.ph.us.preheader300 ]
  %i.dk = mul nsw i64 %.05.us.prol, %i.cw
  %i.dl = getelementptr inbounds [4 x i8], ptr %i.cu, i64 %i.dk
  %i.dm = mul nuw nsw i64 %.05.us.prol, %i.ca
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.dm
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !21
  store i32 %i.do, ptr %i.dl, align 4, !tbaa !21
  %i.dp = add nuw nsw i64 %.05.us.prol, 1         ; 2 uses
  %prol.iter310.next = add i64 %prol.iter310, 1   ; 2 uses
  %prol.iter310.cmp.not = icmp eq i64 %prol.iter310.next, %xtraiter308
  br i1 %prol.iter310.cmp.not, label %.lr.ph.us.prol.loopexit, label %.lr.ph.us.prol, !llvm.loop !47

.lr.ph.us.prol.loopexit:                          ; preds = %.lr.ph.us.prol, %.lr.ph.us.preheader300
  %.05.us.unr = phi i64 [ %.05.us.ph, %.lr.ph.us.preheader300 ], [ %i.dp, %.lr.ph.us.prol ]
  %i.dq = sub nsw i64 %.05.us.ph, %i.cv
  %i.dr = icmp ugt i64 %i.dq, -4
  br i1 %i.dr, label %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us.loopexit, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.prol.loopexit, %.lr.ph.us
  %.05.us = phi i64 [ %i.ep, %.lr.ph.us ], [ %.05.us.unr, %.lr.ph.us.prol.loopexit ] ; 6 uses
  %i.ds = mul nsw i64 %.05.us, %i.cw
  %i.dt = getelementptr inbounds [4 x i8], ptr %i.cu, i64 %i.ds
  %i.du = mul nuw nsw i64 %.05.us, %i.ca
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.du
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !21
  store i32 %i.dw, ptr %i.dt, align 4, !tbaa !21
  %i.dx = add nuw nsw i64 %.05.us, 1              ; 2 uses
  %i.dy = mul nsw i64 %i.dx, %i.cw
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.cu, i64 %i.dy
  %i.ea = mul nuw nsw i64 %i.dx, %i.ca
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.ea
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !21
  store i32 %i.ec, ptr %i.dz, align 4, !tbaa !21
  %i.ed = add nuw nsw i64 %.05.us, 2              ; 2 uses
  %i.ee = mul nsw i64 %i.ed, %i.cw
  %i.ef = getelementptr inbounds [4 x i8], ptr %i.cu, i64 %i.ee
  %i.eg = mul nuw nsw i64 %i.ed, %i.ca
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.eg
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !21
  store i32 %i.ei, ptr %i.ef, align 4, !tbaa !21
  %i.ej = add nuw nsw i64 %.05.us, 3              ; 2 uses
  %i.ek = mul nsw i64 %i.ej, %i.cw
  %i.el = getelementptr inbounds [4 x i8], ptr %i.cu, i64 %i.ek
  %i.em = mul nuw nsw i64 %i.ej, %i.ca
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.em
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !21
  store i32 %i.eo, ptr %i.el, align 4, !tbaa !21
  %i.ep = add nuw nsw i64 %.05.us, 4              ; 2 uses
  %exitcond.not.us.3 = icmp eq i64 %i.ep, %i.cv
  br i1 %exitcond.not.us.3, label %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us.loopexit, label %.lr.ph.us, !llvm.loop !48

_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us.loopexit: ; preds = %.lr.ph.us.prol.loopexit, %.lr.ph.us, %middle.block297
  %.pre248 = load ptr, ptr %8, align 8
  br label %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us

_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us: ; preds = %._crit_edge176.us.thread, %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us.loopexit, %bb.r, %._crit_edge183.us
  %i.eq = phi ptr [ %i.ci, %._crit_edge183.us ], [ %i.ci, %bb.r ], [ %.pre248, %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us.loopexit ], [ %i.ci, %._crit_edge176.us.thread ]
  %.184.us = phi i32 [ %.083185.us, %._crit_edge183.us ], [ %i.cq, %bb.r ], [ %i.cq, %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us.loopexit ], [ %.083185.us, %._crit_edge176.us.thread ] ; 2 uses
  %indvars.iv.next234 = add nuw nsw i64 %indvars.iv233, 1 ; 2 uses
  %exitcond236.not = icmp eq i64 %indvars.iv.next234, %i.ca
  br i1 %exitcond236.not, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeIS2_EEvRKNS_9EigenBaseIT_EE.exit._crit_edge, label %.preheader.us, !llvm.loop !49

.lr.ph175.us:                                     ; preds = %bb.o
  %i.er = mul nuw nsw i64 %indvars.iv230, %i.ca
  %i.es = getelementptr [4 x i8], ptr %i.cj, i64 %i.er
  %i.et = load i32, ptr %i.es, align 4, !tbaa !21
  br label %bb.q

._crit_edge183.us:                                ; preds = %._crit_edge176.us
  br i1 %.081180.us.ph, label %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us, label %bb.r

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.eu = load ptr, ptr %3, align 8, !tbaa !20, !noalias !60 ; 2 uses
  %i.ev = load i64, ptr %i.cg, align 8, !tbaa !19, !noalias !60 ; 7 uses
  %i.ew = load i64, ptr %i.ch, align 8, !tbaa !18 ; 6 uses
  %i.ex = icmp sgt i64 %i.ev, 0
  br i1 %i.ex, label %.preheader.us188.preheader, label %.preheader.preheader

.preheader.us188.preheader:                       ; preds = %.preheader.lr.ph.split
  %i.ey = ptrtoaddr ptr %i.eu to i64
  %min.iters.check = icmp ult i64 %i.ev, 12
  %ident.check = icmp ne i64 %i.ew, 1
  %ident.check279 = icmp ne i64 %i.ca, 1
  %i.ez = or i1 %ident.check, %ident.check279
  %i.fa = sub i64 %i.cf, %i.ey
  %diff.check = icmp ugt i64 %i.fa, -32
  %or.cond = select i1 %i.ez, i1 true, i1 %diff.check
  %n.vec = and i64 %i.ev, 9223372036854775800     ; 3 uses
  %cmp.n = icmp eq i64 %i.ev, %n.vec
  %xtraiter306 = and i64 %i.ev, 3                 ; 2 uses
  %lcmp.mod307.not = icmp eq i64 %xtraiter306, 0
  br label %.preheader.us188

.preheader.preheader:                             ; preds = %.preheader.lr.ph.split
  %i.fb = trunc i64 %i.ca to i32
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeIS2_EEvRKNS_9EigenBaseIT_EE.exit._crit_edge

.preheader.us188:                                 ; preds = %.preheader.us188.preheader, %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.loopexit.us195
  %indvars.iv218 = phi i64 [ %indvars.iv.next219, %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.loopexit.us195 ], [ 0, %.preheader.us188.preheader ] ; 3 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv218 ; 6 uses
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %indvars.iv218 ; 6 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %or.cond
  br i1 %brmerge, label %.lr.ph.us192.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.us188, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.us188 ] ; 3 uses
  %i.fe = getelementptr inbounds [4 x i8], ptr %i.fd, i64 %index ; 2 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %index ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %wide.load = load <4 x i32>, ptr %i.ff, align 4, !tbaa !21
  %wide.load280 = load <4 x i32>, ptr %i.fg, align 4, !tbaa !21
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  store <4 x i32> %wide.load, ptr %i.fe, align 4, !tbaa !21
  store <4 x i32> %wide.load280, ptr %i.fh, align 4, !tbaa !21
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fi = icmp eq i64 %index.next, %n.vec
  br i1 %i.fi, label %middle.block, label %vector.body, !llvm.loop !50

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.loopexit.us195, label %.lr.ph.us192.preheader

.lr.ph.us192.preheader:                           ; preds = %.preheader.us188, %middle.block
  %.05.us193.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader.us188 ] ; 3 uses
  br i1 %lcmp.mod307.not, label %.lr.ph.us192.prol.loopexit, label %.lr.ph.us192.prol

.lr.ph.us192.prol:                                ; preds = %.lr.ph.us192.preheader, %.lr.ph.us192.prol
  %.05.us193.prol = phi i64 [ %i.fo, %.lr.ph.us192.prol ], [ %.05.us193.ph, %.lr.ph.us192.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.us192.prol ], [ 0, %.lr.ph.us192.preheader ]
  %i.fj = mul nsw i64 %.05.us193.prol, %i.ew
  %i.fk = getelementptr inbounds [4 x i8], ptr %i.fd, i64 %i.fj
  %i.fl = mul nuw nsw i64 %.05.us193.prol, %i.ca
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.fl
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !21
  store i32 %i.fn, ptr %i.fk, align 4, !tbaa !21
  %i.fo = add nuw nsw i64 %.05.us193.prol, 1      ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter306
  br i1 %prol.iter.cmp.not, label %.lr.ph.us192.prol.loopexit, label %.lr.ph.us192.prol, !llvm.loop !51

.lr.ph.us192.prol.loopexit:                       ; preds = %.lr.ph.us192.prol, %.lr.ph.us192.preheader
  %.05.us193.unr = phi i64 [ %.05.us193.ph, %.lr.ph.us192.preheader ], [ %i.fo, %.lr.ph.us192.prol ]
  %i.fp = sub nsw i64 %.05.us193.ph, %i.ev
  %i.fq = icmp ugt i64 %i.fp, -4
  br i1 %i.fq, label %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.loopexit.us195, label %.lr.ph.us192

.lr.ph.us192:                                     ; preds = %.lr.ph.us192.prol.loopexit, %.lr.ph.us192
  %.05.us193 = phi i64 [ %i.go, %.lr.ph.us192 ], [ %.05.us193.unr, %.lr.ph.us192.prol.loopexit ] ; 6 uses
  %i.fr = mul nsw i64 %.05.us193, %i.ew
  %i.fs = getelementptr inbounds [4 x i8], ptr %i.fd, i64 %i.fr
  %i.ft = mul nuw nsw i64 %.05.us193, %i.ca
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.ft
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !21
  store i32 %i.fv, ptr %i.fs, align 4, !tbaa !21
  %i.fw = add nuw nsw i64 %.05.us193, 1           ; 2 uses
  %i.fx = mul nsw i64 %i.fw, %i.ew
  %i.fy = getelementptr inbounds [4 x i8], ptr %i.fd, i64 %i.fx
  %i.fz = mul nuw nsw i64 %i.fw, %i.ca
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !21
  store i32 %i.gb, ptr %i.fy, align 4, !tbaa !21
  %i.gc = add nuw nsw i64 %.05.us193, 2           ; 2 uses
  %i.gd = mul nsw i64 %i.gc, %i.ew
  %i.ge = getelementptr inbounds [4 x i8], ptr %i.fd, i64 %i.gd
  %i.gf = mul nuw nsw i64 %i.gc, %i.ca
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.gf
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !21
  store i32 %i.gh, ptr %i.ge, align 4, !tbaa !21
  %i.gi = add nuw nsw i64 %.05.us193, 3           ; 2 uses
  %i.gj = mul nsw i64 %i.gi, %i.ew
  %i.gk = getelementptr inbounds [4 x i8], ptr %i.fd, i64 %i.gj
  %i.gl = mul nuw nsw i64 %i.gi, %i.ca
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.gl
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !21
  store i32 %i.gn, ptr %i.gk, align 4, !tbaa !21
  %i.go = add nuw nsw i64 %.05.us193, 4           ; 2 uses
  %exitcond.not.us194.3 = icmp eq i64 %i.go, %i.ev
  br i1 %exitcond.not.us194.3, label %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.loopexit.us195, label %.lr.ph.us192, !llvm.loop !52

_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.loopexit.us195: ; preds = %.lr.ph.us192.prol.loopexit, %.lr.ph.us192, %middle.block
  %indvars.iv.next219 = add nuw nsw i64 %indvars.iv218, 1 ; 2 uses
  %exitcond223.not = icmp eq i64 %indvars.iv.next219, %i.ca
  br i1 %exitcond223.not, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeIS2_EEvRKNS_9EigenBaseIT_EE.exit._crit_edge.loopexit199, label %.preheader.us188, !llvm.loop !49

bb.s:                                             ; preds = %._crit_edge
  %i.gp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

._crit_edge170.unr-lcssa:                         ; preds = %.preheader154.new
  br i1 %lcmp.mod.not, label %._crit_edge170, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge170.unr-lcssa, %.preheader154
  %indvars.iv205.epil.init = phi i64 [ 0, %.preheader154 ], [ %indvars.iv.next206.3, %._crit_edge170.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod305)
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.epil.preheader
  %indvars.iv205.epil = phi i64 [ %indvars.iv205.epil.init, %.epil.preheader ], [ %indvars.iv.next206.epil, %bb.t ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.t ]
  %i.gq = mul nuw nsw i64 %indvars.iv205.epil, %i.q
  %i.gr = getelementptr [4 x i8], ptr %i.bs, i64 %i.gq ; 2 uses
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !21
  %i.gt = sext i32 %i.gs to i64
  %i.gu = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.gt
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !21
  store i32 %i.gv, ptr %i.gr, align 4, !tbaa !21
  %indvars.iv.next206.epil = add nuw nsw i64 %indvars.iv205.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge170, label %bb.t, !llvm.loop !53

._crit_edge170:                                   ; preds = %bb.t, %._crit_edge170.unr-lcssa
  %indvars.iv.next210 = add nuw nsw i64 %indvars.iv209, 1 ; 2 uses
  %exitcond212.not = icmp eq i64 %indvars.iv.next210, %i.q
  br i1 %exitcond212.not, label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit._crit_edge.split.thread, label %.preheader154, !llvm.loop !54

_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit._crit_edge.split.thread: ; preds = %._crit_edge170
  %12 = getelementptr inbounds nuw i8, ptr %8, i64 16
  br label %bb.m

.preheader154.new:                                ; preds = %.preheader154, %.preheader154.new
  %indvars.iv205 = phi i64 [ %indvars.iv.next206.3, %.preheader154.new ], [ 0, %.preheader154 ] ; 5 uses
  %niter = phi i64 [ %niter.next.3, %.preheader154.new ], [ 0, %.preheader154 ]
  %i.gw = mul nuw nsw i64 %indvars.iv205, %i.q
  %i.gx = getelementptr [4 x i8], ptr %i.bs, i64 %i.gw ; 2 uses
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !21
  %i.gz = sext i32 %i.gy to i64
  %i.ha = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.gz
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !21
  store i32 %i.hb, ptr %i.gx, align 4, !tbaa !21
  %indvars.iv.next206 = or disjoint i64 %indvars.iv205, 1
  %i.hc = mul nuw nsw i64 %indvars.iv.next206, %i.q
  %i.hd = getelementptr [4 x i8], ptr %i.bs, i64 %i.hc ; 2 uses
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !21
  %i.hf = sext i32 %i.he to i64
  %i.hg = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.hf
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !21
  store i32 %i.hh, ptr %i.hd, align 4, !tbaa !21
  %indvars.iv.next206.1 = or disjoint i64 %indvars.iv205, 2
  %i.hi = mul nuw nsw i64 %indvars.iv.next206.1, %i.q
  %i.hj = getelementptr [4 x i8], ptr %i.bs, i64 %i.hi ; 2 uses
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !21
  %i.hl = sext i32 %i.hk to i64
  %i.hm = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.hl
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !21
  store i32 %i.hn, ptr %i.hj, align 4, !tbaa !21
  %indvars.iv.next206.2 = or disjoint i64 %indvars.iv205, 3
  %i.ho = mul nuw nsw i64 %indvars.iv.next206.2, %i.q
  %i.hp = getelementptr [4 x i8], ptr %i.bs, i64 %i.ho ; 2 uses
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !21
  %i.hr = sext i32 %i.hq to i64
  %i.hs = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.hr
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !21
  store i32 %i.ht, ptr %i.hp, align 4, !tbaa !21
  %indvars.iv.next206.3 = add nuw nsw i64 %indvars.iv205, 4 ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge170.unr-lcssa, label %.preheader154.new, !llvm.loop !55

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeIS2_EEvRKNS_9EigenBaseIT_EE.exit._crit_edge.loopexit199: ; preds = %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.loopexit.us195
  %i.hu = trunc nuw nsw i64 %i.ca to i32
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeIS2_EEvRKNS_9EigenBaseIT_EE.exit._crit_edge

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeIS2_EEvRKNS_9EigenBaseIT_EE.exit._crit_edge: ; preds = %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us, %.preheader.preheader, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeIS2_EEvRKNS_9EigenBaseIT_EE.exit._crit_edge.loopexit199, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeIS2_EEvRKNS_9EigenBaseIT_EE.exit.preheader
  %.083.lcssa = phi i32 [ 0, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeIS2_EEvRKNS_9EigenBaseIT_EE.exit.preheader ], [ %i.hu, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeIS2_EEvRKNS_9EigenBaseIT_EE.exit._crit_edge.loopexit199 ], [ %i.fb, %.preheader.preheader ], [ %.184.us, %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit.us ]
  %i.hv = sext i32 %.083.lcssa to i64
  %i.hw = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !19
  invoke void @_ZN5Eigen8internal29conservative_resize_like_implINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEES3_Lb0EE3runERNS_9DenseBaseIS3_EEll(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %i.hv, i64 noundef %i.hx)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE18conservativeResizeEll.exit unwind label %bb.u

bb.u:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeIS2_EEvRKNS_9EigenBaseIT_EE.exit._crit_edge, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit, %bb.n
  %i.hy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE18conservativeResizeEll.exit: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeIS2_EEvRKNS_9EigenBaseIT_EE.exit._crit_edge
  br i1 %.098.lcssa, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE18conservativeResizeEll.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  invoke void @_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EEC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit147 unwind label %bb.x

_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit147: ; preds = %bb.v
  invoke void @_ZN3igl24collapse_small_trianglesIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES4_EEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EEdRNS1_15PlainObjectBaseIT1_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %9, double noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit147
  %i.hz = load ptr, ptr %9, align 8, !tbaa !20
  call void @free(ptr noundef %i.hz) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  br label %bb.aa

bb.x:                                             ; preds = %bb.v
  %i.ia = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.y:                                             ; preds = %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IS1_EERKNS_9EigenBaseIT_EE.exit147
  %i.ib = landingpad { ptr, i32 }
          cleanup
  %i.ic = load ptr, ptr %9, align 8, !tbaa !20
  call void @free(ptr noundef %i.ic) #12
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pn = phi { ptr, i32 } [ %i.ib, %bb.y ], [ %i.ia, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  br label %bb.ab

bb.aa:                                            ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE18conservativeResizeEll.exit, %bb.w
  %i.id = load ptr, ptr %8, align 8, !tbaa !20
  call void @free(ptr noundef %i.id) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  %i.ie = load ptr, ptr %7, align 8, !tbaa !62
  call void @free(ptr noundef %i.ie) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  %i.if = load ptr, ptr %6, align 8, !tbaa !57
  call void @free(ptr noundef %i.if) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  %i.ig = load ptr, ptr %5, align 8, !tbaa !13
  call void @free(ptr noundef %i.ig) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  ret void

bb.ab:                                            ; preds = %bb.u, %bb.z
  %.pn130 = phi { ptr, i32 } [ %i.hy, %bb.u ], [ %.pn, %bb.z ]
  %i.ih = load ptr, ptr %8, align 8, !tbaa !20
  call void @free(ptr noundef %i.ih) #12
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.s
  %.pn130.pn = phi { ptr, i32 } [ %.pn130, %bb.ab ], [ %i.gp, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  %i.ii = load ptr, ptr %7, align 8, !tbaa !62
  call void @free(ptr noundef %i.ii) #12
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.h
  %.pn135.pn.pn.pn = phi { ptr, i32 } [ %.pn130.pn, %bb.ac ], [ %i.ac, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.g
  %.pn135.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn135.pn.pn.pn, %bb.ad ], [ %i.ab, %bb.g ]
  %i.ij = load ptr, ptr %6, align 8, !tbaa !57
  call void @free(ptr noundef %i.ij) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.f
  %.pn135.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn135.pn.pn.pn.pn, %bb.ae ], [ %i.aa, %bb.f ]
  %i.ik = load ptr, ptr %5, align 8, !tbaa !13
  call void @free(ptr noundef %i.ik) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.e
  %.pn135.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn135.pn.pn.pn.pn.pn.pn, %bb.af ], [ %i.y, %bb.e ]
  resume { ptr, i32 } %.pn135.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef double @_ZN3igl21bounding_box_diagonalERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZN3igl12edge_lengthsIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES3_EEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERNS1_15PlainObjectBaseIT1_EE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @_ZN3igl10doubleareaIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IdLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_10MatrixBaseIT_EENS6_6ScalarERNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1), double noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZN3igl5colonIiilEEN5Eigen6MatrixIT_Lin1ELi1ELi0ELin1ELi1EEET0_T1_(ptr dead_on_unwind writable sret(%"class.Eigen::Matrix.18") align 8, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EEC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !63   ; 2 uses
  %i.e = mul nsw i64 %i.d, %i.b                   ; 3 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_ZN5Eigen8internal28conditional_aligned_new_autoIdLb1EEEPT_m.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.e, 2305843009213693951
  br i1 %i.g, label %bb.c, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @__cxa_allocate_exception(i64 8) #12 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.h, align 8, !tbaa !24
  tail call void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #13
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit: ; preds = %bb.b
  %i.i = shl nuw i64 %i.e, 3
  %i.j = tail call noalias ptr @malloc(i64 noundef %i.i) #14 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.d, label %_ZN5Eigen8internal28conditional_aligned_new_autoIdLb1EEEPT_m.exit

bb.d:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit
  %i.l = tail call ptr @__cxa_allocate_exception(i64 8) #12 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.l, align 8, !tbaa !24
  tail call void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #13
  unreachable

_ZN5Eigen8internal28conditional_aligned_new_autoIdLb1EEEPT_m.exit: ; preds = %bb.a, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit
  %.0 = phi ptr [ null, %bb.a ], [ %i.j, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit ] ; 2 uses
  store ptr %.0, ptr %0, align 8, !tbaa !13
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_0
