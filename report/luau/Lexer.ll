Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/Lexer?download=true
inline.NumInlined: 472
inline.NumDeleted: 113
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 13
begin_hunk_0_@__cxx_global_var_init.53:bb.a
bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.54() #0 section ".text.startup" comdat($_ZN4Luau7AstRttiINS_20AstTypeSingletonBoolEE5valueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN4Luau7AstRttiINS_20AstTypeSingletonBoolEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4Luau7AstRttiINS_20AstTypeSingletonBoolEE5valueE, align 8
  %i.c = load i32, ptr @_ZN4Luau13gAstRttiIndexE, align 4, !tbaa !14
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  store i32 %i.d, ptr @_ZN4Luau13gAstRttiIndexE, align 4, !tbaa !14
  store i32 %i.d, ptr @_ZN4Luau7AstRttiINS_20AstTypeSingletonBoolEE5valueE, align 4, !tbaa !14
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN4Luau7AstRttiINS_20AstTypeSingletonBoolEE5valueE) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.55() #0 section ".text.startup" comdat($_ZN4Luau7AstRttiINS_22AstTypeSingletonStringEE5valueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN4Luau7AstRttiINS_22AstTypeSingletonStringEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4Luau7AstRttiINS_22AstTypeSingletonStringEE5valueE, align 8
  %i.c = load i32, ptr @_ZN4Luau13gAstRttiIndexE, align 4, !tbaa !14
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  store i32 %i.d, ptr @_ZN4Luau13gAstRttiIndexE, align 4, !tbaa !14
  store i32 %i.d, ptr @_ZN4Luau7AstRttiINS_22AstTypeSingletonStringEE5valueE, align 4, !tbaa !14
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN4Luau7AstRttiINS_22AstTypeSingletonStringEE5valueE) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.56() #0 section ".text.startup" comdat($_ZN4Luau7AstRttiINS_12AstTypeGroupEE5valueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN4Luau7AstRttiINS_12AstTypeGroupEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4Luau7AstRttiINS_12AstTypeGroupEE5valueE, align 8
  %i.c = load i32, ptr @_ZN4Luau13gAstRttiIndexE, align 4, !tbaa !14
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  store i32 %i.d, ptr @_ZN4Luau13gAstRttiIndexE, align 4, !tbaa !14
  store i32 %i.d, ptr @_ZN4Luau7AstRttiINS_12AstTypeGroupEE5valueE, align 4, !tbaa !14
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN4Luau7AstRttiINS_12AstTypeGroupEE5valueE) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.57() #0 section ".text.startup" comdat($_ZN4Luau7AstRttiINS_19AstTypePackExplicitEE5valueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN4Luau7AstRttiINS_19AstTypePackExplicitEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4Luau7AstRttiINS_19AstTypePackExplicitEE5valueE, align 8
  %i.c = load i32, ptr @_ZN4Luau13gAstRttiIndexE, align 4, !tbaa !14
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  store i32 %i.d, ptr @_ZN4Luau13gAstRttiIndexE, align 4, !tbaa !14
  store i32 %i.d, ptr @_ZN4Luau7AstRttiINS_19AstTypePackExplicitEE5valueE, align 4, !tbaa !14
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN4Luau7AstRttiINS_19AstTypePackExplicitEE5valueE) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.58() #0 section ".text.startup" comdat($_ZN4Luau7AstRttiINS_19AstTypePackVariadicEE5valueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN4Luau7AstRttiINS_19AstTypePackVariadicEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4Luau7AstRttiINS_19AstTypePackVariadicEE5valueE, align 8
  %i.c = load i32, ptr @_ZN4Luau13gAstRttiIndexE, align 4, !tbaa !14
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  store i32 %i.d, ptr @_ZN4Luau13gAstRttiIndexE, align 4, !tbaa !14
  store i32 %i.d, ptr @_ZN4Luau7AstRttiINS_19AstTypePackVariadicEE5valueE, align 4, !tbaa !14
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN4Luau7AstRttiINS_19AstTypePackVariadicEE5valueE) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.59() #0 section ".text.startup" comdat($_ZN4Luau7AstRttiINS_18AstTypePackGenericEE5valueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN4Luau7AstRttiINS_18AstTypePackGenericEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4Luau7AstRttiINS_18AstTypePackGenericEE5valueE, align 8
  %i.c = load i32, ptr @_ZN4Luau13gAstRttiIndexE, align 4, !tbaa !14
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  store i32 %i.d, ptr @_ZN4Luau13gAstRttiIndexE, align 4, !tbaa !14
  store i32 %i.d, ptr @_ZN4Luau7AstRttiINS_18AstTypePackGenericEE5valueE, align 4, !tbaa !14
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN4Luau7AstRttiINS_18AstTypePackGenericEE5valueE) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN4Luau6LexemeC2ERKNS_8LocationENS0_4TypeE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, i32 noundef %2) unnamed_addr #2 align 2 {
bb.a:
  store i32 %2, ptr %0, align 8, !tbaa !19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.b, align 4, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.c, align 8, !tbaa !22
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN4Luau6LexemeC2ERKNS_8LocationEc(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, i8 noundef signext %2) unnamed_addr #2 align 2 {
bb.a:
  %i.a = zext i8 %2 to i32
  store i32 %i.a, ptr %0, align 8, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.c, align 4, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.d, align 8, !tbaa !22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN4Luau6LexemeC2ERKNS_8LocationENS0_4TypeEPKcm(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, i32 noundef %2, ptr noundef %3, i64 noundef %4) unnamed_addr #2 align 2 {
