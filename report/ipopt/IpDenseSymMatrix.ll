Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/IpDenseSymMatrix?download=true
inline.NumInlined: 571
inline.NumDeleted: 322
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN5Ipopt14DenseSymMatrixC2EPKNS_19DenseSymMatrixSpaceE:bb.a
  %i.q = sext i32 %i.p to i64
  %i.r = icmp slt i32 %i.p, 0
  %i.s = shl nsw i64 %i.q, 3
  %i.t = select i1 %i.r, i64 -1, i64 %i.s
  %i.u = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.t) #19
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.u, ptr %i.v, align 8, !tbaa !40
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.w, align 8, !tbaa !41
  ret void

bb.f:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5Ipopt6MatrixD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) #18
  br label %common.resume
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5Ipopt14DenseSymMatrixD2Ev(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) initializes((0, 8), (16, 24)) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5Ipopt14DenseSymMatrixE, i64 16), ptr %0, align 8, !tbaa !19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Ipopt14DenseSymMatrixE, i64 128), ptr %i.a, align 8, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !40   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.c) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5Ipopt6MatrixE, i64 16), ptr %0, align 8, !tbaa !19
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Ipopt6MatrixE, i64 128), ptr %i.a, align 8, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22   ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZN5Ipopt6MatrixD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !13
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.i, ptr %i.g, align 8, !tbaa !13
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %_ZN5Ipopt6MatrixD2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(20) %i.f) #18, !inline_history !125
  br label %_ZN5Ipopt6MatrixD2Ev.exit

_ZN5Ipopt6MatrixD2Ev.exit:                        ; preds = %bb.c, %bb.d, %bb.e
  tail call void @_ZN5Ipopt7SubjectD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.a) #18
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define void @_ZThn16_N5Ipopt14DenseSymMatrixD1Ev(ptr noundef %0) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16
  tail call void @_ZN5Ipopt14DenseSymMatrixD1Ev(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.a) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5Ipopt14DenseSymMatrixD0Ev(ptr noundef nonnull align 8 dereferenceable(97) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN5Ipopt14DenseSymMatrixD1Ev(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 104) #20
  ret void
}

; Function Attrs: nounwind uwtable
define void @_ZThn16_N5Ipopt14DenseSymMatrixD0Ev(ptr noundef %0) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  tail call void @_ZN5Ipopt14DenseSymMatrixD1Ev(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.a) #18, !inline_history !126
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(97) %i.a, i64 noundef 104) #20, !inline_history !126
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK5Ipopt14DenseSymMatrix14MultVectorImplEdRKNS_6VectorEdRS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(97) %0, double noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(205) %2, double noundef %3, ptr noundef nonnull align 8 dereferenceable(205) %4) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !39
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !22
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !39
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !50
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 232 ; 2 uses
  %i.n = load i8, ptr %i.m, align 8, !tbaa !51, !range !52, !noundef !53
  %i.o = trunc nuw i8 %i.n to i1
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 233 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !range !52
  %i.r = trunc nuw i8 %i.q to i1
  %or.cond.i = select i1 %i.o, i1 %i.r, i1 false
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5Ipopt11DenseVector22set_values_from_scalarEv(ptr noundef nonnull align 8 dereferenceable(248) %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(248) %4)
  store i8 1, ptr %i.m, align 8, !tbaa !51
  store i8 0, ptr %i.p, align 1, !tbaa !54
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 216 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !50   ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.d, label %_ZN5Ipopt11DenseVector6ValuesEv.exit

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 208
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !55
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.y = load i32, ptr %i.x, align 4, !tbaa !57   ; 2 uses
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %bb.e, label %_ZNK5Ipopt16DenseVectorSpace23AllocateInternalStorageEv.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.aa = zext nneg i32 %i.y to i64
  %i.ab = shl nuw nsw i64 %i.aa, 3
  %i.ac = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ab) #19
  br label %_ZNK5Ipopt16DenseVectorSpace23AllocateInternalStorageEv.exit.i.i

_ZNK5Ipopt16DenseVectorSpace23AllocateInternalStorageEv.exit.i.i: ; preds = %bb.e, %bb.d
  %.0.i.i.i = phi ptr [ %i.ac, %bb.e ], [ null, %bb.d ] ; 2 uses
  store ptr %.0.i.i.i, ptr %i.s, align 8, !tbaa !50
  br label %_ZN5Ipopt11DenseVector6ValuesEv.exit

_ZN5Ipopt11DenseVector6ValuesEv.exit:             ; preds = %bb.c, %_ZNK5Ipopt16DenseVectorSpace23AllocateInternalStorageEv.exit.i.i
  %i.ad = phi ptr [ %i.t, %bb.c ], [ %.0.i.i.i, %_ZNK5Ipopt16DenseVectorSpace23AllocateInternalStorageEv.exit.i.i ]
  tail call void @_ZN5Ipopt10IpBlasSymvEidPKdiS1_idPdi(i32 noundef %i.d, double noundef %1, ptr noundef %i.f, i32 noundef %i.j, ptr noundef %i.l, i32 noundef 1, double noundef %3, ptr noundef %i.ad, i32 noundef 1)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

declare void @_ZN5Ipopt10IpBlasSymvEidPKdiS1_idPdi(i32 noundef, double noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, double noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: mustprogress uwtable
define void @_ZN5Ipopt14DenseSymMatrix12FillIdentityEd(ptr noundef nonnull align 8 dereferenceable(97) %0, double noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !39   ; 6 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph18, label %._crit_edge

.lr.ph18:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !40   ; 2 uses
  %i.h = add nuw i32 %i.d, 1
  %i.i = add nsw i32 %i.d, -2
  %i.j = zext nneg i32 %i.d to i64
  %wide.trip.count = zext nneg i32 %i.d to i64
  br label %bb.b

.loopexit:                                        ; preds = %.lr.ph.preheader, %bb.b
  %exitcond.not = icmp eq i64 %indvars.iv.next23, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !127

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  tail call void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(56) %0)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 1, ptr %i.k, align 8, !tbaa !41
  ret void

bb.b:                                             ; preds = %.lr.ph18, %.loopexit
  %indvars.iv22 = phi i64 [ 0, %.lr.ph18 ], [ %indvars.iv.next23, %.loopexit ] ; 4 uses
  %indvars24 = trunc i64 %indvars.iv22 to i32     ; 2 uses
  %i.l = mul nuw nsw i32 %i.d, %indvars24
  %2 = sext i32 %i.l to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv22
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %2
  store double %1, ptr %i.n, align 8, !tbaa !59
  %indvars.iv.next23 = add nuw nsw i64 %indvars.iv22, 1 ; 3 uses
  %i.o = icmp samesign ult i64 %indvars.iv.next23, %i.j
  br i1 %i.o, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.p = trunc i64 %indvars.iv22 to i32
  %i.q = sub i32 %i.i, %i.p
  %i.r = zext i32 %i.q to i64
  %i.s = shl nuw nsw i64 %i.r, 3
  %i.t = add nuw nsw i64 %i.s, 8
  %i.u = mul i32 %i.h, %indvars24
  %i.v = add i32 %i.u, 1
  %i.w = zext i32 %i.v to i64
  %i.x = shl nuw nsw i64 %i.w, 3
  %scevgep = getelementptr i8, ptr %i.g, i64 %i.x
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 %i.t, i1 false), !tbaa !59
  br label %.loopexit
}

declare void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN5Ipopt14DenseSymMatrix9AddMatrixEdRKS0_d(ptr noundef nonnull align 8 dereferenceable(97) %0, double noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(97) %2, double noundef %3) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = fcmp oeq double %1, 0.000000e+00
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !40   ; 19 uses
  %i.d = ptrtoaddr ptr %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !39   ; 8 uses
  %i.i = fcmp oeq double %3, 0.000000e+00
  br i1 %i.i, label %.preheader61, label %bb.c

.preheader61:                                     ; preds = %bb.b
  %i.j = icmp sgt i32 %i.h, 0
  br i1 %i.j, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %.preheader61
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !40   ; 7 uses
  %i.m = ptrtoaddr ptr %i.l to i64
  %4 = zext nneg i32 %i.h to i64
  %i.n = zext nneg i32 %i.h to i64                ; 5 uses
  %i.o = sub i64 %i.d, %i.m
  %diff.check = icmp ugt i64 %i.o, -32
  %broadcast.splatinsert152 = insertelement <2 x double> poison, double %1, i64 0
  %broadcast.splat153 = shufflevector <2 x double> %broadcast.splatinsert152, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.loopexit162
  %indvars.iv92 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next93, %.loopexit162 ] ; 6 uses
  %i.p = mul nuw nsw i64 %indvars.iv92, %4        ; 6 uses
  %i.q = sub nsw i64 %i.n, %indvars.iv92          ; 3 uses
  %min.iters.check148 = icmp ult i64 %i.q, 4
  %or.cond = select i1 %min.iters.check148, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph147.preheader, label %vector.ph150

vector.ph150:                                     ; preds = %.preheader
  %n.vec151 = and i64 %i.q, -4                    ; 3 uses
  %i.r = add i64 %indvars.iv92, %n.vec151
  %invariant.op177 = add nuw i64 %indvars.iv92, %i.p
  br label %vector.body154

vector.body154:                                   ; preds = %vector.body154, %vector.ph150
  %index155 = phi i64 [ 0, %vector.ph150 ], [ %index.next158, %vector.body154 ] ; 2 uses
  %.reass178 = add nuw i64 %index155, %invariant.op177 ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.reass178 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %wide.load156 = load <2 x double>, ptr %i.s, align 8, !tbaa !59
  %wide.load157 = load <2 x double>, ptr %i.t, align 8, !tbaa !59
  %i.u = fmul <2 x double> %broadcast.splat153, %wide.load156
  %i.v = fmul <2 x double> %broadcast.splat153, %wide.load157
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.reass178 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store <2 x double> %i.u, ptr %i.w, align 8, !tbaa !59
  store <2 x double> %i.v, ptr %i.x, align 8, !tbaa !59
  %index.next158 = add nuw i64 %index155, 4       ; 2 uses
  %i.y = icmp eq i64 %index.next158, %n.vec151
  br i1 %i.y, label %middle.block159, label %vector.body154, !llvm.loop !128

middle.block159:                                  ; preds = %vector.body154
  %cmp.n160 = icmp eq i64 %i.q, %n.vec151
  br i1 %cmp.n160, label %.loopexit162, label %scalar.ph147.preheader

