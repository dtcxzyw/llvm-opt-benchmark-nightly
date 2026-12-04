Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.11?download=true
inline.NumInlined: 6838
inline.NumDeleted: 2920
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer9InferCtxtEBH_:bb.a

bb.af:                                            ; preds = %.body34.i.i.i, %.body28.i.i.i, %bb.u, %.body26.i.i.i, %.body20.i.i.i, %.body14.i.i.i, %bb.f, %.body.i.i.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #48
  unreachable

bb.ag:                                            ; preds = %.body34.i.i.i
  resume { ptr, i32 } %.pn12.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer14InferCtxtInnerEEB12_.exit: ; preds = %bb.ad, %bb.ae
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer12opaque_types5table17OpaqueTypeStorageEBL_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.bj)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval12MirEvalErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6068 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !132, !noundef !90
  switch i32 %i.a, label %default.unreachable28 [
    i32 0, label %bb.c
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 4, label %bb.o
    i32 5, label %bb.t
    i32 6, label %bb.u
    i32 7, label %bb.v
    i32 8, label %bb.w
    i32 9, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit
    i32 10, label %bb.ab
    i32 11, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit
    i32 12, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit
    i32 13, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit
    i32 14, label %bb.ac
    i32 15, label %bb.b
  ]

default.unreachable28:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6069)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !6069, !noundef !90 ; 2 uses
  %i.c = icmp eq i64 %.val1.i, 0
  br i1 %i.c, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.d, align 8, !alias.scope !6069, !nonnull !90, !noundef !90
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %.val1.i, i64 noundef 1) #52, !noalias !6069
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i = load i64, ptr %i.e, align 8, !alias.scope !6070 ; 2 uses
  %i.g = icmp eq i64 %.val2.i.i, 0
  br i1 %i.g, label %.body, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3.i.i = load ptr, ptr %i.h, align 8, !alias.scope !6071, !nonnull !90, !noundef !90
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !6072
  br label %.body

bb.f:                                             ; preds = %bb.c
  %.val.i.i = load i64, ptr %i.e, align 8, !alias.scope !6070 ; 2 uses
  %i.i = icmp eq i64 %.val.i.i, 0
  br i1 %i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8K4cjrcxBsw_6hir_ty.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i = load ptr, ptr %i.j, align 8, !alias.scope !6071, !nonnull !90, !noundef !90
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !6073
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8K4cjrcxBsw_6hir_ty.exit

bb.h:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedE10drop_innerBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit

bb.i:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArceE10drop_innerCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.l)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit

bb.j:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i2 = load i64, ptr %i.m, align 8, !alias.scope !6074 ; 2 uses
  %i.o = icmp eq i64 %.val2.i.i2, 0
  br i1 %i.o, label %common.resume, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i3 = load ptr, ptr %i.p, align 8, !alias.scope !6075, !nonnull !90, !noundef !90
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i3, i64 noundef %.val2.i.i2, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !6076
  br label %common.resume

bb.m:                                             ; preds = %bb.j
  %.val.i.i5 = load i64, ptr %i.m, align 8, !alias.scope !6074 ; 2 uses
  %i.q = icmp eq i64 %.val.i.i5, 0
  br i1 %i.q, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i6 = load ptr, ptr %i.r, align 8, !alias.scope !6075, !nonnull !90, !noundef !90
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i6, i64 noundef %.val.i.i5, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !6077
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit

common.resume:                                    ; preds = %bb.ai, %bb.aj, %.body, %.body22, %bb.x, %bb.y, %bb.p, %bb.q, %bb.k, %bb.l, %bb.af
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %.body22 ], [ %i.n, %bb.k ], [ %i.t, %bb.p ], [ %i.as, %bb.af ], [ %i.ac, %bb.x ], [ %i.n, %bb.l ], [ %i.t, %bb.q ], [ %i.ac, %bb.y ], [ %i.f, %.body ], [ %i.av, %bb.aj ], [ %i.av, %bb.ai ]
  resume { ptr, i32 } %common.resume.op

bb.o:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.r unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i8 = load i64, ptr %i.s, align 8, !alias.scope !6078 ; 2 uses
  %i.u = icmp eq i64 %.val2.i.i8, 0
  br i1 %i.u, label %common.resume, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i9 = load ptr, ptr %i.v, align 8, !alias.scope !6079, !nonnull !90, !noundef !90
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i9, i64 noundef %.val2.i.i8, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !6080
  br label %common.resume

