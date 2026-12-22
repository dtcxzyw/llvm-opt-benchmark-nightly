Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3String?download=true
inline.NumInlined: 1594
inline.NumDeleted: 385
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN5VName10hashedNameB5cxx11Ev:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i89: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEEixERS9_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::tuple", align 8        ; 4 uses
  %3 = alloca %"class.std::tuple.78", align 1     ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.not10.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not10.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !32   ; 4 uses
  %i.f = load ptr, ptr %1, align 8                ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ]
  %i.g = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !32   ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.e, i64 %i.h) ; 2 uses
  %i.i = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !31
  %i.l = tail call i32 @memcmp(ptr noundef %i.k, ptr noundef %i.f, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #33 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.b
  %i.m = sub i64 %i.h, %i.e
  %spec.select7.i.i.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.m, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.l, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.n = icmp slt i32 %.0.i.i.i.i.i.i, 0          ; 2 uses
  %.19.i.i.i = select i1 %i.n, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 7 uses
  %.1.in.v.i.i.i = select i1 %i.n, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !69 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE11lower_boundERS9_.exit, label %bb.b, !llvm.loop !7

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE11lower_boundERS9_.exit: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %i.o = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.o, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE11lower_boundERS9_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.q = load i64, ptr %i.p, align 8, !tbaa !32   ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.q, i64 %i.e) ; 2 uses
  %i.r = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.r, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !31
  %i.u = tail call i32 @memcmp(ptr noundef %i.f, ptr noundef %i.t, i64 noundef %.sroa.speculated.i.i.i) #33 ; 2 uses
  %.not.i.i.i4 = icmp eq i32 %i.u, 0
  br i1 %.not.i.i.i4, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.c
  %i.v = sub i64 %i.e, %i.q
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.v, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.u, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.w = icmp slt i32 %.0.i.i.i, 0
  br i1 %i.w, label %.critedge, label %bb.d

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE11lower_boundERS9_.exit, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %.08.lcssa.i.i.i12 = phi ptr [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ %.19.i.i.i, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE11lower_boundERS9_.exit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  store ptr %1, ptr %2, align 8, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.x = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESJ_IJEEEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i12, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  br label %bb.d

bb.d:                                             ; preds = %.critedge, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %.sroa.07.0 = phi ptr [ %i.x, %.critedge ], [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ]
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 64
  ret ptr %i.y
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #20 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !32   ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !32   ; 5 uses
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = trunc i64 %i.d to i32
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.g = icmp eq i64 %i.d, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = trunc i64 %i.b to i32
  br label %bb.o

bb.e:                                             ; preds = %bb.c
  %i.i = icmp ugt i64 %i.b, 99
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = trunc i64 %i.b to i32
  br label %bb.o

bb.g:                                             ; preds = %bb.e
  %i.k = icmp ugt i64 %i.d, 99
  br i1 %i.k, label %bb.h, label %.preheader81.preheader

.preheader81.preheader:                           ; preds = %bb.g
  %i.l = add nuw nsw i64 %i.b, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.b, 7
  br i1 %min.iters.check, label %.preheader81.preheader115, label %vector.ph

vector.ph:                                        ; preds = %.preheader81.preheader
  %n.vec = and i64 %i.l, 248                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.m = getelementptr inbounds nuw [4 x i8], ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E11s_v_one_ago, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store <4 x i32> %vec.ind, ptr %i.m, align 4, !tbaa !68
  store <4 x i32> %step.add, ptr %i.n, align 4, !tbaa !68
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !205

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.l, %n.vec
  br i1 %cmp.n, label %.preheader80, label %.preheader81.preheader115

.preheader81.preheader115:                        ; preds = %.preheader81.preheader, %middle.block
  %.05582.ph = phi i64 [ 0, %.preheader81.preheader ], [ %n.vec, %middle.block ]
  br label %.preheader81

bb.h:                                             ; preds = %bb.g
  %i.p = trunc i64 %i.d to i32
  br label %bb.o

.preheader80:                                     ; preds = %.preheader81, %middle.block
  %i.q = load ptr, ptr %0, align 8, !tbaa !31     ; 4 uses
  %i.r = load ptr, ptr %1, align 8, !tbaa !31
  %exitcond88.peel.not = icmp eq i64 %i.b, 1
  %i.s = add nuw nsw i64 %i.b, 1                  ; 2 uses
  %min.iters.check102 = icmp ult i64 %i.b, 7
  %n.vec104 = and i64 %i.s, 248                   ; 3 uses
  %cmp.n112 = icmp eq i64 %i.s, %n.vec104
  br label %bb.j

.preheader81:                                     ; preds = %.preheader81.preheader115, %.preheader81
  %.05582 = phi i64 [ %i.v, %.preheader81 ], [ %.05582.ph, %.preheader81.preheader115 ] ; 4 uses
  %i.t = trunc nuw nsw i64 %.05582 to i32
  %i.u = getelementptr inbounds nuw [4 x i8], ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E11s_v_one_ago, i64 %.05582
  store i32 %i.t, ptr %i.u, align 4, !tbaa !68
  %i.v = add nuw i64 %.05582, 1
  %exitcond.not = icmp eq i64 %.05582, %i.b
  br i1 %exitcond.not, label %.preheader80, label %.preheader81, !llvm.loop !206

.loopexit:                                        ; preds = %scalar.ph101, %middle.block111
  %exitcond92.not = icmp eq i64 %i.y, %i.d
  br i1 %exitcond92.not, label %bb.i, label %bb.j, !llvm.loop !207

bb.i:                                             ; preds = %.loopexit
  %i.w = getelementptr inbounds nuw [4 x i8], ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E8s_v_next, i64 %i.b
  %i.x = load i32, ptr %i.w, align 4, !tbaa !68
  br label %bb.o

bb.j:                                             ; preds = %.preheader80, %.loopexit
  %.05485 = phi i64 [ 0, %.preheader80 ], [ %i.y, %.loopexit ] ; 3 uses
  %i.y = add nuw i64 %.05485, 1                   ; 3 uses
  %i.z = trunc nuw nsw i64 %i.y to i32            ; 2 uses
  store i32 %i.z, ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E8s_v_next, align 4, !tbaa !68
  %i.aa = getelementptr i8, ptr %i.r, i64 %.05485 ; 4 uses
  %.not = icmp eq i64 %.05485, 0
  %i.ab = getelementptr i8, ptr %i.aa, i64 -1
  br i1 %.not, label %.split.us.preheader, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = load i8, ptr %i.q, align 1, !tbaa !26
  %i.ad = load i8, ptr %i.aa, align 1, !tbaa !26
  %i.ae = icmp ne i8 %i.ac, %i.ad
  %i.af = zext i1 %i.ae to i32
  %i.ag = add i32 %i.z, 1
  %i.ah = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E11s_v_one_ago, i64 4), align 4, !tbaa !68 ; 2 uses
  %i.ai = add i32 %i.ah, 1
  %i.aj = load i32, ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E11s_v_one_ago, align 4, !tbaa !68
  %i.ak = add i32 %i.aj, %i.af
  %.sroa.speculated74.peel = tail call i32 @llvm.umin.i32(i32 %i.ai, i32 %i.ag)
  %.sroa.speculated66.peel = tail call i32 @llvm.umin.i32(i32 %i.ak, i32 %.sroa.speculated74.peel) ; 2 uses
  store i32 %.sroa.speculated66.peel, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E8s_v_next, i64 4), align 4, !tbaa !68
  br i1 %exitcond88.peel.not, label %.preheader, label %.split.peel.next.preheader

