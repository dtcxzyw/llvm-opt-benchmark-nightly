Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/paramdict?download=true
inline.NumInlined: 305
inline.NumDeleted: 152
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4ncnn9ParamDictC2ERKS0_:bb.a
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 32
  br i1 %exitcond.not, label %bb.c, label %bb.e, !llvm.loop !50
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN4ncnn9ParamDictaSERKS0_(ptr nofree noundef nonnull readonly returned align 8 captures(address, ret: address, provenance) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_ZN4ncnn3MataSERKS0_.exit
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %_ZN4ncnn3MataSERKS0_.exit ] ; 3 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !19   ; 2 uses
  %i.e = getelementptr inbounds nuw [112 x i8], ptr %i.d, i64 %indvars.iv ; 11 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !28   ; 3 uses
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !19   ; 2 uses
  %i.h = getelementptr inbounds nuw [112 x i8], ptr %i.g, i64 %indvars.iv ; 12 uses
  store i32 %i.f, ptr %i.h, align 8, !tbaa !28
  %i.i = add i32 %i.f, -1
  %or.cond3 = icmp ult i32 %i.i, 3
  br i1 %or.cond3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !29
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %i.k, ptr %i.l, align 4, !tbaa !29
  br label %_ZN4ncnn3MataSERKS0_.exit

bb.d:                                             ; preds = %bb.b
  %i.m = icmp eq i32 %i.f, 7
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.n)
  br label %_ZN4ncnn3MataSERKS0_.exit

bb.f:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.r = icmp eq ptr %i.g, %i.d
  br i1 %i.r, label %_ZN4ncnn3MataSERKS0_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !30   ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = atomicrmw add ptr %i.t, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !30   ; 2 uses
  %.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = atomicrmw add ptr %i.w, i32 -1 acq_rel, align 4
  %i.y = icmp eq i32 %i.x, 1
  br i1 %i.y, label %bb.k, label %_ZN4ncnn3Mat7releaseEv.exit.i

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !31  ; 3 uses
  %.not3.i.i = icmp eq ptr %i.aa, null
  %i.ab = load ptr, ptr %i.q, align 8, !tbaa !32  ; 3 uses
  br i1 %.not3.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !15
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr noundef %i.ab), !inline_history !1
  br label %_ZN4ncnn3Mat7releaseEv.exit.i

bb.m:                                             ; preds = %bb.k
  %.not.i18.i = icmp eq ptr %i.ab, null
  br i1 %.not.i18.i, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @free(ptr noundef nonnull %i.ab) #24
  br label %_ZN4ncnn3Mat7releaseEv.exit.i

_ZN4ncnn3Mat7releaseEv.exit.i:                    ; preds = %bb.m, %bb.n, %bb.l, %bb.j, %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 72 ; 2 uses
  store i64 0, ptr %i.aj, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.q, i8 0, i64 28, i1 false), !tbaa !29
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ah, i8 0, i64 20, i1 false), !tbaa !39
  %i.ak = load <2 x ptr>, ptr %i.p, align 8, !tbaa !40
  store <2 x ptr> %i.ak, ptr %i.q, align 8, !tbaa !40
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.am = load i64, ptr %i.al, align 8, !tbaa !41
  store i64 %i.am, ptr %i.af, align 8, !tbaa !41
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !42
  store i32 %i.ao, ptr %i.ag, align 8, !tbaa !42
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !31
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !31
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.at = load <4 x i32>, ptr %i.as, align 8, !tbaa !39
  store <4 x i32> %i.at, ptr %i.ah, align 8, !tbaa !39
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.av = load i32, ptr %i.au, align 8, !tbaa !43
  store i32 %i.av, ptr %i.ai, align 8, !tbaa !43
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !34
  store i64 %i.ax, ptr %i.aj, align 8, !tbaa !34
  br label %_ZN4ncnn3MataSERKS0_.exit

_ZN4ncnn3MataSERKS0_.exit:                        ; preds = %_ZN4ncnn3Mat7releaseEv.exit.i, %bb.f, %bb.e, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 32
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !51

