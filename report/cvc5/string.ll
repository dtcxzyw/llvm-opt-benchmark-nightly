Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/string?download=true
inline.NumInlined: 901
inline.NumDeleted: 298
begin_hunk_0_@_ZNK4cvc58internal6String9toWStringB5cxx11Ev:bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %0, align 8, !tbaa !126
  tail call void @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructEmw(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.g, i32 noundef signext 0)
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.j = load ptr, ptr %1, align 8, !tbaa !18     ; 4 uses
  %.not = icmp eq ptr %i.i, %i.j
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEmwRKS3_.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 2                   ; 4 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %min.iters.check = icmp ult i64 %i.n, 8
  br i1 %min.iters.check, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEmwRKS3_.exit.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.n, -8                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %wide.load = load <4 x i32>, ptr %i.p, align 4, !tbaa !21
  %wide.load8 = load <4 x i32>, ptr %i.q, align 4, !tbaa !21
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %index ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <4 x i32> %wide.load, ptr %i.r, align 4, !tbaa !20
  store <4 x i32> %wide.load8, ptr %i.s, align 4, !tbaa !20
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !124

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.n, %n.vec
  br i1 %cmp.n, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEmwRKS3_.exit._crit_edge, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEmwRKS3_.exit.preheader

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEmwRKS3_.exit.preheader: ; preds = %.lr.ph, %middle.block
  %.07.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEmwRKS3_.exit

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEmwRKS3_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEmwRKS3_.exit.preheader, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEmwRKS3_.exit
  %.07 = phi i64 [ %i.x, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEmwRKS3_.exit ], [ %.07.ph, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEmwRKS3_.exit.preheader ] ; 3 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.07
  %i.v = load i32, ptr %i.u, align 4, !tbaa !21
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.07
  store i32 %i.v, ptr %i.w, align 4, !tbaa !20
  %i.x = add nuw i64 %.07, 1                      ; 2 uses
  %exitcond.not = icmp eq i64 %i.x, %i.n
  br i1 %exitcond.not, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEmwRKS3_.exit._crit_edge, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEmwRKS3_.exit, !llvm.loop !125

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEmwRKS3_.exit._crit_edge: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEmwRKS3_.exit, %middle.block, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK4cvc58internal6String11toU32StringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string.3") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 4 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !18     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !129
  %i.i = icmp ugt i64 %i.g, 3
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ugt i64 %i.g, 1152921504606846975
  br i1 %i.j, label %.noexc, label %._crit_edge.thread

.noexc:                                           ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #20
  unreachable

._crit_edge.thread:                               ; preds = %bb.b
  %i.k = add nuw nsw i64 %i.f, 4
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #21 ; 2 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !30
  store i64 %i.g, ptr %i.h, align 8, !tbaa !40
  %.pre.pre = load ptr, ptr %i.a, align 8, !tbaa !33 ; 2 uses
  %.pre11.pre = load ptr, ptr %1, align 8, !tbaa !18 ; 2 uses
  %.pre21 = ptrtoint ptr %.pre.pre to i64
  %.pre22 = ptrtoint ptr %.pre11.pre to i64
  %.pre23 = sub i64 %.pre21, %.pre22
  %.pre24 = ashr exact i64 %.pre23, 2
  br label %.lr.ph.preheader

bb.c:                                             ; preds = %bb.a
  switch i64 %i.g, label %.lr.ph.preheader [
    i64 0, label %.loopexit
    i64 1, label %bb.d
  ]