bb.a:
  store i32 %2, ptr %0, align 8, !tbaa !19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = trunc i64 %4 to i32
  store i32 %i.c, ptr %i.b, align 4, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %3, ptr %i.d, align 8, !tbaa !22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN4Luau6LexemeC2ERKNS_8LocationENS0_4TypeEPKc(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, i32 noundef %2, ptr noundef %3) unnamed_addr #2 align 2 {
bb.a:
  store i32 %2, ptr %0, align 8, !tbaa !19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.b, align 4, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %3, ptr %i.c, align 8, !tbaa !22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef i32 @_ZNK4Luau6Lexeme9getLengthEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !21
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4Luau6Lexeme8toStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::allocator", align 1    ; 3 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.std::allocator", align 1    ; 3 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.std::allocator", align 1    ; 3 uses
  %i.d = load i32, ptr %1, align 8, !tbaa !19     ; 5 uses
  switch i32 %i.d, label %bb.ay [
    i32 0, label %bb.b
    i32 257, label %bb.c
    i32 258, label %bb.d
    i32 259, label %bb.e
    i32 260, label %bb.f
    i32 261, label %bb.g
    i32 262, label %bb.h
    i32 263, label %bb.i
    i32 264, label %bb.j
    i32 265, label %bb.k
    i32 270, label %bb.l
    i32 271, label %bb.m
    i32 272, label %bb.n
    i32 273, label %bb.o
    i32 274, label %bb.p
    i32 275, label %bb.q
    i32 276, label %bb.r
    i32 277, label %bb.s
    i32 278, label %bb.t
    i32 279, label %bb.t
    i32 266, label %bb.w
    i32 267, label %bb.z
    i32 268, label %bb.ac
    i32 269, label %bb.af
    i32 280, label %bb.ai
    i32 281, label %bb.al
    i32 282, label %bb.ao
    i32 284, label %bb.ap
    i32 285, label %bb.as
    i32 286, label %.noexc.i171
    i32 287, label %.noexc.i175
    i32 289, label %.noexc.i179
    i32 288, label %bb.at
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.e, ptr noundef nonnull align 1 dereferenceable(5) @.str, i64 5, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.f, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 0, ptr %i.g, align 1, !tbaa !22
  br label %.critedge

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !26
  store i32 658324775, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.i, align 8, !tbaa !29
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.j, align 4, !tbaa !22
  br label %.critedge

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !26
  store i32 658324519, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.l, align 8, !tbaa !29
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.m, align 4, !tbaa !22
  br label %.critedge

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !26
  store i32 658325031, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.o, align 8, !tbaa !29
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.p, align 4, !tbaa !22
  br label %.critedge

bb.f:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !26
  store i32 658341415, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.r, align 8, !tbaa !29
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.s, align 4, !tbaa !22
  br label %.critedge

bb.g:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !26
  store i32 657337895, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.u, align 8, !tbaa !29
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.v, align 4, !tbaa !22
  br label %.critedge

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.w, ptr %0, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.w, ptr noundef nonnull align 1 dereferenceable(5) @.str.65, i64 5, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.x, align 8, !tbaa !29
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 0, ptr %i.y, align 1, !tbaa !22
  br label %.critedge

bb.i:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.z, ptr %0, align 8, !tbaa !26
  store i32 658386215, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.aa, align 8, !tbaa !29
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.ab, align 4, !tbaa !22
  br label %.critedge

bb.j:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ac, ptr %0, align 8, !tbaa !26
  store i32 658127399, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.ad, align 8, !tbaa !29
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.ae, align 4, !tbaa !22
  br label %.critedge

bb.k:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.af, ptr %0, align 8, !tbaa !26
  store i32 657403687, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.ag, align 8, !tbaa !29
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.ah, align 4, !tbaa !22
  br label %.critedge

bb.l:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ai, ptr %0, align 8, !tbaa !26
  store i32 658320167, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.aj, align 8, !tbaa !29
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.ak, align 4, !tbaa !22
  br label %.critedge

bb.m:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.al, ptr %0, align 8, !tbaa !26
  store i32 658320679, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.am, align 8, !tbaa !29
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.an, align 4, !tbaa !22
  br label %.critedge

bb.n:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ao, ptr %0, align 8, !tbaa !26
  store i32 658319911, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.ap, align 8, !tbaa !29
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.aq, align 4, !tbaa !22
  br label %.critedge

bb.o:                                             ; preds = %bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ar, ptr %0, align 8, !tbaa !26
  store i32 658321191, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.as, align 8, !tbaa !29
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.at, align 4, !tbaa !22
  br label %.critedge

bb.p:                                             ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.au, ptr %0, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.au, ptr noundef nonnull align 1 dereferenceable(5) @.str.73, i64 5, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.av, align 8, !tbaa !29
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 0, ptr %i.aw, align 1, !tbaa !22
  br label %.critedge

bb.q:                                             ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ax, ptr %0, align 8, !tbaa !26
  store i32 658318631, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.ay, align 8, !tbaa !29
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.az, align 4, !tbaa !22
  br label %.critedge

bb.r:                                             ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ba, ptr %0, align 8, !tbaa !26
  store i32 658333223, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.bb, align 8, !tbaa !29
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.bc, align 4, !tbaa !22
  br label %.critedge

bb.s:                                             ; preds = %bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bd, ptr %0, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.bd, ptr noundef nonnull align 1 dereferenceable(5) @.str.76, i64 5, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.be, align 8, !tbaa !29
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 0, ptr %i.bf, align 1, !tbaa !22
  br label %.critedge

bb.t:                                             ; preds = %bb.a, %bb.a
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !22 ; 2 uses
  %.not74 = icmp eq ptr %i.bh, null
  br i1 %.not74, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !21
  tail call void (ptr, ptr, ...) @_ZN4Luau6formatB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull @.str.77, i32 noundef %i.bj, ptr noundef nonnull %i.bh)
  br label %.critedge

