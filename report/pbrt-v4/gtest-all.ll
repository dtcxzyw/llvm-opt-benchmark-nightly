Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/gtest-all?download=true
inline.NumInlined: 5409
inline.NumDeleted: 1177
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN7testing10TestResult5ClearEv:bb.a
  %i.o = load i64, ptr %i.m, align 8, !tbaa !42
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !41   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i
  %i.u = load i64, ptr %i.s, align 8, !tbaa !42
  %i.v = add i64 %i.u, 1
  tail call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #54
  br label %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 112 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.w, %i.d
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !9

_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i.i
  store ptr %i.b, ptr %i.c, align 8, !tbaa !156
  br label %_ZNSt6vectorIN7testing14TestPartResultESaIS1_EE5clearEv.exit

_ZNSt6vectorIN7testing14TestPartResultESaIS1_EE5clearEv.exit: ; preds = %bb.a, %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !236  ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !237 ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.aa, %i.y
  br i1 %.not.i.i1, label %_ZNSt6vectorIN7testing12TestPropertyESaIS1_EE5clearEv.exit, label %.lr.ph.i.i.i.i2

.lr.ph.i.i.i.i2:                                  ; preds = %_ZNSt6vectorIN7testing14TestPartResultESaIS1_EE5clearEv.exit, %_ZSt8_DestroyIN7testing12TestPropertyEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i3 = phi ptr [ %i.am, %_ZSt8_DestroyIN7testing12TestPropertyEEvPT_.exit.i.i.i.i ], [ %i.y, %_ZNSt6vectorIN7testing14TestPartResultESaIS1_EE5clearEv.exit ] ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i3, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !41 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i3, i64 48 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i4: ; preds = %.lr.ph.i.i.i.i2
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !42
  %i.ag = add i64 %i.af, 1
  tail call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i5: ; preds = %.lr.ph.i.i.i.i2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i4
  %i.ah = load ptr, ptr %.05.i.i.i.i3, align 8, !tbaa !41 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i3, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZSt8_DestroyIN7testing12TestPropertyEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i5
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !42
  %i.al = add i64 %i.ak, 1
  tail call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #54
  br label %_ZSt8_DestroyIN7testing12TestPropertyEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN7testing12TestPropertyEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i6
  %i.am = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i3, i64 64 ; 2 uses
  %.not.i.i.i.i7 = icmp eq ptr %i.am, %i.aa
  br i1 %.not.i.i.i.i7, label %_ZSt8_DestroyIPN7testing12TestPropertyES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i2, !llvm.loop !8

_ZSt8_DestroyIPN7testing12TestPropertyES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN7testing12TestPropertyEEvPT_.exit.i.i.i.i
  store ptr %i.y, ptr %i.z, align 8, !tbaa !237
  br label %_ZNSt6vectorIN7testing12TestPropertyESaIS1_EE5clearEv.exit

_ZNSt6vectorIN7testing12TestPropertyESaIS1_EE5clearEv.exit: ; preds = %_ZNSt6vectorIN7testing14TestPartResultESaIS1_EE5clearEv.exit, %_ZSt8_DestroyIPN7testing12TestPropertyES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 0, ptr %i.an, align 8, !tbaa !245
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %i.ao, align 8, !tbaa !234
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK7testing10TestResult6FailedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(120) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !156
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !158  ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 112                 ; 5 uses
  %i.i = trunc i64 %i.h to i32
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = and i64 %i.h, 2147483647
  br label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK7testing10TestResult17GetTestPartResultEi.exit, %.lr.ph.preheader
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZNK7testing10TestResult17GetTestPartResultEi.exit ] ; 3 uses
  %exitcond.not = icmp eq i64 %indvars.iv, %i.h
  br i1 %exitcond.not, label %bb.b, label %_ZNK7testing10TestResult17GetTestPartResultEi.exit

bb.b:                                             ; preds = %.lr.ph
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.404, i64 noundef %i.h, i64 noundef %i.h) #56
  unreachable

_ZNK7testing10TestResult17GetTestPartResultEi.exit: ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw [112 x i8], ptr %i.d, i64 %indvars.iv
  %i.l = load i32, ptr %i.k, align 8, !tbaa !165
  %.not.not = icmp ne i32 %i.l, 0                 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond16.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  %or.cond = select i1 %.not.not, i1 true, i1 %exitcond16.not
  br i1 %or.cond, label %._crit_edge, label %.lr.ph, !llvm.loop !3

