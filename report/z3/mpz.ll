Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/mpz?download=true
inline.NumInlined: 1749
inline.NumDeleted: 118
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN11mpz_managerILb1EE13quot_rem_coreILi1EEEvRK3mpzS4_RS2_S5_:bb.a
  store ptr null, ptr %i.c, align 8, !tbaa !26
  %i.cw = and i8 %i.cv, -4
  store i8 %i.cw, ptr %i.b, align 4
  br label %_ZN11mpz_managerILb1EE3delER3mpz.exit

_ZN11mpz_managerILb1EE3delER3mpz.exit:            ; preds = %_ZN11mpz_managerILb1EE3setER8mpz_cellR3mpzij.exit, %_ZN11mpz_managerILb1EE10deallocateEbP8mpz_cell.exit.i.i16
  %i.cx = load ptr, ptr %i.g, align 8, !tbaa !26  ; 2 uses
  %.not.i.i18 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i18, label %_ZN11mpz_managerILb1EE3setER3mpzRKS1_.exit, label %bb.t

bb.t:                                             ; preds = %_ZN11mpz_managerILb1EE3delER3mpz.exit
  %i.cy = load i8, ptr %i.f, align 4
  %i.cz = and i8 %i.cy, 2
  %i.da = icmp eq i8 %i.cz, 0
  br i1 %i.da, label %bb.u, label %_ZN11mpz_managerILb1EE3setER3mpzRKS1_.exit

bb.u:                                             ; preds = %bb.t
  call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.cx)
  br label %_ZN11mpz_managerILb1EE3setER3mpzRKS1_.exit