bb.v:                                             ; preds = %bb.t
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bk, ptr %0, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.bk, ptr noundef nonnull align 1 dereferenceable(6) @.str.78, i64 6, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %i.bl, align 8, !tbaa !29
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i8 0, ptr %i.bm, align 2, !tbaa !22
  br label %.critedge

bb.w:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !22 ; 2 uses
  %.not73 = icmp eq ptr %i.bo, null
  br i1 %.not73, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.80, ptr noundef nonnull align 1 dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %.critedge

bb.y:                                             ; preds = %bb.w
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !21
  tail call void (ptr, ptr, ...) @_ZN4Luau6formatB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull @.str.79, i32 noundef %i.bq, ptr noundef nonnull %i.bo)
  br label %.critedge

bb.z:                                             ; preds = %bb.a
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !22 ; 2 uses
  %.not72 = icmp eq ptr %i.bs, null
  br i1 %.not72, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.82, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %.critedge

bb.ab:                                            ; preds = %bb.z
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !21
  tail call void (ptr, ptr, ...) @_ZN4Luau6formatB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull @.str.81, i32 noundef %i.bu, ptr noundef nonnull %i.bs)
  br label %.critedge

bb.ac:                                            ; preds = %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !22 ; 2 uses
  %.not71 = icmp eq ptr %i.bw, null
  br i1 %.not71, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.84, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %.critedge