._crit_edge:                                      ; preds = %_ZNK7testing10TestResult17GetTestPartResultEi.exit, %bb.a
  %.lcssa8 = phi i1 [ false, %bb.a ], [ %.not.not, %_ZNK7testing10TestResult17GetTestPartResultEi.exit ]
  ret i1 %.lcssa8
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK7testing10TestResult15HasFatalFailureEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(120) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !246  ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !246  ; 3 uses
  %.not7.i = icmp eq ptr %i.b, %i.d
  br i1 %.not7.i, label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.e = ptrtoaddr ptr %i.d to i64
  %i.f = ptrtoaddr ptr %i.b to i64
  %i.g = add i64 %i.e, -112
  %i.h = sub i64 %i.g, %i.f                       ; 3 uses
  %i.i = udiv i64 %i.h, 112
  %i.j = add nuw nsw i64 %i.i, 1                  ; 5 uses
  %min.iters.check = icmp ult i64 %i.h, 784
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check2 = icmp ult i64 %i.h, 3472
  br i1 %min.iters.check2, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.k = and i64 %i.j, 24
  %n.vec = and i64 %i.j, 576460752303423456       ; 4 uses
  %i.l = mul i64 %n.vec, 112
  %i.m = getelementptr i8, ptr %i.b, i64 %i.l     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.v, %vector.body ]
  %vec.phi3 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.w, %vector.body ]
  %vec.phi4 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.x, %vector.body ]
  %vec.phi5 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.y, %vector.body ]
  %pointer.phi = phi ptr [ %i.b, %vector.ph ], [ %ptr.ind, %vector.body ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <8 x i64> <i64 0, i64 112, i64 224, i64 336, i64 448, i64 560, i64 672, i64 784> ; 4 uses
  %step.add22 = getelementptr i8, <8 x ptr> %vector.gep, i64 896
  %step.add.223 = getelementptr i8, <8 x ptr> %vector.gep, i64 1792
  %step.add.324 = getelementptr i8, <8 x ptr> %vector.gep, i64 2688
  %wide.masked.gather = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %vector.gep, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %wide.masked.gather6 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %step.add22, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %wide.masked.gather7 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %step.add.223, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %wide.masked.gather8 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %step.add.324, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %i.n = icmp eq <8 x i32> %wide.masked.gather, splat (i32 2)
  %i.o = icmp eq <8 x i32> %wide.masked.gather6, splat (i32 2)
  %i.p = icmp eq <8 x i32> %wide.masked.gather7, splat (i32 2)
  %i.q = icmp eq <8 x i32> %wide.masked.gather8, splat (i32 2)
  %i.r = zext <8 x i1> %i.n to <8 x i32>
  %i.s = zext <8 x i1> %i.o to <8 x i32>
  %i.t = zext <8 x i1> %i.p to <8 x i32>
  %i.u = zext <8 x i1> %i.q to <8 x i32>
  %i.v = add <8 x i32> %vec.phi, %i.r             ; 2 uses
  %i.w = add <8 x i32> %vec.phi3, %i.s            ; 2 uses
  %i.x = add <8 x i32> %vec.phi4, %i.t            ; 2 uses
  %i.y = add <8 x i32> %vec.phi5, %i.u            ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 3584
  %i.z = icmp eq i64 %index.next, %n.vec
  br i1 %i.z, label %middle.block, label %vector.body, !llvm.loop !626

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.w, %i.v
  %bin.rdx9 = add <8 x i32> %i.x, %bin.rdx
  %bin.rdx10 = add <8 x i32> %i.y, %bin.rdx9
  %i.aa = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx10) ; 3 uses
  %cmp.n = icmp eq i64 %i.j, %n.vec
  br i1 %cmp.n, label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.k, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !247

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.aa, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi ptr [ %i.m, %vec.epilog.iter.check ], [ %i.b, %vector.main.loop.iter.check ]
  %n.vec11 = and i64 %i.j, 576460752303423480     ; 3 uses
  %1 = mul i64 %n.vec11, 112
  %2 = getelementptr i8, ptr %i.b, i64 %1
  %3 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index12 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next17, %vec.epilog.vector.body ]
  %vec.phi13 = phi <8 x i32> [ %3, %vec.epilog.ph ], [ %i.ad, %vec.epilog.vector.body ]
  %pointer.phi14 = phi ptr [ %bc.resume.val, %vec.epilog.ph ], [ %ptr.ind18, %vec.epilog.vector.body ] ; 2 uses
  %vector.gep15 = getelementptr i8, ptr %pointer.phi14, <8 x i64> <i64 0, i64 112, i64 224, i64 336, i64 448, i64 560, i64 672, i64 784>
  %wide.masked.gather16 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %vector.gep15, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %i.ab = icmp eq <8 x i32> %wide.masked.gather16, splat (i32 2)
  %i.ac = zext <8 x i1> %i.ab to <8 x i32>
  %i.ad = add <8 x i32> %vec.phi13, %i.ac         ; 2 uses
  %index.next17 = add nuw i64 %index12, 8         ; 2 uses
  %ptr.ind18 = getelementptr i8, ptr %pointer.phi14, i64 896
  %i.ae = icmp eq i64 %index.next17, %n.vec11
  br i1 %i.ae, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !627

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.af = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.ad) ; 2 uses
  %cmp.n19 = icmp eq i64 %i.j, %n.vec11
  br i1 %cmp.n19, label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.09.i.ph = phi i32 [ 0, %iter.check ], [ %i.aa, %vec.epilog.iter.check ], [ %i.af, %vec.epilog.middle.block ]
  %.sroa.04.08.i.ph = phi ptr [ %i.b, %iter.check ], [ %i.m, %vec.epilog.iter.check ], [ %2, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.09.i = phi i32 [ %spec.select.i, %.lr.ph.i ], [ %.09.i.ph, %.lr.ph.i.preheader ]
  %.sroa.04.08.i = phi ptr [ %i.aj, %.lr.ph.i ], [ %.sroa.04.08.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.ag = load i32, ptr %.sroa.04.08.i, align 8, !tbaa !165
  %i.ah = icmp eq i32 %i.ag, 2
  %i.ai = zext i1 %i.ah to i32
  %spec.select.i = add nuw nsw i32 %.09.i, %i.ai  ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 112 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, %i.d
  br i1 %.not.i, label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit, label %.lr.ph.i, !llvm.loop !628

_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit: ; preds = %.lr.ph.i, %vec.epilog.middle.block, %middle.block
  %spec.select.i.lcssa = phi i32 [ %i.af, %vec.epilog.middle.block ], [ %i.aa, %middle.block ], [ %spec.select.i, %.lr.ph.i ]
  %i.ak = icmp ne i32 %spec.select.i.lcssa, 0
  br label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit

_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit: ; preds = %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit, %bb.a
  %.0.lcssa.i = phi i1 [ false, %bb.a ], [ %i.ak, %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit ]
  ret i1 %.0.lcssa.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK7testing10TestResult18HasNonfatalFailureEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(120) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !246  ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !246  ; 3 uses
  %.not7.i = icmp eq ptr %i.b, %i.d
  br i1 %.not7.i, label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.e = ptrtoaddr ptr %i.d to i64
  %i.f = ptrtoaddr ptr %i.b to i64
  %i.g = add i64 %i.e, -112
  %i.h = sub i64 %i.g, %i.f                       ; 3 uses
  %i.i = udiv i64 %i.h, 112
  %i.j = add nuw nsw i64 %i.i, 1                  ; 5 uses
  %min.iters.check = icmp ult i64 %i.h, 784
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check2 = icmp ult i64 %i.h, 3472
  br i1 %min.iters.check2, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.k = and i64 %i.j, 24
  %n.vec = and i64 %i.j, 576460752303423456       ; 4 uses
  %i.l = mul i64 %n.vec, 112
  %i.m = getelementptr i8, ptr %i.b, i64 %i.l     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.v, %vector.body ]
  %vec.phi3 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.w, %vector.body ]
  %vec.phi4 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.x, %vector.body ]
  %vec.phi5 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.y, %vector.body ]
  %pointer.phi = phi ptr [ %i.b, %vector.ph ], [ %ptr.ind, %vector.body ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <8 x i64> <i64 0, i64 112, i64 224, i64 336, i64 448, i64 560, i64 672, i64 784> ; 4 uses
  %step.add22 = getelementptr i8, <8 x ptr> %vector.gep, i64 896
  %step.add.223 = getelementptr i8, <8 x ptr> %vector.gep, i64 1792
  %step.add.324 = getelementptr i8, <8 x ptr> %vector.gep, i64 2688
  %wide.masked.gather = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %vector.gep, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %wide.masked.gather6 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %step.add22, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %wide.masked.gather7 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %step.add.223, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %wide.masked.gather8 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %step.add.324, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %i.n = icmp eq <8 x i32> %wide.masked.gather, splat (i32 1)
  %i.o = icmp eq <8 x i32> %wide.masked.gather6, splat (i32 1)
  %i.p = icmp eq <8 x i32> %wide.masked.gather7, splat (i32 1)
  %i.q = icmp eq <8 x i32> %wide.masked.gather8, splat (i32 1)
  %i.r = zext <8 x i1> %i.n to <8 x i32>
  %i.s = zext <8 x i1> %i.o to <8 x i32>
  %i.t = zext <8 x i1> %i.p to <8 x i32>
  %i.u = zext <8 x i1> %i.q to <8 x i32>
  %i.v = add <8 x i32> %vec.phi, %i.r             ; 2 uses
  %i.w = add <8 x i32> %vec.phi3, %i.s            ; 2 uses
  %i.x = add <8 x i32> %vec.phi4, %i.t            ; 2 uses
  %i.y = add <8 x i32> %vec.phi5, %i.u            ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 3584
  %i.z = icmp eq i64 %index.next, %n.vec
  br i1 %i.z, label %middle.block, label %vector.body, !llvm.loop !629

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.w, %i.v
  %bin.rdx9 = add <8 x i32> %i.x, %bin.rdx
  %bin.rdx10 = add <8 x i32> %i.y, %bin.rdx9
  %i.aa = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx10) ; 3 uses
  %cmp.n = icmp eq i64 %i.j, %n.vec
  br i1 %cmp.n, label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.k, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !247

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.aa, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi ptr [ %i.m, %vec.epilog.iter.check ], [ %i.b, %vector.main.loop.iter.check ]
  %n.vec11 = and i64 %i.j, 576460752303423480     ; 3 uses
  %1 = mul i64 %n.vec11, 112
  %2 = getelementptr i8, ptr %i.b, i64 %1
  %3 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index12 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next17, %vec.epilog.vector.body ]
  %vec.phi13 = phi <8 x i32> [ %3, %vec.epilog.ph ], [ %i.ad, %vec.epilog.vector.body ]
  %pointer.phi14 = phi ptr [ %bc.resume.val, %vec.epilog.ph ], [ %ptr.ind18, %vec.epilog.vector.body ] ; 2 uses
  %vector.gep15 = getelementptr i8, ptr %pointer.phi14, <8 x i64> <i64 0, i64 112, i64 224, i64 336, i64 448, i64 560, i64 672, i64 784>
  %wide.masked.gather16 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %vector.gep15, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %i.ab = icmp eq <8 x i32> %wide.masked.gather16, splat (i32 1)
  %i.ac = zext <8 x i1> %i.ab to <8 x i32>
  %i.ad = add <8 x i32> %vec.phi13, %i.ac         ; 2 uses
  %index.next17 = add nuw i64 %index12, 8         ; 2 uses
  %ptr.ind18 = getelementptr i8, ptr %pointer.phi14, i64 896
  %i.ae = icmp eq i64 %index.next17, %n.vec11
  br i1 %i.ae, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !630

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.af = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.ad) ; 2 uses
  %cmp.n19 = icmp eq i64 %i.j, %n.vec11
  br i1 %cmp.n19, label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.09.i.ph = phi i32 [ 0, %iter.check ], [ %i.aa, %vec.epilog.iter.check ], [ %i.af, %vec.epilog.middle.block ]
  %.sroa.04.08.i.ph = phi ptr [ %i.b, %iter.check ], [ %i.m, %vec.epilog.iter.check ], [ %2, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.09.i = phi i32 [ %spec.select.i, %.lr.ph.i ], [ %.09.i.ph, %.lr.ph.i.preheader ]
  %.sroa.04.08.i = phi ptr [ %i.aj, %.lr.ph.i ], [ %.sroa.04.08.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.ag = load i32, ptr %.sroa.04.08.i, align 8, !tbaa !165
  %i.ah = icmp eq i32 %i.ag, 1
  %i.ai = zext i1 %i.ah to i32
  %spec.select.i = add nuw nsw i32 %.09.i, %i.ai  ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 112 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, %i.d
  br i1 %.not.i, label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit, label %.lr.ph.i, !llvm.loop !631

_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit: ; preds = %.lr.ph.i, %vec.epilog.middle.block, %middle.block
  %spec.select.i.lcssa = phi i32 [ %i.af, %vec.epilog.middle.block ], [ %i.aa, %middle.block ], [ %spec.select.i, %.lr.ph.i ]
  %i.ak = icmp ne i32 %spec.select.i.lcssa, 0
  br label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit

_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit: ; preds = %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit, %bb.a
  %.0.lcssa.i = phi i1 [ false, %bb.a ], [ %i.ak, %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit ]
  ret i1 %.0.lcssa.i
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing4TestC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 8)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN7testing4TestE, i64 16), ptr %0, align 8, !tbaa !48
  %i.a = tail call noalias noundef nonnull dereferenceable(248) ptr @_Znwm(i64 noundef 248) #55 ; 3 uses
  invoke void @_ZN7testing8internal14GTestFlagSaverC2Ev(ptr noundef nonnull align 8 dereferenceable(241) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.b, align 8, !tbaa !250
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 248) #54
  resume { ptr, i32 } %i.c
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal14GTestFlagSaverC2Ev(ptr noundef nonnull align 8 dereferenceable(241) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !68
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.c, align 8, !tbaa !58
  store i8 0, ptr %i.b, align 8, !tbaa !42
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !68
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.f, align 8, !tbaa !58
  store i8 0, ptr %i.e, align 8, !tbaa !42
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !68
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %i.i, align 8, !tbaa !58
  store i8 0, ptr %i.h, align 8, !tbaa !42
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  store ptr %i.k, ptr %i.j, align 8, !tbaa !68
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 0, ptr %i.l, align 8, !tbaa !58
  store i8 0, ptr %i.k, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  store ptr %i.n, ptr %i.m, align 8, !tbaa !68
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 0, ptr %i.o, align 8, !tbaa !58
  store i8 0, ptr %i.n, align 8, !tbaa !42
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 4 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !68
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 0, ptr %i.r, align 8, !tbaa !58
  store i8 0, ptr %i.q, align 8, !tbaa !42
  %i.s = load i8, ptr @_ZN7testing35FLAGS_gtest_also_run_disabled_testsE, align 1, !tbaa !91, !range !92, !noundef !93
  store i8 %i.s, ptr %0, align 8, !tbaa !252
  %i.t = load i8, ptr @_ZN7testing28FLAGS_gtest_break_on_failureE, align 1, !tbaa !91, !range !92, !noundef !93
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.t, ptr %i.u, align 1, !tbaa !253
  %i.v = load i8, ptr @_ZN7testing28FLAGS_gtest_catch_exceptionsE, align 1, !tbaa !91, !range !92, !noundef !93
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.v, ptr %i.w, align 2, !tbaa !254
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7testing17FLAGS_gtest_colorB5cxx11E)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.b

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.a
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7testing28FLAGS_gtest_death_test_styleB5cxx11E)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit2 unwind label %bb.b

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.x = load i8, ptr @_ZN7testing31FLAGS_gtest_death_test_use_forkE, align 1, !tbaa !91, !range !92, !noundef !93
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 %i.x, ptr %i.y, align 8, !tbaa !255
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7testing18FLAGS_gtest_filterB5cxx11E)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit3 unwind label %bb.b

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit2
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7testing8internal35FLAGS_gtest_internal_run_death_testB5cxx11E)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit4 unwind label %bb.b

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit3
  %i.z = load i8, ptr @_ZN7testing22FLAGS_gtest_list_testsE, align 1, !tbaa !91, !range !92, !noundef !93
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i8 %i.z, ptr %i.aa, align 8, !tbaa !256
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7testing18FLAGS_gtest_outputB5cxx11E)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit5 unwind label %bb.b

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit4
  %i.ab = load i8, ptr @_ZN7testing22FLAGS_gtest_print_timeE, align 1, !tbaa !91, !range !92, !noundef !93
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i8 %i.ab, ptr %i.ac, align 8, !tbaa !257
  %i.ad = load i32, ptr @_ZN7testing23FLAGS_gtest_random_seedE, align 4, !tbaa !43
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !258
  %i.af = load i32, ptr @_ZN7testing18FLAGS_gtest_repeatE, align 4, !tbaa !43
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 %i.af, ptr %i.ag, align 8, !tbaa !259
  %i.ah = load i8, ptr @_ZN7testing19FLAGS_gtest_shuffleE, align 1, !tbaa !91, !range !92, !noundef !93
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 196
  store i8 %i.ah, ptr %i.ai, align 4, !tbaa !260
  %i.aj = load i32, ptr @_ZN7testing29FLAGS_gtest_stack_trace_depthE, align 4, !tbaa !43
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 %i.aj, ptr %i.ak, align 8, !tbaa !261
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7testing28FLAGS_gtest_stream_result_toB5cxx11E)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit6 unwind label %bb.b

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit5
  %i.al = load i8, ptr @_ZN7testing28FLAGS_gtest_throw_on_failureE, align 1, !tbaa !91, !range !92, !noundef !93
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i8 %i.al, ptr %i.am, align 8, !tbaa !262
  ret void

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %bb.a
  %i.an = landingpad { ptr, i32 }
          cleanup
  %i.ao = load ptr, ptr %i.p, align 8, !tbaa !41  ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.q
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.aq = load i64, ptr %i.q, align 8, !tbaa !42
  %i.ar = add i64 %i.aq, 1
  tail call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !41  ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.n
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.au = load i64, ptr %i.n, align 8, !tbaa !42
  %i.av = add i64 %i.au, 1
  tail call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  %i.aw = load ptr, ptr %i.j, align 8, !tbaa !41  ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.k
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9
  %i.ay = load i64, ptr %i.k, align 8, !tbaa !42
  %i.az = add i64 %i.ay, 1
  tail call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10
  %i.ba = load ptr, ptr %i.g, align 8, !tbaa !41  ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.h
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12
  %i.bc = load i64, ptr %i.h, align 8, !tbaa !42
  %i.bd = add i64 %i.bc, 1
  tail call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13
  %i.be = load ptr, ptr %i.d, align 8, !tbaa !41  ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.e
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15
  %i.bg = load i64, ptr %i.e, align 8, !tbaa !42
  %i.bh = add i64 %i.bg, 1
  tail call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bh) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  %i.bi = load ptr, ptr %i.a, align 8, !tbaa !41  ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.b
