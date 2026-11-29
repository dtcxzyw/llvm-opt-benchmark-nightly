Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_derive-b7a2b5711ccaa8a0.lance_derive.959214ef50ae52d2-cgu.0?download=true
inline.NumInlined: 1621
inline.NumDeleted: 596
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item10ImplItemFnECscQ9YKgepC2A_12lance_derive:bb.a
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1773, !nonnull !44, !noundef !44 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1773, !noundef !44 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i, label %.lr.ph

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i: ; preds = %.lr.ph
  %i.g = icmp eq i64 %i.i, %i.e
  br i1 %i.g, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i
  %.sroa.0.0.i24 = phi i64 [ %i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw [256 x i8], ptr %i.c, i64 %.sroa.0.0.i24
  %i.i = add nuw i64 %.sroa.0.0.i24, 1            ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr4MetaECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.h)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i unwind label %bb.b, !noalias !1773, !inline_history !28

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i: ; preds = %.lr.ph26
  %i.j = add nuw i64 %.sroa.0.1.i25, 1            ; 2 uses
  %i.k = icmp eq i64 %i.j, %i.e
  br i1 %i.k, label %.body6, label %.lr.ph26

bb.b:                                             ; preds = %.lr.ph
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = icmp eq i64 %i.i, %i.e
  br i1 %i.m, label %.body6, label %.lr.ph26

.lr.ph26:                                         ; preds = %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i
  %.sroa.0.1.i25 = phi i64 [ %i.j, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i ], [ %i.i, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw [256 x i8], ptr %i.c, i64 %.sroa.0.1.i25
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr4MetaECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.n)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i unwind label %bb.c, !noalias !1773, !inline_history !28

bb.c:                                             ; preds = %.lr.ph26
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !noalias !1773, !inline_history !29
  unreachable

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i, %bb.a
  %.val.i = load i64, ptr %i.a, align 8, !range !52, !alias.scope !1771, !noundef !44 ; 2 uses
  %i.p = icmp eq i64 %.val.i, 0
  br i1 %i.p, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit, label %bb.e

.body6:                                           ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i, %bb.b
  %.val2.i = load i64, ptr %i.a, align 8, !range !52, !alias.scope !1771, !noundef !44 ; 2 uses
  %i.q = icmp eq i64 %.val2.i, 0
  br i1 %i.q, label %.body, label %bb.d

bb.d:                                             ; preds = %.body6
  %i.r = shl nuw i64 %.val2.i, 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef %i.r, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !1771, !inline_history !69
  br label %.body

bb.e:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i
  %i.s = shl nuw i64 %.val.i, 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !1771, !inline_history !69
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit

.body:                                            ; preds = %.body6, %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !range !71, !alias.scope !1774, !noundef !44 ; 2 uses
  %i.v = icmp ne i32 %i.u, 3
  tail call void @llvm.assume(i1 %i.v)
  %i.w = icmp samesign ult i32 %i.u, 2
  br i1 %i.w, label %bb.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit

bb.f:                                             ; preds = %.body
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction13VisRestrictedECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit unwind label %bb.r, !inline_history !30

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit: ; preds = %bb.e, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.y = load i32, ptr %i.x, align 8, !range !71, !alias.scope !1775, !noundef !44 ; 2 uses
  %i.z = icmp ne i32 %i.y, 3
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp samesign ult i32 %i.y, 2
  br i1 %i.aa, label %bb.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit5

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1776)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1777)
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !1778, !nonnull !44, !noundef !44 ; 3 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4path4PathECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(48) %i.ac)
          to label %.noexc4 unwind label %bb.h, !noalias !1778, !inline_history !31

bb.h:                                             ; preds = %bb.g
  %i.ad = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ac, i64 noundef 48, i64 noundef 8) #26, !noalias !1778
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit

.noexc4:                                          ; preds = %bb.g
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ac, i64 noundef 48, i64 noundef 8) #26, !noalias !1778
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit5

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit: ; preds = %bb.h, %.body, %bb.f
  %.pn = phi { ptr, i32 } [ %i.l, %.body ], [ %i.l, %bb.f ], [ %i.ad, %bb.h ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item9SignatureECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(288) %0) #27
          to label %bb.i unwind label %bb.r

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit5: ; preds = %.noexc4, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item9SignatureECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(288) %0)
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %bb.j, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit
  %.pn2 = phi { ptr, i32 } [ %i.af, %bb.j ], [ %.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 312
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4stmt5BlockECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(40) %i.ae) #27
          to label %common.resume unwind label %bb.r

bb.j:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit5
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit5
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1779)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !1779, !nonnull !44, !noundef !44 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !1779, !noundef !44 ; 4 uses
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4stmt5BlockECscQ9YKgepC2A_12lance_derive.exit, label %.lr.ph28

bb.l:                                             ; preds = %.lr.ph28
  %i.am = icmp eq i64 %i.ao, %i.ak
  br i1 %i.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4stmt5BlockECscQ9YKgepC2A_12lance_derive.exit, label %.lr.ph28

.lr.ph28:                                         ; preds = %bb.k, %bb.l
  %.sroa.0.0.i.i27 = phi i64 [ %i.ao, %bb.l ], [ 0, %bb.k ] ; 2 uses
  %i.an = getelementptr inbounds nuw [352 x i8], ptr %i.ai, i64 %.sroa.0.0.i.i27
  %i.ao = add nuw i64 %.sroa.0.0.i.i27, 1         ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4stmt4StmtECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(352) %i.an)
          to label %bb.l unwind label %bb.n, !noalias !1779, !inline_history !0

bb.m:                                             ; preds = %.lr.ph30
  %i.ap = add nuw i64 %.sroa.0.1.i.i29, 1         ; 2 uses
  %i.aq = icmp eq i64 %i.ap, %i.ak
  br i1 %i.aq, label %.body13, label %.lr.ph30

bb.n:                                             ; preds = %.lr.ph28
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = icmp eq i64 %i.ao, %i.ak
  br i1 %i.as, label %.body13, label %.lr.ph30

.lr.ph30:                                         ; preds = %bb.n, %bb.m
  %.sroa.0.1.i.i29 = phi i64 [ %i.ap, %bb.m ], [ %i.ao, %bb.n ] ; 2 uses
  %i.at = getelementptr inbounds nuw [352 x i8], ptr %i.ai, i64 %.sroa.0.1.i.i29
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4stmt4StmtECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(352) %i.at) #27
          to label %bb.m unwind label %bb.o, !noalias !1779, !inline_history !0

bb.o:                                             ; preds = %.lr.ph30
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !noalias !1779, !inline_history !0
  unreachable

.body13:                                          ; preds = %bb.m, %bb.n
  %.val2.i.i = load i64, ptr %i.ag, align 8, !range !52, !alias.scope !1780, !noundef !44 ; 2 uses
  %i.av = icmp eq i64 %.val2.i.i, 0
  br i1 %i.av, label %common.resume, label %bb.p

bb.p:                                             ; preds = %.body13
  %i.aw = mul nuw i64 %.val2.i.i, 352
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.aw, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %common.resume

common.resume:                                    ; preds = %bb.i, %.body13, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.ar, %.body13 ], [ %i.ar, %bb.p ], [ %.pn2, %bb.i ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4stmt5BlockECscQ9YKgepC2A_12lance_derive.exit: ; preds = %bb.l, %bb.k
  %.val.i.i = load i64, ptr %i.ag, align 8, !range !52, !alias.scope !1780, !noundef !44 ; 2 uses
  %i.ax = icmp eq i64 %.val.i.i, 0
  br i1 %i.ax, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtCsb2PI9uRnNxu_3syn4stmt4StmtEECscQ9YKgepC2A_12lance_derive.exit, label %bb.q

bb.q:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4stmt5BlockECscQ9YKgepC2A_12lance_derive.exit
  %i.ay = mul nuw i64 %.val.i.i, 352
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtCsb2PI9uRnNxu_3syn4stmt4StmtEECscQ9YKgepC2A_12lance_derive.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtCsb2PI9uRnNxu_3syn4stmt4StmtEECscQ9YKgepC2A_12lance_derive.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4stmt5BlockECscQ9YKgepC2A_12lance_derive.exit, %bb.q
  ret void

bb.r:                                             ; preds = %bb.f, %bb.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item11ForeignItemECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(352) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1794 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !74, !noundef !44
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.l
    i64 2, label %bb.m
    i64 3, label %bb.n
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro211TokenStreamECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(32) %i.b)
  br label %bb.u

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(24) %i.c)
          to label %bb.f unwind label %bb.d, !inline_history !1781

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.f = load i32, ptr %i.e, align 8, !range !71, !alias.scope !1795, !noundef !44 ; 2 uses
  %i.g = icmp ne i32 %i.f, 3
  tail call void @llvm.assume(i1 %i.g)
  %i.h = icmp samesign ult i32 %i.f, 2
  br i1 %i.h, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit2

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 320
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsb2PI9uRnNxu_3syn4path4PathEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(8) %i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit2 unwind label %bb.k, !inline_history !1784

bb.f:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.k = load i32, ptr %i.j, align 8, !range !71, !alias.scope !1796, !noundef !44 ; 2 uses
  %i.l = icmp ne i32 %i.k, 3
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp samesign ult i32 %i.k, 2
  br i1 %i.m, label %bb.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item13ForeignItemFnECscQ9YKgepC2A_12lance_derive.exit

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 320
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1797)
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !1797, !nonnull !44, !noundef !44 ; 5 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCsb2PI9uRnNxu_3syn4path11PathSegmentNtNtB1d_5token7PathSepEEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.o)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_4path11PathSegmentNtNtBG_5token7PathSepEECscQ9YKgepC2A_12lance_derive.exit.i.i5 unwind label %bb.h, !noalias !1797, !inline_history !1789

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsb2PI9uRnNxu_3syn4path11PathSegmentEEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(8) %i.q) #27
          to label %.body.i3 unwind label %bb.i, !noalias !1797, !inline_history !1789