.split.peel.next.preheader:                       ; preds = %bb.k
  %i.al = load i8, ptr %i.aa, align 1, !tbaa !26  ; 2 uses
  %i.am = load i8, ptr %i.ab, align 1, !tbaa !26
  br label %.split.peel.next

.split.us.preheader:                              ; preds = %bb.j
  %.pre = load i32, ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E11s_v_one_ago, align 4, !tbaa !68
  %i.an = load i8, ptr %i.aa, align 1, !tbaa !26
  br label %.split.us

.split.us:                                        ; preds = %.split.us.preheader, %.split.us
  %i.ao = phi i32 [ %i.ax, %.split.us ], [ %.pre, %.split.us.preheader ]
  %i.ap = phi i32 [ %.sroa.speculated66.us, %.split.us ], [ 1, %.split.us.preheader ]
  %.05383.us = phi i64 [ %i.av, %.split.us ], [ 0, %.split.us.preheader ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.05383.us
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !26
  %i.as = icmp ne i8 %i.ar, %i.an
  %i.at = zext i1 %i.as to i32
  %i.au = add i32 %i.ap, 1
  %i.av = add nuw nsw i64 %.05383.us, 1           ; 4 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E11s_v_one_ago, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !68 ; 2 uses
  %i.ay = add i32 %i.ax, 1
  %i.az = add i32 %i.ao, %i.at
  %.sroa.speculated74.us = tail call i32 @llvm.umin.i32(i32 %i.ay, i32 %i.au)
  %.sroa.speculated66.us = tail call i32 @llvm.umin.i32(i32 %i.az, i32 %.sroa.speculated74.us) ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E8s_v_next, i64 %i.av
  store i32 %.sroa.speculated66.us, ptr %i.ba, align 4, !tbaa !68
  %exitcond90.not = icmp eq i64 %i.av, %i.b
  br i1 %exitcond90.not, label %.preheader, label %.split.us, !llvm.loop !208

.preheader:                                       ; preds = %bb.n, %.split.us, %bb.k
  br i1 %min.iters.check102, label %scalar.ph101.preheader, label %vector.body105

vector.body105:                                   ; preds = %.preheader, %vector.body105
  %index106 = phi i64 [ %index.next110, %vector.body105 ], [ 0, %.preheader ] ; 4 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E11s_v_one_ago, i64 %index106 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.bb, align 4, !tbaa !68
  %wide.load107 = load <4 x i32>, ptr %i.bc, align 4, !tbaa !68
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E11s_v_two_ago, i64 %index106 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store <4 x i32> %wide.load, ptr %i.bd, align 4, !tbaa !68
  store <4 x i32> %wide.load107, ptr %i.be, align 4, !tbaa !68
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E8s_v_next, i64 %index106 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %wide.load108 = load <4 x i32>, ptr %i.bf, align 4, !tbaa !68
  %wide.load109 = load <4 x i32>, ptr %i.bg, align 4, !tbaa !68
  store <4 x i32> %wide.load108, ptr %i.bb, align 4, !tbaa !68
  store <4 x i32> %wide.load109, ptr %i.bc, align 4, !tbaa !68
  %index.next110 = add nuw i64 %index106, 8       ; 2 uses
  %i.bh = icmp eq i64 %index.next110, %n.vec104
  br i1 %i.bh, label %middle.block111, label %vector.body105, !llvm.loop !209

middle.block111:                                  ; preds = %vector.body105
  br i1 %cmp.n112, label %.loopexit, label %scalar.ph101.preheader

scalar.ph101.preheader:                           ; preds = %.preheader, %middle.block111
  %.05284.ph = phi i64 [ 0, %.preheader ], [ %n.vec104, %middle.block111 ]
  br label %scalar.ph101

.split.peel.next:                                 ; preds = %.split.peel.next.preheader, %bb.n
  %i.bi = phi i32 [ %i.br, %bb.n ], [ %i.ah, %.split.peel.next.preheader ]
  %i.bj = phi i32 [ %.079, %bb.n ], [ %.sroa.speculated66.peel, %.split.peel.next.preheader ]
  %.05383 = phi i64 [ %i.bp, %bb.n ], [ 1, %.split.peel.next.preheader ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.q, i64 %.05383
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !26  ; 2 uses
  %i.bm = icmp ne i8 %i.bl, %i.al
  %i.bn = zext i1 %i.bm to i32
  %i.bo = add i32 %i.bj, 1
  %i.bp = add nuw nsw i64 %.05383, 1              ; 4 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E11s_v_one_ago, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !68 ; 2 uses
  %i.bs = add i32 %i.br, 1
  %i.bt = add i32 %i.bi, %i.bn
  %.sroa.speculated74 = tail call i32 @llvm.umin.i32(i32 %i.bs, i32 %i.bo)
  %.sroa.speculated66 = tail call i32 @llvm.umin.i32(i32 %i.bt, i32 %.sroa.speculated74) ; 3 uses
  %i.bu = icmp eq i8 %i.bl, %i.am
  br i1 %i.bu, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.split.peel.next
  %i.bv = add nsw i64 %.05383, -1                 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !26
  %i.by = icmp eq i8 %i.bx, %i.al
  br i1 %i.by, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E11s_v_two_ago, i64 %i.bv
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !68
  %i.cb = add i32 %i.ca, 1
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.cb, i32 %.sroa.speculated66)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %.split.peel.next
  %.079 = phi i32 [ %.sroa.speculated, %bb.m ], [ %.sroa.speculated66, %bb.l ], [ %.sroa.speculated66, %.split.peel.next ] ; 2 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E8s_v_next, i64 %i.bp
  store i32 %.079, ptr %i.cc, align 4, !tbaa !68
  %exitcond88.not = icmp eq i64 %i.bp, %i.b
  br i1 %exitcond88.not, label %.preheader, label %.split.peel.next, !llvm.loop !210

scalar.ph101:                                     ; preds = %scalar.ph101.preheader, %scalar.ph101
  %.05284 = phi i64 [ %i.ci, %scalar.ph101 ], [ %.05284.ph, %scalar.ph101.preheader ] ; 5 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E11s_v_one_ago, i64 %.05284 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !68
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E11s_v_two_ago, i64 %.05284
  store i32 %i.ce, ptr %i.cf, align 4, !tbaa !68
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr @_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E8s_v_next, i64 %.05284
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !68
  store i32 %i.ch, ptr %i.cd, align 4, !tbaa !68
  %i.ci = add nuw i64 %.05284, 1
  %exitcond91.not = icmp eq i64 %.05284, %i.b
  br i1 %exitcond91.not, label %.loopexit, label %scalar.ph101, !llvm.loop !211

bb.o:                                             ; preds = %bb.i, %bb.h, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.d ], [ %i.j, %bb.f ], [ %i.p, %bb.h ], [ %i.x, %bb.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @_ZN11VSpellCheck14cutoffDistanceEmm(i64 noundef %0, i64 noundef %1) local_unnamed_addr #21 align 2 {
bb.a:
  %.sroa.speculated16 = tail call i64 @llvm.umax.i64(i64 %0, i64 %1) ; 5 uses
  %i.a = icmp ult i64 %.sroa.speculated16, 2
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.speculated13 = tail call i64 @llvm.umin.i64(i64 %1, i64 %0)
  %i.b = sub nuw i64 %.sroa.speculated16, %.sroa.speculated13
  %i.c = icmp ult i64 %i.b, 2
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = udiv i64 %.sroa.speculated16, 3
  %i.e = icmp eq i64 %.sroa.speculated16, 2
  %i.f = trunc i64 %i.d to i32
  %i.g = select i1 %i.e, i32 1, i32 %i.f
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.h = add i64 %.sroa.speculated16, 2
  %i.i = udiv i64 %i.h, 3
  %i.j = trunc i64 %i.i to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ %i.j, %bb.d ], [ %i.g, %bb.c ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK11VSpellCheck17bestCandidateInfoERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERj(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 9 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !33
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i64 0, ptr %i.b, align 8, !tbaa !32
  store i8 0, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !32   ; 5 uses
  store i32 1000, ptr %3, align 4, !tbaa !68
  %i.e = load ptr, ptr %1, align 8, !tbaa !55     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !55   ; 2 uses
  %.not100106 = icmp eq ptr %i.e, %i.g
  br i1 %.not100106, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 8
end_hunk_0