end_hunk_0
begin_hunk_1_@_ZN7testing8internal35HandleExceptionsInMethodIfSupportedINS_4TestEvEET0_PT_MS4_FS3_vEPKc:bb.a
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

bb.t:                                             ; preds = %bb.q
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = load ptr, ptr %4, align 8, !tbaa !41    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %bb.t
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !42
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40, %bb.s
  %.pn = phi { ptr, i32 } [ %i.ao, %bb.s ], [ %i.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40 ], [ %i.ap, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #53
  invoke void @__cxa_end_catch()
          to label %common.resume unwind label %bb.ab

bb.u:                                             ; preds = %bb.m
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

bb.v:                                             ; preds = %bb.n
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = load ptr, ptr %5, align 8, !tbaa !41    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %bb.v
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !42
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43, %bb.u
  %.pn33 = phi { ptr, i32 } [ %i.av, %bb.u ], [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43 ], [ %i.aw, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #53
  invoke void @__cxa_end_catch()
          to label %common.resume unwind label %bb.ab

bb.w:                                             ; preds = %bb.k
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %common.resume unwind label %bb.ab

bb.x:                                             ; preds = %_ZN7testing8internal15GetUnitTestImplEv.exit
  br i1 %.not.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bd = load ptr, ptr %i.j, align 8, !tbaa !48
  %i.be = getelementptr i8, ptr %i.bd, i64 %1
  %i.bf = getelementptr i8, ptr %i.be, i64 -1
  %i.bg = load ptr, ptr %i.bf, align 8, !nosanitize !93
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.bh = inttoptr i64 %1 to ptr
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bi = phi ptr [ %i.bg, %bb.y ], [ %i.bh, %bb.z ]
  tail call void %i.bi(ptr noundef nonnull align 8 dereferenceable(16) %i.j)
  br label %_ZN7testing8internal38HandleSehExceptionsInMethodIfSupportedINS_4TestEvEET0_PT_MS4_FS3_vEPKc.exit

_ZN7testing8internal38HandleSehExceptionsInMethodIfSupportedINS_4TestEvEET0_PT_MS4_FS3_vEPKc.exit: ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, %bb.aa
  ret void

bb.ab:                                            ; preds = %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #57
  unreachable

bb.ac:                                            ; preds = %bb.k
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN7testing4Test15HasFatalFailureEv() local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN7testing8internal15GetUnitTestImplEv.exit, !prof !73

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #53, !inline_history !2
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZN7testing8internal15GetUnitTestImplEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN7testing8UnitTestC2Ev(ptr noundef nonnull align 8 dereferenceable(72) @_ZZN7testing8UnitTest11GetInstanceEvE8instance)
          to label %bb.d unwind label %bb.e, !inline_history !2

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN7testing8UnitTestD2Ev, ptr nonnull @_ZZN7testing8UnitTest11GetInstanceEvE8instance, ptr nonnull @__dso_handle) #53, !inline_history !2 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #53, !inline_history !2
  br label %_ZN7testing8internal15GetUnitTestImplEv.exit

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #53, !inline_history !2
  resume { ptr, i32 } %i.e

_ZN7testing8internal15GetUnitTestImplEv.exit:     ; preds = %bb.a, %bb.b, %bb.d
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7testing8UnitTest11GetInstanceEvE8instance, i64 64), align 8, !tbaa !80 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 272
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !170  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 280
  %i.k = select i1 %.not.i, ptr %i.j, ptr %i.i    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !246  ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !246  ; 3 uses
  %.not7.i.i = icmp eq ptr %i.m, %i.o
  br i1 %.not7.i.i, label %_ZNK7testing10TestResult15HasFatalFailureEv.exit, label %iter.check