bb.i:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !noalias !1797, !inline_history !1789
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_4path11PathSegmentNtNtBG_5token7PathSepEECscQ9YKgepC2A_12lance_derive.exit.i.i5: ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsb2PI9uRnNxu_3syn4path11PathSegmentEEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(8) %i.s)
          to label %.noexc unwind label %bb.j, !noalias !1797, !inline_history !1789

bb.j:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_4path11PathSegmentNtNtBG_5token7PathSepEECscQ9YKgepC2A_12lance_derive.exit.i.i5
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body.i3

.body.i3:                                         ; preds = %bb.h, %bb.j
  %eh.lpad-body.i4 = phi { ptr, i32 } [ %i.t, %bb.j ], [ %i.p, %bb.h ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.o, i64 noundef 48, i64 noundef 8) #26, !noalias !1797, !inline_history !1790
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit2

.noexc:                                           ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_4path11PathSegmentNtNtBG_5token7PathSepEECscQ9YKgepC2A_12lance_derive.exit.i.i5
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.o, i64 noundef 48, i64 noundef 8) #26, !noalias !1797, !inline_history !1790
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item13ForeignItemFnECscQ9YKgepC2A_12lance_derive.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit2: ; preds = %.body.i3, %bb.d, %bb.e
  %.pn.i = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.d, %bb.e ], [ %eh.lpad-body.i4, %.body.i3 ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item9SignatureECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(352) %0) #27
          to label %common.resume unwind label %bb.k, !inline_history !1781

bb.k:                                             ; preds = %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit2
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !inline_history !1781
  unreachable

common.resume:                                    ; preds = %.body.i, %bb.o, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit2
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.o ], [ %.pn.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit2 ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item13ForeignItemFnECscQ9YKgepC2A_12lance_derive.exit: ; preds = %.noexc, %bb.f
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item9SignatureECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(352) %0), !inline_history !1781
  br label %bb.u

bb.l:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item17ForeignItemStaticECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(112) %i.v)
  br label %bb.u

bb.m:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item15ForeignItemTypeECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(176) %i.w)
  br label %bb.u

bb.n:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.x)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item16ForeignItemMacroECscQ9YKgepC2A_12lance_derive.exit unwind label %bb.o, !inline_history !1791

bb.o:                                             ; preds = %bb.n
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn3mac5MacroECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(104) %i.z) #27
          to label %common.resume unwind label %bb.p, !inline_history !1791

bb.p:                                             ; preds = %bb.o
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !inline_history !1791
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item16ForeignItemMacroECscQ9YKgepC2A_12lance_derive.exit: ; preds = %bb.n
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCsb2PI9uRnNxu_3syn4path11PathSegmentNtNtB1d_5token7PathSepEEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.ab)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_4path11PathSegmentNtNtBG_5token7PathSepEECscQ9YKgepC2A_12lance_derive.exit.i.i unwind label %bb.q, !inline_history !1792

bb.q:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item16ForeignItemMacroECscQ9YKgepC2A_12lance_derive.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsb2PI9uRnNxu_3syn4path11PathSegmentEEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(8) %i.ad) #27
          to label %.body.i unwind label %bb.r, !inline_history !1792

bb.r:                                             ; preds = %bb.q
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !inline_history !1792
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_4path11PathSegmentNtNtBG_5token7PathSepEECscQ9YKgepC2A_12lance_derive.exit.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item16ForeignItemMacroECscQ9YKgepC2A_12lance_derive.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsb2PI9uRnNxu_3syn4path11PathSegmentEEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(8) %i.af)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn3mac5MacroECscQ9YKgepC2A_12lance_derive.exit unwind label %bb.s, !inline_history !1792

bb.s:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_4path11PathSegmentNtNtBG_5token7PathSepEECscQ9YKgepC2A_12lance_derive.exit.i.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.q, %bb.s
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ag, %bb.s ], [ %i.ac, %bb.q ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro211TokenStreamECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(32) %i.ah) #27
          to label %common.resume unwind label %bb.t, !inline_history !1793

bb.t:                                             ; preds = %.body.i
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !inline_history !1793
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn3mac5MacroECscQ9YKgepC2A_12lance_derive.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_4path11PathSegmentNtNtBG_5token7PathSepEECscQ9YKgepC2A_12lance_derive.exit.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro211TokenStreamECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(32) %i.aj), !inline_history !1793
  br label %bb.u

bb.u:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn3mac5MacroECscQ9YKgepC2A_12lance_derive.exit, %bb.m, %bb.l, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item13ForeignItemFnECscQ9YKgepC2A_12lance_derive.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item12ImplItemTypeECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(416) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1818 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1819)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1820)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1821, !nonnull !44, !noundef !44 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1821, !noundef !44 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i, label %.lr.ph

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i: ; preds = %.lr.ph
  %i.g = icmp eq i64 %i.i, %i.e
  br i1 %i.g, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i
  %.sroa.0.0.i20 = phi i64 [ %i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw [256 x i8], ptr %i.c, i64 %.sroa.0.0.i20
  %i.i = add nuw i64 %.sroa.0.0.i20, 1            ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr4MetaECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.h)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i unwind label %bb.b, !noalias !1821, !inline_history !28

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i: ; preds = %.lr.ph22
  %i.j = add nuw i64 %.sroa.0.1.i21, 1            ; 2 uses
  %i.k = icmp eq i64 %i.j, %i.e
  br i1 %i.k, label %.body11, label %.lr.ph22

bb.b:                                             ; preds = %.lr.ph
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = icmp eq i64 %i.i, %i.e
  br i1 %i.m, label %.body11, label %.lr.ph22

.lr.ph22:                                         ; preds = %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i
  %.sroa.0.1.i21 = phi i64 [ %i.j, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i ], [ %i.i, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw [256 x i8], ptr %i.c, i64 %.sroa.0.1.i21
end_hunk_0
begin_hunk_1_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6buffer5EntryECscQ9YKgepC2A_12lance_derive:bb.a
  br i1 %i.f, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !alias.scope !2846, !noundef !44
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25GroupECscQ9YKgepC2A_12lance_derive.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvXs0_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientNtB5_11TokenStreamNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.g)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25GroupECscQ9YKgepC2A_12lance_derive.exit

bb.e:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  invoke void @_RNvXs0_NtCs7xemmV0rX3c_11proc_macro28fallbackNtB5_11TokenStreamNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j)
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2847)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2848)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2849)
  %i.l = load ptr, ptr %i.j, align 8, !alias.scope !2850, !nonnull !44, !noundef !44 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !noalias !2851, !noundef !44
  %i.n = add i64 %i.m, -1                         ; 2 uses
  store i64 %i.n, ptr %i.l, align 8, !noalias !2851
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7xemmV0rX3c_11proc_macro25rcvec5RcVecNtBG_9TokenTreeEECscQ9YKgepC2A_12lance_derive.exit.i.i.i.i

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcINtNtB7_3vec3VecNtCs7xemmV0rX3c_11proc_macro29TokenTreeEE9drop_slowBV_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7xemmV0rX3c_11proc_macro25rcvec5RcVecNtBG_9TokenTreeEECscQ9YKgepC2A_12lance_derive.exit.i.i.i.i unwind label %bb.j

bb.h:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2852)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2853)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2854)
  %i.p = load ptr, ptr %i.j, align 8, !alias.scope !2855, !nonnull !44, !noundef !44 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !noalias !2856, !noundef !44
  %i.r = add i64 %i.q, -1                         ; 2 uses
  store i64 %i.r, ptr %i.p, align 8, !noalias !2856
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25GroupECscQ9YKgepC2A_12lance_derive.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcINtNtB7_3vec3VecNtCs7xemmV0rX3c_11proc_macro29TokenTreeEE9drop_slowBV_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25GroupECscQ9YKgepC2A_12lance_derive.exit

bb.j:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7xemmV0rX3c_11proc_macro25rcvec5RcVecNtBG_9TokenTreeEECscQ9YKgepC2A_12lance_derive.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.k

bb.k:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2857)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2858)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i8, ptr %i.v, align 8, !range !47, !alias.scope !2859, !noundef !44
  %i.x = icmp eq i8 %i.w, 2
  br i1 %i.x, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25GroupECscQ9YKgepC2A_12lance_derive.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load i64, ptr %i.y, align 8, !alias.scope !2859, !noundef !44 ; 2 uses
  %i.z = icmp eq i64 %.val1.i.i, 0
  br i1 %i.z, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25GroupECscQ9YKgepC2A_12lance_derive.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.l
  %.val.i.i = load ptr, ptr %i.u, align 8, !alias.scope !2859, !nonnull !44, !noundef !44
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %.val1.i.i, i64 noundef 1) #26, !noalias !2859
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25GroupECscQ9YKgepC2A_12lance_derive.exit

bb.m:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load i64, ptr %i.aa, align 8, !range !50, !noundef !44 ; 2 uses
  %i.ab = icmp sgt i64 %.val, 0
  br i1 %i.ab, label %bb.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25GroupECscQ9YKgepC2A_12lance_derive.exit

bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load ptr, ptr %i.ac, align 8, !nonnull !44, !noundef !44
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #26
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25GroupECscQ9YKgepC2A_12lance_derive.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputECscQ9YKgepC2A_12lance_derive(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(240) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2869 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(24) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val7 = load i32, ptr %i.c, align 8, !range !71, !noundef !44
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.val8 = load ptr, ptr %i.d, align 8
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive(i32 %.val7, ptr %.val8) #27
          to label %.body unwind label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val = load i32, ptr %i.e, align 8, !range !71, !noundef !44 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.val6 = load ptr, ptr %i.f, align 8            ; 6 uses
  %i.g = icmp ne i32 %.val, 3
  tail call void @llvm.assume(i1 %i.g)
  %i.h = icmp samesign ult i32 %.val, 2
  br i1 %i.h, label %bb.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6) ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCsb2PI9uRnNxu_3syn4path11PathSegmentNtNtB1d_5token7PathSepEEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(48) %.val6) #29
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_4path11PathSegmentNtNtBG_5token7PathSepEECscQ9YKgepC2A_12lance_derive.exit.i.i.i unwind label %bb.e, !noalias !2870, !inline_history !2862

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %.val6, i64 24
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsb2PI9uRnNxu_3syn4path11PathSegmentEEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(8) %i.j) #30
          to label %bb.h unwind label %bb.f, !noalias !2870, !inline_history !2862

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !noalias !2870, !inline_history !2862
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_4path11PathSegmentNtNtBG_5token7PathSepEECscQ9YKgepC2A_12lance_derive.exit.i.i.i: ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.val6, i64 24
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsb2PI9uRnNxu_3syn4path11PathSegmentEEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(8) %i.l) #29
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsb2PI9uRnNxu_3syn4path4PathEECscQ9YKgepC2A_12lance_derive.exit.i unwind label %bb.g, !noalias !2870, !inline_history !2862

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_4path11PathSegmentNtNtBG_5token7PathSepEECscQ9YKgepC2A_12lance_derive.exit.i.i.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.i, %bb.e ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6, i64 noundef 48, i64 noundef 8) #26, !noalias !2870, !inline_history !2871
  br label %.body

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsb2PI9uRnNxu_3syn4path4PathEECscQ9YKgepC2A_12lance_derive.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_4path11PathSegmentNtNtBG_5token7PathSepEECscQ9YKgepC2A_12lance_derive.exit.i.i.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6, i64 noundef 48, i64 noundef 8) #26, !noalias !2870, !inline_history !2871
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit

.body:                                            ; preds = %bb.h, %bb.b
  %.pn = phi { ptr, i32 } [ %i.b, %bb.b ], [ %eh.lpad-body.i.i, %bb.h ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(24) %i.n) #27
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn8generics8GenericsECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(88) %i.o) #27
          to label %bb.j unwind label %bb.p

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsb2PI9uRnNxu_3syn4path4PathEECscQ9YKgepC2A_12lance_derive.exit.i, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2872)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2873)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.r = load i8, ptr %i.q, align 8, !range !47, !alias.scope !2874, !noundef !44
  %i.s = icmp eq i8 %i.r, 2
  br i1 %i.s, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit, label %bb.i

bb.i:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val1.i.i = load i64, ptr %i.t, align 8, !alias.scope !2874, !noundef !44 ; 2 uses
  %i.u = icmp eq i64 %.val1.i.i, 0
  br i1 %i.u, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.i
  %.val.i.i = load ptr, ptr %i.p, align 8, !alias.scope !2874, !nonnull !44, !noundef !44
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %.val1.i.i, i64 noundef 1) #26, !noalias !2874
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn8generics8GenericsECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(88) %i.v)
          to label %bb.l unwind label %bb.k

bb.j:                                             ; preds = %bb.k, %.body
  %.pn4 = phi { ptr, i32 } [ %i.w, %bb.k ], [ %.pn, %.body ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6derive4DataECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(72) %0) #27
          to label %bb.q unwind label %bb.p

bb.k:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.l:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit
  %i.x = load i64, ptr %0, align 8, !range !82, !alias.scope !2875, !noundef !44 ; 2 uses
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.x, i64 2)
  switch i64 %1, label %bb.m [
    i64 0, label %bb.n
    i64 1, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4data11FieldsNamedECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.y)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6derive4DataECscQ9YKgepC2A_12lance_derive.exit

bb.n:                                             ; preds = %bb.l
  %switch.i.i.i = icmp samesign ult i64 %i.x, 2
  br i1 %switch.i.i.i, label %.sink.split.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6derive4DataECscQ9YKgepC2A_12lance_derive.exit

.sink.split.i.i.i:                                ; preds = %bb.n
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_4data5FieldNtNtBG_5token5CommaEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.z), !inline_history !32
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6derive4DataECscQ9YKgepC2A_12lance_derive.exit

bb.o:                                             ; preds = %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_4data7VariantNtNtBG_5token5CommaEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.aa)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6derive4DataECscQ9YKgepC2A_12lance_derive.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6derive4DataECscQ9YKgepC2A_12lance_derive.exit: ; preds = %bb.m, %bb.n, %.sink.split.i.i.i, %bb.o
  ret void

bb.p:                                             ; preds = %bb.b, %bb.j, %.body
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.q:                                             ; preds = %bb.j
  resume { ptr, i32 } %.pn4
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6derive4DataECscQ9YKgepC2A_12lance_derive(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) unnamed_addr #0 !guid !2876 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !82, !noundef !44 ; 2 uses
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 2)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4data11FieldsNamedECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.b)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6derive10DataStructECscQ9YKgepC2A_12lance_derive.exit

bb.c:                                             ; preds = %bb.a
  %switch.i.i = icmp samesign ult i64 %i.a, 2
  br i1 %switch.i.i, label %.sink.split.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6derive10DataStructECscQ9YKgepC2A_12lance_derive.exit

.sink.split.i.i:                                  ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_4data5FieldNtNtBG_5token5CommaEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.c), !inline_history !32
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6derive10DataStructECscQ9YKgepC2A_12lance_derive.exit

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_4data7VariantNtNtBG_5token5CommaEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.d)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6derive10DataStructECscQ9YKgepC2A_12lance_derive.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6derive10DataStructECscQ9YKgepC2A_12lance_derive.exit: ; preds = %.sink.split.i.i, %bb.c, %bb.d, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn8generics10ConstParamECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(464) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2890 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2891)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2892)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !2893, !nonnull !44, !noundef !44 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2893, !noundef !44 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i, label %.lr.ph

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i: ; preds = %.lr.ph
  %i.g = icmp eq i64 %i.i, %i.e
  br i1 %i.g, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i
  %.sroa.0.0.i7 = phi i64 [ %i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw [256 x i8], ptr %i.c, i64 %.sroa.0.0.i7
  %i.i = add nuw i64 %.sroa.0.0.i7, 1             ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr4MetaECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.h)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i unwind label %bb.b, !noalias !2893, !inline_history !28

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i: ; preds = %.lr.ph9
  %i.j = add nuw i64 %.sroa.0.1.i8, 1             ; 2 uses
  %i.k = icmp eq i64 %i.j, %i.e
  br i1 %i.k, label %.body5, label %.lr.ph9

bb.b:                                             ; preds = %.lr.ph
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = icmp eq i64 %i.i, %i.e
  br i1 %i.m, label %.body5, label %.lr.ph9

.lr.ph9:                                          ; preds = %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i
  %.sroa.0.1.i8 = phi i64 [ %i.j, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i ], [ %i.i, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw [256 x i8], ptr %i.c, i64 %.sroa.0.1.i8
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr4MetaECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.n)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i unwind label %bb.c, !noalias !2893, !inline_history !28

bb.c:                                             ; preds = %.lr.ph9
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !noalias !2893, !inline_history !29
  unreachable

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i, %bb.a
  %.val.i = load i64, ptr %i.a, align 8, !range !52, !alias.scope !2891, !noundef !44 ; 2 uses
  %i.p = icmp eq i64 %.val.i, 0
  br i1 %i.p, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit, label %bb.e

.body5:                                           ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i, %bb.b
  %.val2.i = load i64, ptr %i.a, align 8, !range !52, !alias.scope !2891, !noundef !44 ; 2 uses
  %i.q = icmp eq i64 %.val2.i, 0
  br i1 %i.q, label %.body, label %bb.d

bb.d:                                             ; preds = %.body5
  %i.r = shl nuw i64 %.val2.i, 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef %i.r, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !2891, !inline_history !69
  br label %.body

bb.e:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i
  %i.s = shl nuw i64 %.val.i, 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !2891, !inline_history !69
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit

.body:                                            ; preds = %.body5, %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 432
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(24) %i.t) #27
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn2ty4TypeECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(224) %0) #27
          to label %bb.g unwind label %bb.l

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit: ; preds = %bb.e, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 432
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2894)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2895)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.w = load i8, ptr %i.v, align 8, !range !47, !alias.scope !2896, !noundef !44
  %i.x = icmp eq i8 %i.w, 2
  br i1 %i.x, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 440
  %.val1.i.i = load i64, ptr %i.y, align 8, !alias.scope !2896, !noundef !44 ; 2 uses
  %i.z = icmp eq i64 %.val1.i.i, 0
  br i1 %i.z, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.f
  %.val.i.i = load ptr, ptr %i.u, align 8, !alias.scope !2896, !nonnull !44, !noundef !44
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %.val1.i.i, i64 noundef 1) #26, !noalias !2896
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.f, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn2ty4TypeECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(224) %0)
          to label %bb.j unwind label %bb.i

bb.g:                                             ; preds = %bb.i, %.body
  %.pn2 = phi { ptr, i32 } [ %i.ad, %bb.i ], [ %i.l, %.body ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !range !73, !alias.scope !2897, !noundef !44
  %i.ac = icmp eq i64 %i.ab, -1
  br i1 %i.ac, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsb2PI9uRnNxu_3syn4expr4ExprEECscQ9YKgepC2A_12lance_derive.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4expr4ExprECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(176) %i.aa)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsb2PI9uRnNxu_3syn4expr4ExprEECscQ9YKgepC2A_12lance_derive.exit unwind label %bb.l, !inline_history !2887

bb.i:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.j:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !range !73, !alias.scope !2898, !noundef !44
  %i.ag = icmp eq i64 %i.af, -1
  br i1 %i.ag, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsb2PI9uRnNxu_3syn4expr4ExprEECscQ9YKgepC2A_12lance_derive.exit4, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4expr4ExprECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(176) %i.ae), !inline_history !2887
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsb2PI9uRnNxu_3syn4expr4ExprEECscQ9YKgepC2A_12lance_derive.exit4

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsb2PI9uRnNxu_3syn4expr4ExprEECscQ9YKgepC2A_12lance_derive.exit4: ; preds = %bb.j, %bb.k
  ret void