bb.ae:                                            ; preds = %bb.ac
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !21
  tail call void (ptr, ptr, ...) @_ZN4Luau6formatB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull @.str.83, i32 noundef %i.by, ptr noundef nonnull %i.bw)
  br label %.critedge

bb.af:                                            ; preds = %bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !22 ; 2 uses
  %.not70 = icmp eq ptr %i.ca, null
  br i1 %.not70, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.86, ptr noundef nonnull align 1 dereferenceable(1) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %.critedge

bb.ah:                                            ; preds = %bb.af
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !21
  tail call void (ptr, ptr, ...) @_ZN4Luau6formatB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull @.str.85, i32 noundef %i.cc, ptr noundef nonnull %i.ca)
  br label %.critedge

bb.ai:                                            ; preds = %bb.a
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !22 ; 2 uses
  %.not69 = icmp eq ptr %i.ce, null
  br i1 %.not69, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 20
  %8 = load i32, ptr %7, align 4, !tbaa !21
  tail call void (ptr, ptr, ...) @_ZN4Luau6formatB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull @.str.87, i32 noundef %8, ptr noundef nonnull %i.ce)
  br label %.critedge

bb.ak:                                            ; preds = %bb.ai
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cf, ptr %0, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.cf, ptr noundef nonnull align 1 dereferenceable(6) @.str.88, i64 6, i1 false)
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %9, align 8, !tbaa !29
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i8 0, ptr %10, align 2, !tbaa !22
  br label %.critedge

bb.al:                                            ; preds = %bb.a
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !22 ; 2 uses
  %.not68 = icmp eq ptr %i.ch, null
  br i1 %.not68, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  tail call void (ptr, ptr, ...) @_ZN4Luau6formatB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull @.str.89, ptr noundef nonnull %i.ch)
  br label %.critedge

bb.an:                                            ; preds = %bb.al
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %11, ptr %0, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %11, ptr noundef nonnull align 1 dereferenceable(10) @.str.90, i64 10, i1 false)
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %12, align 8, !tbaa !29
  %13 = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %13, align 2, !tbaa !22
  br label %.critedge

bb.ao:                                            ; preds = %bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ci, ptr %0, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.ci, ptr noundef nonnull align 1 dereferenceable(7) @.str.91, i64 7, i1 false)
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7, ptr %i.cj, align 8, !tbaa !29
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 0, ptr %i.ck, align 1, !tbaa !22
  br label %.critedge

bb.ap:                                            ; preds = %bb.a
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !22 ; 2 uses
  %.not67 = icmp eq ptr %i.cm, null
  br i1 %.not67, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  tail call void (ptr, ptr, ...) @_ZN4Luau6formatB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull @.str.89, ptr noundef nonnull %i.cm)
  br label %.critedge

bb.ar:                                            ; preds = %bb.ap
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %14, ptr %0, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %14, ptr noundef nonnull align 1 dereferenceable(9) @.str.92, i64 9, i1 false)
  %15 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %15, align 8, !tbaa !29
  %16 = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %16, align 1, !tbaa !22
  br label %.critedge

bb.as:                                            ; preds = %bb.a
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cn, ptr %0, align 8, !tbaa !26
  store i32 660291623, ptr %i.cn, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.co, align 8, !tbaa !29
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.cp, align 4, !tbaa !22
  br label %.critedge

.noexc.i171:                                      ; preds = %bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cq, ptr %0, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i64 16, ptr %i.c, align 8, !tbaa !30
  %i.cr = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.cr, ptr %0, align 8, !tbaa !31
  %i.cs = load i64, ptr %i.c, align 8, !tbaa !30  ; 3 uses
  store i64 %i.cs, ptr %i.cq, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cr, ptr noundef nonnull align 1 dereferenceable(16) @.str.94, i64 16, i1 false)
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cs, ptr %i.ct, align 8, !tbaa !29
  %i.cu = load ptr, ptr %0, align 8, !tbaa !31
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cs
  store i8 0, ptr %i.cv, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  br label %.critedge

.noexc.i175:                                      ; preds = %bb.a
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cw, ptr %0, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i64 18, ptr %i.b, align 8, !tbaa !30
  %i.cx = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.cx, ptr %0, align 8, !tbaa !31
  %i.cy = load i64, ptr %i.b, align 8, !tbaa !30  ; 3 uses
  store i64 %i.cy, ptr %i.cw, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.cx, ptr noundef nonnull align 1 dereferenceable(18) @.str.95, i64 18, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cy, ptr %i.cz, align 8, !tbaa !29
  %i.da = load ptr, ptr %0, align 8, !tbaa !31
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.cy
  store i8 0, ptr %i.db, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  br label %.critedge