.lr.ph.preheader:                                 ; preds = %bb.c, %._crit_edge.thread
  %.pre19.pre-phi = phi i64 [ %i.g, %bb.c ], [ %.pre24, %._crit_edge.thread ]
  %.pre11 = phi ptr [ %i.c, %bb.c ], [ %.pre11.pre, %._crit_edge.thread ]
  %.pre = phi ptr [ %i.b, %bb.c ], [ %.pre.pre, %._crit_edge.thread ]
  %i.m = phi ptr [ %i.h, %bb.c ], [ %i.l, %._crit_edge.thread ] ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.m, i8 0, i64 %i.f, i1 false), !tbaa !32
  %i.n = tail call i64 @llvm.umax.i64(i64 %.pre19.pre-phi, i64 1)
  br label %.loopexit

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.h, align 8, !tbaa !32
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.preheader, %bb.c, %bb.d
  %.pre-phi20 = phi i64 [ %i.n, %.lr.ph.preheader ], [ 1, %bb.c ], [ 1, %bb.d ] ; 4 uses
  %i.o = phi ptr [ %.pre11, %.lr.ph.preheader ], [ %i.c, %bb.c ], [ %i.c, %bb.d ] ; 3 uses
  %i.p = phi ptr [ %.pre, %.lr.ph.preheader ], [ %i.b, %bb.c ], [ %i.b, %bb.d ]
  %i.q = phi ptr [ %i.m, %.lr.ph.preheader ], [ %i.h, %bb.c ], [ %i.h, %bb.d ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.g, ptr %i.r, align 8, !tbaa !29
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.f
  store i32 0, ptr %i.s, align 4, !tbaa !32
  %.not = icmp eq ptr %i.p, %i.o
  br i1 %.not, label %._crit_edge, label %.lr.ph10

.lr.ph10:                                         ; preds = %.loopexit
  %min.iters.check = icmp ult i64 %.pre-phi20, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph10
  %n.vec = and i64 %.pre-phi20, -8                ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %wide.load = load <4 x i32>, ptr %i.t, align 4, !tbaa !21
  %wide.load26 = load <4 x i32>, ptr %i.u, align 4, !tbaa !21
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %index ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store <4 x i32> %wide.load, ptr %i.v, align 4, !tbaa !32
  store <4 x i32> %wide.load26, ptr %i.w, align 4, !tbaa !32
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !127

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.pre-phi20, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph10, %middle.block
  %.09.ph = phi i64 [ 0, %.lr.ph10 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.09 = phi i64 [ %i.ab, %scalar.ph ], [ %.09.ph, %scalar.ph.preheader ] ; 3 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.09
  %i.z = load i32, ptr %i.y, align 4, !tbaa !21
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.09
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !32
  %i.ab = add nuw i64 %.09, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.ab, %.pre-phi20
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !128

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %.loopexit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZNK4cvc58internal6String5isLeqERKS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !18     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 2
  %.not2122.not = icmp eq ptr %i.b, %i.c
  br i1 %.not2122.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.j = load ptr, ptr %1, align 8, !tbaa !18     ; 2 uses
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 2
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  %i.o = add i32 %.01424, 1                       ; 2 uses
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %.not21 = icmp ugt i64 %i.g, %i.p
  br i1 %.not21, label %bb.c, label %._crit_edge, !llvm.loop !130

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.q = phi i64 [ 0, %.lr.ph ], [ %i.p, %bb.b ]  ; 3 uses
  %.01424 = phi i32 [ 0, %.lr.ph ], [ %i.o, %bb.b ]
  %.not = icmp ugt i64 %i.n, %i.q                 ; 3 uses
  br i1 %.not, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !21   ; 2 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.q
  %i.u = load i32, ptr %i.t, align 4, !tbaa !21   ; 2 uses
  %cond = icmp eq i32 %i.s, %i.u
  br i1 %cond, label %bb.b, label %._crit_edge.loopexit.split.loop.exit33

._crit_edge.loopexit.split.loop.exit33:           ; preds = %bb.d
  %2 = icmp ule i32 %i.s, %i.u
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.b, %._crit_edge.loopexit.split.loop.exit33, %bb.a
  %spec.select = phi i1 [ true, %bb.a ], [ %2, %._crit_edge.loopexit.split.loop.exit33 ], [ %.not, %bb.b ], [ %.not, %bb.c ]
  ret i1 %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZNK4cvc58internal6String10isRepeatedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.c = load ptr, ptr %0, align 8, !tbaa !18     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 2                   ; 2 uses
  %i.h = icmp ugt i64 %i.g, 1
  br i1 %i.h, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr %i.c, align 4, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.j = phi i64 [ 1, %bb.b ], [ %i.n, %bb.c ]
  %.0711 = phi i32 [ 1, %bb.b ], [ %i.m, %bb.c ]
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4, !tbaa !21
  %.not = icmp eq i32 %i.i, %i.l                  ; 2 uses
  %i.m = add i32 %.0711, 1                        ; 2 uses
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %.not10 = icmp ugt i64 %i.g, %i.n
  %or.cond = select i1 %.not, i1 %.not10, i1 false
  br i1 %or.cond, label %bb.c, label %.thread, !llvm.loop !131

.thread:                                          ; preds = %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.a ], [ %.not, %bb.c ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZNK4cvc58internal6String7tailcmpERKS1_Ri(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.c = load ptr, ptr %0, align 8, !tbaa !18     ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = lshr i64 %i.f, 2
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.j = load ptr, ptr %1, align 8, !tbaa !18     ; 2 uses
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = lshr i64 %i.m, 2
  %i.o = and i64 %i.g, 4294967295
  %i.p = and i64 %i.n, 4294967295
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %indvars.iv30 = phi i64 [ %indvars.iv.next31, %bb.c ], [ %i.p, %bb.a ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ %i.o, %bb.a ] ; 3 uses
  %indvars.iv.next31 = add nsw i64 %indvars.iv30, -1 ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %indvars = trunc i64 %indvars.iv.next to i32    ; 2 uses
  %i.q = icmp slt i32 %indvars, 0
  %i.r = and i64 %indvars.iv.next31, 2147483648
  %i.s = icmp ne i64 %i.r, 0
  %.not19 = select i1 %i.q, i1 true, i1 %i.s      ; 2 uses
  br i1 %.not19, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = and i64 %indvars.iv.next, 2147483647
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !21
  %i.w = and i64 %indvars.iv.next31, 2147483647
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !21
  %.not = icmp eq i32 %i.v, %i.y
  br i1 %.not, label %bb.b, label %.loopexit, !llvm.loop !132

bb.d:                                             ; preds = %bb.b
  %i.z = trunc nuw i64 %indvars.iv30 to i32
  %i.aa = trunc nuw i64 %indvars.iv to i32
  %i.ab = icmp eq i64 %indvars.iv, 0
  %i.ac = sub nsw i32 0, %i.z
  %i.ad = select i1 %i.ab, i32 %i.ac, i32 %i.aa
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.d
  %storemerge = phi i32 [ %i.ad, %bb.d ], [ %indvars, %bb.c ]
  store i32 %storemerge, ptr %2, align 4, !tbaa !21
  ret i1 %.not19
}

; Function Attrs: mustprogress uwtable
define hidden noundef i64 @_ZNK4cvc58internal6String4findERKS1_m(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !18     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 2
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !33   ; 3 uses
  %i.j = load ptr, ptr %1, align 8, !tbaa !18     ; 3 uses
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 2
  %i.o = add i64 %i.n, %2
  %i.p = icmp ult i64 %i.g, %i.o
  br i1 %i.p, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = icmp eq ptr %i.j, %i.i
  br i1 %i.q, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = icmp eq ptr %i.c, %i.b
  br i1 %i.r, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds [4 x i8], ptr %i.c, i64 %2
  %i.t = tail call ptr @_ZSt8__searchIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEES7_NS0_5__ops19_Iter_equal_to_iterEET_SA_SA_T0_SB_T1_(ptr %i.s, ptr %i.b, ptr %i.j, ptr %i.i) ; 2 uses
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !11
  %.not = icmp eq ptr %i.t, %i.u
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %0, align 8, !tbaa !11
  %i.w = ptrtoint ptr %i.t to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = ashr exact i64 %i.y, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.1 = phi i64 [ -1, %bb.c ], [ -1, %bb.a ], [ %2, %bb.b ], [ %i.z, %bb.e ], [ -1, %bb.d ]
  ret i64 %.1
}

; Function Attrs: mustprogress uwtable
define hidden noundef i64 @_ZNK4cvc58internal6String5rfindERKS1_m(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.std::reverse_iterator", align 8 ; 4 uses
  %4 = alloca %"class.std::reverse_iterator", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator", align 8 ; 4 uses
  %6 = alloca %"class.std::reverse_iterator", align 8 ; 4 uses
  %7 = alloca %"class.std::reverse_iterator", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !18     ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 2
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !33   ; 2 uses
  %i.j = load ptr, ptr %1, align 8, !tbaa !18     ; 2 uses
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 2
  %i.o = add i64 %i.n, %2
  %i.p = icmp ult i64 %i.g, %i.o
  br i1 %i.p, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = icmp eq ptr %i.j, %i.i
  br i1 %i.q, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = icmp eq ptr %i.c, %i.b
  br i1 %i.r, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.s = sub i64 0, %2
  %i.t = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.s
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.u = ptrtoint ptr %i.t to i64
  store i64 %i.u, ptr %3, align 8, !tbaa !11, !noalias !139
  store i64 %i.e, ptr %4, align 8, !tbaa !11, !noalias !139
  store i64 %i.k, ptr %5, align 8, !tbaa !11, !noalias !139
  store i64 %i.l, ptr %6, align 8, !tbaa !11, !noalias !139
  call void @_ZSt8__searchISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEES9_NS1_5__ops19_Iter_equal_to_iterEET_SC_SC_T0_SD_T1_(ptr dead_on_unwind nonnull writable sret(%"class.std::reverse_iterator") align 8 %7, ptr noundef nonnull align 8 dead_on_return %3, ptr noundef nonnull align 8 dead_on_return %4, ptr noundef nonnull align 8 dead_on_return %5, ptr noundef nonnull align 8 dead_on_return %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.v = load ptr, ptr %0, align 8, !tbaa !11, !noalias !140
  %.sroa.0.0.copyload.i = load ptr, ptr %7, align 8, !tbaa !11 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0.copyload.i, %i.v
  br i1 %.not, label %bb.f, label %bb.e

end_hunk_0