bb.l:                                             ; preds = %bb.h, %.body
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsb2PI9uRnNxu_3syn4expr4ExprEECscQ9YKgepC2A_12lance_derive.exit: ; preds = %bb.g, %bb.h
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn8generics11WhereClauseECscQ9YKgepC2A_12lance_derive(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2910 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2911)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2912)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !2913, !nonnull !44, !noundef !44 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !2913, !noundef !44 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtCsb2PI9uRnNxu_3syn8generics14WherePredicateNtNtBK_5token5CommaEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i, label %.lr.ph

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14WherePredicateNtNtBG_5token5CommaEECscQ9YKgepC2A_12lance_derive.exit.i: ; preds = %.lr.ph
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtCsb2PI9uRnNxu_3syn8generics14WherePredicateNtNtBK_5token5CommaEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14WherePredicateNtNtBG_5token5CommaEECscQ9YKgepC2A_12lance_derive.exit.i
  %.sroa.0.0.i4 = phi i64 [ %i.h, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14WherePredicateNtNtBG_5token5CommaEECscQ9YKgepC2A_12lance_derive.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [320 x i8], ptr %i.b, i64 %.sroa.0.0.i4
  %i.h = add nuw i64 %.sroa.0.0.i4, 1             ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn8generics14WherePredicateECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(320) %i.g)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14WherePredicateNtNtBG_5token5CommaEECscQ9YKgepC2A_12lance_derive.exit.i unwind label %bb.b, !noalias !2913, !inline_history !2903

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14WherePredicateNtNtBG_5token5CommaEECscQ9YKgepC2A_12lance_derive.exit7.i: ; preds = %.lr.ph6
  %i.i = add nuw i64 %.sroa.0.1.i5, 1             ; 2 uses
  %i.j = icmp eq i64 %i.i, %i.d
  br i1 %i.j, label %.body1, label %.lr.ph6

bb.b:                                             ; preds = %.lr.ph
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = icmp eq i64 %i.h, %i.d
  br i1 %i.l, label %.body1, label %.lr.ph6

.lr.ph6:                                          ; preds = %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14WherePredicateNtNtBG_5token5CommaEECscQ9YKgepC2A_12lance_derive.exit7.i
  %.sroa.0.1.i5 = phi i64 [ %i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14WherePredicateNtNtBG_5token5CommaEECscQ9YKgepC2A_12lance_derive.exit7.i ], [ %i.h, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw [320 x i8], ptr %i.b, i64 %.sroa.0.1.i5
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn8generics14WherePredicateECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(320) %i.m)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14WherePredicateNtNtBG_5token5CommaEECscQ9YKgepC2A_12lance_derive.exit7.i unwind label %bb.c, !noalias !2913, !inline_history !2903

bb.c:                                             ; preds = %.lr.ph6
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !noalias !2913, !inline_history !2904
  unreachable

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtCsb2PI9uRnNxu_3syn8generics14WherePredicateNtNtBK_5token5CommaEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14WherePredicateNtNtBG_5token5CommaEECscQ9YKgepC2A_12lance_derive.exit.i, %bb.a
end_hunk_1
begin_hunk_2_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn8generics9TypeParamECscQ9YKgepC2A_12lance_derive:bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef %i.r, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !3091, !inline_history !69
  br label %.body

bb.e:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i
  %i.s = shl nuw i64 %.val.i, 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !3091, !inline_history !69
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit

.body:                                            ; preds = %.body7, %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 296
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(24) %i.t) #27
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 248
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_8generics14TypeParamBoundNtNtBG_5token4PlusEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(32) %i.u) #27
          to label %.body4 unwind label %bb.p

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit: ; preds = %bb.e, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 296
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3094)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3095)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.x = load i8, ptr %i.w, align 8, !range !47, !alias.scope !3096, !noundef !44
  %i.y = icmp eq i8 %i.x, 2
  br i1 %i.y, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.val1.i.i = load i64, ptr %i.z, align 8, !alias.scope !3096, !noundef !44 ; 2 uses
  %i.aa = icmp eq i64 %.val1.i.i, 0
  br i1 %i.aa, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.f
  %.val.i.i = load ptr, ptr %i.v, align 8, !alias.scope !3096, !nonnull !44, !noundef !44
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %.val1.i.i, i64 noundef 1) #26, !noalias !3096
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.f, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3097)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3098)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !3099, !nonnull !44, !noundef !44 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !3099, !noundef !44 ; 4 uses
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBK_5token4PlusEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i, label %.lr.ph33

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBG_5token4PlusEECscQ9YKgepC2A_12lance_derive.exit.i: ; preds = %.lr.ph33
  %i.ah = icmp eq i64 %i.aj, %i.af
  br i1 %i.ah, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBK_5token4PlusEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i, label %.lr.ph33

.lr.ph33:                                         ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBG_5token4PlusEECscQ9YKgepC2A_12lance_derive.exit.i
  %.sroa.0.0.i1932 = phi i64 [ %i.aj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBG_5token4PlusEECscQ9YKgepC2A_12lance_derive.exit.i ], [ 0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [128 x i8], ptr %i.ad, i64 %.sroa.0.0.i1932
  %i.aj = add nuw i64 %.sroa.0.0.i1932, 1         ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.ai)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBG_5token4PlusEECscQ9YKgepC2A_12lance_derive.exit.i unwind label %bb.g, !noalias !3099, !inline_history !35

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBG_5token4PlusEECscQ9YKgepC2A_12lance_derive.exit7.i: ; preds = %.lr.ph35
  %i.ak = add nuw i64 %.sroa.0.1.i2034, 1         ; 2 uses
  %i.al = icmp eq i64 %i.ak, %i.af
  br i1 %i.al, label %.body21, label %.lr.ph35

bb.g:                                             ; preds = %.lr.ph33
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = icmp eq i64 %i.aj, %i.af
  br i1 %i.an, label %.body21, label %.lr.ph35

.lr.ph35:                                         ; preds = %bb.g, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBG_5token4PlusEECscQ9YKgepC2A_12lance_derive.exit7.i
  %.sroa.0.1.i2034 = phi i64 [ %i.ak, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBG_5token4PlusEECscQ9YKgepC2A_12lance_derive.exit7.i ], [ %i.aj, %bb.g ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [128 x i8], ptr %i.ad, i64 %.sroa.0.1.i2034
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.ao)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBG_5token4PlusEECscQ9YKgepC2A_12lance_derive.exit7.i unwind label %bb.h, !noalias !3099, !inline_history !35

bb.h:                                             ; preds = %.lr.ph35
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !noalias !3099, !inline_history !36
  unreachable

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBK_5token4PlusEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBG_5token4PlusEECscQ9YKgepC2A_12lance_derive.exit.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit
  %.val.i15 = load i64, ptr %i.ab, align 8, !range !52, !alias.scope !3097, !noundef !44 ; 2 uses
  %i.aq = icmp eq i64 %.val.i15, 0
  br i1 %i.aq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtB1d_5token4PlusEEECscQ9YKgepC2A_12lance_derive.exit, label %bb.j

.body21:                                          ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBG_5token4PlusEECscQ9YKgepC2A_12lance_derive.exit7.i, %bb.g
  %.val2.i13 = load i64, ptr %i.ab, align 8, !range !52, !alias.scope !3097, !noundef !44 ; 2 uses
  %i.ar = icmp eq i64 %.val2.i13, 0
  br i1 %i.ar, label %.body17, label %bb.i

bb.i:                                             ; preds = %.body21
  %i.as = shl nuw i64 %.val2.i13, 7
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ad, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !3097, !inline_history !37
  br label %.body17

bb.j:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBK_5token4PlusEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i
  %i.at = shl nuw i64 %.val.i15, 7
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ad, i64 noundef %i.at, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !3097, !inline_history !37
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtB1d_5token4PlusEEECscQ9YKgepC2A_12lance_derive.exit

.body17:                                          ; preds = %.body21, %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 272
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundEEECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(8) %i.au) #27
          to label %.body4 unwind label %bb.m, !inline_history !76

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtB1d_5token4PlusEEECscQ9YKgepC2A_12lance_derive.exit: ; preds = %bb.j, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtBK_5token4PlusEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 272
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3100)
  %i.aw = load ptr, ptr %i.av, align 8, !alias.scope !3100, !align !43, !noundef !44 ; 4 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_8generics14TypeParamBoundNtNtBG_5token4PlusEECscQ9YKgepC2A_12lance_derive.exit, label %bb.k

bb.k:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtB1d_5token4PlusEEECscQ9YKgepC2A_12lance_derive.exit
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(120) %i.aw)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundEECscQ9YKgepC2A_12lance_derive.exit.i unwind label %bb.l, !noalias !3101, !inline_history !77

bb.l:                                             ; preds = %bb.k
  %i.ay = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef 120, i64 noundef 8) #26, !noalias !3101
  br label %.body4

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundEECscQ9YKgepC2A_12lance_derive.exit.i: ; preds = %bb.k
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef 120, i64 noundef 8) #26, !noalias !3101
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_8generics14TypeParamBoundNtNtBG_5token4PlusEECscQ9YKgepC2A_12lance_derive.exit

bb.m:                                             ; preds = %.body17
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !inline_history !76
  unreachable

.body4:                                           ; preds = %.body17, %bb.l, %.body
  %.pn2 = phi { ptr, i32 } [ %i.l, %.body ], [ %i.am, %.body17 ], [ %i.ay, %bb.l ]
  %i.ba = load i64, ptr %0, align 8, !range !60, !alias.scope !3102, !noundef !44
  %i.bb = icmp eq i64 %i.ba, -1
  br i1 %i.bb, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsb2PI9uRnNxu_3syn2ty4TypeEECscQ9YKgepC2A_12lance_derive.exit, label %bb.n