bb.r:                                             ; preds = %bb.o
  %.val.i.i11 = load i64, ptr %i.s, align 8, !alias.scope !6078 ; 2 uses
  %i.w = icmp eq i64 %.val.i.i11, 0
  br i1 %i.w, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i12 = load ptr, ptr %i.x, align 8, !alias.scope !6079, !nonnull !90, !noundef !90
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i12, i64 noundef %.val.i.i11, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !6081
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit

bb.t:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower13MirLowerErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.y)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit

bb.u:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower13MirLowerErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.z)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit

bb.v:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedE10drop_innerBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aa)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit

bb.w:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %bb.z unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i14 = load i64, ptr %i.ab, align 8, !alias.scope !6082 ; 2 uses
  %i.ad = icmp eq i64 %.val2.i.i14, 0
  br i1 %i.ad, label %common.resume, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i15 = load ptr, ptr %i.ae, align 8, !alias.scope !6083, !nonnull !90, !noundef !90
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i15, i64 noundef %.val2.i.i14, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !6084
  br label %common.resume

bb.z:                                             ; preds = %bb.w
  %.val.i.i17 = load i64, ptr %i.ab, align 8, !alias.scope !6082 ; 2 uses
  %i.af = icmp eq i64 %.val.i.i17, 0
  br i1 %i.af, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i18 = load ptr, ptr %i.ag, align 8, !alias.scope !6083, !nonnull !90, !noundef !90
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i18, i64 noundef %.val.i.i17, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !6085
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit: ; preds = %bb.al, %bb.ak, %bb.aa, %bb.z, %bb.s, %bb.r, %bb.n, %bb.m, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i, %bb.b, %bb.a, %bb.a, %bb.a, %bb.a, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCs8K4cjrcxBsw_6hir_ty9consteval14ConstEvalErrorEEB1e_.exit, %bb.ac, %bb.v, %bb.u, %bb.t, %bb.i, %bb.h
  ret void

bb.ab:                                            ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6086)
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !6086, !nonnull !90, !noundef !90 ; 3 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval12MirEvalErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ai)
          to label %bb.ah unwind label %.body22, !noalias !6086, !inline_history !6054

.body22:                                          ; preds = %bb.ab
  %i.aj = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef 48, i64 noundef 8) #52, !noalias !6086
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtCs83ee1IJTiSq_6either6EitherNtCsileJQcQObtj_7hir_def10FunctionIdNtNtCs8K4cjrcxBsw_6hir_ty2db17InternedClosureIdENtNtB2i_3mir7MirSpanNtB2i_11InferBodyIdEEEB2i_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak) #49
          to label %common.resume unwind label %bb.ag

bb.ac:                                            ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedE10drop_innerBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit

.body:                                            ; preds = %bb.d, %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCs8K4cjrcxBsw_6hir_ty9consteval14ConstEvalErrorEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.am) #49
          to label %common.resume unwind label %bb.ag

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8K4cjrcxBsw_6hir_ty.exit: ; preds = %bb.g, %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6087)
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !6087, !nonnull !90, !noundef !90 ; 5 uses
  %i.ap = load i32, ptr %i.ao, align 8, !range !122, !alias.scope !6088, !noalias !6087, !noundef !90
  %i.aq = icmp eq i32 %i.ap, -1
  br i1 %i.aq, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8K4cjrcxBsw_6hir_ty.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower13MirLowerErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ar)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCs8K4cjrcxBsw_6hir_ty9consteval14ConstEvalErrorEEB1e_.exit unwind label %bb.af, !noalias !6087, !inline_history !6059

bb.ae:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8K4cjrcxBsw_6hir_ty.exit
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval12MirEvalErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ao)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCs8K4cjrcxBsw_6hir_ty9consteval14ConstEvalErrorEEB1e_.exit unwind label %bb.af, !noalias !6087, !inline_history !6059

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.as = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ao, i64 noundef 48, i64 noundef 8) #52, !noalias !6087, !inline_history !6089
  br label %common.resume

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCs8K4cjrcxBsw_6hir_ty9consteval14ConstEvalErrorEEB1e_.exit: ; preds = %bb.ae, %bb.ad
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ao, i64 noundef 48, i64 noundef 8) #52, !noalias !6087, !inline_history !6089
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit

bb.ag:                                            ; preds = %.body22, %.body
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #48
  unreachable