scalar.ph147.preheader:                           ; preds = %.preheader, %middle.block159
  %indvars.iv94.ph = phi i64 [ %indvars.iv92, %.preheader ], [ %i.r, %middle.block159 ] ; 4 uses
  %i.z = sub i64 %i.n, %indvars.iv94.ph
  %xtraiter169 = and i64 %i.z, 3                  ; 2 uses
  %lcmp.mod170.not = icmp eq i64 %xtraiter169, 0
  br i1 %lcmp.mod170.not, label %scalar.ph147.prol.loopexit, label %scalar.ph147.prol

scalar.ph147.prol:                                ; preds = %scalar.ph147.preheader, %scalar.ph147.prol
  %indvars.iv94.prol = phi i64 [ %indvars.iv.next95.prol, %scalar.ph147.prol ], [ %indvars.iv94.ph, %scalar.ph147.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph147.prol ], [ 0, %scalar.ph147.preheader ]
  %i.aa = add nuw nsw i64 %indvars.iv94.prol, %i.p ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.aa
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !59
  %i.ad = fmul double %1, %i.ac
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.aa
  store double %i.ad, ptr %i.ae, align 8, !tbaa !59
  %indvars.iv.next95.prol = add nuw nsw i64 %indvars.iv94.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter169
  br i1 %prol.iter.cmp.not, label %scalar.ph147.prol.loopexit, label %scalar.ph147.prol, !llvm.loop !129

scalar.ph147.prol.loopexit:                       ; preds = %scalar.ph147.prol, %scalar.ph147.preheader
  %indvars.iv94.unr = phi i64 [ %indvars.iv94.ph, %scalar.ph147.preheader ], [ %indvars.iv.next95.prol, %scalar.ph147.prol ]
  %i.af = sub i64 %indvars.iv94.ph, %i.n
  %i.ag = icmp ugt i64 %i.af, -4
  br i1 %i.ag, label %.loopexit162, label %scalar.ph147.preheader.new

scalar.ph147.preheader.new:                       ; preds = %scalar.ph147.prol.loopexit
  %invariant.op179 = add nuw nsw i64 1, %i.p
  %invariant.op181 = add nuw nsw i64 2, %i.p
  %invariant.op183 = add nuw nsw i64 3, %i.p
  br label %scalar.ph147

.loopexit162:                                     ; preds = %scalar.ph147.prol.loopexit, %scalar.ph147, %middle.block159
  %indvars.iv.next93 = add nuw nsw i64 %indvars.iv92, 1 ; 2 uses
  %exitcond101.not = icmp eq i64 %indvars.iv.next93, %i.n
  br i1 %exitcond101.not, label %.loopexit, label %.preheader, !llvm.loop !130

scalar.ph147:                                     ; preds = %scalar.ph147, %scalar.ph147.preheader.new
  %indvars.iv94 = phi i64 [ %indvars.iv94.unr, %scalar.ph147.preheader.new ], [ %indvars.iv.next95.3, %scalar.ph147 ] ; 5 uses
  %i.ah = add nuw nsw i64 %indvars.iv94, %i.p     ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.ah
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !59
  %i.ak = fmul double %1, %i.aj
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ah
  store double %i.ak, ptr %i.al, align 8, !tbaa !59
  %.reass180 = add nuw nsw i64 %indvars.iv94, %invariant.op179 ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.reass180
  %i.an = load double, ptr %i.am, align 8, !tbaa !59
  %i.ao = fmul double %1, %i.an
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.reass180
  store double %i.ao, ptr %i.ap, align 8, !tbaa !59
  %.reass182 = add nuw nsw i64 %indvars.iv94, %invariant.op181 ; 2 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.reass182
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !59
  %i.as = fmul double %1, %i.ar
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.reass182
  store double %i.as, ptr %i.at, align 8, !tbaa !59
  %.reass184 = add nuw nsw i64 %indvars.iv94, %invariant.op183 ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.reass184
  %i.av = load double, ptr %i.au, align 8, !tbaa !59
  %i.aw = fmul double %1, %i.av
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.reass184
  store double %i.aw, ptr %i.ax, align 8, !tbaa !59
  %indvars.iv.next95.3 = add nuw nsw i64 %indvars.iv94, 4 ; 2 uses
  %exitcond98.not.3 = icmp eq i64 %indvars.iv.next95.3, %i.n
  br i1 %exitcond98.not.3, label %.loopexit162, label %scalar.ph147, !llvm.loop !131

bb.c:                                             ; preds = %bb.b
  %i.ay = fcmp oeq double %3, 1.000000e+00
  %i.az = icmp sgt i32 %i.h, 0                    ; 2 uses
  br i1 %i.ay, label %.preheader63, label %.preheader66

.preheader66:                                     ; preds = %bb.c
  br i1 %i.az, label %.preheader65.lr.ph, label %.loopexit

.preheader65.lr.ph:                               ; preds = %.preheader66
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !40 ; 6 uses
  %5 = zext nneg i32 %i.h to i64
  %i.bc = zext nneg i32 %i.h to i64               ; 6 uses
  %i.bd = shl nuw nsw i64 %i.bc, 3                ; 2 uses
  %i.be = add nuw nsw i64 %i.bd, 8
  %broadcast.splatinsert = insertelement <2 x double> poison, double %3, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert114 = insertelement <2 x double> poison, double %1, i64 0
  %broadcast.splat115 = shufflevector <2 x double> %broadcast.splatinsert114, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bf = add nsw i64 %i.bc, -1
  br label %.preheader65

.preheader63:                                     ; preds = %bb.c
  br i1 %i.az, label %.preheader62.lr.ph, label %.loopexit

.preheader62.lr.ph:                               ; preds = %.preheader63
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !40 ; 6 uses
  %6 = zext nneg i32 %i.h to i64
  %i.bi = zext nneg i32 %i.h to i64               ; 6 uses
  %i.bj = shl nuw nsw i64 %i.bi, 3                ; 2 uses
  %i.bk = add nuw nsw i64 %i.bj, 8
  %broadcast.splatinsert134 = insertelement <2 x double> poison, double %1, i64 0
  %broadcast.splat135 = shufflevector <2 x double> %broadcast.splatinsert134, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bl = add nsw i64 %i.bi, -1
  br label %.preheader62

.preheader62:                                     ; preds = %.preheader62.lr.ph, %.loopexit163
  %indvars.iv82 = phi i64 [ 0, %.preheader62.lr.ph ], [ %indvars.iv.next83, %.loopexit163 ] ; 9 uses
  %i.bm = mul nuw nsw i64 %indvars.iv82, %6       ; 4 uses
  %i.bn = sub nsw i64 %i.bi, %indvars.iv82        ; 3 uses
  %min.iters.check127 = icmp ult i64 %i.bn, 4
  br i1 %min.iters.check127, label %scalar.ph126.preheader, label %vector.memcheck128

vector.memcheck128:                               ; preds = %.preheader62
  %i.bo = mul i64 %indvars.iv82, %i.bk            ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bh, i64 %i.bo
  %i.bq = add nuw i64 %indvars.iv82, 1
  %i.br = mul i64 %i.bj, %i.bq                    ; 2 uses
  %i.bs = getelementptr i8, ptr %i.bh, i64 %i.br
  %i.bt = getelementptr i8, ptr %i.c, i64 %i.bo
  %i.bu = getelementptr i8, ptr %i.c, i64 %i.br
  %bound0129 = icmp ult ptr %i.bp, %i.bu
  %bound1130 = icmp ult ptr %i.bt, %i.bs
  %found.conflict131 = and i1 %bound0129, %bound1130
  br i1 %found.conflict131, label %scalar.ph126.preheader, label %vector.ph132

vector.ph132:                                     ; preds = %vector.memcheck128
  %n.vec133 = and i64 %i.bn, -4                   ; 3 uses
  %i.bv = add i64 %indvars.iv82, %n.vec133
  %invariant.op173 = add nuw i64 %indvars.iv82, %i.bm
  br label %vector.body136

vector.body136:                                   ; preds = %vector.body136, %vector.ph132
  %index137 = phi i64 [ 0, %vector.ph132 ], [ %index.next142, %vector.body136 ] ; 2 uses
  %.reass174 = add nuw i64 %index137, %invariant.op173 ; 2 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.reass174 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load138.a = load <2 x double>, ptr %i.bw, align 8, !tbaa !59, !alias.scope !144
  %wide.load139 = load <2 x double>, ptr %i.bx, align 8, !tbaa !59, !alias.scope !144
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.reass174 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %wide.load140 = load <2 x double>, ptr %i.by, align 8, !tbaa !59, !alias.scope !145, !noalias !144
  %wide.load141 = load <2 x double>, ptr %i.bz, align 8, !tbaa !59, !alias.scope !145, !noalias !144
  %i.ca = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat135, <2 x double> %wide.load138.a, <2 x double> %wide.load140)
  %i.cb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat135, <2 x double> %wide.load139, <2 x double> %wide.load141)
  store <2 x double> %i.ca, ptr %i.by, align 8, !tbaa !59, !alias.scope !145, !noalias !144
  store <2 x double> %i.cb, ptr %i.bz, align 8, !tbaa !59, !alias.scope !145, !noalias !144
  %index.next142 = add nuw i64 %index137, 4       ; 2 uses
  %i.cc = icmp eq i64 %index.next142, %n.vec133
  br i1 %i.cc, label %middle.block143, label %vector.body136, !llvm.loop !135

middle.block143:                                  ; preds = %vector.body136
  %cmp.n144 = icmp eq i64 %i.bn, %n.vec133
  br i1 %cmp.n144, label %.loopexit163, label %scalar.ph126.preheader

scalar.ph126.preheader:                           ; preds = %vector.memcheck128, %.preheader62, %middle.block143
  %indvars.iv84.ph = phi i64 [ %indvars.iv82, %vector.memcheck128 ], [ %indvars.iv82, %.preheader62 ], [ %i.bv, %middle.block143 ] ; 5 uses
  %i.cd = sub i64 %i.bi, %indvars.iv84.ph
  %xtraiter167 = and i64 %i.cd, 1
  %lcmp.mod168.not = icmp eq i64 %xtraiter167, 0
  br i1 %lcmp.mod168.not, label %scalar.ph126.prol.loopexit, label %scalar.ph126.prol