bb.n:                                             ; preds = %.body4
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn2ty4TypeECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(224) %0)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsb2PI9uRnNxu_3syn2ty4TypeEECscQ9YKgepC2A_12lance_derive.exit unwind label %bb.p, !inline_history !3087

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_8generics14TypeParamBoundNtNtBG_5token4PlusEECscQ9YKgepC2A_12lance_derive.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundNtNtB1d_5token4PlusEEECscQ9YKgepC2A_12lance_derive.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsb2PI9uRnNxu_3syn8generics14TypeParamBoundEECscQ9YKgepC2A_12lance_derive.exit.i
  %i.bc = load i64, ptr %0, align 8, !range !60, !alias.scope !3103, !noundef !44
  %i.bd = icmp eq i64 %i.bc, -1
  br i1 %i.bd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsb2PI9uRnNxu_3syn2ty4TypeEECscQ9YKgepC2A_12lance_derive.exit6, label %bb.o

bb.o:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_8generics14TypeParamBoundNtNtBG_5token4PlusEECscQ9YKgepC2A_12lance_derive.exit
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn2ty4TypeECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(224) %0), !inline_history !3087
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsb2PI9uRnNxu_3syn2ty4TypeEECscQ9YKgepC2A_12lance_derive.exit6

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsb2PI9uRnNxu_3syn2ty4TypeEECscQ9YKgepC2A_12lance_derive.exit6: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated10PunctuatedNtNtBG_8generics14TypeParamBoundNtNtBG_5token4PlusEECscQ9YKgepC2A_12lance_derive.exit, %bb.o
  ret void

bb.p:                                             ; preds = %bb.n, %.body
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsb2PI9uRnNxu_3syn2ty4TypeEECscQ9YKgepC2A_12lance_derive.exit: ; preds = %.body4, %bb.n
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn8lifetime8LifetimeECscQ9YKgepC2A_12lance_derive(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !3108 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3109)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3110)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !range !47, !alias.scope !3111, !noundef !44
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load i64, ptr %i.d, align 8, !alias.scope !3111, !noundef !44 ; 2 uses
  %i.e = icmp eq i64 %.val1.i.i, 0
  br i1 %i.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.b
  %.val.i.i = load ptr, ptr %0, align 8, !alias.scope !3111, !nonnull !44, !noundef !44
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %.val1.i.i, i64 noundef 1) #26, !noalias !3111
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro25IdentECscQ9YKgepC2A_12lance_derive.exit: ; preds = %bb.a, %bb.b, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCsb2PI9uRnNxu_3syn4item11ForeignItemECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 26202761468337432) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3146 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item11ForeignItemECscQ9YKgepC2A_12lance_derive.exit
  %.sroa.0.059 = phi i64 [ %i.c, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item11ForeignItemECscQ9YKgepC2A_12lance_derive.exit ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [352 x i8], ptr %0, i64 %.sroa.0.059 ; 18 uses
  %i.c = add nuw nsw i64 %.sroa.0.059, 1          ; 4 uses
  %i.d = load i64, ptr %i.b, align 8, !range !74, !alias.scope !3147, !noundef !44
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 1)
  switch i64 %2, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn3mac5MacroECscQ9YKgepC2A_12lance_derive.exit.i.invoke [
    i64 0, label %bb.b
    i64 1, label %bb.k
    i64 2, label %bb.l
    i64 3, label %bb.m
  ]

bb.b:                                             ; preds = %.lr.ph
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3148)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 288 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3149)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3150)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !3151, !nonnull !44, !noundef !44 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3151, !noundef !44 ; 4 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i.i15, label %.lr.ph227

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i31: ; preds = %.lr.ph227
  %i.k = icmp eq i64 %i.m, %i.i
  br i1 %i.k, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i.i15, label %.lr.ph227

.lr.ph227:                                        ; preds = %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i31
  %.sroa.0.0.i28225 = phi i64 [ %i.m, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i31 ], [ 0, %bb.b ] ; 2 uses
  %i.l = getelementptr inbounds nuw [256 x i8], ptr %i.g, i64 %.sroa.0.0.i28225
  %i.m = add nuw i64 %.sroa.0.0.i28225, 1         ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr4MetaECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.l)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i31 unwind label %bb.c, !noalias !3151, !inline_history !3120

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i30: ; preds = %.lr.ph233
  %i.n = add nuw i64 %.sroa.0.1.i29231, 1         ; 2 uses
  %i.o = icmp eq i64 %i.n, %i.i
  br i1 %i.o, label %.body32, label %.lr.ph233

bb.c:                                             ; preds = %.lr.ph227
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = icmp eq i64 %i.m, %i.i
  br i1 %i.q, label %.body32, label %.lr.ph233

.lr.ph233:                                        ; preds = %bb.c, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i30
  %.sroa.0.1.i29231 = phi i64 [ %i.n, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i30 ], [ %i.m, %bb.c ] ; 2 uses
  %i.r = getelementptr inbounds nuw [256 x i8], ptr %i.g, i64 %.sroa.0.1.i29231
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr4MetaECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.r)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i30 unwind label %bb.d, !noalias !3151, !inline_history !3120

bb.d:                                             ; preds = %.lr.ph233
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !noalias !3151, !inline_history !3121
  unreachable

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i.i15: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i31, %bb.b
  %.val.i.i16 = load i64, ptr %i.e, align 8, !range !52, !alias.scope !3152, !noundef !44 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i16, 0
  br i1 %i.t, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i18, label %bb.f

.body32:                                          ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i30, %bb.c
  %.val2.i.i12 = load i64, ptr %i.e, align 8, !range !52, !alias.scope !3152, !noundef !44 ; 2 uses
  %i.u = icmp eq i64 %.val2.i.i12, 0
  br i1 %i.u, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i.i14, label %bb.e

bb.e:                                             ; preds = %.body32
  %i.v = shl nuw i64 %.val2.i.i12, 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef %i.v, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !3152, !inline_history !3122
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i.i14

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i.i14: ; preds = %bb.e, %.body32
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 312 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !range !71, !alias.scope !3153, !noundef !44 ; 2 uses
  %i.y = icmp ne i32 %i.x, 3
  tail call void @llvm.assume(i1 %i.y)
  %i.z = icmp samesign ult i32 %i.x, 2
  br i1 %i.z, label %bb.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit.i

bb.f:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i.i15
  %i.aa = shl nuw i64 %.val.i.i16, 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !3152, !inline_history !3122
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i18

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i18: ; preds = %bb.f, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i.i15
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  %i.ac = load i32, ptr %i.ab, align 8, !range !71, !alias.scope !3154, !noundef !44 ; 2 uses
  %i.ad = icmp ne i32 %i.ac, 3
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp samesign ult i32 %i.ac, 2
  br i1 %i.ae, label %bb.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit3.i

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i.i14
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction13VisRestrictedECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit.i unwind label %bb.j, !inline_history !3127

bb.h:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i18
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3155)
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3156)
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !3157, !nonnull !44, !noundef !44 ; 3 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4path4PathECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(48) %i.ag)
          to label %.noexc2.i unwind label %bb.i, !noalias !3157, !inline_history !3132

bb.i:                                             ; preds = %bb.h
  %i.ah = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ag, i64 noundef 48, i64 noundef 8) #26, !noalias !3157, !inline_history !3133
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit.i

.noexc2.i:                                        ; preds = %bb.h
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ag, i64 noundef 48, i64 noundef 8) #26, !noalias !3157, !inline_history !3133
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit3.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit3.i: ; preds = %.noexc2.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i18
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item9SignatureECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(352) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item11ForeignItemECscQ9YKgepC2A_12lance_derive.exit unwind label %bb.v, !inline_history !3134

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit.i: ; preds = %bb.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i.i14, %bb.g
  %.pn.i = phi { ptr, i32 } [ %i.p, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i.i14 ], [ %i.p, %bb.g ], [ %i.ah, %bb.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item9SignatureECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(352) %i.b) #27
          to label %.body unwind label %bb.j, !inline_history !3134

bb.j:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn11restriction10VisibilityECscQ9YKgepC2A_12lance_derive.exit.i, %bb.g
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !inline_history !3134
  unreachable

bb.k:                                             ; preds = %.lr.ph
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item17ForeignItemStaticECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(112) %i.aj)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item11ForeignItemECscQ9YKgepC2A_12lance_derive.exit unwind label %bb.v, !inline_history !3158

bb.l:                                             ; preds = %.lr.ph
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item15ForeignItemTypeECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(176) %i.ak)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4item11ForeignItemECscQ9YKgepC2A_12lance_derive.exit unwind label %bb.v, !inline_history !3158

bb.m:                                             ; preds = %.lr.ph
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3159)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3160)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3161)
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !3162, !nonnull !44, !noundef !44 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !3162, !noundef !44 ; 4 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i.i, label %.lr.ph224

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i: ; preds = %.lr.ph224
  %i.ar = icmp eq i64 %i.at, %i.ap
  br i1 %i.ar, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i.i, label %.lr.ph224

.lr.ph224:                                        ; preds = %bb.m, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i
  %.sroa.0.0.i222 = phi i64 [ %i.at, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i ], [ 0, %bb.m ] ; 2 uses
  %i.as = getelementptr inbounds nuw [256 x i8], ptr %i.an, i64 %.sroa.0.0.i222
  %i.at = add nuw i64 %.sroa.0.0.i222, 1          ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr4MetaECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.as)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i unwind label %bb.n, !noalias !3162, !inline_history !3141

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i: ; preds = %.lr.ph230
  %i.au = add nuw i64 %.sroa.0.1.i228, 1          ; 2 uses
  %i.av = icmp eq i64 %i.au, %i.ap
  br i1 %i.av, label %.body22, label %.lr.ph230