_ZN11mpz_managerILb1EE3setER3mpzRKS1_.exit:       ; preds = %bb.t, %bb.u, %_ZN11mpz_managerILb1EE3delER3mpz.exit, %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %3 = alloca %"class.mpz_manager<true>::sign_cell", align 8 ; 4 uses
  %4 = alloca %"class.mpz_manager<true>::sign_cell", align 8 ; 4 uses
  %5 = alloca %"class.mpz_manager<true>::sign_cell", align 8 ; 4 uses
  %6 = alloca %"class.mpz_manager<true>::sign_cell", align 8 ; 4 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !27
  %i.b = icmp sgt i32 %i.a, 0
  %i.c = load i32, ptr %2, align 8, !tbaa !27
  %i.d = icmp sgt i32 %i.c, 0                     ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %i.d, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @_ZN11mpz_managerILb1EE9sign_cellC1ERS0_RK3mpz(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @_ZN11mpz_managerILb1EE9sign_cellC1ERS0_RK3mpz(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !47   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i32, ptr %i.g, align 4, !tbaa !35
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !47   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.k, align 4, !tbaa !35
  %i.n = call noundef i32 @_ZNK11mpn_manager7compareEPKjjS1_j(ptr noundef nonnull align 1 dereferenceable(1) %i.e, ptr noundef nonnull %i.h, i32 noundef %i.i, ptr noundef nonnull %i.l, i32 noundef %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  br i1 %i.d, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @_ZN11mpz_managerILb1EE9sign_cellC1ERS0_RK3mpz(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @_ZN11mpz_managerILb1EE9sign_cellC1ERS0_RK3mpz(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !47   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load i32, ptr %i.q, align 4, !tbaa !35
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !47   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i32, ptr %i.u, align 4, !tbaa !35
  %i.x = call noundef i32 @_ZNK11mpn_manager7compareEPKjjS1_j(ptr noundef nonnull align 1 dereferenceable(1) %i.o, ptr noundef nonnull %i.r, i32 noundef %i.s, ptr noundef nonnull %i.v, i32 noundef %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.b, %bb.e, %bb.c
  %.0 = phi i32 [ %i.n, %bb.c ], [ %i.x, %bb.e ], [ 1, %bb.b ], [ -1, %bb.d ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden noundef i32 @_ZN11mpz_managerILb1EE4signERK3mpz(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !27
  ret i32 %i.a
}

declare noundef i32 @_ZNK11mpn_manager7compareEPKjjS1_j(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef i32 @_ZN11mpz_managerILb1EE9size_infoERK3mpz(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i8, ptr %i.a, align 4
  %i.c = and i8 %i.b, 1
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26
  %i.g = load i32, ptr %i.f, align 4, !tbaa !35
  %i.h = add i32 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN11mpz_managerILb1EE5sz_ltclEjj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !135    ; 2 uses
  %i.b = zext i32 %1 to i64
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.b ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = load i8, ptr %i.d, align 4
  %i.f = and i8 %i.e, 1
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %_ZN11mpz_managerILb1EE9size_infoERK3mpz.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.j = load i32, ptr %i.i, align 4, !tbaa !35
  %i.k = add i32 %i.j, 1
  br label %_ZN11mpz_managerILb1EE9size_infoERK3mpz.exit

_ZN11mpz_managerILb1EE9size_infoERK3mpz.exit:     ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.k, %bb.b ], [ 1, %bb.a ]
  %i.l = zext i32 %2 to i64
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.l ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.o = load i8, ptr %i.n, align 4
  %i.p = and i8 %i.o, 1
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %_ZN11mpz_managerILb1EE9size_infoERK3mpz.exit3, label %bb.c

bb.c:                                             ; preds = %_ZN11mpz_managerILb1EE9size_infoERK3mpz.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !26
  %i.t = load i32, ptr %i.s, align 4, !tbaa !35
  %i.u = add i32 %i.t, 1
  br label %_ZN11mpz_managerILb1EE9size_infoERK3mpz.exit3

_ZN11mpz_managerILb1EE9size_infoERK3mpz.exit3:    ; preds = %_ZN11mpz_managerILb1EE9size_infoERK3mpz.exit, %bb.c
  %.0.i2 = phi i32 [ %i.u, %bb.c ], [ 1, %_ZN11mpz_managerILb1EE9size_infoERK3mpz.exit ]
  %i.v = icmp ult i32 %.0.i, %.0.i2
  ret i1 %i.v
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden noundef zeroext i1 @_ZN11mpz_managerILb1EE7preciseEv() local_unnamed_addr #3 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden noundef zeroext i1 @_ZN11mpz_managerILb1EE5fieldEv() local_unnamed_addr #3 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN11mpz_managerILb1EEC2Ev(ptr noundef nonnull align 8 dereferenceable(600) %0) unnamed_addr #4 comdat($_ZN11mpz_managerILb1EEC5Ev) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.mpz, align 8                 ; 7 uses
  tail call void @_ZN22small_object_allocatorC1EPKc(ptr noundef nonnull align 8 dereferenceable(520) %0, ptr noundef nonnull @.str)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, i8 0, i64 40, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 536
  store i32 1, ptr %i.b, align 8, !tbaa !53
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 2 uses
  store i32 0, ptr %i.c, align 8, !tbaa !27
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 572 ; 4 uses
  %i.e = load i8, ptr %i.d, align 4
  %i.f = and i8 %i.e, -4
  store i8 %i.f, ptr %i.d, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !26
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 7 uses
  store i32 0, ptr %i.h, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 588 ; 8 uses
  %i.j = load i8, ptr %i.i, align 4
  %i.k = and i8 %i.j, -4
  store i8 %i.k, ptr %i.i, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 5 uses
  store ptr null, ptr %i.l, align 8, !tbaa !26
  %i.m = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 32)
          to label %bb.b unwind label %bb.j, !inline_history !54 ; 4 uses

bb.b:                                             ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 6, ptr %2, align 4, !tbaa !22
  store ptr %i.m, ptr %i.g, align 8, !tbaa !26
  %i.n = load i8, ptr %i.d, align 4
  %i.o = and i8 %i.n, -4
  %i.p = or disjoint i8 %i.o, 1
  store i8 %i.p, ptr %i.d, align 4
  store i32 1, ptr %i.c, align 8, !tbaa !27
  %3 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 2147483648, ptr %3, align 4
  store i32 1, ptr %i.m, align 4, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  store i32 1, ptr %1, align 8, !tbaa !27
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i8 0, ptr %i.q, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr null, ptr %i.r, align 8, !tbaa !26
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !26   ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.c, label %._crit_edge.i.i4

._crit_edge.i.i4:                                 ; preds = %bb.b
  %.pre.i.i6 = load i8, ptr %i.i, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.u = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 32)
          to label %.noexc7 unwind label %bb.k    ; 3 uses

.noexc7:                                          ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  store i32 6, ptr %i.v, align 4, !tbaa !22
  store ptr %i.u, ptr %i.l, align 8, !tbaa !26
  %i.w = load i8, ptr %i.i, align 4
  %i.x = and i8 %i.w, -3
  br label %bb.d

bb.d:                                             ; preds = %.noexc7, %._crit_edge.i.i4
  %i.y = phi ptr [ %i.s, %._crit_edge.i.i4 ], [ %i.u, %.noexc7 ] ; 2 uses
  %i.z = phi i8 [ %.pre.i.i6, %._crit_edge.i.i4 ], [ %i.x, %.noexc7 ]
  %i.aa = or i8 %i.z, 1
  store i8 %i.aa, ptr %i.i, align 4
  store i32 1, ptr %i.h, align 8, !tbaa !27
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 -1, ptr %i.ab, align 4
  store i32 2, ptr %i.y, align 4, !tbaa !35
  %i.ac = load i8, ptr %i.i, align 4              ; 2 uses
  %i.ad = and i8 %i.ac, 1
  %i.ae = icmp eq i8 %i.ad, 0
  br i1 %i.ae, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.af = load i32, ptr %i.h, align 8, !tbaa !27
  %i.ag = sext i32 %i.af to i64
  %i.ah = add nsw i64 %i.ag, 1                    ; 3 uses
  %.not = icmp eq i64 %i.ah, 2147483648
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = trunc nsw i64 %i.ah to i32
  store i32 %i.ai, ptr %i.h, align 8, !tbaa !27
  br label %_ZN11mpz_managerILb1EE3addERK3mpzS3_RS1_.exit

bb.g:                                             ; preds = %bb.e
  %i.aj = load ptr, ptr %i.l, align 8, !tbaa !26  ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.h, label %.thread27.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.al = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 32)
          to label %.noexc8 unwind label %bb.k, !inline_history !55 ; 3 uses

.noexc8:                                          ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  store i32 6, ptr %i.am, align 4, !tbaa !22
  store ptr %i.al, ptr %i.l, align 8, !tbaa !26
  %i.an = load i8, ptr %i.i, align 4
  %i.ao = and i8 %i.an, -3
  br label %.thread27.i.i.i

.thread27.i.i.i:                                  ; preds = %bb.g, %.noexc8
  %i.ap = phi ptr [ %i.al, %.noexc8 ], [ %i.aj, %bb.g ] ; 2 uses
  %i.aq = phi i8 [ %i.ao, %.noexc8 ], [ %i.ac, %bb.g ]
  %i.ar = or i8 %i.aq, 1
  store i8 %i.ar, ptr %i.i, align 4
  store i32 1, ptr %i.h, align 8, !tbaa !27
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %i.ah, ptr %i.as, align 4
  store i32 1, ptr %i.ap, align 4, !tbaa !35
  br label %_ZN11mpz_managerILb1EE3addERK3mpzS3_RS1_.exit

bb.i:                                             ; preds = %bb.d
  invoke void @_ZN11mpz_managerILb1EE11big_add_subILb0EEEvRK3mpzS4_RS2_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %_ZN11mpz_managerILb1EE3addERK3mpzS3_RS1_.exit unwind label %bb.k, !inline_history !40

_ZN11mpz_managerILb1EE3addERK3mpzS3_RS1_.exit:    ; preds = %.thread27.i.i.i, %bb.f, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  ret void

bb.j:                                             ; preds = %bb.a
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.c
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.au, %bb.k ], [ %i.at, %bb.j ]
  call void @_ZN22small_object_allocatorD1Ev(ptr noundef nonnull align 8 dead_on_return(520) dereferenceable(520) %0) #19
  resume { ptr, i32 } %.pn
}

declare void @_ZN22small_object_allocatorC1EPKc(ptr noundef nonnull align 8 dereferenceable(520), ptr noundef) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN11mpz_managerILb1EE3setER3mpzl(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = add i64 %2, 2147483648
  %or.cond.i = icmp ult i64 %i.a, 4294967296
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = trunc nsw i64 %2 to i32
  store i32 %i.b, ptr %1, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, -2
  store i8 %i.e, ptr %i.c, align 4
  br label %_ZN11mpz_managerILb1EE7set_i64ER3mpzl.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !26   ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 4
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 32), !inline_history !136 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 6, ptr %i.j, align 4, !tbaa !22
  store ptr %i.i, ptr %i.f, align 8, !tbaa !26
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = load i8, ptr %i.k, align 4
  %i.m = and i8 %i.l, -3
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %i.n = phi ptr [ %i.g, %._crit_edge.i ], [ %i.i, %bb.d ] ; 4 uses
  %i.o = phi i8 [ %.pre.i, %._crit_edge.i ], [ %i.m, %bb.d ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.q = or i8 %i.o, 1
  store i8 %i.q, ptr %i.p, align 4
  %i.r = icmp eq i64 %2, -9223372036854775808
  br i1 %i.r, label %bb.f, label %.thread27.i

.thread27.i:                                      ; preds = %bb.e
  %i.s = icmp slt i64 %2, 0
  %.sink.i = select i1 %i.s, i32 -1, i32 1
  %.0.i = tail call i64 @llvm.abs.i64(i64 %2, i1 false) ; 2 uses
  store i32 %.sink.i, ptr %1, align 8, !tbaa !27
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %.0.i, ptr %i.t, align 4
  %i.u = icmp ult i64 %.0.i, 4294967296
  %.ph.i = select i1 %i.u, i32 1, i32 2
  store i32 %.ph.i, ptr %i.n, align 4, !tbaa !35
  br label %_ZN11mpz_managerILb1EE7set_i64ER3mpzl.exit

bb.f:                                             ; preds = %bb.e
  store i32 -1, ptr %1, align 8, !tbaa !27
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 4611686018427387904, ptr %i.v, align 4
  store i32 2, ptr %i.n, align 4, !tbaa !35
  tail call void @_ZN11mpz_managerILb1EE11big_add_subILb0EEEvRK3mpzS4_RS2_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %1), !inline_history !137
  br label %_ZN11mpz_managerILb1EE7set_i64ER3mpzl.exit

_ZN11mpz_managerILb1EE7set_i64ER3mpzl.exit:       ; preds = %bb.f, %.thread27.i, %bb.b
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN11mpz_managerILb1EE3setER3mpzm(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = icmp ult i64 %2, 2147483647
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = trunc nuw nsw i64 %2 to i32
  store i32 %i.b, ptr %1, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, -2
  store i8 %i.e, ptr %i.c, align 4
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !26   ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %._crit_edge.i

end_hunk_0