scalar.ph126.prol:                                ; preds = %scalar.ph126.preheader
  %i.ce = add nuw nsw i64 %indvars.iv84.ph, %i.bm ; 2 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.ce
  %i.cg = load double, ptr %i.cf, align 8, !tbaa !59
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ce ; 2 uses
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !59
  %i.cj = tail call double @llvm.fmuladd.f64(double %1, double %i.cg, double %i.ci)
  store double %i.cj, ptr %i.ch, align 8, !tbaa !59
  %indvars.iv.next85.prol = add nuw nsw i64 %indvars.iv84.ph, 1
  br label %scalar.ph126.prol.loopexit

scalar.ph126.prol.loopexit:                       ; preds = %scalar.ph126.prol, %scalar.ph126.preheader
  %indvars.iv84.unr = phi i64 [ %indvars.iv84.ph, %scalar.ph126.preheader ], [ %indvars.iv.next85.prol, %scalar.ph126.prol ]
  %i.ck = icmp eq i64 %indvars.iv84.ph, %i.bl
  br i1 %i.ck, label %.loopexit163, label %scalar.ph126.preheader.new

scalar.ph126.preheader.new:                       ; preds = %scalar.ph126.prol.loopexit
  %invariant.op175 = add nuw nsw i64 1, %i.bm
  br label %scalar.ph126

.loopexit163:                                     ; preds = %scalar.ph126.prol.loopexit, %scalar.ph126, %middle.block143
  %indvars.iv.next83 = add nuw nsw i64 %indvars.iv82, 1 ; 2 uses
  %exitcond91.not = icmp eq i64 %indvars.iv.next83, %i.bi
  br i1 %exitcond91.not, label %.loopexit, label %.preheader62, !llvm.loop !136

scalar.ph126:                                     ; preds = %scalar.ph126, %scalar.ph126.preheader.new
  %indvars.iv84 = phi i64 [ %indvars.iv84.unr, %scalar.ph126.preheader.new ], [ %indvars.iv.next85.1, %scalar.ph126 ] ; 3 uses
  %i.cl = add nuw nsw i64 %indvars.iv84, %i.bm    ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.cl
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !59
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.cl ; 2 uses
  %i.cp = load double, ptr %i.co, align 8, !tbaa !59
  %i.cq = tail call double @llvm.fmuladd.f64(double %1, double %i.cn, double %i.cp)
  store double %i.cq, ptr %i.co, align 8, !tbaa !59
  %.reass176 = add nuw nsw i64 %indvars.iv84, %invariant.op175 ; 2 uses
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.reass176
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !59
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.reass176 ; 2 uses
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !59
  %i.cv = tail call double @llvm.fmuladd.f64(double %1, double %i.cs, double %i.cu)
  store double %i.cv, ptr %i.ct, align 8, !tbaa !59
  %indvars.iv.next85.1 = add nuw nsw i64 %indvars.iv84, 2 ; 2 uses
  %exitcond88.not.1 = icmp eq i64 %indvars.iv.next85.1, %i.bi
  br i1 %exitcond88.not.1, label %.loopexit163, label %scalar.ph126, !llvm.loop !137

.preheader65:                                     ; preds = %.preheader65.lr.ph, %.loopexit164
  %indvars.iv = phi i64 [ 0, %.preheader65.lr.ph ], [ %indvars.iv.next, %.loopexit164 ] ; 9 uses
  %i.cw = mul nuw nsw i64 %indvars.iv, %5         ; 4 uses
  %i.cx = sub nsw i64 %i.bc, %indvars.iv          ; 3 uses
  %min.iters.check = icmp ult i64 %i.cx, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader65
  %i.cy = mul i64 %indvars.iv, %i.be              ; 2 uses
  %i.cz = getelementptr i8, ptr %i.bb, i64 %i.cy
  %i.da = add nuw i64 %indvars.iv, 1
  %i.db = mul i64 %i.bd, %i.da                    ; 2 uses
  %i.dc = getelementptr i8, ptr %i.bb, i64 %i.db
  %i.dd = getelementptr i8, ptr %i.c, i64 %i.cy
  %i.de = getelementptr i8, ptr %i.c, i64 %i.db
  %bound0 = icmp ult ptr %i.cz, %i.de
  %bound1 = icmp ult ptr %i.dd, %i.dc
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.cx, -4                      ; 3 uses
  %i.df = add i64 %indvars.iv, %n.vec
  %invariant.op = add nuw i64 %indvars.iv, %i.cw
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %.reass = add nuw i64 %index, %invariant.op     ; 2 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.reass ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %wide.load = load <2 x double>, ptr %i.dg, align 8, !tbaa !59, !alias.scope !146
  %wide.load116 = load <2 x double>, ptr %i.dh, align 8, !tbaa !59, !alias.scope !146
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.reass ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 2 uses
  %wide.load117 = load <2 x double>, ptr %i.di, align 8, !tbaa !59, !alias.scope !147, !noalias !146
  %wide.load118 = load <2 x double>, ptr %i.dj, align 8, !tbaa !59, !alias.scope !147, !noalias !146
  %i.dk = fmul <2 x double> %broadcast.splat, %wide.load117
  %i.dl = fmul <2 x double> %broadcast.splat, %wide.load118
  %i.dm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat115, <2 x double> %wide.load, <2 x double> %i.dk)
  %i.dn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat115, <2 x double> %wide.load116, <2 x double> %i.dl)
  store <2 x double> %i.dm, ptr %i.di, align 8, !tbaa !59, !alias.scope !147, !noalias !146
  store <2 x double> %i.dn, ptr %i.dj, align 8, !tbaa !59, !alias.scope !147, !noalias !146
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.do = icmp eq i64 %index.next, %n.vec
  br i1 %i.do, label %middle.block, label %vector.body, !llvm.loop !141

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cx, %n.vec
  br i1 %cmp.n, label %.loopexit164, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader65, %middle.block
  %indvars.iv76.ph = phi i64 [ %indvars.iv, %vector.memcheck ], [ %indvars.iv, %.preheader65 ], [ %i.df, %middle.block ] ; 5 uses
  %i.dp = sub i64 %i.bc, %indvars.iv76.ph
  %xtraiter = and i64 %i.dp, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.dq = add nuw nsw i64 %indvars.iv76.ph, %i.cw ; 2 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.dq
  %i.ds = load double, ptr %i.dr, align 8, !tbaa !59
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.dq ; 2 uses
  %i.du = load double, ptr %i.dt, align 8, !tbaa !59
  %i.dv = fmul double %3, %i.du
  %i.dw = tail call double @llvm.fmuladd.f64(double %1, double %i.ds, double %i.dv)
  store double %i.dw, ptr %i.dt, align 8, !tbaa !59
  %indvars.iv.next77.prol = add nuw nsw i64 %indvars.iv76.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv76.unr = phi i64 [ %indvars.iv76.ph, %scalar.ph.preheader ], [ %indvars.iv.next77.prol, %scalar.ph.prol ]
  %i.dx = icmp eq i64 %indvars.iv76.ph, %i.bf
  br i1 %i.dx, label %.loopexit164, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.prol.loopexit
  %invariant.op171 = add nuw nsw i64 1, %i.cw
  br label %scalar.ph

.loopexit164:                                     ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond81.not = icmp eq i64 %indvars.iv.next, %i.bc
  br i1 %exitcond81.not, label %.loopexit, label %.preheader65, !llvm.loop !142

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %indvars.iv76 = phi i64 [ %indvars.iv76.unr, %scalar.ph.preheader.new ], [ %indvars.iv.next77.1, %scalar.ph ] ; 3 uses
  %i.dy = add nuw nsw i64 %indvars.iv76, %i.cw    ; 2 uses
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.dy
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !59
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.dy ; 2 uses
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !59
  %i.ed = fmul double %3, %i.ec
  %i.ee = tail call double @llvm.fmuladd.f64(double %1, double %i.ea, double %i.ed)
  store double %i.ee, ptr %i.eb, align 8, !tbaa !59
  %.reass172 = add nuw nsw i64 %indvars.iv76, %invariant.op171 ; 2 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.reass172
  %i.eg = load double, ptr %i.ef, align 8, !tbaa !59
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.reass172 ; 2 uses
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !59
  %i.ej = fmul double %3, %i.ei
  %i.ek = tail call double @llvm.fmuladd.f64(double %1, double %i.eg, double %i.ej)
  store double %i.ek, ptr %i.eh, align 8, !tbaa !59
  %indvars.iv.next77.1 = add nuw nsw i64 %indvars.iv76, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next77.1, %i.bc
  br i1 %exitcond.not.1, label %.loopexit164, label %scalar.ph, !llvm.loop !143

.loopexit:                                        ; preds = %.loopexit164, %.loopexit163, %.loopexit162, %.preheader66, %.preheader63, %.preheader61
  tail call void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(56) %0)
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 1, ptr %i.el, align 8, !tbaa !41
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %.loopexit
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #7

; Function Attrs: mustprogress uwtable
define void @_ZN5Ipopt14DenseSymMatrix23HighRankUpdateTransposeEdRKNS_17MultiVectorMatrixES3_d(ptr noundef nonnull align 8 dereferenceable(97) %0, double noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %3, double noundef %4) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::vector.46", align 8    ; 8 uses
  %6 = alloca %"class.std::vector.41", align 8    ; 9 uses
  %7 = alloca %"class.std::vector.46", align 8    ; 8 uses
  %8 = alloca %"class.std::vector.41", align 8    ; 9 uses
  %i.a = alloca double, align 8                   ; 6 uses
  %i.b = alloca double, align 8                   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !39   ; 5 uses
  %i.g = fcmp oeq double %4, 0.000000e+00
  %i.h = icmp sgt i32 %i.f, 0                     ; 2 uses
  br i1 %i.g, label %.preheader124, label %.preheader126

.preheader126:                                    ; preds = %bb.a
  br i1 %i.h, label %.preheader125.lr.ph, label %.loopexit

.preheader125.lr.ph:                              ; preds = %.preheader126
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  %9 = zext nneg i32 %i.f to i64
  %i.q = zext nneg i32 %i.f to i64                ; 2 uses
  br label %.preheader125

.preheader124:                                    ; preds = %bb.a
  br i1 %i.h, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %.preheader124
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 88
  %10 = zext nneg i32 %i.f to i64
  %i.z = zext nneg i32 %i.f to i64                ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.b
  %indvars.iv160 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next161, %bb.b ] ; 5 uses
  %i.aa = mul nuw nsw i64 %indvars.iv160, %10
  br label %bb.c