bb.n:                                             ; preds = %.lr.ph224
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = icmp eq i64 %i.at, %i.ap
  br i1 %i.ax, label %.body22, label %.lr.ph230

.lr.ph230:                                        ; preds = %bb.n, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i
  %.sroa.0.1.i228 = phi i64 [ %i.au, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i ], [ %i.at, %bb.n ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [256 x i8], ptr %i.an, i64 %.sroa.0.1.i228
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr4MetaECscQ9YKgepC2A_12lance_derive(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.ay)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i unwind label %bb.o, !noalias !3162, !inline_history !3141

bb.o:                                             ; preds = %.lr.ph230
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !noalias !3162, !inline_history !3142
  unreachable

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit.i, %bb.m
  %.val.i.i = load i64, ptr %i.al, align 8, !range !52, !alias.scope !3163, !noundef !44 ; 2 uses
  %i.ba = icmp eq i64 %.val.i.i, 0
  br i1 %i.ba, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i, label %bb.q

.body22:                                          ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn4attr9AttributeECscQ9YKgepC2A_12lance_derive.exit7.i, %bb.n
  %.val2.i.i = load i64, ptr %i.al, align 8, !range !52, !alias.scope !3163, !noundef !44 ; 2 uses
  %i.bb = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bb, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i.i, label %bb.p

bb.p:                                             ; preds = %.body22
  %i.bc = shl nuw i64 %.val2.i.i, 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.an, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !3163, !inline_history !3143
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i.i: ; preds = %bb.p, %.body22
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn3mac5MacroECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(104) %i.bd) #27
          to label %.body unwind label %bb.t, !inline_history !3144

bb.q:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i.i
  %i.be = shl nuw i64 %.val.i.i, 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.an, i64 noundef %i.be, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !3163, !inline_history !3143
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeEECscQ9YKgepC2A_12lance_derive.exit.i: ; preds = %bb.q, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsb2PI9uRnNxu_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscQ9YKgepC2A_12lance_derive.exit.i.i
end_hunk_2
begin_hunk_3_@_RINvNtNtCs50gxqRnCXtk_10proc_macro6bridge6client10run_clientNtB2_11TokenStreamINtNtCscI6d9CVNmLh_4core6option6OptionBW_ENCNCINvMsg_B2_INtB2_6ClientNtB6_11TokenStreamB2l_E7expand1NvCscQ9YKgepC2A_12lance_derive19derive_deep_size_ofE00EB2S_:bb.a
  br i1 %i.fo, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6buffer11TokenBufferECscQ9YKgepC2A_12lance_derive.exit.sink.split.i.i.i.i.i.i.i.i.i.i, label %.lr.ph286

.lr.ph286:                                        ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn5parse11ParseBufferECscQ9YKgepC2A_12lance_derive.exit21.i.i.i.i.i.i.i.i.i.i, %bb.ak
  %.sroa.0.0.i.i.i22.i.i.i.i.i.i.i.i.i.i285 = phi i64 [ %i.fq, %bb.ak ], [ 0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn5parse11ParseBufferECscQ9YKgepC2A_12lance_derive.exit21.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.fp = getelementptr inbounds nuw [32 x i8], ptr %i.dj, i64 %.sroa.0.0.i.i.i22.i.i.i.i.i.i.i.i.i.i285
  %i.fq = add nuw nsw i64 %.sroa.0.0.i.i.i22.i.i.i.i.i.i.i.i.i.i285, 1 ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6buffer5EntryECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(32) %i.fp)
          to label %bb.ak unwind label %bb.am, !noalias !3792

bb.al:                                            ; preds = %.lr.ph288
  %i.fr = add nuw nsw i64 %.sroa.0.1.i.i.i23.i.i.i.i.i.i.i.i.i.i287, 1 ; 2 uses
  %i.fs = icmp eq i64 %i.fr, %i.dk
  br i1 %i.fs, label %common.resume.sink.split.i.i.i.i.i.i.i.i.i.i, label %.lr.ph288

bb.am:                                            ; preds = %.lr.ph286
  %i.ft = landingpad { ptr, i32 }
          cleanup
          catch ptr null                          ; 2 uses
  %i.fu = icmp eq i64 %i.fq, %i.dk
  br i1 %i.fu, label %common.resume.sink.split.i.i.i.i.i.i.i.i.i.i, label %.lr.ph288

.lr.ph288:                                        ; preds = %bb.am, %bb.al
  %.sroa.0.1.i.i.i23.i.i.i.i.i.i.i.i.i.i287 = phi i64 [ %i.fr, %bb.al ], [ %i.fq, %bb.am ] ; 2 uses
  %i.fv = getelementptr inbounds nuw [32 x i8], ptr %i.dj, i64 %.sroa.0.1.i.i.i23.i.i.i.i.i.i.i.i.i.i287
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6buffer5EntryECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(32) %i.fv) #27
          to label %bb.al unwind label %bb.an, !noalias !3792

bb.an:                                            ; preds = %.lr.ph288
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !noalias !3792
  unreachable

_RNvYNvYNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtB9_5parse5Parse5parseNtBN_6Parser5parseCscQ9YKgepC2A_12lance_derive.exit.thread.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn5parse11ParseBufferECscQ9YKgepC2A_12lance_derive.exit21.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !3791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !3791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !3791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !3791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !3791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !3791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !3784
  br label %bb.ao

_RNvYNvYNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtB9_5parse5Parse5parseNtBN_6Parser5parseCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn5parse11ParseBufferECscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6buffer11TokenBufferECscQ9YKgepC2A_12lance_derive.exit.sink.split.i.i.i.i.i.i.i.i.i.i
  %.sroa.9.3.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.9.2.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn5parse11ParseBufferECscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9.1.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6buffer11TokenBufferECscQ9YKgepC2A_12lance_derive.exit.sink.split.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.3.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.2.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn5parse11ParseBufferECscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.1132.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6buffer11TokenBufferECscQ9YKgepC2A_12lance_derive.exit.sink.split.i.i.i.i.i.i.i.i.i.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !3791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !3791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !3791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !3791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !3791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !3791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !3784
  %i.fx = icmp eq i64 %.sroa.0.3.i.i.i.i.i.i.i.i, -1
  br i1 %i.fx, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %_RNvYNvYNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtB9_5parse5Parse5parseNtBN_6Parser5parseCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i, %_RNvYNvYNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtB9_5parse5Parse5parseNtBN_6Parser5parseCscQ9YKgepC2A_12lance_derive.exit.thread.i.i.i.i.i.i.i.i
  %.sroa.9.3135.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.9.0.i.i.i.i.i.i.i.i, %_RNvYNvYNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtB9_5parse5Parse5parseNtBN_6Parser5parseCscQ9YKgepC2A_12lance_derive.exit.thread.i.i.i.i.i.i.i.i ], [ %.sroa.9.3.i.i.i.i.i.i.i.i, %_RNvYNvYNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtB9_5parse5Parse5parseNtBN_6Parser5parseCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !3784
  store i64 %.sroa.9.3135.i.i.i.i.i.i.i.i, ptr %i.bt, align 8, !noalias !3784
  %.sroa.13.8..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.8..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.i.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !3784
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !3784
  invoke void @_RNvMNtCsb2PI9uRnNxu_3syn5errorNtB2_5Error16to_compile_error(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bt)
          to label %bb.kp unwind label %bb.ko, !noalias !3784

bb.ap:                                            ; preds = %_RNvYNvYNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputNtNtB9_5parse5Parse5parseNtBN_6Parser5parseCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.i.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !3784
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 32 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.14.i.i.i.i.i.i.i.i, i64 208, i1 false), !noalias !3784
  store i64 %.sroa.0.3.i.i.i.i.i.i.i.i, ptr %i.bu, align 8, !noalias !3784
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i64 %.sroa.9.3.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !3784
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i.i.i.i.i.i)
  %i.fy = getelementptr inbounds nuw i8, ptr %i.bu, i64 216
  %i.fz = getelementptr inbounds nuw i8, ptr %i.bu, i64 96 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !3784
  invoke void @_RNvXs1e_NtNtCsb2PI9uRnNxu_3syn3gen5cloneNtNtBa_8generics8GenericsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.br, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.fz)
          to label %bb.as unwind label %bb.ar, !noalias !3784

bb.aq:                                            ; preds = %.body.i.i.i.i.i.i.i.i, %bb.ar
  %.pn18.pn.pn.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn18.pn.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i ], [ %i.ga, %bb.ar ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn6derive11DeriveInputECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(240) %i.bu) #27
          to label %.body.i.i.i.i unwind label %bb.gs, !noalias !3784

bb.ar:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn5error5ErrorECscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i, %bb.gq, %bb.ap
  %i.ga = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.aq

bb.as:                                            ; preds = %bb.ap
  call void @llvm.experimental.noalias.scope.decl(metadata !3818)
  %i.gb = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.gb, align 8, !alias.scope !3818, !noalias !3784, !nonnull !44, !noundef !44 ; 5 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %.val1.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gc, align 8, !alias.scope !3818, !noalias !3784, !noundef !44 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.ge = load ptr, ptr %i.gd, align 8, !alias.scope !3819, !noalias !3784, !align !43, !noundef !44 ; 3 uses
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !3820
  %i.gf = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 24, i64 noundef 8) #26, !noalias !3820 ; 9 uses
  %i.gg = icmp eq ptr %i.gf, null
  br i1 %i.gg, label %.invoke.i.i.i.i.i.i.i.i, label %bb.au, !prof !83