.noexc.i179:                                      ; preds = %bb.a
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.dc, ptr %0, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 43, ptr %i.a, align 8, !tbaa !30
  %i.dd = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 3 uses
  store ptr %i.dd, ptr %0, align 8, !tbaa !31
  %i.de = load i64, ptr %i.a, align 8, !tbaa !30  ; 3 uses
  store i64 %i.de, ptr %i.dc, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(43) %i.dd, ptr noundef nonnull align 1 dereferenceable(43) @.str.96, i64 43, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.de, ptr %i.df, align 8, !tbaa !29
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.de
  store i8 0, ptr %i.dg, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %.critedge

bb.at:                                            ; preds = %bb.a
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !22 ; 2 uses
  %.not = icmp eq i32 %i.di, 0
  br i1 %.not, label %bb.ax, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dj = tail call noundef ptr @_ZN4Luau14findConfusableEj(i32 noundef %i.di) ; 2 uses
  %.not66.not = icmp eq ptr %i.dj, null
  %i.dk = load i32, ptr %i.dh, align 8, !tbaa !22 ; 2 uses
  br i1 %.not66.not, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  tail call void (ptr, ptr, ...) @_ZN4Luau6formatB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull @.str.97, i32 noundef %i.dk, ptr noundef nonnull %i.dj)
  br label %.critedge

bb.aw:                                            ; preds = %bb.au
  tail call void (ptr, ptr, ...) @_ZN4Luau6formatB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull @.str.98, i32 noundef %i.dk)
  br label %.critedge

bb.ax:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.99, ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %.critedge

bb.ay:                                            ; preds = %bb.a
  %i.dl = icmp slt i32 %i.d, 256
  br i1 %i.dl, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  tail call void (ptr, ptr, ...) @_ZN4Luau6formatB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull @.str.100, i32 noundef %i.d)
  br label %.critedge

bb.ba:                                            ; preds = %bb.ay
  %i.dm = add nsw i32 %i.d, -291
  %or.cond = icmp ult i32 %i.dm, 21
  br i1 %or.cond, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.dn = zext nneg i32 %i.d to i64
  %i.do = getelementptr [8 x i8], ptr @_ZN4LuauL9kReservedE, i64 %i.dn
  %i.dp = getelementptr i8, ptr %i.do, i64 -2328
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !32
  tail call void (ptr, ptr, ...) @_ZN4Luau6formatB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull @.str.89, ptr noundef %i.dq)
  br label %.critedge

bb.bc:                                            ; preds = %bb.ba
  %17 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %17, ptr %0, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %17, ptr noundef nonnull align 1 dereferenceable(9) @.str.101, i64 9, i1 false)
  %18 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %18, align 8, !tbaa !29
  %19 = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %19, align 1, !tbaa !22
  br label %.critedge

.critedge:                                        ; preds = %bb.av, %bb.aq, %bb.am, %bb.aj, %bb.ah, %bb.ae, %bb.ab, %bb.y, %bb.u, %bb.ar, %bb.an, %bb.ak, %bb.ag, %bb.ad, %bb.aa, %bb.x, %bb.v, %bb.bc, %bb.bb, %bb.az, %bb.ax, %bb.aw, %.noexc.i179, %.noexc.i175, %.noexc.i171, %bb.as, %bb.ao, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !26
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.124) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.d, ptr %i.a, align 8, !tbaa !30
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !31
  %i.g = load i64, ptr %i.a, align 8, !tbaa !30
  store i64 %i.g, ptr %i.b, align 8, !tbaa !22
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !22
  store i8 %i.i, ptr %i.h, align 1, !tbaa !22
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !29
  %i.l = load ptr, ptr %0, align 8, !tbaa !31
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZN4Luau6formatB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef, ...) local_unnamed_addr #5