bb.b:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit64
  %indvars.iv.next161 = add nuw nsw i64 %indvars.iv160, 1 ; 2 uses
  %exitcond169.not = icmp eq i64 %indvars.iv.next161, %i.z
  br i1 %exitcond169.not, label %.loopexit, label %.preheader, !llvm.loop !148

bb.c:                                             ; preds = %.preheader, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit64
  %indvars.iv162 = phi i64 [ %indvars.iv160, %.preheader ], [ %indvars.iv.next163, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit64 ] ; 4 uses
  %i.ab = load ptr, ptr %i.r, align 8, !tbaa !165, !noalias !166
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv162
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !169, !noalias !166 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i, label %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i

_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i:  ; preds = %bb.c
  %i.ae = load ptr, ptr %i.s, align 8, !tbaa !172, !noalias !166
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv162
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !174, !noalias !166 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i, label %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit, label %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i

_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i: ; preds = %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i, %bb.c
  %.0.i3.i = phi ptr [ %i.ag, %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i ], [ %i.ad, %bb.c ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i3.i, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !13, !noalias !166
  %i.aj = add nsw i32 %i.ai, 1
  store i32 %i.aj, ptr %i.ah, align 8, !tbaa !13, !noalias !166
  br label %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit

_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit:   ; preds = %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i, %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i
  %.0.i4.i = phi ptr [ null, %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i ], [ %.0.i3.i, %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i ] ; 18 uses
  %i.ak = load ptr, ptr %i.t, align 8, !tbaa !165, !noalias !175
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv160
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !169, !noalias !175 ; 2 uses
  %.not.i.i51 = icmp eq ptr %i.am, null
  br i1 %.not.i.i51, label %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i55, label %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i52

_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i55: ; preds = %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit
  %i.an = load ptr, ptr %i.u, align 8, !tbaa !172, !noalias !175
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv160
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !174, !noalias !175 ; 2 uses
  %.not.i.i.i56 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i56, label %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit57, label %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i52

_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i52: ; preds = %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i55, %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit
  %.0.i3.i53 = phi ptr [ %i.ap, %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i55 ], [ %i.am, %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.i3.i53, i64 8 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !13, !noalias !175
  %i.as = add nsw i32 %i.ar, 1
  store i32 %i.as, ptr %i.aq, align 8, !tbaa !13, !noalias !175
  br label %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit57

_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit57: ; preds = %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i52, %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i55
  %.0.i4.i54 = phi ptr [ null, %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i55 ], [ %.0.i3.i53, %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i52 ] ; 12 uses
  %i.at = icmp eq ptr %.0.i4.i, %.0.i4.i54
  br i1 %i.at, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit57
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i4.i, i64 88 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !176
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i4.i, i64 48 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !63
  %.not.i.i58 = icmp eq i32 %i.av, %i.ax
  br i1 %.not.i.i58, label %._crit_edge.i.i, label %bb.e

._crit_edge.i.i:                                  ; preds = %bb.d
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.0.i4.i, i64 96
  %.pre.i.i = load double, ptr %.phi.trans.insert.i.i, align 8, !tbaa !177
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit.i

bb.e:                                             ; preds = %bb.d
  %i.ay = load ptr, ptr %.0.i4.i, align 8, !tbaa !19
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = invoke noundef double %i.ba(ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i)
          to label %.noexc unwind label %bb.r, !inline_history !153 ; 2 uses

.noexc:                                           ; preds = %bb.e
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i4.i, i64 96
  store double %i.bb, ptr %i.bc, align 8, !tbaa !177
  %i.bd = load i32, ptr %i.aw, align 8, !tbaa !63
  store i32 %i.bd, ptr %i.au, align 8, !tbaa !176
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit.i

_ZNK5Ipopt6Vector4Nrm2Ev.exit.i:                  ; preds = %.noexc, %._crit_edge.i.i
  %i.be = phi double [ %.pre.i.i, %._crit_edge.i.i ], [ %i.bb, %.noexc ] ; 2 uses
  %i.bf = fmul double %i.be, %i.be
  br label %_ZNK5Ipopt6Vector3DotERKS0_.exit

bb.f:                                             ; preds = %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.i4.i, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.bh = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #19
          to label %.noexc102 unwind label %bb.r  ; 4 uses

.noexc102:                                        ; preds = %bb.f
  store ptr %i.bh, ptr %8, align 8, !tbaa !66
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  store ptr %i.bi, ptr %i.v, align 8, !tbaa !67
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.bi, ptr %i.w, align 8, !tbaa !68
  store ptr %.0.i4.i, ptr %i.bh, align 8, !tbaa !70
  store ptr %.0.i4.i54, ptr %i.bj, align 8, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !71
  %i.bk = invoke noundef zeroext i1 @_ZNK5Ipopt13CachedResultsIdE15GetCachedResultERdRKSt6vectorIPKNS_12TaggedObjectESaIS6_EERKS3_IdSaIdEE(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %.noexc102
  %i.bl = load ptr, ptr %7, align 8, !tbaa !73    ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i.i.i, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bm = load ptr, ptr %i.x, align 8, !tbaa !74
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = ptrtoint ptr %i.bl to i64
  %i.bp = sub i64 %i.bn, %i.bo
  call void @_ZdlPvm(ptr noundef nonnull %i.bl, i64 noundef %i.bp) #20
  br label %bb.k

bb.i:                                             ; preds = %.noexc102
  %i.bq = landingpad { ptr, i32 }
          cleanup
  %i.br = load ptr, ptr %7, align 8, !tbaa !73    ; 3 uses
  %.not.i.i.i4.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i4.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit5.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = load ptr, ptr %i.x, align 8, !tbaa !74
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %i.br to i64
  %i.bv = sub i64 %i.bt, %i.bu
  call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.bv) #20
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit5.i.i

_ZNSt6vectorIdSaIdEED2Ev.exit5.i.i:               ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.bw = load ptr, ptr %8, align 8, !tbaa !66    ; 3 uses
  %.not.i.i.i7.i = icmp eq ptr %i.bw, null
  br i1 %.not.i.i.i7.i, label %_ZNSt6vectorIPKN5Ipopt12TaggedObjectESaIS3_EED2Ev.exit8.i, label %bb.m

bb.k:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.bx = load ptr, ptr %8, align 8, !tbaa !66    ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i.i, label %.noexc59, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.by = load ptr, ptr %i.v, align 8, !tbaa !67
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = ptrtoint ptr %i.bx to i64
  %i.cb = sub i64 %i.bz, %i.ca
  call void @_ZdlPvm(ptr noundef nonnull %i.bx, i64 noundef %i.cb) #20
  br label %.noexc59

bb.m:                                             ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit5.i.i
  %i.cc = load ptr, ptr %i.v, align 8, !tbaa !67
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = ptrtoint ptr %i.bw to i64
  %i.cf = sub i64 %i.cd, %i.ce
  call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef %i.cf) #20
  br label %_ZNSt6vectorIPKN5Ipopt12TaggedObjectESaIS3_EED2Ev.exit8.i

_ZNSt6vectorIPKN5Ipopt12TaggedObjectESaIS3_EED2Ev.exit8.i: ; preds = %bb.m, %_ZNSt6vectorIdSaIdEED2Ev.exit5.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %.body

.noexc59:                                         ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br i1 %i.bk, label %.noexc61, label %bb.n

bb.n:                                             ; preds = %.noexc59
  %i.cg = load ptr, ptr %.0.i4.i, align 8, !tbaa !19
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 40
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = invoke noundef double %i.ci(ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i, ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i54)
          to label %.noexc60 unwind label %bb.r, !inline_history !154

.noexc60:                                         ; preds = %bb.n
  store double %i.cj, ptr %i.b, align 8, !tbaa !59
  invoke void @_ZN5Ipopt13CachedResultsIdE19AddCachedResult2DepERKdPKNS_12TaggedObjectES6_(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i, ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i54)
          to label %.noexc61 unwind label %bb.r

.noexc61:                                         ; preds = %.noexc60, %.noexc59
  %i.ck = load double, ptr %i.b, align 8, !tbaa !59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %_ZNK5Ipopt6Vector3DotERKS0_.exit

_ZNK5Ipopt6Vector3DotERKS0_.exit:                 ; preds = %.noexc61, %_ZNK5Ipopt6Vector4Nrm2Ev.exit.i
  %.0.i = phi double [ %i.bf, %_ZNK5Ipopt6Vector4Nrm2Ev.exit.i ], [ %i.ck, %.noexc61 ]
  %i.cl = fmul double %1, %.0.i
  %i.cm = load ptr, ptr %i.y, align 8, !tbaa !40
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv162
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.aa
  store double %i.cl, ptr %i.co, align 8, !tbaa !59
  %.not.i.i62 = icmp eq ptr %.0.i4.i54, null
  br i1 %.not.i.i62, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZNK5Ipopt6Vector3DotERKS0_.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i4.i54, i64 8 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !13
  %i.cr = add nsw i32 %i.cq, -1                   ; 2 uses
  store i32 %i.cr, ptr %i.cp, align 8, !tbaa !13
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.p, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit

bb.p:                                             ; preds = %bb.o
  %i.ct = load ptr, ptr %.0.i4.i54, align 8, !tbaa !19
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i54) #18, !inline_history !155
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit:        ; preds = %bb.p, %bb.o, %_ZNK5Ipopt6Vector3DotERKS0_.exit
  %i.cw = getelementptr inbounds nuw i8, ptr %.0.i4.i, i64 8 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !13
  %i.cy = add nsw i32 %i.cx, -1                   ; 2 uses
  store i32 %i.cy, ptr %i.cw, align 8, !tbaa !13
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %bb.q, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit64

bb.q:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit
  %i.da = load ptr, ptr %.0.i4.i, align 8, !tbaa !19
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load ptr, ptr %i.db, align 8
  call void %i.dc(ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i) #18, !inline_history !155
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit64

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit64:      ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit, %bb.q
  %indvars.iv.next163 = add nuw nsw i64 %indvars.iv162, 1 ; 2 uses
  %exitcond166.not = icmp eq i64 %indvars.iv.next163, %i.z
  br i1 %exitcond166.not, label %bb.b, label %bb.c, !llvm.loop !156

bb.r:                                             ; preds = %bb.f, %.noexc60, %bb.n, %bb.e
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt6vectorIPKN5Ipopt12TaggedObjectESaIS3_EED2Ev.exit8.i, %bb.r
  %eh.lpad-body = phi { ptr, i32 } [ %i.dd, %bb.r ], [ %i.bq, %_ZNSt6vectorIPKN5Ipopt12TaggedObjectESaIS3_EED2Ev.exit8.i ] ; 3 uses
  %.not.i.i65 = icmp eq ptr %.0.i4.i54, null
  br i1 %.not.i.i65, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit66, label %bb.s