.body.i.i.i.i.i.i.i.i:                            ; preds = %bb.gu, %bb.ex, %bb.ev, %.body.i53.i.i.i.i.i.i.i.i, %bb.ef, %bb.ee, %.body.i48.i.i.i.i.i.i.i.i, %bb.do, %bb.dk, %bb.dg, %.body27.i.i.i.i.i.i.i.i.i, %bb.ch, %bb.bd, %.body84.i.i.i.i.i.i.i.i, %bb.at
  %.pn18.pn.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn18.i.i.i.i.i.i.i.i, %.body84.i.i.i.i.i.i.i.i ], [ %i.lp, %bb.gu ], [ %.pn16.i.i.i.i.i.i.i.i, %bb.ex ], [ %.pn.pn.i.i.i.i.i.i.i.i, %bb.ef ], [ %.pn.i.i.i.i.i.i.i.i.i.i.i, %.body.i48.i.i.i.i.i.i.i.i ], [ %i.il, %bb.dg ], [ %i.iu, %bb.do ], [ %i.gh, %bb.at ], [ %.pn6.pn.pn38.i.i.i.i.i.i.i.i.i, %bb.ch ], [ %.pn6.pn.i.i.i.i.i.i.i.i.i, %bb.bd ], [ %.pn.i.i.i.i.i.i.i.i.i, %.body27.i.i.i.i.i.i.i.i.i ], [ %i.iq, %bb.dk ], [ %.pn.ph.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %i.la, %bb.ev ], [ %i.la, %.body.i53.i.i.i.i.i.i.i.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsb2PI9uRnNxu_3syn8generics8GenericsECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(88) %i.br) #27
          to label %bb.aq unwind label %bb.gs, !noalias !3784

bb.at:                                            ; preds = %bb.gp, %bb.dn, %bb.dj, %.invoke.i.i.i.i.i.i.i.i, %bb.bc, %bb.bb, %bb.ax, %_RNvXsC_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics12GenericParamENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit._crit_edge.i.i.i.i.i.i.i.i
  %i.gh = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i.i.i.i.i.i.i

bb.au:                                            ; preds = %bb.as
  %.idx358.i.i.i.i.i.i.i.i = mul nuw nsw i64 %.val1.i.i.i.i.i.i.i.i.i, 472
  %i.gi = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i, i64 %.idx358.i.i.i.i.i.i.i.i ; 2 uses
  store ptr %.val.i.i.i.i.i.i.i.i.i, ptr %i.gf, align 8, !noalias !3821
  %.sroa.24.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gf, i64 8 ; 2 uses
  store ptr %i.gi, ptr %.sroa.24.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !3821
  %.sroa.35.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gf, i64 16 ; 4 uses
  store ptr %i.ge, ptr %.sroa.35.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !3821
  %i.gj = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.gj, label %_RNvXsF_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i, label %_RNvXsF_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.thread.i.i.i.i.i.i.i.i

_RNvXsF_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.thread.i.i.i.i.i.i.i.i: ; preds = %bb.au
  %i.gk = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i, i64 472 ; 2 uses
  store ptr %i.gk, ptr %i.gf, align 8, !alias.scope !3822, !noalias !3784
  br label %.lr.ph197.i.i.i.i.i.i.i.i

_RNvXsF_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i: ; preds = %bb.au
  store ptr null, ptr %.sroa.35.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3823, !noalias !3784
  %.not196.i.i.i.i.i.i.i.i = icmp eq ptr %i.ge, null
  br i1 %.not196.i.i.i.i.i.i.i.i, label %_RNvXsC_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics12GenericParamENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph197.i.i.i.i.i.i.i.i

.lr.ph197.i.i.i.i.i.i.i.i:                        ; preds = %_RNvXsF_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i, %_RNvXsF_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.thread.i.i.i.i.i.i.i.i
  %i.gl = phi ptr [ %i.gk, %_RNvXsF_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.thread.i.i.i.i.i.i.i.i ], [ %.val.i.i.i.i.i.i.i.i.i, %_RNvXsF_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i ]
  %.sroa.0.0.i1.i357.i.i.i.i.i.i.i.i = phi ptr [ %.val.i.i.i.i.i.i.i.i.i, %_RNvXsF_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.thread.i.i.i.i.i.i.i.i ], [ %i.ge, %_RNvXsF_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i ]
  %i.gm = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx30.i.i63.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.3.0..sroa_idx.i.i64.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i65.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %.sroa.434.0..sroa_idx35.i.i67.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.10.8..sroa_idx7.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.10.0..sroa_idx6.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.go = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 8 uses
  %.sroa.10.8..sroa_idx8.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.6.0..sroa_idx.i76.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %i.gp = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  br label %bb.aw

.body84.i.i.i.i.i.i.i.i:                          ; preds = %.body.thread.i.i.i.i.i.i.i.i.i, %bb.kg, %bb.kc, %bb.ju, %common.resume.sink.split.i.i71.i.i.i.i.i.i.i.i, %.body.i.i58.i.i.i.i.i.i.i.i, %bb.hd, %bb.av
  %.pn18.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.mi, %bb.hd ], [ %common.resume.op.ph.i.i72.i.i.i.i.i.i.i.i, %common.resume.sink.split.i.i71.i.i.i.i.i.i.i.i ], [ %i.gq, %bb.av ], [ %i.ra, %bb.ju ], [ %.pn8.i.i59.i.i.i.i.i.i.i.i, %.body.i.i58.i.i.i.i.i.i.i.i ], [ %eh.lpad-body.ph.i.i.i.i.i.i.i.i.i, %.body.thread.i.i.i.i.i.i.i.i.i ], [ %i.rk, %bb.kc ], [ %i.rm, %bb.kg ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsb2PI9uRnNxu_3syn10punctuated7IterMutNtNtBG_8generics12GenericParamEECscQ9YKgepC2A_12lance_derive(ptr nonnull %i.gf, ptr nonnull @28) #27, !noalias !3784
  br label %.body.i.i.i.i.i.i.i.i

bb.av:                                            ; preds = %bb.hi, %bb.ha
  %i.gq = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body84.i.i.i.i.i.i.i.i

bb.aw:                                            ; preds = %_RNvXsF_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit354.i.i.i.i.i.i.i.i, %.lr.ph197.i.i.i.i.i.i.i.i
  %i.gr = phi ptr [ %i.gi, %.lr.ph197.i.i.i.i.i.i.i.i ], [ %i.mc, %_RNvXsF_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit354.i.i.i.i.i.i.i.i ]
  %i.gs = phi ptr [ %i.gl, %.lr.ph197.i.i.i.i.i.i.i.i ], [ %i.mh, %_RNvXsF_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit354.i.i.i.i.i.i.i.i ]
  %i.gt = phi ptr [ %.sroa.0.0.i1.i357.i.i.i.i.i.i.i.i, %.lr.ph197.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i1.i353.i.i.i.i.i.i.i.i, %_RNvXsF_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit354.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.gu = load i64, ptr %i.gt, align 8, !range !56, !noalias !3784, !noundef !44
  %i.gv = icmp eq i64 %i.gu, 18
  br i1 %i.gv, label %bb.ha, label %_RNvXsC_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics12GenericParamENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i

_RNvXsC_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics12GenericParamENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit._crit_edge.i.i.i.i.i.i.i.i: ; preds = %_RNvXsF_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit354.i.i.i.i.i.i.i.i, %_RNvXsF_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics12GenericParamNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gf, i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !3784
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !3784
  invoke void @_RNvMs_NtCsb2PI9uRnNxu_3syn8genericsNtB4_8Generics14split_for_impl(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.br)
          to label %bb.ax unwind label %bb.at, !noalias !3784

bb.ax:                                            ; preds = %_RNvXsC_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics12GenericParamENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit._crit_edge.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !3784
  %i.gw = load ptr, ptr %i.bn, align 8, !noalias !3784, !nonnull !44, !align !43, !noundef !44
  store ptr %i.gw, ptr %i.bo, align 8, !noalias !3784
  %i.gx = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.gy = load ptr, ptr %i.gx, align 8, !noalias !3784, !align !43, !noundef !44 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !3784
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !3784
  invoke void @_RNvMs_NtCsb2PI9uRnNxu_3syn8genericsNtB4_8Generics14split_for_impl(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.fz)
          to label %bb.ay unwind label %bb.at, !noalias !3784

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !3784
  %i.gz = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8, !noalias !3784, !nonnull !44, !align !43, !noundef !44
  store ptr %i.ha, ptr %i.bm, align 8, !noalias !3784
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !3784
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !3784
  %2 = call i64 @llvm.usub.sat.i64(i64 %.sroa.0.3.i.i.i.i.i.i.i.i, i64 2)
  switch i64 %2, label %default.unreachable169 [
    i64 0, label %bb.az
    i64 1, label %bb.di
    i64 2, label %bb.dj
  ]

default.unreachable169:                           ; preds = %bb.ay
  unreachable

bb.az:                                            ; preds = %bb.ay
  call void @llvm.experimental.noalias.scope.decl(metadata !3824)
  switch i64 %.sroa.0.3.i.i.i.i.i.i.i.i, label %default.unreachable.i.i.i.i.i.i.i.i.i [
    i64 0, label %bb.ba
    i64 1, label %bb.bb
    i64 2, label %bb.bc
  ]

default.unreachable.i.i.i.i.i.i.i.i.i:            ; preds = %bb.az
  unreachable

bb.ba:                                            ; preds = %bb.az
  call void @llvm.experimental.noalias.scope.decl(metadata !3825)
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !3826, !noalias !3784, !nonnull !44, !noundef !44 ; 5 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %.val1.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.hb, align 8, !alias.scope !3826, !noalias !3784, !noundef !44 ; 2 uses
  %i.hc = load ptr, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !3827, !noalias !3784, !align !43, !noundef !44 ; 4 uses
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !3828
  %i.hd = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 24, i64 noundef 8) #26, !noalias !3828 ; 9 uses
  %i.he = icmp eq ptr %i.hd, null
  br i1 %i.he, label %.invoke.i.i.i.i.i.i.i.i, label %_RNvMNtCsb2PI9uRnNxu_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE4iterCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i.i, !prof !83

_RNvMNtCsb2PI9uRnNxu_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE4iterCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ba
  %.idx.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %.val1.i.i.i.i.i.i.i.i.i.i, 320
  %i.hf = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i.i.i ; 3 uses
  store ptr %.val.i.i.i.i.i.i.i.i.i.i, ptr %i.hd, align 8, !noalias !3829
  %.sroa.24.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  store ptr %i.hf, ptr %.sroa.24.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3829
  %.sroa.35.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.hd, i64 16 ; 3 uses
  store ptr %i.hc, ptr %.sroa.35.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3829
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !3830
  invoke void @_RNvMCs7xemmV0rX3c_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.an)
          to label %bb.be unwind label %.thread.i.i.i.i.i.i.i.i.i, !noalias !3830