.loopexit:                                        ; preds = %_ZN4ncnn3MataSERKS0_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i32 @_ZNK4ncnn9ParamDict4typeEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds [112 x i8], ptr %i.b, i64 %i.c
  %i.e = load i32, ptr %i.d, align 8, !tbaa !28
  ret i32 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i32 @_ZNK4ncnn9ParamDict3getEii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds [112 x i8], ptr %i.b, i64 %i.c ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !28
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !29
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i32 [ %i.g, %bb.b ], [ %2, %bb.a ]
  ret i32 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nofpclass(nan inf) float @_ZNK4ncnn9ParamDict3getEif(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1, float noundef nofpclass(nan inf) %2) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds [112 x i8], ptr %i.b, i64 %i.c ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !28
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.g = load float, ptr %i.f, align 4, !tbaa !29
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi fast float [ %i.g, %bb.b ], [ %2, %bb.a ]
  ret float %i.h
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define hidden void @_ZNK4ncnn9ParamDict3getEiRKNS_3MatE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.ncnn::Mat") align 8 captures(none) initializes((0, 28), (32, 60), (64, 72)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = sext i32 %2 to i64
  %i.d = getelementptr inbounds [112 x i8], ptr %i.b, i64 %i.c ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !28
  %.not = icmp eq i32 %i.e, 0
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = select i1 %.not, ptr %3, ptr %i.f        ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !30   ; 2 uses
  %i.j = load <2 x ptr>, ptr %i.g, align 8, !tbaa !40
  store <2 x ptr> %i.j, ptr %0, align 8, !tbaa !40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !41
  store i64 %i.m, ptr %i.k, align 8, !tbaa !41
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.p = load i32, ptr %i.o, align 8, !tbaa !42
  store i32 %i.p, ptr %i.n, align 8, !tbaa !42
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !31
  store ptr %i.s, ptr %i.q, align 8, !tbaa !31
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %4 = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %5 = load <2 x i32>, ptr %4, align 8, !tbaa !39
  %6 = freeze <2 x i32> %5
  store <2 x i32> %6, ptr %i.t, align 8
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %8 = load <2 x i32>, ptr %i.u, align 8, !tbaa !39
  %9 = freeze <2 x i32> %8
  store <2 x i32> %9, ptr %7, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.x = load i32, ptr %i.w, align 8, !tbaa !43
  store i32 %i.x, ptr %i.v, align 8, !tbaa !43
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !34
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !34
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4ncnn3Mat6addrefEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ab = atomicrmw add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN4ncnn3Mat6addrefEv.exit

_ZN4ncnn3Mat6addrefEv.exit:                       ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK4ncnn9ParamDict3getEiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.d = sext i32 %2 to i64
  %i.e = getelementptr inbounds [112 x i8], ptr %i.c, i64 %i.d ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !28
  %.not = icmp eq i32 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.h = select i1 %.not, ptr %3, ptr %i.g        ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !38
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !36   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !35   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 %i.l, ptr %i.a, align 8, !tbaa !44
  %i.m = icmp ugt i64 %i.l, 15
  br i1 %i.m, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.n = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !36
  %i.o = load i64, ptr %i.a, align 8, !tbaa !44
  store i64 %i.o, ptr %i.i, align 8, !tbaa !29
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.p = phi ptr [ %i.n, %.noexc.i ], [ %i.i, %bb.a ] ; 2 uses
  switch i64 %i.l, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.q = load i8, ptr %i.j, align 1, !tbaa !29
  store i8 %i.q, ptr %i.p, align 1, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.j, i64 %i.l, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.r = load i64, ptr %i.a, align 8, !tbaa !44   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !35
  %i.t = load ptr, ptr %0, align 8, !tbaa !36
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1, !tbaa !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void
}

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN4ncnn9ParamDict3setEii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds [112 x i8], ptr %i.b, i64 %i.c
  %3 = zext i32 %2 to i64
  %4 = shl nuw i64 %3, 32
  %5 = or disjoint i64 %4, 2
  store i64 %5, ptr %i.d, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN4ncnn9ParamDict3setEif(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1, float noundef nofpclass(nan inf) %2) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds [112 x i8], ptr %i.b, i64 %i.c ; 2 uses
  store i32 3, ptr %i.d, align 8, !tbaa !28
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store float %2, ptr %i.e, align 4, !tbaa !29
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn9ParamDict3setEiRKNS_3MatE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(72) %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds [112 x i8], ptr %i.b, i64 %i.c ; 10 uses
  store i32 4, ptr %i.d, align 8, !tbaa !28
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.f = icmp eq ptr %i.e, %2
  br i1 %i.f, label %_ZN4ncnn3MataSERKS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !30   ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = atomicrmw add ptr %i.h, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !30   ; 2 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = atomicrmw add ptr %i.k, i32 -1 acq_rel, align 4
  %i.m = icmp eq i32 %i.l, 1
  br i1 %i.m, label %bb.f, label %_ZN4ncnn3Mat7releaseEv.exit.i

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !31   ; 3 uses
  %.not3.i.i = icmp eq ptr %i.o, null
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !32   ; 3 uses
  br i1 %.not3.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !15
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef %i.p), !inline_history !1
  br label %_ZN4ncnn3Mat7releaseEv.exit.i