bb.s:                                             ; preds = %.body
  %i.de = getelementptr inbounds nuw i8, ptr %.0.i4.i54, i64 8 ; 2 uses
  %i.df = load i32, ptr %i.de, align 8, !tbaa !13
  %i.dg = add nsw i32 %i.df, -1                   ; 2 uses
  store i32 %i.dg, ptr %i.de, align 8, !tbaa !13
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %bb.t, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit66

bb.t:                                             ; preds = %bb.s
  %i.di = load ptr, ptr %.0.i4.i54, align 8, !tbaa !19
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8
  call void %i.dk(ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i54) #18, !inline_history !155
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit66

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit66:      ; preds = %bb.t, %bb.s, %.body
  %.not.i.i67 = icmp eq ptr %.0.i4.i, null
  br i1 %.not.i.i67, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68, label %bb.u

bb.u:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit66
  %i.dl = getelementptr inbounds nuw i8, ptr %.0.i4.i, i64 8 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !13
  %i.dn = add nsw i32 %i.dm, -1                   ; 2 uses
  store i32 %i.dn, ptr %i.dl, align 8, !tbaa !13
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68.sink.split, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68

.preheader125:                                    ; preds = %.preheader125.lr.ph, %bb.v
  %indvars.iv = phi i64 [ 0, %.preheader125.lr.ph ], [ %indvars.iv.next, %bb.v ] ; 5 uses
  %i.dp = mul nuw nsw i64 %indvars.iv, %9
  br label %bb.w

bb.v:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit97
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond159.not = icmp eq i64 %indvars.iv.next, %i.q
  br i1 %exitcond159.not, label %.loopexit, label %.preheader125, !llvm.loop !157

bb.w:                                             ; preds = %.preheader125, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit97
  %indvars.iv154 = phi i64 [ %indvars.iv, %.preheader125 ], [ %indvars.iv.next155, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit97 ] ; 4 uses
  %i.dq = load ptr, ptr %i.i, align 8, !tbaa !165, !noalias !178
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv154
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !169, !noalias !178 ; 2 uses
  %.not.i.i69 = icmp eq ptr %i.ds, null
  br i1 %.not.i.i69, label %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i73, label %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i70

_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i73: ; preds = %bb.w
  %i.dt = load ptr, ptr %i.j, align 8, !tbaa !172, !noalias !178
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %indvars.iv154
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !174, !noalias !178 ; 2 uses
  %.not.i.i.i74 = icmp eq ptr %i.dv, null
  br i1 %.not.i.i.i74, label %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit75, label %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i70

_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i70: ; preds = %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i73, %bb.w
  %.0.i3.i71 = phi ptr [ %i.dv, %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i73 ], [ %i.ds, %bb.w ] ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.0.i3.i71, i64 8 ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !13, !noalias !178
  %i.dy = add nsw i32 %i.dx, 1
  store i32 %i.dy, ptr %i.dw, align 8, !tbaa !13, !noalias !178
  br label %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit75

_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit75: ; preds = %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i73, %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i70
  %.0.i4.i72 = phi ptr [ null, %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i73 ], [ %.0.i3.i71, %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i70 ] ; 18 uses
  %i.dz = load ptr, ptr %i.k, align 8, !tbaa !165, !noalias !179
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !169, !noalias !179 ; 2 uses
  %.not.i.i76 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i76, label %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i80, label %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i77

_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i80: ; preds = %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit75
  %i.ec = load ptr, ptr %i.l, align 8, !tbaa !172, !noalias !179
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %indvars.iv
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !174, !noalias !179 ; 2 uses
  %.not.i.i.i81 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i81, label %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit82, label %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i77

_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i77: ; preds = %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i80, %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit75
  %.0.i3.i78 = phi ptr [ %i.ee, %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i80 ], [ %i.eb, %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit75 ] ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i3.i78, i64 8 ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !13, !noalias !179
  %i.eh = add nsw i32 %i.eg, 1
  store i32 %i.eh, ptr %i.ef, align 8, !tbaa !13, !noalias !179
  br label %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit82

_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit82: ; preds = %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i77, %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i80
  %.0.i4.i79 = phi ptr [ null, %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.i80 ], [ %.0.i3.i78, %_ZNK5Ipopt17MultiVectorMatrix8ConstVecEi.exit.thread.i77 ] ; 12 uses
  %i.ei = icmp eq ptr %.0.i4.i72, %.0.i4.i79
  br i1 %i.ei, label %bb.x, label %bb.z

bb.x:                                             ; preds = %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit82
  %i.ej = getelementptr inbounds nuw i8, ptr %.0.i4.i72, i64 88 ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !176
  %i.el = getelementptr inbounds nuw i8, ptr %.0.i4.i72, i64 48 ; 2 uses
  %i.em = load i32, ptr %i.el, align 8, !tbaa !63
  %.not.i.i84 = icmp eq i32 %i.ek, %i.em
  br i1 %.not.i.i84, label %._crit_edge.i.i86, label %bb.y

._crit_edge.i.i86:                                ; preds = %bb.x
  %.phi.trans.insert.i.i87 = getelementptr inbounds nuw i8, ptr %.0.i4.i72, i64 96
  %.pre.i.i88 = load double, ptr %.phi.trans.insert.i.i87, align 8, !tbaa !177
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit.i85

bb.y:                                             ; preds = %bb.x
  %i.en = load ptr, ptr %.0.i4.i72, align 8, !tbaa !19
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 48
  %i.ep = load ptr, ptr %i.eo, align 8
  %i.eq = invoke noundef double %i.ep(ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i72)
          to label %.noexc89 unwind label %bb.al, !inline_history !153 ; 2 uses

.noexc89:                                         ; preds = %bb.y
  %i.er = getelementptr inbounds nuw i8, ptr %.0.i4.i72, i64 96
  store double %i.eq, ptr %i.er, align 8, !tbaa !177
  %i.es = load i32, ptr %i.el, align 8, !tbaa !63
  store i32 %i.es, ptr %i.ej, align 8, !tbaa !176
  br label %_ZNK5Ipopt6Vector4Nrm2Ev.exit.i85

_ZNK5Ipopt6Vector4Nrm2Ev.exit.i85:                ; preds = %.noexc89, %._crit_edge.i.i86
  %i.et = phi double [ %.pre.i.i88, %._crit_edge.i.i86 ], [ %i.eq, %.noexc89 ] ; 2 uses
  %i.eu = fmul double %i.et, %i.et
  br label %_ZNK5Ipopt6Vector3DotERKS0_.exit93

bb.z:                                             ; preds = %_ZNK5Ipopt17MultiVectorMatrix9GetVectorEi.exit82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.ev = getelementptr inbounds nuw i8, ptr %.0.i4.i72, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.ew = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #19
          to label %.noexc109 unwind label %bb.al ; 4 uses