iter.check:                                       ; preds = %_ZN7testing8internal15GetUnitTestImplEv.exit
  %i.p = ptrtoaddr ptr %i.o to i64
  %i.q = ptrtoaddr ptr %i.m to i64
  %i.r = add i64 %i.p, -112
  %i.s = sub i64 %i.r, %i.q                       ; 3 uses
  %i.t = udiv i64 %i.s, 112
  %i.u = add nuw nsw i64 %i.t, 1                  ; 5 uses
  %min.iters.check = icmp ult i64 %i.s, 784
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check3 = icmp ult i64 %i.s, 3472
  br i1 %min.iters.check3, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.v = and i64 %i.u, 24
  %n.vec = and i64 %i.u, 576460752303423456       ; 4 uses
  %i.w = mul i64 %n.vec, 112
  %i.x = getelementptr i8, ptr %i.m, i64 %i.w     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ag, %vector.body ]
  %vec.phi4 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ah, %vector.body ]
  %vec.phi5 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ai, %vector.body ]
  %vec.phi6 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.aj, %vector.body ]
  %pointer.phi = phi ptr [ %i.m, %vector.ph ], [ %ptr.ind, %vector.body ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <8 x i64> <i64 0, i64 112, i64 224, i64 336, i64 448, i64 560, i64 672, i64 784> ; 4 uses
  %step.add23 = getelementptr i8, <8 x ptr> %vector.gep, i64 896
  %step.add.224 = getelementptr i8, <8 x ptr> %vector.gep, i64 1792
  %step.add.325 = getelementptr i8, <8 x ptr> %vector.gep, i64 2688
  %wide.masked.gather = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %vector.gep, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %wide.masked.gather7 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %step.add23, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %wide.masked.gather8 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %step.add.224, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %wide.masked.gather9 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %step.add.325, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %i.y = icmp eq <8 x i32> %wide.masked.gather, splat (i32 2)
  %i.z = icmp eq <8 x i32> %wide.masked.gather7, splat (i32 2)
  %i.aa = icmp eq <8 x i32> %wide.masked.gather8, splat (i32 2)
  %i.ab = icmp eq <8 x i32> %wide.masked.gather9, splat (i32 2)
  %i.ac = zext <8 x i1> %i.y to <8 x i32>
  %i.ad = zext <8 x i1> %i.z to <8 x i32>
  %i.ae = zext <8 x i1> %i.aa to <8 x i32>
  %i.af = zext <8 x i1> %i.ab to <8 x i32>
  %i.ag = add <8 x i32> %vec.phi, %i.ac           ; 2 uses
  %i.ah = add <8 x i32> %vec.phi4, %i.ad          ; 2 uses
  %i.ai = add <8 x i32> %vec.phi5, %i.ae          ; 2 uses
  %i.aj = add <8 x i32> %vec.phi6, %i.af          ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 3584
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !633

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.ah, %i.ag
  %bin.rdx10 = add <8 x i32> %i.ai, %bin.rdx
  %bin.rdx11 = add <8 x i32> %i.aj, %bin.rdx10
  %i.al = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx11) ; 3 uses
  %cmp.n = icmp eq i64 %i.u, %n.vec
  br i1 %cmp.n, label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.v, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !247

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.al, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi ptr [ %i.x, %vec.epilog.iter.check ], [ %i.m, %vector.main.loop.iter.check ]
  %n.vec12 = and i64 %i.u, 576460752303423480     ; 3 uses
  %0 = mul i64 %n.vec12, 112
  %1 = getelementptr i8, ptr %i.m, i64 %0
  %2 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index13 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next18, %vec.epilog.vector.body ]
  %vec.phi14 = phi <8 x i32> [ %2, %vec.epilog.ph ], [ %i.ao, %vec.epilog.vector.body ]
  %pointer.phi15 = phi ptr [ %bc.resume.val, %vec.epilog.ph ], [ %ptr.ind19, %vec.epilog.vector.body ] ; 2 uses
  %vector.gep16 = getelementptr i8, ptr %pointer.phi15, <8 x i64> <i64 0, i64 112, i64 224, i64 336, i64 448, i64 560, i64 672, i64 784>
  %wide.masked.gather17 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %vector.gep16, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %i.am = icmp eq <8 x i32> %wide.masked.gather17, splat (i32 2)
  %i.an = zext <8 x i1> %i.am to <8 x i32>
  %i.ao = add <8 x i32> %vec.phi14, %i.an         ; 2 uses
  %index.next18 = add nuw i64 %index13, 8         ; 2 uses
  %ptr.ind19 = getelementptr i8, ptr %pointer.phi15, i64 896
  %i.ap = icmp eq i64 %index.next18, %n.vec12
  br i1 %i.ap, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !634

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.aq = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.ao) ; 2 uses
  %cmp.n20 = icmp eq i64 %i.u, %n.vec12
  br i1 %cmp.n20, label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.09.i.i.ph = phi i32 [ 0, %iter.check ], [ %i.al, %vec.epilog.iter.check ], [ %i.aq, %vec.epilog.middle.block ]
  %.sroa.04.08.i.i.ph = phi ptr [ %i.m, %iter.check ], [ %i.x, %vec.epilog.iter.check ], [ %1, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.09.i.i = phi i32 [ %spec.select.i.i, %.lr.ph.i.i ], [ %.09.i.i.ph, %.lr.ph.i.i.preheader ]
  %.sroa.04.08.i.i = phi ptr [ %i.au, %.lr.ph.i.i ], [ %.sroa.04.08.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.ar = load i32, ptr %.sroa.04.08.i.i, align 8, !tbaa !165
  %i.as = icmp eq i32 %i.ar, 2
  %i.at = zext i1 %i.as to i32
  %spec.select.i.i = add nuw nsw i32 %.09.i.i, %i.at ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i, i64 112 ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.au, %i.o
  br i1 %.not.i.i1, label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !635

_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i: ; preds = %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %spec.select.i.i.lcssa = phi i32 [ %i.aq, %vec.epilog.middle.block ], [ %i.al, %middle.block ], [ %spec.select.i.i, %.lr.ph.i.i ]
  %i.av = icmp ne i32 %spec.select.i.i.lcssa, 0
  br label %_ZNK7testing10TestResult15HasFatalFailureEv.exit

_ZNK7testing10TestResult15HasFatalFailureEv.exit: ; preds = %_ZN7testing8internal15GetUnitTestImplEv.exit, %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i
  %.0.lcssa.i.i = phi i1 [ false, %_ZN7testing8internal15GetUnitTestImplEv.exit ], [ %i.av, %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i ]
  ret i1 %.0.lcssa.i.i
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN7testing4Test18HasNonfatalFailureEv() local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN7testing8internal15GetUnitTestImplEv.exit, !prof !73

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #53, !inline_history !2
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZN7testing8internal15GetUnitTestImplEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN7testing8UnitTestC2Ev(ptr noundef nonnull align 8 dereferenceable(72) @_ZZN7testing8UnitTest11GetInstanceEvE8instance)
          to label %bb.d unwind label %bb.e, !inline_history !2

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN7testing8UnitTestD2Ev, ptr nonnull @_ZZN7testing8UnitTest11GetInstanceEvE8instance, ptr nonnull @__dso_handle) #53, !inline_history !2 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #53, !inline_history !2
  br label %_ZN7testing8internal15GetUnitTestImplEv.exit

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #53, !inline_history !2
  resume { ptr, i32 } %i.e

_ZN7testing8internal15GetUnitTestImplEv.exit:     ; preds = %bb.a, %bb.b, %bb.d
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7testing8UnitTest11GetInstanceEvE8instance, i64 64), align 8, !tbaa !80 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 272
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !170  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 280
  %i.k = select i1 %.not.i, ptr %i.j, ptr %i.i    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !246  ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !246  ; 3 uses
  %.not7.i.i = icmp eq ptr %i.m, %i.o
  br i1 %.not7.i.i, label %_ZNK7testing10TestResult18HasNonfatalFailureEv.exit, label %iter.check