declare noundef ptr @_ZN4Luau14findConfusableEj(i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4Luau12AstNameTable5EntryeqERKS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !35
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !36
  %i.g = load ptr, ptr %1, align 8, !tbaa !36
  %i.h = zext i32 %i.b to i64
  %bcmp = tail call i32 @bcmp(ptr %i.f, ptr %i.g, i64 %i.h)
  %i.i = icmp eq i32 %bcmp, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = phi i1 [ false, %bb.a ], [ %i.i, %bb.b ]
  ret i1 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef range(i64 0, 4294967296) i64 @_ZNK4Luau12AstNameTable9EntryHashclERKNS0_5EntryE(ptr nofree noundef nonnull readnone align 1 captures(none) dereferenceable(1) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !35   ; 3 uses
  %i.c = zext i32 %i.b to i64                     ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !36     ; 5 uses
  %xtraiter = and i64 %i.c, 3                     ; 3 uses
  %i.e = icmp ult i32 %i.b, 4
  br i1 %i.e, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.c, 4294967292
  br label %bb.c

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.09.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.aj, %._crit_edge.loopexit.unr-lcssa ]
  %.078.epil.init = phi i32 [ -2128831035, %.lr.ph ], [ %i.ai, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod11 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod11)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %.09.epil = phi i64 [ %.09.epil.init, %.epil.preheader ], [ %i.k, %bb.b ] ; 2 uses
  %.078.epil = phi i32 [ %.078.epil.init, %.epil.preheader ], [ %i.j, %bb.b ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 %.09.epil
  %i.g = load i8, ptr %i.f, align 1, !tbaa !22
  %i.h = zext i8 %i.g to i32
  %i.i = xor i32 %.078.epil, %i.h
  %i.j = mul i32 %i.i, 16777619                   ; 2 uses
  %i.k = add nuw nsw i64 %.09.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit, label %bb.b, !llvm.loop !78

._crit_edge.loopexit:                             ; preds = %bb.b, %._crit_edge.loopexit.unr-lcssa
  %.lcssa = phi i32 [ %i.ai, %._crit_edge.loopexit.unr-lcssa ], [ %i.j, %bb.b ]
  %i.l = zext i32 %.lcssa to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.07.lcssa = phi i64 [ 2166136261, %bb.a ], [ %i.l, %._crit_edge.loopexit ]
  ret i64 %.07.lcssa

bb.c:                                             ; preds = %bb.c, %.lr.ph.new
  %.09 = phi i64 [ 0, %.lr.ph.new ], [ %i.aj, %bb.c ] ; 5 uses
  %.078 = phi i32 [ -2128831035, %.lr.ph.new ], [ %i.ai, %bb.c ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 %.09
  %i.n = load i8, ptr %i.m, align 1, !tbaa !22
  %i.o = zext i8 %i.n to i32
  %i.p = xor i32 %.078, %i.o
  %i.q = mul i32 %i.p, 16777619
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 %.09
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.t = load i8, ptr %i.s, align 1, !tbaa !22
  %i.u = zext i8 %i.t to i32
  %i.v = xor i32 %i.q, %i.u
  %i.w = mul i32 %i.v, 16777619
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 %.09
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  %i.z = load i8, ptr %i.y, align 1, !tbaa !22
  %i.aa = zext i8 %i.z to i32
  %i.ab = xor i32 %i.w, %i.aa
  %i.ac = mul i32 %i.ab, 16777619
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 %.09
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 3
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !22
  %i.ag = zext i8 %i.af to i32
  %i.ah = xor i32 %i.ac, %i.ag
  %i.ai = mul i32 %i.ah, 16777619                 ; 3 uses
  %i.aj = add nuw nsw i64 %.09, 4                 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.c, !llvm.loop !0
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau12AstNameTableC2ERNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(56) initializes((0, 40)) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.Luau::AstNameTable::Entry", align 8 ; 86 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 24, i1 false), !tbaa !22
  store ptr @.str.102, ptr %i.a, align 8, !tbaa !32
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !14
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !39
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = tail call noalias noundef nonnull dereferenceable(2048) ptr @_Znwm(i64 noundef 2048) #22 ; 5 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !44
  store i64 128, ptr %i.b, align 8, !tbaa !45
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %bb.a
  %.05.i.i.i = phi i64 [ 0, %bb.a ], [ %i.k, %.lr.ph.i.i.i ] ; 5 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %.05.i.i.i ; 3 uses
  store ptr @.str.102, ptr %i.d, align 8, !tbaa !32
  %.sroa.5.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
end_hunk_0