.noexc109:                                        ; preds = %bb.z
  store ptr %i.ew, ptr %6, align 8, !tbaa !66
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16 ; 2 uses
  store ptr %i.ex, ptr %i.m, align 8, !tbaa !67
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store ptr %i.ex, ptr %i.n, align 8, !tbaa !68
  store ptr %.0.i4.i72, ptr %i.ew, align 8, !tbaa !70
  store ptr %.0.i4.i79, ptr %i.ey, align 8, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !71
  %i.ez = invoke noundef zeroext i1 @_ZNK5Ipopt13CachedResultsIdE15GetCachedResultERdRKSt6vectorIPKNS_12TaggedObjectESaIS6_EERKS3_IdSaIdEE(ptr noundef nonnull align 8 dereferenceable(24) %i.ev, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.aa unwind label %bb.ac

bb.aa:                                            ; preds = %.noexc109
  %i.fa = load ptr, ptr %5, align 8, !tbaa !73    ; 3 uses
  %.not.i.i.i.i.i107 = icmp eq ptr %i.fa, null
  br i1 %.not.i.i.i.i.i107, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fb = load ptr, ptr %i.o, align 8, !tbaa !74
  %i.fc = ptrtoint ptr %i.fb to i64
  %i.fd = ptrtoint ptr %i.fa to i64
  %i.fe = sub i64 %i.fc, %i.fd
  call void @_ZdlPvm(ptr noundef nonnull %i.fa, i64 noundef %i.fe) #20
  br label %bb.ae

bb.ac:                                            ; preds = %.noexc109
  %i.ff = landingpad { ptr, i32 }
          cleanup
  %i.fg = load ptr, ptr %5, align 8, !tbaa !73    ; 3 uses
  %.not.i.i.i4.i.i103 = icmp eq ptr %i.fg, null
  br i1 %.not.i.i.i4.i.i103, label %_ZNSt6vectorIdSaIdEED2Ev.exit5.i.i104, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fh = load ptr, ptr %i.o, align 8, !tbaa !74
  %i.fi = ptrtoint ptr %i.fh to i64
  %i.fj = ptrtoint ptr %i.fg to i64
  %i.fk = sub i64 %i.fi, %i.fj
  call void @_ZdlPvm(ptr noundef nonnull %i.fg, i64 noundef %i.fk) #20
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit5.i.i104

_ZNSt6vectorIdSaIdEED2Ev.exit5.i.i104:            ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.fl = load ptr, ptr %6, align 8, !tbaa !66    ; 3 uses
  %.not.i.i.i7.i105 = icmp eq ptr %i.fl, null
  br i1 %.not.i.i.i7.i105, label %_ZNSt6vectorIPKN5Ipopt12TaggedObjectESaIS3_EED2Ev.exit8.i106, label %bb.ag

bb.ae:                                            ; preds = %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.fm = load ptr, ptr %6, align 8, !tbaa !66    ; 3 uses
  %.not.i.i.i.i108 = icmp eq ptr %i.fm, null
  br i1 %.not.i.i.i.i108, label %.noexc90, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fn = load ptr, ptr %i.m, align 8, !tbaa !67
  %i.fo = ptrtoint ptr %i.fn to i64
  %i.fp = ptrtoint ptr %i.fm to i64
  %i.fq = sub i64 %i.fo, %i.fp
  call void @_ZdlPvm(ptr noundef nonnull %i.fm, i64 noundef %i.fq) #20
  br label %.noexc90

bb.ag:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit5.i.i104
  %i.fr = load ptr, ptr %i.m, align 8, !tbaa !67
  %i.fs = ptrtoint ptr %i.fr to i64
  %i.ft = ptrtoint ptr %i.fl to i64
  %i.fu = sub i64 %i.fs, %i.ft
  call void @_ZdlPvm(ptr noundef nonnull %i.fl, i64 noundef %i.fu) #20
  br label %_ZNSt6vectorIPKN5Ipopt12TaggedObjectESaIS3_EED2Ev.exit8.i106

_ZNSt6vectorIPKN5Ipopt12TaggedObjectESaIS3_EED2Ev.exit8.i106: ; preds = %bb.ag, %_ZNSt6vectorIdSaIdEED2Ev.exit5.i.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %.body110

.noexc90:                                         ; preds = %bb.af, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br i1 %i.ez, label %.noexc92, label %bb.ah

bb.ah:                                            ; preds = %.noexc90
  %i.fv = load ptr, ptr %.0.i4.i72, align 8, !tbaa !19
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 40
  %i.fx = load ptr, ptr %i.fw, align 8
  %i.fy = invoke noundef double %i.fx(ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i72, ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i79)
          to label %.noexc91 unwind label %bb.al, !inline_history !154

.noexc91:                                         ; preds = %bb.ah
  store double %i.fy, ptr %i.a, align 8, !tbaa !59
  invoke void @_ZN5Ipopt13CachedResultsIdE19AddCachedResult2DepERKdPKNS_12TaggedObjectES6_(ptr noundef nonnull align 8 dereferenceable(24) %i.ev, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i72, ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i79)
          to label %.noexc92 unwind label %bb.al

.noexc92:                                         ; preds = %.noexc91, %.noexc90
  %i.fz = load double, ptr %i.a, align 8, !tbaa !59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZNK5Ipopt6Vector3DotERKS0_.exit93

_ZNK5Ipopt6Vector3DotERKS0_.exit93:               ; preds = %.noexc92, %_ZNK5Ipopt6Vector4Nrm2Ev.exit.i85
  %.0.i83 = phi double [ %i.eu, %_ZNK5Ipopt6Vector4Nrm2Ev.exit.i85 ], [ %i.fz, %.noexc92 ]
  %i.ga = load ptr, ptr %i.p, align 8, !tbaa !40
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %indvars.iv154
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %i.dp ; 2 uses
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !59
  %i.ge = fmul double %4, %i.gd
  %i.gf = call double @llvm.fmuladd.f64(double %1, double %.0.i83, double %i.ge)
  store double %i.gf, ptr %i.gc, align 8, !tbaa !59
  %.not.i.i94 = icmp eq ptr %.0.i4.i79, null
  br i1 %.not.i.i94, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit95, label %bb.ai

bb.ai:                                            ; preds = %_ZNK5Ipopt6Vector3DotERKS0_.exit93
  %i.gg = getelementptr inbounds nuw i8, ptr %.0.i4.i79, i64 8 ; 2 uses
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !13
  %i.gi = add nsw i32 %i.gh, -1                   ; 2 uses
  store i32 %i.gi, ptr %i.gg, align 8, !tbaa !13
  %i.gj = icmp eq i32 %i.gi, 0
  br i1 %i.gj, label %bb.aj, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit95

bb.aj:                                            ; preds = %bb.ai
  %i.gk = load ptr, ptr %.0.i4.i79, align 8, !tbaa !19
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gm = load ptr, ptr %i.gl, align 8
  call void %i.gm(ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i79) #18, !inline_history !155
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit95

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit95:      ; preds = %bb.aj, %bb.ai, %_ZNK5Ipopt6Vector3DotERKS0_.exit93
  %i.gn = getelementptr inbounds nuw i8, ptr %.0.i4.i72, i64 8 ; 2 uses
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !13
  %i.gp = add nsw i32 %i.go, -1                   ; 2 uses
  store i32 %i.gp, ptr %i.gn, align 8, !tbaa !13
  %i.gq = icmp eq i32 %i.gp, 0
  br i1 %i.gq, label %bb.ak, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit97

bb.ak:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit95
  %i.gr = load ptr, ptr %.0.i4.i72, align 8, !tbaa !19
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.gt = load ptr, ptr %i.gs, align 8
  call void %i.gt(ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i72) #18, !inline_history !155
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit97

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit97:      ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit95, %bb.ak
  %indvars.iv.next155 = add nuw nsw i64 %indvars.iv154, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next155, %i.q
  br i1 %exitcond.not, label %bb.v, label %bb.w, !llvm.loop !162

bb.al:                                            ; preds = %bb.z, %.noexc91, %bb.ah, %bb.y
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %.body110

.body110:                                         ; preds = %_ZNSt6vectorIPKN5Ipopt12TaggedObjectESaIS3_EED2Ev.exit8.i106, %bb.al
  %eh.lpad-body111 = phi { ptr, i32 } [ %i.gu, %bb.al ], [ %i.ff, %_ZNSt6vectorIPKN5Ipopt12TaggedObjectESaIS3_EED2Ev.exit8.i106 ] ; 3 uses
  %.not.i.i98 = icmp eq ptr %.0.i4.i79, null
  br i1 %.not.i.i98, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit99, label %bb.am

bb.am:                                            ; preds = %.body110
  %i.gv = getelementptr inbounds nuw i8, ptr %.0.i4.i79, i64 8 ; 2 uses
  %i.gw = load i32, ptr %i.gv, align 8, !tbaa !13
  %i.gx = add nsw i32 %i.gw, -1                   ; 2 uses
  store i32 %i.gx, ptr %i.gv, align 8, !tbaa !13
  %i.gy = icmp eq i32 %i.gx, 0
  br i1 %i.gy, label %bb.an, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit99

bb.an:                                            ; preds = %bb.am
  %i.gz = load ptr, ptr %.0.i4.i79, align 8, !tbaa !19
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %i.hb = load ptr, ptr %i.ha, align 8
  call void %i.hb(ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i79) #18, !inline_history !155
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit99

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit99:      ; preds = %bb.an, %bb.am, %.body110
  %.not.i.i100 = icmp eq ptr %.0.i4.i72, null
  br i1 %.not.i.i100, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68, label %bb.ao

bb.ao:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit99
  %i.hc = getelementptr inbounds nuw i8, ptr %.0.i4.i72, i64 8 ; 2 uses
  %i.hd = load i32, ptr %i.hc, align 8, !tbaa !13
  %i.he = add nsw i32 %i.hd, -1                   ; 2 uses
  store i32 %i.he, ptr %i.hc, align 8, !tbaa !13
  %i.hf = icmp eq i32 %i.he, 0
  br i1 %i.hf, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68.sink.split, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68

.loopexit:                                        ; preds = %bb.v, %bb.b, %.preheader126, %.preheader124
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 1, ptr %i.hg, align 8, !tbaa !41
  call void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(56) %0)
  ret void

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68.sink.split: ; preds = %bb.ao, %bb.u
  %.0.i4.i72198.sink203 = phi ptr [ %.0.i4.i, %bb.u ], [ %.0.i4.i72, %bb.ao ] ; 2 uses
  %.pn48.pn.ph = phi { ptr, i32 } [ %eh.lpad-body, %bb.u ], [ %eh.lpad-body111, %bb.ao ]
  %i.hh = load ptr, ptr %.0.i4.i72198.sink203, align 8, !tbaa !19
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hj = load ptr, ptr %i.hi, align 8
  call void %i.hj(ptr noundef nonnull align 8 dereferenceable(205) %.0.i4.i72198.sink203) #18
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68:      ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68.sink.split, %bb.ao, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit99, %bb.u, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit66
  %.pn48.pn = phi { ptr, i32 } [ %eh.lpad-body111, %bb.ao ], [ %eh.lpad-body, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit66 ], [ %eh.lpad-body, %bb.u ], [ %eh.lpad-body111, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit99 ], [ %.pn48.pn.ph, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68.sink.split ]
  resume { ptr, i32 } %.pn48.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN5Ipopt14DenseSymMatrix14HighRankUpdateEbdRKNS_14DenseGenMatrixEd(ptr noundef nonnull align 8 dereferenceable(97) initializes((96, 97)) %0, i1 noundef zeroext %1, double noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %3, double noundef %4) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.0.in.v = select i1 %1, i64 12, i64 16
  %.0.in = getelementptr inbounds nuw i8, ptr %i.b, i64 %.0.in.v
  %.0 = load i32, ptr %.0.in, align 4, !tbaa !75
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !80
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !39
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !40
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !22
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !39
  tail call void @_ZN5Ipopt10IpBlasSyrkEbiidPKdidPdi(i1 noundef zeroext %1, i32 noundef %i.f, i32 noundef %.0, double noundef %2, ptr noundef %i.h, i32 noundef %i.j, double noundef %4, ptr noundef %i.l, i32 noundef %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 1, ptr %i.q, align 8, !tbaa !41
  tail call void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(56) %0)
  ret void
}