iter.check:                                       ; preds = %_ZN7testing8internal15GetUnitTestImplEv.exit
  %i.p = ptrtoaddr ptr %i.o to i64
  %i.q = ptrtoaddr ptr %i.m to i64
  %i.r = add i64 %i.p, -112
  %i.s = sub i64 %i.r, %i.q                       ; 3 uses
  %i.t = udiv i64 %i.s, 112
  %i.u = add nuw nsw i64 %i.t, 1                  ; 5 uses
  %min.iters.check = icmp ult i64 %i.s, 784
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check3 = icmp ult i64 %i.s, 3472
  br i1 %min.iters.check3, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.v = and i64 %i.u, 24
  %n.vec = and i64 %i.u, 576460752303423456       ; 4 uses
  %i.w = mul i64 %n.vec, 112
  %i.x = getelementptr i8, ptr %i.m, i64 %i.w     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ag, %vector.body ]
  %vec.phi4 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ah, %vector.body ]
  %vec.phi5 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ai, %vector.body ]
  %vec.phi6 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.aj, %vector.body ]
  %pointer.phi = phi ptr [ %i.m, %vector.ph ], [ %ptr.ind, %vector.body ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <8 x i64> <i64 0, i64 112, i64 224, i64 336, i64 448, i64 560, i64 672, i64 784> ; 4 uses
  %step.add23 = getelementptr i8, <8 x ptr> %vector.gep, i64 896
  %step.add.224 = getelementptr i8, <8 x ptr> %vector.gep, i64 1792
  %step.add.325 = getelementptr i8, <8 x ptr> %vector.gep, i64 2688
  %wide.masked.gather = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %vector.gep, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %wide.masked.gather7 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %step.add23, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %wide.masked.gather8 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %step.add.224, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %wide.masked.gather9 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %step.add.325, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %i.y = icmp eq <8 x i32> %wide.masked.gather, splat (i32 1)
  %i.z = icmp eq <8 x i32> %wide.masked.gather7, splat (i32 1)
  %i.aa = icmp eq <8 x i32> %wide.masked.gather8, splat (i32 1)
  %i.ab = icmp eq <8 x i32> %wide.masked.gather9, splat (i32 1)
  %i.ac = zext <8 x i1> %i.y to <8 x i32>
  %i.ad = zext <8 x i1> %i.z to <8 x i32>
  %i.ae = zext <8 x i1> %i.aa to <8 x i32>
  %i.af = zext <8 x i1> %i.ab to <8 x i32>
  %i.ag = add <8 x i32> %vec.phi, %i.ac           ; 2 uses
  %i.ah = add <8 x i32> %vec.phi4, %i.ad          ; 2 uses
  %i.ai = add <8 x i32> %vec.phi5, %i.ae          ; 2 uses
  %i.aj = add <8 x i32> %vec.phi6, %i.af          ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 3584
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !636

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.ah, %i.ag
  %bin.rdx10 = add <8 x i32> %i.ai, %bin.rdx
  %bin.rdx11 = add <8 x i32> %i.aj, %bin.rdx10
  %i.al = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx11) ; 3 uses
  %cmp.n = icmp eq i64 %i.u, %n.vec
  br i1 %cmp.n, label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.v, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !247

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.al, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi ptr [ %i.x, %vec.epilog.iter.check ], [ %i.m, %vector.main.loop.iter.check ]
  %n.vec12 = and i64 %i.u, 576460752303423480     ; 3 uses
  %0 = mul i64 %n.vec12, 112
  %1 = getelementptr i8, ptr %i.m, i64 %0
  %2 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index13 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next18, %vec.epilog.vector.body ]
  %vec.phi14 = phi <8 x i32> [ %2, %vec.epilog.ph ], [ %i.ao, %vec.epilog.vector.body ]
  %pointer.phi15 = phi ptr [ %bc.resume.val, %vec.epilog.ph ], [ %ptr.ind19, %vec.epilog.vector.body ] ; 2 uses
  %vector.gep16 = getelementptr i8, ptr %pointer.phi15, <8 x i64> <i64 0, i64 112, i64 224, i64 336, i64 448, i64 560, i64 672, i64 784>
  %wide.masked.gather17 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %vector.gep16, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !165
  %i.am = icmp eq <8 x i32> %wide.masked.gather17, splat (i32 1)
  %i.an = zext <8 x i1> %i.am to <8 x i32>
  %i.ao = add <8 x i32> %vec.phi14, %i.an         ; 2 uses
  %index.next18 = add nuw i64 %index13, 8         ; 2 uses
  %ptr.ind19 = getelementptr i8, ptr %pointer.phi15, i64 896
  %i.ap = icmp eq i64 %index.next18, %n.vec12
  br i1 %i.ap, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !637

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.aq = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.ao) ; 2 uses
  %cmp.n20 = icmp eq i64 %i.u, %n.vec12
  br i1 %cmp.n20, label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.09.i.i.ph = phi i32 [ 0, %iter.check ], [ %i.al, %vec.epilog.iter.check ], [ %i.aq, %vec.epilog.middle.block ]
  %.sroa.04.08.i.i.ph = phi ptr [ %i.m, %iter.check ], [ %i.x, %vec.epilog.iter.check ], [ %1, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.09.i.i = phi i32 [ %spec.select.i.i, %.lr.ph.i.i ], [ %.09.i.i.ph, %.lr.ph.i.i.preheader ]
  %.sroa.04.08.i.i = phi ptr [ %i.au, %.lr.ph.i.i ], [ %.sroa.04.08.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.ar = load i32, ptr %.sroa.04.08.i.i, align 8, !tbaa !165
  %i.as = icmp eq i32 %i.ar, 1
  %i.at = zext i1 %i.as to i32
  %spec.select.i.i = add nuw nsw i32 %.09.i.i, %i.at ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i, i64 112 ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.au, %i.o
  br i1 %.not.i.i1, label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !638

_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i: ; preds = %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %spec.select.i.i.lcssa = phi i32 [ %i.aq, %vec.epilog.middle.block ], [ %i.al, %middle.block ], [ %spec.select.i.i, %.lr.ph.i.i ]
  %i.av = icmp ne i32 %spec.select.i.i.lcssa, 0
  br label %_ZNK7testing10TestResult18HasNonfatalFailureEv.exit

_ZNK7testing10TestResult18HasNonfatalFailureEv.exit: ; preds = %_ZN7testing8internal15GetUnitTestImplEv.exit, %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i
  %.0.lcssa.i.i = phi i1 [ false, %_ZN7testing8internal15GetUnitTestImplEv.exit ], [ %i.av, %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i ]
  ret i1 %.0.lcssa.i.i
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing8TestInfoC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_PKcSA_PKvPNS_8internal15TestFactoryBaseE(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr noundef %5, ptr noundef %6) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !68
  %i.f = load ptr, ptr %1, align 8, !tbaa !41     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !58   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #53
  store i64 %i.h, ptr %i.d, align 8, !tbaa !69
  %i.i = icmp ugt i64 %i.h, 15
  br i1 %i.i, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.j = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !41
  %i.k = load i64, ptr %i.d, align 8, !tbaa !69
  store i64 %i.k, ptr %i.e, align 8, !tbaa !42
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.l = phi ptr [ %i.j, %.noexc.i ], [ %i.e, %bb.a ] ; 2 uses
  switch i64 %i.h, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.m = load i8, ptr %i.f, align 1, !tbaa !42
  store i8 %i.m, ptr %i.l, align 1, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 1 %i.f, i64 %i.h, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.n = load i64, ptr %i.d, align 8, !tbaa !69   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !58
  %i.p = load ptr, ptr %0, align 8, !tbaa !41
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 0, ptr %i.q, align 1, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #53
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !68
  %i.t = load ptr, ptr %2, align 8, !tbaa !41     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !58   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #53
  store i64 %i.v, ptr %i.c, align 8, !tbaa !69
  %i.w = icmp ugt i64 %i.v, 15
  br i1 %i.w, label %.noexc.i42, label %._crit_edge.i.i41

.noexc.i42:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.x = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc unwind label %bb.r     ; 2 uses

.noexc:                                           ; preds = %.noexc.i42
  store ptr %i.x, ptr %i.r, align 8, !tbaa !41
  %i.y = load i64, ptr %i.c, align 8, !tbaa !69
  store i64 %i.y, ptr %i.s, align 8, !tbaa !42
  br label %._crit_edge.i.i41

._crit_edge.i.i41:                                ; preds = %.noexc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.z = phi ptr [ %i.x, %.noexc ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ] ; 2 uses
  switch i64 %i.v, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i41
  %i.aa = load i8, ptr %i.t, align 1, !tbaa !42
  store i8 %i.aa, ptr %i.z, align 1, !tbaa !42
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i41
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %i.t, i64 %i.v, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i41
  %i.ab = load i64, ptr %i.c, align 8, !tbaa !69  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !58
  %i.ad = load ptr, ptr %i.r, align 8, !tbaa !41
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #53
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.not.not = icmp eq ptr %3, null
  br i1 %.not.not, label %.critedge36, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #55
          to label %bb.h unwind label %bb.s       ; 8 uses

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 3 uses
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !68
  %i.ai = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #53 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #53
  store i64 %i.ai, ptr %i.b, align 8, !tbaa !69
  %i.aj = icmp ugt i64 %i.ai, 15
  br i1 %i.aj, label %.noexc.i45, label %._crit_edge.i.i44

.noexc.i45:                                       ; preds = %bb.h
  %i.ak = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc47 unwind label %bb.t   ; 2 uses

.noexc47:                                         ; preds = %.noexc.i45
  store ptr %i.ak, ptr %i.ag, align 8, !tbaa !41
  %i.al = load i64, ptr %i.b, align 8, !tbaa !69
  store i64 %i.al, ptr %i.ah, align 8, !tbaa !42
  br label %._crit_edge.i.i44

._crit_edge.i.i44:                                ; preds = %.noexc47, %bb.h
  %i.am = phi ptr [ %i.ak, %.noexc47 ], [ %i.ah, %bb.h ] ; 2 uses
  switch i64 %i.ai, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %bb.k
  ]

bb.i:                                             ; preds = %._crit_edge.i.i44
  %i.an = load i8, ptr %3, align 1, !tbaa !42
  store i8 %i.an, ptr %i.am, align 1, !tbaa !42
  br label %bb.k

bb.j:                                             ; preds = %._crit_edge.i.i44
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.am, ptr nonnull align 1 %3, i64 %i.ai, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge.i.i44, %bb.i, %bb.j
  %i.ao = load i64, ptr %i.b, align 8, !tbaa !69  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !58
  %i.aq = load ptr, ptr %i.ag, align 8, !tbaa !41
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ao
  store i8 0, ptr %i.ar, align 1, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #53
  br label %.critedge36

.critedge36:                                      ; preds = %bb.f, %bb.k
  %storemerge = phi ptr [ %i.ag, %bb.k ], [ null, %bb.f ]
  store ptr %storemerge, ptr %i.af, align 8, !tbaa !271
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.not.not31 = icmp eq ptr %4, null
  br i1 %.not.not31, label %.critedge40, label %bb.l

bb.l:                                             ; preds = %.critedge36
  %i.at = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #55
          to label %bb.m unwind label %bb.u       ; 8 uses

bb.m:                                             ; preds = %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 3 uses
  store ptr %i.au, ptr %i.at, align 8, !tbaa !68
  %i.av = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %4) #53 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #53
  store i64 %i.av, ptr %i.a, align 8, !tbaa !69
  %i.aw = icmp ugt i64 %i.av, 15
  br i1 %i.aw, label %.noexc.i49, label %._crit_edge.i.i48

.noexc.i49:                                       ; preds = %bb.m
  %i.ax = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc51 unwind label %bb.v   ; 2 uses

.noexc51:                                         ; preds = %.noexc.i49
  store ptr %i.ax, ptr %i.at, align 8, !tbaa !41
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !69
  store i64 %i.ay, ptr %i.au, align 8, !tbaa !42
  br label %._crit_edge.i.i48

._crit_edge.i.i48:                                ; preds = %.noexc51, %bb.m
end_hunk_1