bb.ah:                                            ; preds = %bb.ab
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef 48, i64 noundef 8) #52, !noalias !6086
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecTINtCs83ee1IJTiSq_6either6EitherNtCsileJQcQObtj_7hir_def10FunctionIdNtNtCs8K4cjrcxBsw_6hir_ty2db17InternedClosureIdENtNtB1P_3mir7MirSpanNtB1P_11InferBodyIdEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1P_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %bb.ak unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i = load i64, ptr %i.au, align 8, !alias.scope !6090 ; 2 uses
  %i.aw = icmp eq i64 %.val2.i, 0
  br i1 %i.aw, label %common.resume, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3.i = load ptr, ptr %i.ax, align 8, !alias.scope !6091, !nonnull !90, !noundef !90
  %i.ay = shl nuw i64 %.val2.i, 5
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) 4) #52, !noalias !6092
  br label %common.resume

bb.ak:                                            ; preds = %bb.ah
  %.val.i26 = load i64, ptr %i.au, align 8, !alias.scope !6090 ; 2 uses
  %i.az = icmp eq i64 %.val.i26, 0
  br i1 %i.az, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i27 = load ptr, ptr %i.ba, align 8, !alias.scope !6091, !nonnull !90, !noundef !90
  %i.bb = shl nuw i64 %.val.i26, 5
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i27, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 4) #52, !noalias !6093
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEECs8K4cjrcxBsw_6hir_ty.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval9MirOutputEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6110 {
bb.a:
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2.i = load i64, ptr %0, align 8, !alias.scope !6111 ; 2 uses
  %i.b = icmp eq i64 %.val2.i, 0
  br i1 %i.b, label %.body, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i = load ptr, ptr %i.c, align 8, !alias.scope !6112, !nonnull !90, !noundef !90
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !6113
  br label %.body

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %0, align 8, !alias.scope !6111 ; 2 uses
  %i.d = icmp eq i64 %.val.i, 0
  br i1 %i.d, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8K4cjrcxBsw_6hir_ty.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.e, align 8, !alias.scope !6112, !nonnull !90, !noundef !90
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !6114
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8K4cjrcxBsw_6hir_ty.exit

.body:                                            ; preds = %bb.b, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #49
          to label %common.resume unwind label %bb.j

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8K4cjrcxBsw_6hir_ty.exit: ; preds = %bb.e, %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8K4cjrcxBsw_6hir_ty.exit
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i1 = load i64, ptr %i.g, align 8, !alias.scope !6115 ; 2 uses
  %i.i = icmp eq i64 %.val2.i1, 0
  br i1 %i.i, label %common.resume, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3.i2 = load ptr, ptr %i.j, align 8, !alias.scope !6116, !nonnull !90, !noundef !90
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i2, i64 noundef %.val2.i1, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !6117
  br label %common.resume

bb.h:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8K4cjrcxBsw_6hir_ty.exit
  %.val.i4 = load i64, ptr %i.g, align 8, !alias.scope !6115 ; 2 uses
  %i.k = icmp eq i64 %.val.i4, 0
  br i1 %i.k, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8K4cjrcxBsw_6hir_ty.exit6, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i5 = load ptr, ptr %i.l, align 8, !alias.scope !6116, !nonnull !90, !noundef !90
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i5, i64 noundef %.val.i4, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !6118
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8K4cjrcxBsw_6hir_ty.exit6

common.resume:                                    ; preds = %.body, %bb.f, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.f ], [ %i.h, %bb.g ], [ %i.a, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8K4cjrcxBsw_6hir_ty.exit6: ; preds = %bb.h, %bb.i
  ret void

bb.j:                                             ; preds = %.body
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #48
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower13MirLowerErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6166 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = load i32, ptr %0, align 8, !range !133, !noundef !90
  switch i32 %i.e, label %bb.b [
    i32 0, label %bb.c
    i32 1, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs8K4cjrcxBsw_6hir_ty.exit
    i32 2, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs8K4cjrcxBsw_6hir_ty.exit
    i32 3, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs8K4cjrcxBsw_6hir_ty.exit
    i32 4, label %bb.d
    i32 5, label %bb.h
    i32 6, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs8K4cjrcxBsw_6hir_ty.exit
    i32 7, label %bb.m
    i32 8, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs8K4cjrcxBsw_6hir_ty.exit
    i32 9, label %bb.r
    i32 10, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs8K4cjrcxBsw_6hir_ty.exit
    i32 11, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs8K4cjrcxBsw_6hir_ty.exit
    i32 12, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs8K4cjrcxBsw_6hir_ty.exit
    i32 13, label %bb.s
    i32 14, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs8K4cjrcxBsw_6hir_ty.exit
    i32 15, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs8K4cjrcxBsw_6hir_ty.exit
    i32 16, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs8K4cjrcxBsw_6hir_ty.exit
    i32 17, label %bb.x
    i32 18, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs8K4cjrcxBsw_6hir_ty.exit
    i32 19, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs8K4cjrcxBsw_6hir_ty.exit
end_hunk_0