bb.bb:                                            ; preds = %bb.az
  %i.hg = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %.val.i30.i.i.i.i.i.i.i.i = load i64, ptr %i.hg, align 8, !alias.scope !3824, !noalias !3784, !noundef !44 ; 2 uses
  %.val11.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !3824, !noalias !3784, !align !43, !noundef !44
  %i.hh = icmp ult i64 %.val.i30.i.i.i.i.i.i.i.i, 28823037615171175
  call void @llvm.assume(i1 %i.hh)
  %.not.i.i.i.i.i.i.i.i.i.i = icmp ne ptr %.val11.i.i.i.i.i.i.i.i.i, null
  %..i.i.i.i.i.i.i.i.i.i = zext i1 %.not.i.i.i.i.i.i.i.i.i.i to i64
  %i.hi = add nuw nsw i64 %.val.i30.i.i.i.i.i.i.i.i, %..i.i.i.i.i.i.i.i.i.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !3830
  invoke void @_RNvMCs7xemmV0rX3c_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.al)
          to label %.noexc33.i.i.i.i.i.i.i.i unwind label %bb.at, !noalias !3830

.noexc33.i.i.i.i.i.i.i.i:                         ; preds = %bb.bb
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private5parse(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.al, ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 1)
          to label %bb.ci unwind label %.loopexit.split-lp40.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3830

bb.bc:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !3830
  invoke void @_RNvMCs7xemmV0rX3c_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.aj)
          to label %.noexc34.i.i.i.i.i.i.i.i unwind label %bb.at, !noalias !3830

.noexc34.i.i.i.i.i.i.i.i:                         ; preds = %bb.bc
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private5parse(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aj, ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 1)
          to label %bb.dh unwind label %bb.dg, !noalias !3830

bb.bd:                                            ; preds = %bb.bf
  br i1 %.sroa.0.1.i.i.i.i.i.i.i.i.i, label %bb.ch, label %.body.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i:                        ; preds = %_RNvMNtCsb2PI9uRnNxu_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE4iterCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i.i
  %i.hj = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.ch

bb.be:                                            ; preds = %_RNvMNtCsb2PI9uRnNxu_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE4iterCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private5parse(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.an, ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 1)
          to label %bb.bh unwind label %bb.bg, !noalias !3830

bb.bf:                                            ; preds = %.body.i.i.i.i.i.i.i.i.i, %bb.bg
  %.pn6.pn.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn6.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i ], [ %i.hk, %bb.bg ] ; 2 uses
  %.sroa.0.1.i.i.i.i.i.i.i.i.i = phi i1 [ false, %.body.i.i.i.i.i.i.i.i.i ], [ true, %bb.bg ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro211TokenStreamECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(32) %i.an) #27
          to label %bb.bd unwind label %bb.cg, !noalias !3830

bb.bg:                                            ; preds = %bb.be
  %i.hk = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.bf

bb.bh:                                            ; preds = %bb.be
  invoke void @_RNvXs0_NtCsj1iVQvtAHZj_5quote9___privateINtB5_11HasIteratorKb0_EINtNtNtCscI6d9CVNmLh_4core3ops3bit5BitOrIBD_Kb1_EE5bitor()
          to label %_RNvXst_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.preheader.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3830

_RNvXst_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.preheader.i.i.i.i.i.i.i.i.i: ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !3830
  %i.hl = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.hl, label %_RNvXsw_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i.i, label %_RNvXsw_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.thread.i.i.i.i.i.i.i.i.i

_RNvXsw_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.thread.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXst_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.preheader.i.i.i.i.i.i.i.i.i
  %i.hm = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 320 ; 2 uses
  store ptr %i.hm, ptr %i.hd, align 8, !alias.scope !3831, !noalias !3830
  br label %.lr.ph46.i.i.i.i.i.i.i.i.i.preheader

.lr.ph46.i.i.i.i.i.i.i.i.i.preheader:             ; preds = %_RNvXsw_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i.i, %_RNvXsw_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.thread.i.i.i.i.i.i.i.i.i
  %.ph = phi ptr [ null, %_RNvXsw_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i.i ], [ %i.hc, %_RNvXsw_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.thread.i.i.i.i.i.i.i.i.i ]
  %.ph301 = phi ptr [ %.val.i.i.i.i.i.i.i.i.i.i, %_RNvXsw_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i.i ], [ %i.hm, %_RNvXsw_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.thread.i.i.i.i.i.i.i.i.i ]
  %.ph302 = phi ptr [ %i.hc, %_RNvXsw_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i.i ], [ %.val.i.i.i.i.i.i.i.i.i.i, %_RNvXsw_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.thread.i.i.i.i.i.i.i.i.i ]
  br label %.lr.ph46.i.i.i.i.i.i.i.i.i

_RNvXsw_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXst_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit.preheader.i.i.i.i.i.i.i.i.i
  store ptr null, ptr %.sroa.35.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3832, !noalias !3830
  %.not45.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hc, null
  br i1 %.not45.i.i.i.i.i.i.i.i.i, label %_RNvXst_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit._crit_edge.i.i.i.i.i.i.i.i.i, label %.lr.ph46.i.i.i.i.i.i.i.i.i.preheader

.body.i.i.i.i.i.i.i.i.i:                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cc, %bb.bi
  %.pn6.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i31.i.i.i.i.i.i.i.i, %bb.bi ], [ %i.hw, %bb.cc ], [ %lpad.loopexit.split-lp303, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtCsb2PI9uRnNxu_3syn10punctuated4IterNtNtB1e_4data5FieldENCNvCscQ9YKgepC2A_12lance_derive20generate_struct_body0EEB2b_(ptr nonnull %i.hd, ptr nonnull @23) #27, !noalias !3830
  br label %bb.bf

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ce, %.lr.ph46.i.i.i.i.i.i.i.i.i, %bb.bh
  %lpad.loopexit.split-lp303 = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i.i.i.i.i.i.i.i

.lr.ph46.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph46.i.i.i.i.i.i.i.i.i.preheader, %_RNvXsw_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit58.i.i.i.i.i.i.i.i.i
  %i.hn = phi ptr [ %i.hz, %_RNvXsw_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit58.i.i.i.i.i.i.i.i.i ], [ %.ph, %.lr.ph46.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.ho = phi ptr [ %i.ia, %_RNvXsw_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit58.i.i.i.i.i.i.i.i.i ], [ %.ph301, %.lr.ph46.i.i.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.hp = phi ptr [ %.sroa.0.0.i1.i57.i.i.i.i.i.i.i.i.i, %_RNvXsw_NtCsb2PI9uRnNxu_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscQ9YKgepC2A_12lance_derive.exit58.i.i.i.i.i.i.i.i.i ], [ %.ph302, %.lr.ph46.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3833)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !3834
  invoke void @_RNvMCs7xemmV0rX3c_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ai)
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3834

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph46.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noalias noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 10)
          to label %bb.bk unwind label %bb.bj, !noalias !3834

bb.bi:                                            ; preds = %bb.bs, %bb.bj
  %.pn.i.i31.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.hq, %bb.bj ], [ %i.hr, %bb.bs ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro211TokenStreamECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(32) %i.ai) #27
          to label %.body.i.i.i.i.i.i.i.i.i unwind label %bb.ca, !noalias !3835

bb.bj:                                            ; preds = %bb.bz, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %.noexc.i.i.i.i.i.i.i.i.i
  %i.hq = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.bi

bb.bk:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %bb.bl unwind label %bb.bj, !noalias !3834

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noalias noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 8)
          to label %bb.bm unwind label %bb.bj, !noalias !3834

bb.bm:                                            ; preds = %bb.bl
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %bb.bn unwind label %bb.bj, !noalias !3834

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 10)
          to label %bb.bo unwind label %bb.bj, !noalias !3834

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %bb.bp unwind label %bb.bj, !noalias !3834

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noalias noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 21)
          to label %bb.bq unwind label %bb.bj, !noalias !3834

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !3834
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !3834
  invoke void @_RNvMCs7xemmV0rX3c_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ag)
          to label %bb.br unwind label %bb.bj, !noalias !3834

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private8push_and(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ag)
          to label %bb.bt unwind label %bb.bs, !noalias !3834

bb.bs:                                            ; preds = %bb.by, %bb.bx, %bb.bw, %bb.bu, %bb.bt, %bb.br
  %i.hr = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs7xemmV0rX3c_11proc_macro211TokenStreamECscQ9YKgepC2A_12lance_derive(ptr noalias noundef align 8 dereferenceable(32) %i.ag) #27
          to label %bb.bi unwind label %bb.ca, !noalias !3835

bb.bt:                                            ; preds = %bb.br
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 4)
          to label %bb.bu unwind label %bb.bs, !noalias !3834

bb.bu:                                            ; preds = %bb.bt
  invoke void @_RNvNtCsj1iVQvtAHZj_5quote9___private8push_dot(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ag)
          to label %bb.bv unwind label %bb.bs, !noalias !3834

bb.bv:                                            ; preds = %bb.bu
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hp, i64 304
  %i.ht = load i8, ptr %i.hs, align 8, !range !49, !alias.scope !3833, !noalias !3830, !noundef !44
  %.not.i20.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ht, -1
  br i1 %.not.i20.i.i.i.i.i.i.i.i.i, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
end_hunk_3