declare void @_ZN5Ipopt10IpBlasSyrkEbiidPKdidPdi(i1 noundef zeroext, i32 noundef, i32 noundef, double noundef, ptr noundef, i32 noundef, double noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN5Ipopt14DenseSymMatrix18SpecialAddForLMSR1ERKNS_11DenseVectorERKNS_14DenseGenMatrixE(ptr noundef nonnull align 8 dereferenceable(97) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(248) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !39   ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !50   ; 3 uses
  %i.g = icmp sgt i32 %i.d, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge34

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !40   ; 3 uses
  %i.j = add nuw i32 %i.d, 1                      ; 3 uses
  %wide.trip.count = zext nneg i32 %i.d to i64    ; 4 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.k = icmp eq i32 %i.d, 1
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.b

.lr.ph33.unr-lcssa:                               ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph33, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph33.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.lr.ph33.unr-lcssa ] ; 2 uses
  %lcmp.mod54 = trunc i32 %i.d to i1
  tail call void @llvm.assume(i1 %lcmp.mod54)
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.epil.init
  %i.m = load double, ptr %i.l, align 8, !tbaa !59
  %i.n = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %i.o = mul i32 %i.j, %i.n
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.p ; 2 uses
  %i.r = load double, ptr %i.q, align 8, !tbaa !59
  %i.s = fadd double %i.m, %i.r
  store double %i.s, ptr %i.q, align 8, !tbaa !59
  br label %.lr.ph33

.lr.ph33:                                         ; preds = %.lr.ph33.unr-lcssa, %.epil.preheader
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !80   ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = load ptr, ptr %i.v, align 8              ; 6 uses
  %i.x = zext nneg i32 %i.d to i64                ; 4 uses
  %i.y = zext nneg i32 %i.d to i64                ; 2 uses
  %i.z = shl nuw nsw i64 %wide.trip.count, 3      ; 2 uses
  %i.aa = add nuw nsw i64 %i.z, 8
  %i.ab = add nsw i64 %i.x, -1
  br label %bb.c

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !59
  %i.ae = trunc nuw nsw i64 %indvars.iv to i32
  %i.af = mul i32 %i.j, %i.ae
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.ag ; 2 uses
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !59
  %i.aj = fadd double %i.ad, %i.ai
  store double %i.aj, ptr %i.ah, align 8, !tbaa !59
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next
  %i.al = load double, ptr %i.ak, align 8, !tbaa !59
  %i.am = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.an = mul i32 %i.j, %i.am
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.ao ; 2 uses
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !59
  %i.ar = fadd double %i.al, %i.aq
  store double %i.ar, ptr %i.ap, align 8, !tbaa !59
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph33.unr-lcssa, label %bb.b, !llvm.loop !180

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.c
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1
  %exitcond47.not = icmp eq i64 %indvars.iv.next44, %i.y
  br i1 %exitcond47.not, label %._crit_edge34, label %bb.c, !llvm.loop !181

._crit_edge34:                                    ; preds = %.loopexit, %bb.a
  tail call void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(56) %0)
  ret void

bb.c:                                             ; preds = %.lr.ph33, %.loopexit
  %indvars.iv43 = phi i64 [ 0, %.lr.ph33 ], [ %indvars.iv.next44, %.loopexit ] ; 5 uses
  %indvars.iv36 = phi i64 [ 1, %.lr.ph33 ], [ %indvars.iv.next37, %.loopexit ] ; 5 uses
  %indvars.iv.next44 = add nuw nsw i64 %indvars.iv43, 1 ; 3 uses
  %i.as = icmp samesign ult i64 %indvars.iv.next44, %i.x
  br i1 %i.as, label %.lr.ph30, label %.loopexit

.lr.ph30:                                         ; preds = %bb.c
  %i.at = mul nuw nsw i64 %indvars.iv43, %i.x     ; 4 uses
  %i.au = xor i64 %indvars.iv43, -1
  %i.av = add nsw i64 %i.au, %wide.trip.count     ; 3 uses
  %min.iters.check = icmp ult i64 %i.av, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph30
  %i.aw = mul i64 %indvars.iv43, %i.aa
  %i.ax = add i64 %i.aw, 8                        ; 2 uses
  %i.ay = getelementptr i8, ptr %i.w, i64 %i.ax
  %i.az = add nuw i64 %indvars.iv43, 1
  %i.ba = mul i64 %i.z, %i.az                     ; 2 uses
  %i.bb = getelementptr i8, ptr %i.w, i64 %i.ba
  %i.bc = getelementptr i8, ptr %i.u, i64 %i.ax
  %i.bd = getelementptr i8, ptr %i.u, i64 %i.ba
  %bound0 = icmp ult ptr %i.ay, %i.bd
  %bound1 = icmp ult ptr %i.bc, %i.bb
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.av, -4                      ; 3 uses
  %i.be = add i64 %indvars.iv36, %n.vec
  %invariant.op = add nuw i64 %indvars.iv36, %i.at
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %.reass = add nuw i64 %index, %invariant.op     ; 2 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.reass ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %wide.load = load <2 x double>, ptr %i.bf, align 8, !tbaa !59, !alias.scope !187
  %wide.load51 = load <2 x double>, ptr %i.bg, align 8, !tbaa !59, !alias.scope !187
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %.reass ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  %wide.load52 = load <2 x double>, ptr %i.bh, align 8, !tbaa !59, !alias.scope !188, !noalias !187
  %wide.load53 = load <2 x double>, ptr %i.bi, align 8, !tbaa !59, !alias.scope !188, !noalias !187
  %i.bj = fadd <2 x double> %wide.load, %wide.load52
  %i.bk = fadd <2 x double> %wide.load51, %wide.load53
  store <2 x double> %i.bj, ptr %i.bh, align 8, !tbaa !59, !alias.scope !188, !noalias !187
  store <2 x double> %i.bk, ptr %i.bi, align 8, !tbaa !59, !alias.scope !188, !noalias !187
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bl = icmp eq i64 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !185

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph30, %middle.block
  %indvars.iv38.ph = phi i64 [ %indvars.iv36, %vector.memcheck ], [ %indvars.iv36, %.lr.ph30 ], [ %i.be, %middle.block ] ; 5 uses
  %i.bm = sub i64 %i.x, %indvars.iv38.ph
  %xtraiter55 = and i64 %i.bm, 1
  %lcmp.mod56.not = icmp eq i64 %xtraiter55, 0
  br i1 %lcmp.mod56.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.bn = add nuw nsw i64 %indvars.iv38.ph, %i.at ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.bn
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !59
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.bn ; 2 uses
  %i.br = load double, ptr %i.bq, align 8, !tbaa !59
  %i.bs = fadd double %i.bp, %i.br
  store double %i.bs, ptr %i.bq, align 8, !tbaa !59
  %indvars.iv.next39.prol = add nuw nsw i64 %indvars.iv38.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv38.unr = phi i64 [ %indvars.iv38.ph, %scalar.ph.preheader ], [ %indvars.iv.next39.prol, %scalar.ph.prol ]
  %i.bt = icmp eq i64 %indvars.iv38.ph, %i.ab
  br i1 %i.bt, label %.loopexit, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.prol.loopexit
  %invariant.op57 = add nuw nsw i64 1, %i.at
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %indvars.iv38 = phi i64 [ %indvars.iv38.unr, %scalar.ph.preheader.new ], [ %indvars.iv.next39.1, %scalar.ph ] ; 3 uses
  %i.bu = add nuw nsw i64 %indvars.iv38, %i.at    ; 2 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.bu
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !59
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.bu ; 2 uses
  %i.by = load double, ptr %i.bx, align 8, !tbaa !59
  %i.bz = fadd double %i.bw, %i.by
  store double %i.bz, ptr %i.bx, align 8, !tbaa !59
  %.reass58 = add nuw nsw i64 %indvars.iv38, %invariant.op57 ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.reass58
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !59
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %.reass58 ; 2 uses
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !59
  %i.ce = fadd double %i.cb, %i.cd
  store double %i.ce, ptr %i.cc, align 8, !tbaa !59
  %indvars.iv.next39.1 = add nuw nsw i64 %indvars.iv38, 2 ; 2 uses
  %exitcond42.not.1 = icmp eq i64 %indvars.iv.next39.1, %i.y
  br i1 %exitcond42.not.1, label %.loopexit, label %scalar.ph, !llvm.loop !186
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK5Ipopt14DenseSymMatrix19HasValidNumbersImplEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(97) %0) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !39   ; 4 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph23, label %._crit_edge

.lr.ph23:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !40   ; 2 uses
  %i.h = zext nneg i32 %i.d to i64                ; 2 uses
  %i.i = zext nneg i32 %i.d to i64                ; 4 uses
  %i.j = add nsw i64 %i.i, -2
  br label %bb.b