bb.h:                                             ; preds = %bb.f
  %.not.i18.i = icmp eq ptr %i.p, null
  br i1 %.not.i18.i, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @free(ptr noundef nonnull %i.p) #24
  br label %_ZN4ncnn3Mat7releaseEv.exit.i

_ZN4ncnn3Mat7releaseEv.exit.i:                    ; preds = %bb.h, %bb.i, %bb.g, %bb.e, %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 2 uses
  store i64 0, ptr %i.x, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.e, i8 0, i64 28, i1 false), !tbaa !29
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.v, i8 0, i64 20, i1 false), !tbaa !39
  %i.y = load <2 x ptr>, ptr %2, align 8, !tbaa !40
  store <2 x ptr> %i.y, ptr %i.e, align 8, !tbaa !40
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !41
  store i64 %i.aa, ptr %i.t, align 8, !tbaa !41
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !42
  store i32 %i.ac, ptr %i.u, align 8, !tbaa !42
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !31
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !31
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ah = load <4 x i32>, ptr %i.ag, align 8, !tbaa !39
  store <4 x i32> %i.ah, ptr %i.v, align 8, !tbaa !39
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !43
  store i32 %i.aj, ptr %i.w, align 8, !tbaa !43
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !34
  store i64 %i.al, ptr %i.x, align 8, !tbaa !34
  br label %_ZN4ncnn3MataSERKS0_.exit

_ZN4ncnn3MataSERKS0_.exit:                        ; preds = %bb.a, %_ZN4ncnn3Mat7releaseEv.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn9ParamDict3setEiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds [112 x i8], ptr %i.b, i64 %i.c ; 2 uses
  store i32 7, ptr %i.d, align 8, !tbaa !28
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -1, 1) i32 @_ZN4ncnn9ParamDict10load_paramERKNS_10DataReaderE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 25 uses
  %i.f = alloca i32, align 4                      ; 8 uses
  %i.g = alloca [16 x i8], align 16               ; 9 uses
  %i.h = alloca [16 x i8], align 16               ; 25 uses
  %i.i = alloca [4 x i8], align 1                 ; 6 uses
  %i.j = alloca [256 x i8], align 16              ; 10 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %i.k = alloca i32, align 4                      ; 6 uses
  %i.l = alloca i32, align 4                      ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 19 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZN4ncnn3Mat7releaseEv.exit.i.i, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %_ZN4ncnn3Mat7releaseEv.exit.i.i ] ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !19
  %i.o = getelementptr inbounds nuw [112 x i8], ptr %i.n, i64 %indvars.iv.i ; 2 uses
  store i32 0, ptr %i.o, align 8, !tbaa !28
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  store i32 0, ptr %i.p, align 4, !tbaa !29
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw [112 x i8], ptr %i.q, i64 %indvars.iv.i ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !30   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i, label %_ZN4ncnn3Mat7releaseEv.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = atomicrmw add ptr %i.u, i32 -1 acq_rel, align 4
  %i.w = icmp eq i32 %i.v, 1
  br i1 %i.w, label %bb.d, label %_ZN4ncnn3Mat7releaseEv.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !31   ; 3 uses
  %.not3.i.i.i = icmp eq ptr %i.y, null
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !32   ; 3 uses
  br i1 %.not3.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !15
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef %i.z), !inline_history !33
  br label %_ZN4ncnn3Mat7releaseEv.exit.i.i

bb.f:                                             ; preds = %bb.d
  %.not.i18.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i18.i.i, label %_ZN4ncnn3Mat7releaseEv.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.z) #24
  br label %_ZN4ncnn3Mat7releaseEv.exit.i.i

_ZN4ncnn3Mat7releaseEv.exit.i.i:                  ; preds = %bb.g, %bb.f, %bb.e, %bb.c, %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store i64 0, ptr %i.ad, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.s, i8 0, i64 28, i1 false), !tbaa !29
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ae, i8 0, i64 28, i1 false), !tbaa !29
  %i.af = load ptr, ptr %i.m, align 8, !tbaa !19
  %i.ag = getelementptr inbounds nuw [112 x i8], ptr %i.af, i64 %indvars.iv.i ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 80
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 88
  store i64 0, ptr %i.ai, align 8, !tbaa !35
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !36
  store i8 0, ptr %i.aj, align 1, !tbaa !29
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
end_hunk_0