.loopexit:                                        ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.b
  %.1.lcssa = phi double [ %i.q, %bb.b ], [ %.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.au, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond32.not = icmp eq i64 %indvars.iv.next29, %i.i
  br i1 %exitcond32.not, label %._crit_edge, label %bb.b, !llvm.loop !189

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  %.017.lcssa = phi double [ 0.000000e+00, %bb.a ], [ %.1.lcssa, %.loopexit ]
  %i.k = tail call noundef zeroext i1 @_ZN5Ipopt14IsFiniteNumberEd(double noundef %.017.lcssa)
  ret i1 %i.k

bb.b:                                             ; preds = %.lr.ph23, %.loopexit
  %indvars.iv28 = phi i64 [ 0, %.lr.ph23 ], [ %indvars.iv.next29, %.loopexit ] ; 6 uses
  %indvars.iv = phi i64 [ 1, %.lr.ph23 ], [ %indvars.iv.next, %.loopexit ] ; 3 uses
  %.01721 = phi double [ 0.000000e+00, %.lr.ph23 ], [ %.1.lcssa, %.loopexit ]
  %i.l = sub i64 %i.j, %indvars.iv28
  %indvars30 = trunc i64 %indvars.iv28 to i32
  %i.m = mul nuw nsw i32 %i.d, %indvars30
  %1 = sext i32 %i.m to i64
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv28
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %1
  %i.p = load double, ptr %i.o, align 8, !tbaa !59
  %i.q = fadd double %.01721, %i.p                ; 3 uses
  %indvars.iv.next29 = add nuw nsw i64 %indvars.iv28, 1 ; 3 uses
  %i.r = icmp samesign ult i64 %indvars.iv.next29, %i.h
  br i1 %i.r, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.s = xor i64 %indvars.iv28, -1
  %i.t = add nsw i64 %i.s, %i.i
  %i.u = mul nuw nsw i64 %indvars.iv28, %i.h
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.u ; 9 uses
  %xtraiter = and i64 %i.t, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv25.prol = phi i64 [ %indvars.iv.next26.prol, %.lr.ph.prol ], [ %indvars.iv, %.lr.ph.preheader ] ; 2 uses
  %.119.prol = phi double [ %i.w, %.lr.ph.prol ], [ %i.q, %.lr.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %gep.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv25.prol
  %i.v = load double, ptr %gep.prol, align 8, !tbaa !59
  %i.w = fadd double %.119.prol, %i.v             ; 3 uses
  %indvars.iv.next26.prol = add nuw nsw i64 %indvars.iv25.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !190

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa.unr = phi double [ poison, %.lr.ph.preheader ], [ %i.w, %.lr.ph.prol ]
  %indvars.iv25.unr = phi i64 [ %indvars.iv, %.lr.ph.preheader ], [ %indvars.iv.next26.prol, %.lr.ph.prol ]
  %.119.unr = phi double [ %i.q, %.lr.ph.preheader ], [ %i.w, %.lr.ph.prol ]
  %i.x = icmp ult i64 %i.l, 7
  br i1 %i.x, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv25 = phi i64 [ %indvars.iv.next26.7, %.lr.ph ], [ %indvars.iv25.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %.119 = phi double [ %i.au, %.lr.ph ], [ %.119.unr, %.lr.ph.prol.loopexit ]
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv25
  %i.y = load double, ptr %gep, align 8, !tbaa !59
  %i.z = fadd double %.119, %i.y
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv25
  %gep.1 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ab = load double, ptr %gep.1, align 8, !tbaa !59
  %i.ac = fadd double %i.z, %i.ab
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv25
  %gep.2 = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ae = load double, ptr %gep.2, align 8, !tbaa !59
  %i.af = fadd double %i.ac, %i.ae
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv25
  %gep.3 = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ah = load double, ptr %gep.3, align 8, !tbaa !59
  %i.ai = fadd double %i.af, %i.ah
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv25
  %gep.4 = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.ak = load double, ptr %gep.4, align 8, !tbaa !59
  %i.al = fadd double %i.ai, %i.ak
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv25
  %gep.5 = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.an = load double, ptr %gep.5, align 8, !tbaa !59
  %i.ao = fadd double %i.al, %i.an
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv25
  %gep.6 = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %i.aq = load double, ptr %gep.6, align 8, !tbaa !59
  %i.ar = fadd double %i.ao, %i.aq
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv25
  %gep.7 = getelementptr inbounds nuw i8, ptr %i.as, i64 56
  %i.at = load double, ptr %gep.7, align 8, !tbaa !59
  %i.au = fadd double %i.ar, %i.at                ; 2 uses
  %indvars.iv.next26.7 = add nuw nsw i64 %indvars.iv25, 8 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next26.7, %i.i
  br i1 %exitcond.not.7, label %.loopexit, label %.lr.ph, !llvm.loop !191
}

declare noundef zeroext i1 @_ZN5Ipopt14IsFiniteNumberEd(double noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZNK5Ipopt14DenseSymMatrix18ComputeRowAMaxImplERNS_6VectorEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(97) %0, ptr noundef nonnull align 8 dereferenceable(205) %1, i1 zeroext %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !51, !range !52, !noundef !53
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 233 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !range !52
  %i.f = trunc nuw i8 %i.e to i1
  %or.cond.i = select i1 %i.c, i1 %i.f, i1 false
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5Ipopt11DenseVector22set_values_from_scalarEv(ptr noundef nonnull align 8 dereferenceable(248) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(248) %1)
  store i8 1, ptr %i.a, align 8, !tbaa !51
  store i8 0, ptr %i.d, align 1, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !50   ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %_ZN5Ipopt11DenseVector6ValuesEv.exit

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !55
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.m = load i32, ptr %i.l, align 4, !tbaa !57   ; 2 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %bb.e, label %_ZNK5Ipopt16DenseVectorSpace23AllocateInternalStorageEv.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.o = zext nneg i32 %i.m to i64
  %i.p = shl nuw nsw i64 %i.o, 3
  %i.q = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.p) #19
  br label %_ZNK5Ipopt16DenseVectorSpace23AllocateInternalStorageEv.exit.i.i

_ZNK5Ipopt16DenseVectorSpace23AllocateInternalStorageEv.exit.i.i: ; preds = %bb.e, %bb.d
  %.0.i.i.i = phi ptr [ %i.q, %bb.e ], [ null, %bb.d ] ; 2 uses
  store ptr %.0.i.i.i, ptr %i.g, align 8, !tbaa !50
  br label %_ZN5Ipopt11DenseVector6ValuesEv.exit

_ZN5Ipopt11DenseVector6ValuesEv.exit:             ; preds = %bb.c, %_ZNK5Ipopt16DenseVectorSpace23AllocateInternalStorageEv.exit.i.i
  %i.r = phi ptr [ %i.h, %bb.c ], [ %.0.i.i.i, %_ZNK5Ipopt16DenseVectorSpace23AllocateInternalStorageEv.exit.i.i ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !39   ; 2 uses
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %.preheader.preheader, label %._crit_edge

.preheader.preheader:                             ; preds = %_ZN5Ipopt11DenseVector6ValuesEv.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !40
  %wide.trip.count36 = zext nneg i32 %i.v to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.f
  %indvars.iv31 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next32, %bb.f ] ; 2 uses
  %indvars.iv29 = phi i64 [ 1, %.preheader.preheader ], [ %indvars.iv.next30, %bb.f ] ; 2 uses
  %.02024 = phi ptr [ %i.y, %.preheader.preheader ], [ %i.ah, %bb.f ]
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv31 ; 2 uses
  br label %bb.g

._crit_edge:                                      ; preds = %bb.f, %_ZN5Ipopt11DenseVector6ValuesEv.exit
  ret void

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next32 = add nuw nsw i64 %indvars.iv31, 1 ; 2 uses
  %indvars.iv.next30 = add nuw nsw i64 %indvars.iv29, 1
  %exitcond37.not = icmp eq i64 %indvars.iv.next32, %wide.trip.count36
  br i1 %exitcond37.not, label %._crit_edge, label %.preheader, !llvm.loop !192

bb.g:                                             ; preds = %.preheader, %bb.g
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %.122 = phi ptr [ %.02024, %.preheader ], [ %i.ah, %bb.g ] ; 2 uses
  %i.aa = load double, ptr %.122, align 8, !tbaa !59
  %i.ab = tail call noundef double @llvm.fabs.f64(double %i.aa) ; 4 uses
  %i.ac = load double, ptr %i.z, align 8, !tbaa !59 ; 2 uses
  %i.ad = fcmp olt double %i.ac, %i.ab
  %.sroa.speculated.i = select i1 %i.ad, double %i.ab, double %i.ac
  store double %.sroa.speculated.i, ptr %i.z, align 8, !tbaa !59
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv ; 2 uses
  %i.af = load double, ptr %i.ae, align 8, !tbaa !59 ; 2 uses
  %i.ag = fcmp olt double %i.af, %i.ab
  %.sroa.speculated.i21 = select i1 %i.ag, double %i.ab, double %i.af
  store double %.sroa.speculated.i21, ptr %i.ae, align 8, !tbaa !59
  %i.ah = getelementptr inbounds nuw i8, ptr %.122, i64 8 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %indvars.iv29
  br i1 %exitcond.not, label %bb.f, label %bb.g, !llvm.loop !193
}

; Function Attrs: mustprogress uwtable
define void @_ZNK5Ipopt14DenseSymMatrix9PrintImplERKNS_10JournalistENS_13EJournalLevelENS_16EJournalCategoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSD_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(97) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %4, i32 noundef %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %6) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void (ptr, i32, i32, ptr, ...) %i.c(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull @.str)
  %i.d = load ptr, ptr %6, align 8, !tbaa !199
  %i.e = load ptr, ptr %4, align 8, !tbaa !199
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !39
  %i.j = load ptr, ptr %1, align 8, !tbaa !19
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.l = load ptr, ptr %i.k, align 8
  tail call void (ptr, i32, i32, i32, ptr, ...) %i.l(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %2, i32 noundef %3, i32 noundef %5, ptr noundef nonnull @.str.1, ptr noundef %i.d, ptr noundef %i.e, i32 noundef %i.i)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.n = load i8, ptr %i.m, align 8, !tbaa !41, !range !52, !noundef !53
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %.preheader29, label %bb.b

.preheader29:                                     ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !22   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i32, ptr %i.r, align 8, !tbaa !38
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %.preheader29
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.v = phi ptr [ %i.q, %.preheader.lr.ph ], [ %i.z, %._crit_edge ] ; 2 uses
  %.02831 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.aa, %._crit_edge ] ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !39   ; 2 uses
  %i.y = icmp slt i32 %.02831, %i.x
  br i1 %i.y, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.z = phi ptr [ %i.v, %.preheader ], [ %i.ar, %.lr.ph ] ; 2 uses
  %i.aa = add nuw nsw i32 %.02831, 1              ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !38
  %i.ad = icmp slt i32 %i.aa, %i.ac
  br i1 %i.ad, label %.preheader, label %.loopexit, !llvm.loop !194

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.ae = phi i32 [ %i.at, %.lr.ph ], [ %i.x, %.preheader ]
  %.030 = phi i32 [ %i.aq, %.lr.ph ], [ %.02831, %.preheader ] ; 3 uses
  %i.af = load ptr, ptr %6, align 8, !tbaa !199
  %i.ag = load ptr, ptr %4, align 8, !tbaa !199
  %i.ah = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.ai = mul nuw nsw i32 %i.ae, %.02831
  %i.aj = add nsw i32 %i.ai, %.030
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.ak
  %i.am = load double, ptr %i.al, align 8, !tbaa !59
  %i.an = load ptr, ptr %1, align 8, !tbaa !19
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8
  tail call void (ptr, i32, i32, i32, ptr, ...) %i.ap(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %2, i32 noundef %3, i32 noundef %5, ptr noundef nonnull @.str.2, ptr noundef %i.af, ptr noundef %i.ag, i32 noundef %.030, i32 noundef %.02831, double noundef %i.am)
  %i.aq = add nuw nsw i32 %.030, 1                ; 2 uses
  %i.ar = load ptr, ptr %i.p, align 8, !tbaa !22  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.at = load i32, ptr %i.as, align 4, !tbaa !39 ; 2 uses
  %i.au = icmp slt i32 %i.aq, %i.at
  br i1 %i.au, label %.lr.ph, label %._crit_edge, !llvm.loop !195

bb.b:                                             ; preds = %bb.a
  %i.av = load ptr, ptr %1, align 8, !tbaa !19
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8
  tail call void (ptr, i32, i32, i32, ptr, ...) %i.ax(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %2, i32 noundef %3, i32 noundef %5, ptr noundef nonnull @.str.3)
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge, %.preheader29, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN5Ipopt19DenseSymMatrixSpaceC2Ei(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(20) initializes((0, 20)) %0, i32 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.a, align 8, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %1, ptr %i.b, align 4, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %1, ptr %i.c, align 8, !tbaa !38
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5Ipopt19DenseSymMatrixSpaceE, i64 16), ptr %0, align 8, !tbaa !19
  ret void
}

declare void @_ZNK5Ipopt6Matrix5PrintENS_8SmartPtrIKNS_10JournalistEEENS_13EJournalLevelENS_16EJournalCategoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSE_() unnamed_addr

declare void @_ZNK5Ipopt6Matrix5PrintERKNS_10JournalistENS_13EJournalLevelENS_16EJournalCategoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSD_(ptr noundef nonnull align 8 dereferenceable(69), ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #6

end_hunk_0
