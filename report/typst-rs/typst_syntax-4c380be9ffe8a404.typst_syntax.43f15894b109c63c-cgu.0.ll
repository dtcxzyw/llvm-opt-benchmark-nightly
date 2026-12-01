Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_syntax-4c380be9ffe8a404.typst_syntax.43f15894b109c63c-cgu.0?download=true
inline.NumInlined: 3813
inline.NumDeleted: 1552
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RNvXsh_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_12VersionBoundNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt:bb.a
  %i.j = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.i, ptr noundef nonnull @595, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %0, align 4, !range !48, !noundef !20
  %i.l = trunc nuw i32 %i.k to i1
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.n = load i32, ptr %i.m, align 4, !noundef !20
  store i32 %i.n, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.421.0..sroa_idx, align 8
  %i.o = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.i, ptr noundef nonnull @596, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.o, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load i32, ptr %i.p, align 4, !range !48, !noundef !20
  %i.r = trunc nuw i32 %i.q to i1
  br i1 %i.r, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.a, %bb.f, %bb.d
  %.sroa.0.0 = phi i1 [ false, %bb.d ], [ true, %bb.a ], [ %i.u, %bb.f ], [ true, %bb.c ]
  ret i1 %.sroa.0.0

bb.f:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.t = load i32, ptr %i.s, align 4, !noundef !20
  store i32 %i.t, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.437.0..sroa_idx, align 8
  %i.u = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.i, ptr noundef nonnull @596, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsi_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_12UnnumberableNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @603, i64 noundef 34)
  ret i1 %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvXsi_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_10RootedPathNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #41 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !36, !noundef !20 ; 2 uses
  %i.b = load i64, ptr %1, align 8, !range !36, !noundef !20
  %i.c = icmp eq i64 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  %or.cond.not = icmp eq i64 %i.a, 0
  br i1 %or.cond.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10338)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10339)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10340)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10341)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.e = load i8, ptr %i.d, align 1, !alias.scope !10342, !noundef !20 ; 2 uses
  %.not.i.i.i = icmp sgt i8 %i.e, -1              ; 2 uses
  %i.f = and i8 %i.e, 127
  %i.g = zext nneg i8 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !10342
  %.sroa.3.0.i.i.i = select i1 %.not.i.i.i, i64 %i.i, i64 %i.g ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 23
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !10343, !noundef !20 ; 2 uses
  %.not.i1.i.i = icmp sgt i8 %i.k, -1             ; 2 uses
  %i.l = and i8 %i.k, 127
  %i.m = zext nneg i8 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !10343
  %.sroa.3.0.i2.i.i = select i1 %.not.i1.i.i, i64 %i.o, i64 %i.m
  %i.p = icmp eq i64 %.sroa.3.0.i.i.i, %.sroa.3.0.i2.i.i
  br i1 %i.p, label %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.i, label %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.i: ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.q, align 8, !alias.scope !10343, !nonnull !20
  %.sroa.0.0.i3.i.i = select i1 %.not.i1.i.i, ptr %i.s, ptr %i.q
  %i.t = load ptr, ptr %i.r, align 8, !alias.scope !10342, !nonnull !20
  %.sroa.0.0.i.i.i = select i1 %.not.i.i.i, ptr %i.t, ptr %i.r
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %.sroa.0.0.i.i.i, ptr nonnull %.sroa.0.0.i3.i.i, i64 %.sroa.3.0.i.i.i)
  %i.u = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.u, label %bb.d, label %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

bb.d:                                             ; preds = %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10344)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10345)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 39
  %i.w = load i8, ptr %i.v, align 1, !alias.scope !10346, !noundef !20 ; 2 uses
  %.not.i.i1.i = icmp sgt i8 %i.w, -1             ; 2 uses
  %i.x = and i8 %i.w, 127
  %i.y = zext nneg i8 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !10346
  %.sroa.3.0.i.i2.i = select i1 %.not.i.i1.i, i64 %i.aa, i64 %i.y ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 39
  %i.ac = load i8, ptr %i.ab, align 1, !alias.scope !10347, !noundef !20 ; 2 uses
  %.not.i1.i3.i = icmp sgt i8 %i.ac, -1           ; 2 uses
  %i.ad = and i8 %i.ac, 127
  %i.ae = zext nneg i8 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !10347
  %.sroa.3.0.i2.i4.i = select i1 %.not.i1.i3.i, i64 %i.ag, i64 %i.ae
  %i.ah = icmp eq i64 %.sroa.3.0.i.i2.i, %.sroa.3.0.i2.i4.i
  br i1 %i.ah, label %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit9.i, label %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit9.i: ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ak = load ptr, ptr %i.ai, align 8, !alias.scope !10347, !nonnull !20
  %.sroa.0.0.i3.i6.i = select i1 %.not.i1.i3.i, ptr %i.ak, ptr %i.ai
  %i.al = load ptr, ptr %i.aj, align 8, !alias.scope !10346, !nonnull !20
  %.sroa.0.0.i.i7.i = select i1 %.not.i.i1.i, ptr %i.al, ptr %i.aj
  %bcmp.i8.i = tail call i32 @bcmp(ptr nonnull %.sroa.0.0.i.i7.i, ptr nonnull %.sroa.0.0.i3.i6.i, i64 %.sroa.3.0.i.i2.i)
  %i.am = icmp eq i32 %bcmp.i8.i, 0
  br i1 %i.am, label %bb.e, label %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

bb.e:                                             ; preds = %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit9.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ao = load i32, ptr %i.an, align 8, !alias.scope !10338, !noundef !20
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load i32, ptr %i.ap, align 8, !alias.scope !10339, !noundef !20
  %i.ar = icmp eq i32 %i.ao, %i.aq
  br i1 %i.ar, label %bb.f, label %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

bb.f:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.at = load i32, ptr %i.as, align 4, !alias.scope !10338, !noundef !20
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.av = load i32, ptr %i.au, align 4, !alias.scope !10339, !noundef !20
  %i.aw = icmp eq i32 %i.at, %i.av
  br i1 %i.aw, label %_RNvXsE_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, label %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

_RNvXsE_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.f
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ay = load i32, ptr %i.ax, align 8, !alias.scope !10338, !noundef !20
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ba = load i32, ptr %i.az, align 8, !alias.scope !10339, !noundef !20
  %i.bb = icmp eq i32 %i.ay, %i.ba
  br i1 %i.bb, label %bb.g, label %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

bb.g:                                             ; preds = %bb.b, %_RNvXsE_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10348)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10349)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 71
  %i.bd = load i8, ptr %i.bc, align 1, !alias.scope !10350, !noundef !20 ; 2 uses
  %.not.i.i = icmp sgt i8 %i.bd, -1               ; 2 uses
  %i.be = and i8 %i.bd, 127
  %i.bf = zext nneg i8 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !10350
  %.sroa.3.0.i.i = select i1 %.not.i.i, i64 %i.bh, i64 %i.bf ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 71
  %i.bj = load i8, ptr %i.bi, align 1, !alias.scope !10351, !noundef !20 ; 2 uses
  %.not.i1.i = icmp sgt i8 %i.bj, -1              ; 2 uses
  %i.bk = and i8 %i.bj, 127
  %i.bl = zext nneg i8 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !10351
  %.sroa.3.0.i2.i = select i1 %.not.i1.i, i64 %i.bn, i64 %i.bl
  %i.bo = icmp eq i64 %.sroa.3.0.i.i, %.sroa.3.0.i2.i
  br i1 %i.bo, label %bb.h, label %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

bb.h:                                             ; preds = %bb.g
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.br = load ptr, ptr %i.bp, align 8, !alias.scope !10351, !nonnull !20
  %.sroa.0.0.i3.i = select i1 %.not.i1.i, ptr %i.br, ptr %i.bp
  %i.bs = load ptr, ptr %i.bq, align 8, !alias.scope !10350, !nonnull !20
  %.sroa.0.0.i.i = select i1 %.not.i.i, ptr %i.bs, ptr %i.bq
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %.sroa.0.0.i.i, ptr nonnull %.sroa.0.0.i3.i, i64 %.sroa.3.0.i.i)
  %i.bt = icmp eq i32 %bcmp.i, 0
  br label %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.d, %bb.c, %bb.e, %bb.f, %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit9.i, %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.i, %bb.h, %bb.g, %_RNvXsE_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.g ], [ false, %bb.a ], [ false, %_RNvXsE_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit ], [ %i.bt, %bb.h ], [ false, %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.i ], [ false, %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit9.i ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.c ], [ false, %bb.d ]
  ret i1 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2p_3astB2l_4castNtB3d_17DestructuringItemEENCNvMs14_B3d_NtB3d_13Destructuring8bindings0EINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtB3d_5IdentEENtNtNtB9_6traits8iterator8Iterator4nextB2p_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %.promoted = load ptr, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEEEB1P_.exit, %bb.a
  %.sroa.8.sroa.0.0.copyload56103 = phi ptr [ %.sroa.8.sroa.0.0.copyload56, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEEEB1P_.exit ], [ %.promoted, %bb.a ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10462)
  %.not.i = icmp eq ptr %.sroa.8.sroa.0.0.copyload56103, null
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10463)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10464)
  %i.i = load ptr, ptr %i.d, align 8, !alias.scope !10465, !nonnull !20, !noundef !20
  %i.j = load ptr, ptr %i.e, align 8, !alias.scope !10465, !nonnull !20, !noundef !20 ; 3 uses
  %i.k = icmp eq ptr %i.j, %i.i
  br i1 %i.k, label %bb.d, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit

bb.d:                                             ; preds = %bb.c
  %.val8.i = load i64, ptr %i.f, align 8, !alias.scope !10462 ; 2 uses
  %i.l = icmp eq i64 %.val8.i, 0
  br i1 %i.l, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEEEB1P_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = shl nuw i64 %.val8.i, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.sroa.0.0.copyload56103, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 8) #60, !noalias !10466
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEEEB1P_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEEEB1P_.exit.i: ; preds = %bb.e, %bb.d
  store ptr null, ptr %0, align 8, !alias.scope !10462
  br label %bb.f

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit: ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.n, ptr %i.e, align 8, !alias.scope !10465
  %i.o = load ptr, ptr %i.j, align 8, !noalias !10465, !nonnull !20, !align !30, !noundef !20
  br label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit10

bb.f:                                             ; preds = %bb.b, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEEEB1P_.exit.i
  %i.p = load ptr, ptr %i.g, align 8, !alias.scope !10467, !noundef !20 ; 10 uses
  %.not.i4 = icmp eq ptr %i.p, null
  br i1 %.not.i4, label %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10468)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10469)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10470)
  %i.q = load ptr, ptr %i.h, align 8, !alias.scope !10471, !nonnull !20, !noundef !20 ; 3 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit.thread, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 9 uses
  %.sroa.0.0.in.i.i.i.i.peel.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %.sroa.0.0.i.i.i.i.peel.i.i.i = load i8, ptr %.sroa.0.0.in.i.i.i.i.peel.i.i.i, align 1, !range !22, !alias.scope !10472, !noalias !10473, !noundef !20
  switch i8 %.sroa.0.0.i.i.i.i.peel.i.i.i, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_.exit.peel.i.i.i [
    i8 110, label %.loopexit49.i.i.i
    i8 117, label %.loopexit50.i.i.i
    i8 56, label %.loopexit.i.i.i
    i8 107, label %.loopexit51.i.i.i
    i8 -121, label %.loopexit52.i.i.i
  ]

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_.exit.peel.i.i.i: ; preds = %.lr.ph.preheader.i.i.i
  %i.t = tail call { i64, ptr } @_RNvXs3_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_4ExprNtB5_7AstNode12from_untyped(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.p), !alias.scope !10474, !noalias !10473, !inline_history !10381 ; 2 uses
  %i.u = extractvalue { i64, ptr } %i.t, 0        ; 2 uses
  %.not.i.i.i.i.i.peel.i.i.i = icmp eq i64 %i.u, -1
  br i1 %.not.i.i.i.i.i.peel.i.i.i, label %bb.h, label %.loopexit53.i.i.i

bb.h:                                             ; preds = %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_.exit.peel.i.i.i
  %i.v = icmp eq ptr %i.s, %i.q
  br i1 %i.v, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.i:                                             ; preds = %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_.exit.i.i.i
  %i.w = icmp eq ptr %i.y, %i.q
  br i1 %i.w, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !10382

.lr.ph.i.i.i:                                     ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ %i.y, %bb.i ], [ %i.s, %bb.h ] ; 8 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 9 uses
  %.sroa.0.0.in.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %.sroa.0.0.i.i.i.i.i.i.i = load i8, ptr %.sroa.0.0.in.i.i.i.i.i.i.i, align 1, !range !22, !alias.scope !10476, !noalias !10473, !noundef !20
  switch i8 %.sroa.0.0.i.i.i.i.i.i.i, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_.exit.i.i.i [
    i8 110, label %.loopexit49.i.i.i
    i8 117, label %.loopexit50.i.i.i
    i8 56, label %.loopexit.i.i.i
    i8 107, label %.loopexit51.i.i.i
    i8 -121, label %.loopexit52.i.i.i
  ]

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.z = tail call { i64, ptr } @_RNvXs3_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_4ExprNtB5_7AstNode12from_untyped(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x), !alias.scope !10477, !noalias !10473, !inline_history !10381 ; 2 uses
  %i.aa = extractvalue { i64, ptr } %i.z, 0       ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.aa, -1
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.i, label %.loopexit53.i.i.i

.loopexit51.i.i.i:                                ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %.lcssa40.i.i.i = phi ptr [ %i.p, %.lr.ph.preheader.i.i.i ], [ %i.x, %.lr.ph.i.i.i ]
  %.lcssa26.i.i.i = phi ptr [ %i.s, %.lr.ph.preheader.i.i.i ], [ %i.y, %.lr.ph.i.i.i ]
  store ptr %.lcssa26.i.i.i, ptr %i.g, align 8, !alias.scope !10471
  br label %bb.j

.loopexit52.i.i.i:                                ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %.lcssa41.i.i.i = phi ptr [ %i.p, %.lr.ph.preheader.i.i.i ], [ %i.x, %.lr.ph.i.i.i ]
  %.lcssa27.i.i.i = phi ptr [ %i.s, %.lr.ph.preheader.i.i.i ], [ %i.y, %.lr.ph.i.i.i ]
  store ptr %.lcssa27.i.i.i, ptr %i.g, align 8, !alias.scope !10471
  br label %bb.j

.loopexit53.i.i.i:                                ; preds = %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_.exit.i.i.i, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_.exit.peel.i.i.i
  %.lcssa46.i.i.i = phi { i64, ptr } [ %i.t, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_.exit.peel.i.i.i ], [ %i.z, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_.exit.i.i.i ]
  %.lcssa44.i.i.i = phi i64 [ %i.u, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_.exit.peel.i.i.i ], [ %i.aa, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_.exit.i.i.i ]
  %.lcssa28.i.i.i = phi ptr [ %i.s, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_.exit.peel.i.i.i ], [ %i.y, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_.exit.i.i.i ]
  store ptr %.lcssa28.i.i.i, ptr %i.g, align 8, !alias.scope !10471
  %i.ab = extractvalue { i64, ptr } %.lcssa46.i.i.i, 1
  br label %bb.j

.loopexit49.i.i.i:                                ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %.lcssa37.i.i.i = phi ptr [ %i.p, %.lr.ph.preheader.i.i.i ], [ %i.x, %.lr.ph.i.i.i ]
  %.lcssa.i.i.i = phi ptr [ %i.s, %.lr.ph.preheader.i.i.i ], [ %i.y, %.lr.ph.i.i.i ]
  store ptr %.lcssa.i.i.i, ptr %i.g, align 8, !alias.scope !10471
  br label %bb.j

.loopexit50.i.i.i:                                ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %.lcssa38.i.i.i = phi ptr [ %i.p, %.lr.ph.preheader.i.i.i ], [ %i.x, %.lr.ph.i.i.i ]
  %.lcssa24.i.i.i = phi ptr [ %i.s, %.lr.ph.preheader.i.i.i ], [ %i.y, %.lr.ph.i.i.i ]
  store ptr %.lcssa24.i.i.i, ptr %i.g, align 8, !alias.scope !10471
  br label %bb.j

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %.lcssa39.i.i.i = phi ptr [ %i.p, %.lr.ph.preheader.i.i.i ], [ %i.x, %.lr.ph.i.i.i ]
  %.lcssa25.i.i.i = phi ptr [ %i.s, %.lr.ph.preheader.i.i.i ], [ %i.y, %.lr.ph.i.i.i ]
  store ptr %.lcssa25.i.i.i, ptr %i.g, align 8, !alias.scope !10471
  br label %bb.j

._crit_edge.i.i.i:                                ; preds = %bb.h, %bb.i
  %.lcssa29.i.i.i = phi ptr [ %i.y, %bb.i ], [ %i.s, %bb.h ]
  store ptr %.lcssa29.i.i.i, ptr %i.g, align 8, !alias.scope !10471
  br label %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit.thread

bb.j:                                             ; preds = %.loopexit.i.i.i, %.loopexit50.i.i.i, %.loopexit49.i.i.i, %.loopexit51.i.i.i, %.loopexit52.i.i.i, %.loopexit53.i.i.i
  %.sroa.031.0.ph = phi i64 [ %.lcssa44.i.i.i, %.loopexit53.i.i.i ], [ 63, %.loopexit52.i.i.i ], [ 62, %.loopexit51.i.i.i ], [ 64, %.loopexit49.i.i.i ], [ 65, %.loopexit50.i.i.i ], [ 61, %.loopexit.i.i.i ] ; 2 uses
  %.sroa.8.0.ph = phi ptr [ %i.ab, %.loopexit53.i.i.i ], [ %.lcssa41.i.i.i, %.loopexit52.i.i.i ], [ %.lcssa40.i.i.i, %.loopexit51.i.i.i ], [ %.lcssa37.i.i.i, %.loopexit49.i.i.i ], [ %.lcssa38.i.i.i, %.loopexit50.i.i.i ], [ %.lcssa39.i.i.i, %.loopexit.i.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10478
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10478
  store i64 %.sroa.031.0.ph, ptr %i.b, align 8, !noalias !10478
  store ptr %.sroa.8.0.ph, ptr %.sroa.433.0..sroa_idx, align 8, !noalias !10478
  %i.ac = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.031.0.ph, i64 63)
  switch i64 %i.ac, label %bb.k [
    i64 0, label %bb.l
    i64 1, label %bb.m
    i64 2, label %.preheader
  ]

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @_RNvMs13_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_7Pattern8bindings(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.b), !noalias !10478, !inline_history !10391
  br label %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10479
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10480)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10481), !noalias !10479
  br label %bb.n

bb.n:                                             ; preds = %bb.p, %bb.m
  %.sroa.03.0.i.i.i.i = phi ptr [ %.sroa.8.0.ph, %bb.m ], [ %i.an, %bb.p ] ; 3 uses
  %i.ad = load i8, ptr %.sroa.03.0.i.i.i.i, align 8, !range !31, !noalias !10482, !noundef !20
  switch i8 %i.ad, label %.unreachabledefault [
    i8 0, label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8children.exit.i.i.i
    i8 1, label %bb.o
    i8 2, label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8children.exit.i.i.i
    i8 3, label %bb.p
  ]

.unreachabledefault:                              ; preds = %bb.n
  unreachable

default.unreachable:                              ; preds = %.preheader
  unreachable

bb.o:                                             ; preds = %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i.i, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !10482, !nonnull !20, !noundef !20 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !10483, !nonnull !20, !noundef !20 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !10483, !noundef !20
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %i.ah, i64 %i.aj
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8children.exit.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i.i, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !noalias !10482, !nonnull !20, !noundef !20
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  br label %bb.n

_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8children.exit.i.i.i: ; preds = %bb.n, %bb.n, %bb.o
  %.sroa.3.0.i.i.i.i = phi ptr [ %i.ak, %bb.o ], [ inttoptr (i64 8 to ptr), %bb.n ], [ inttoptr (i64 8 to ptr), %bb.n ]
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.ah, %bb.o ], [ inttoptr (i64 8 to ptr), %bb.n ], [ inttoptr (i64 8 to ptr), %bb.n ]
  br label %bb.q

bb.q:                                             ; preds = %bb.s, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8children.exit.i.i.i
  %i.ao = phi ptr [ %i.aq, %bb.s ], [ %.sroa.3.0.i.i.i.i, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8children.exit.i.i.i ] ; 3 uses
  %i.ap = icmp eq ptr %.sroa.0.0.i.i.i.i, %i.ao
  br i1 %i.ap, label %2, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aq = getelementptr inbounds i8, ptr %i.ao, i64 -32 ; 5 uses
  %.sroa.0.0.in.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ao, i64 -31
  %.sroa.0.0.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.0.0.in.i.i.i.i.i.i.i.i, align 1, !range !22, !alias.scope !10484, !noalias !10485, !noundef !20
  switch i8 %.sroa.0.0.i.i.i.i.i.i.i.i, label %bb.s [
    i8 56, label %.loopexit23.i.loopexit.i.i.i.loopexit
    i8 107, label %.loopexit23.i.loopexit.i.i.i.loopexit233
    i8 -121, label %.loopexit23.i.loopexit.i.i.i
  ]

bb.s:                                             ; preds = %bb.r
  %i.ar = tail call { i64, ptr } @_RNvXs3_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_4ExprNtB5_7AstNode12from_untyped(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aq), !alias.scope !10484, !noalias !10485 ; 2 uses
  %i.as = extractvalue { i64, ptr } %i.ar, 0      ; 2 uses
  %.not.i.i.i.i.i.i.i.i13 = icmp eq i64 %i.as, -1
  br i1 %.not.i.i.i.i.i.i.i.i13, label %bb.q, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.at = extractvalue { i64, ptr } %i.ar, 1
  br label %.loopexit23.i.loopexit.i.i.i

.loopexit23.i.loopexit.i.i.i.loopexit:            ; preds = %bb.r
  br label %.loopexit23.i.loopexit.i.i.i

.loopexit23.i.loopexit.i.i.i.loopexit233:         ; preds = %bb.r
  br label %.loopexit23.i.loopexit.i.i.i

.loopexit23.i.loopexit.i.i.i:                     ; preds = %bb.r, %.loopexit23.i.loopexit.i.i.i.loopexit233, %.loopexit23.i.loopexit.i.i.i.loopexit, %bb.t
  %.sroa.9.0.ph.i.i.i.i.i = phi ptr [ %i.aq, %.loopexit23.i.loopexit.i.i.i.loopexit233 ], [ %i.aq, %.loopexit23.i.loopexit.i.i.i.loopexit ], [ %i.at, %bb.t ], [ %i.aq, %bb.r ]
  %.sroa.0.0.ph.i.i.i.i.i = phi i64 [ 62, %.loopexit23.i.loopexit.i.i.i.loopexit233 ], [ 61, %.loopexit23.i.loopexit.i.i.i.loopexit ], [ %i.as, %bb.t ], [ 63, %bb.r ]
  %i.au = ptrtoint ptr %.sroa.9.0.ph.i.i.i.i.i to i64
  store i64 %.sroa.0.0.ph.i.i.i.i.i, ptr %i.a, align 8, !alias.scope !10486, !noalias !10479
  %1 = bitcast i64 %i.au to b64
  br label %_RNvMsO_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_5Named7pattern.exit

2:                                                ; preds = %bb.q
  store i64 31, ptr %i.a, align 8, !alias.scope !10487, !noalias !10479
  br label %_RNvMsO_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_5Named7pattern.exit

_RNvMsO_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_5Named7pattern.exit: ; preds = %.loopexit23.i.loopexit.i.i.i, %2
  %storemerge = phi b64 [ %1, %.loopexit23.i.loopexit.i.i.i ], [ bitcast (ptr @_RNvNvXs76_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_4NoneNtB8_7AstNode11placeholder11PLACEHOLDER to b64), %2 ]
  store b64 %storemerge, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !10486, !noalias !10479
  call void @_RNvMs13_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_7Pattern8bindings(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.a), !noalias !10488, !inline_history !10391
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10479
  br label %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit

.preheader:                                       ; preds = %bb.j, %bb.v
  %.sroa.03.0.i.i = phi ptr [ %i.bf, %bb.v ], [ %.sroa.8.0.ph, %bb.j ] ; 3 uses
  %i.av = load i8, ptr %.sroa.03.0.i.i, align 8, !range !31, !noalias !10479, !noundef !20
  switch i8 %i.av, label %default.unreachable [
    i8 0, label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8children.exit.i
    i8 1, label %bb.u
    i8 2, label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8children.exit.i
    i8 3, label %bb.v
  ]

bb.u:                                             ; preds = %.preheader
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !noalias !10479, !nonnull !20, !noundef !20 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !10489, !nonnull !20, !noundef !20 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !10489, !noundef !20
  %i.bc = getelementptr inbounds nuw [32 x i8], ptr %i.az, i64 %i.bb
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8children.exit.i

bb.v:                                             ; preds = %.preheader
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !10479, !nonnull !20, !noundef !20
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  br label %.preheader

_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8children.exit.i: ; preds = %.preheader, %.preheader, %bb.u
  %.sroa.3.0.i.i = phi ptr [ %i.bc, %bb.u ], [ inttoptr (i64 8 to ptr), %.preheader ], [ inttoptr (i64 8 to ptr), %.preheader ]
  %.sroa.0.0.i.i = phi ptr [ %i.az, %bb.u ], [ inttoptr (i64 8 to ptr), %.preheader ], [ inttoptr (i64 8 to ptr), %.preheader ]
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8children.exit.i
  %i.bg = phi ptr [ %i.bi, %bb.x ], [ %.sroa.0.0.i.i, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8children.exit.i ] ; 4 uses
  %i.bh = icmp eq ptr %i.bg, %.sroa.3.0.i.i
  br i1 %i.bh, label %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit.thread48, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %.sroa.01.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 1
  %.sroa.01.0.i.i.i.i.i = load i8, ptr %.sroa.01.0.in.i.i.i.i.i, align 1, !range !22, !alias.scope !10490, !noalias !10491, !noundef !20
  %.not.i.i = icmp eq i8 %.sroa.01.0.i.i.i.i.i, 99
  br i1 %.not.i.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i, label %bb.w

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %bb.x
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #60, !noalias !10492
  %i.bj = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, 9) 8) #60, !noalias !10492 ; 3 uses
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %bb.y, label %.lr.ph.split.us.i.i.i.i.i

bb.y:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 8) #58, !noalias !10493
  unreachable

.lr.ph.split.us.i.i.i.i.i:                        ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  store ptr %i.bg, ptr %i.bj, align 8, !noalias !10494
  br label %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit.thread48

_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit.thread48: ; preds = %bb.w, %.lr.ph.split.us.i.i.i.i.i
  %.sroa.4.0.i10.i = phi i64 [ 1, %.lr.ph.split.us.i.i.i.i.i ], [ 0, %bb.w ] ; 2 uses
  %.sroa.10.0.i9.i = phi ptr [ %i.bj, %.lr.ph.split.us.i.i.i.i.i ], [ inttoptr (i64 8 to ptr), %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10478
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10478
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEEEB1P_.exit

_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit: ; preds = %bb.l, %_RNvMsO_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_5Named7pattern.exit
  %.sroa.0.0.copyload15.pr = load i64, ptr %i.c, align 8, !noalias !10468 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10478
  %.sroa.8.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !10468
  %.sroa.8.sroa.5.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !10468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10478
  %.not2 = icmp eq i64 %.sroa.0.0.copyload15.pr, -1
  br i1 %.not2, label %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit.thread, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEEEB1P_.exit

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit10: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEEEB1P_.exit.i9, %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1I_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.i6, %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit.thread, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit
  %.sroa.0.0 = phi ptr [ %i.o, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit ], [ null, %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit.thread ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEEEB1P_.exit.i9 ], [ %i.bt, %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1I_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.i6 ]
  ret ptr %.sroa.0.0

_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit.thread: ; preds = %bb.f, %bb.g, %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit, %._crit_edge.i.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10495)
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !10495, !noundef !20 ; 2 uses
  %.not.i5 = icmp eq ptr %i.bm, null
  br i1 %.not.i5, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit10, label %bb.z

bb.z:                                             ; preds = %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10496)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10497)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !10498, !nonnull !20, !noundef !20
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !alias.scope !10498, !nonnull !20, !noundef !20 ; 3 uses
  %i.br = icmp eq ptr %i.bq, %i.bo
  br i1 %i.br, label %bb.aa, label %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1I_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.i6

_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1I_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.i6: ; preds = %bb.z
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr %i.bs, ptr %i.bp, align 8, !alias.scope !10498
  %i.bt = load ptr, ptr %i.bq, align 8, !noalias !10498, !nonnull !20, !align !30, !noundef !20
  br label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit10

bb.aa:                                            ; preds = %bb.z
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val8.i8 = load i64, ptr %i.bu, align 8, !alias.scope !10495 ; 2 uses
  %i.bv = icmp eq i64 %.val8.i8, 0
  br i1 %i.bv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEEEB1P_.exit.i9, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bw = shl nuw i64 %.val8.i8, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bm, i64 noundef %i.bw, i64 noundef range(i64 1, -9223372036854775807) 8) #60, !noalias !10499
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEEEB1P_.exit.i9

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEEEB1P_.exit.i9: ; preds = %bb.ab, %bb.aa
  store ptr null, ptr %i.bl, align 8, !alias.scope !10495
  br label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit10

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEEEB1P_.exit: ; preds = %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit, %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit.thread48
  %.sroa.8.sroa.5.0.copyload57 = phi i64 [ %.sroa.4.0.i10.i, %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit.thread48 ], [ %.sroa.8.sroa.5.0.copyload, %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit ] ; 2 uses
  %.sroa.8.sroa.0.0.copyload56 = phi ptr [ %.sroa.10.0.i9.i, %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit.thread48 ], [ %.sroa.8.sroa.0.0.copyload, %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit ] ; 5 uses
  %.sroa.0.0.copyload1555 = phi i64 [ %.sroa.4.0.i10.i, %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit.thread48 ], [ %.sroa.0.0.copyload15.pr, %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_.exit ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.sroa.0.0.copyload56) ]
  %i.bx = icmp ult i64 %.sroa.8.sroa.5.0.copyload57, 1152921504606846976
  tail call void @llvm.assume(i1 %i.bx)
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %.sroa.8.sroa.0.0.copyload56, i64 %.sroa.8.sroa.5.0.copyload57
  store ptr %.sroa.8.sroa.0.0.copyload56, ptr %0, align 8
  store ptr %.sroa.8.sroa.0.0.copyload56, ptr %i.e, align 8
  store i64 %.sroa.0.0.copyload1555, ptr %i.f, align 8
  store ptr %i.by, ptr %i.d, align 8
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsj_NtCs4vtCw9T9d1A_20unicode_segmentation8graphemeNtB5_18GraphemeIncompleteNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !55, !noundef !20
  switch i64 %i.b, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @605, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @604)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @606, i64 noundef 9)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @607, i64 noundef 9)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @608, i64 noundef 13)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ], [ %i.f, %bb.d ], [ %i.g, %bb.e ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define { ptr, i64 } @_RNvXso_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_9MathIdentNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #19 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !20, !align !30, !noundef !20
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.sroa.03.0.i = phi ptr [ %i.a, %bb.a ], [ %i.i, %bb.e ] ; 4 uses
  %i.b = load i8, ptr %.sroa.03.0.i, align 8, !range !31, !noundef !20
  switch i8 %i.b, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %_RNvMsn_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_9MathIdent6as_str.exit
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i, i64 8
  br label %_RNvMsn_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_9MathIdent6as_str.exit

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !20, !noundef !20
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  br label %_RNvMsn_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_9MathIdent6as_str.exit

bb.e:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !20, !noundef !20
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  br label %bb.b

_RNvMsn_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_9MathIdent6as_str.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %i.c, %bb.c ], [ %i.f, %bb.d ], [ @_RNvNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode9leaf_text5EMPTY, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 15
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !10502, !noundef !20 ; 2 uses
  %.not.i.i = icmp sgt i8 %i.k, -1                ; 2 uses
  %i.l = and i8 %i.k, 127
  %i.m = zext nneg i8 %i.l to i64
  %i.n = load ptr, ptr %.sroa.0.0.i, align 8, !alias.scope !10502, !nonnull !20
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !10502
  %.sroa.3.0.i.i = select i1 %.not.i.i, i64 %i.p, i64 %i.m
  %.sroa.0.0.i.i = select i1 %.not.i.i, ptr %i.n, ptr %.sroa.0.0.i
  %i.q = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.i.i, 0
  %i.r = insertvalue { ptr, i64 } %i.q, i64 %.sroa.3.0.i.i, 1
  ret { ptr, i64 } %i.r
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtCsakL8LGkl72C_4ecow6string9EcoStringuEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs5PEMdK7bMAG_12typst_syntax(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.val = load ptr, ptr %0, align 8, !alias.scope !10507 ; 4 uses
  %i.b = getelementptr i8, ptr %0, i64 15
  %.val1 = load i8, ptr %i.b, align 1, !alias.scope !10507, !noundef !20
  %.not.i.i.i.i.i = icmp sgt i8 %.val1, -1
  br i1 %.not.i.i.i.i.i, label %bb.b, label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtCsakL8LGkl72C_4ecow6string9EcoStringuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0Cs5PEMdK7bMAG_12typst_syntax.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.val, inttoptr (i64 16 to ptr)
  %i.c = getelementptr inbounds i8, ptr %.val, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtCsakL8LGkl72C_4ecow6string9EcoStringuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0Cs5PEMdK7bMAG_12typst_syntax.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs5PEMdK7bMAG_12typst_syntax.exit.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs5PEMdK7bMAG_12typst_syntax.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !10508
  %.not.i.i.i.i.i.i = icmp eq i64 %i.d, 1
  br i1 %.not.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs5PEMdK7bMAG_12typst_syntax.exit.i.i.i.i.i.i, label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtCsakL8LGkl72C_4ecow6string9EcoStringuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0Cs5PEMdK7bMAG_12typst_syntax.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs5PEMdK7bMAG_12typst_syntax.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs5PEMdK7bMAG_12typst_syntax.exit.i.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10508
  %i.e = getelementptr i8, ptr %.val, i64 -8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !noalias !10508, !noundef !20 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs5PEMdK7bMAG_12typst_syntax.exit.i.i.i.i.i.i, label %bb.c, !prof !23

bb.c:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs5PEMdK7bMAG_12typst_syntax.exit.i.i.i.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #58, !noalias !10508
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs5PEMdK7bMAG_12typst_syntax.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs5PEMdK7bMAG_12typst_syntax.exit.i.i.i.i.i.i
  %i.f = add nuw nsw i64 %.val.i.i.i.i.i.i.i, 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.g, align 8, !noalias !10508
  store i64 8, ptr %i.a, align 8, !noalias !10508
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8, !noalias !10508
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !10508
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10508
  br label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtCsakL8LGkl72C_4ecow6string9EcoStringuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0Cs5PEMdK7bMAG_12typst_syntax.exit

_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtCsakL8LGkl72C_4ecow6string9EcoStringuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0Cs5PEMdK7bMAG_12typst_syntax.exit: ; preds = %bb.a, %bb.b, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs5PEMdK7bMAG_12typst_syntax.exit.i.i.i.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs5PEMdK7bMAG_12typst_syntax.exit.i.i.i.i.i.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTjTINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtCs5PEMdK7bMAG_12typst_syntax6parser12PartialStateEEE14reserve_rehashNCINvNtBd_3map11make_hasherjBW_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtB12_8function6FnOnceTOhEE9call_onceB1J_(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.a)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNCNvNtCs5PEMdK7bMAG_12typst_syntax4path8INTERNER0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 9), (16, 72)) %0) unnamed_addr #42 personality ptr @rust_eh_personality {
bb.a:
  store i64 0, ptr %0, align 8, !alias.scope !10511
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.a, align 8, !alias.scope !10511
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.b, align 8, !alias.scope !10511
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !10511
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !10511
  %.sroa.611.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.611.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @15, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtCs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #5 {
_RNvXs_NvNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtQNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtB4_12SpecWriteFmt14spec_write_fmtCs5PEMdK7bMAG_12typst_syntax.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @31, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !10512
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #43

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #43

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #43

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvXs2_CsjRrCJiNqTDc_8unscannycINtNtB5_6sealed6SealeduE8expected(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #44

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #45

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #46

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #47

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path13__strip_prefix(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #5

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #45

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #5

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #45

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #45

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #45

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #48

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #48

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #49

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvNtCs1xwejQucwHj_5alloc4sync32arcinner_layout_for_value_layout(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #5

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #50

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsr_NtCsaL1QbXo9JQH_3std4pathNtB5_7PathBuf5__push(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #49

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #49

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking19assert_failed_inner(i8 noundef range(i8 0, 3), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef, ptr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #50

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #45

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 -3, -88) i8 @_RNvXsa_Cs9k8Y7U0KtaK_14unicode_scriptcNtB5_13UnicodeScript6script(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #5

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core4cell4lazy14panic_poisoned() unnamed_addr #45

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #5

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsaL1QbXo9JQH_3std4sync9lazy_lock14panic_poisoned() unnamed_addr #45

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsk_NtCs3oUPovFnLWP_4core3fmtcNtB5_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #49

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #5

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #45

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #49

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #45

; Function Attrs: nonlazybind uwtable
declare void @_RNvMCsiNFdexS2GJ6_12typst_timingNtB2_11TimingScope8new_impl(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data1n11lookup_slow(i32 noundef range(i32 0, 1114112)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data10alphabetic11lookup_slow(i32 noundef range(i32 0, 1114112)) unnamed_addr #26

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() unnamed_addr #6

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync6rwlock5futexNtB2_6RwLock14read_contended(ptr noundef nonnull align 4) unnamed_addr #11

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #51

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #52

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #7

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #53

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path9file_stem(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #43

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path10components(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsi_NtCsaL1QbXo9JQH_3std4pathNtB5_10ComponentsNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path11to_path_buf(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 -1, 15) i8 @_RNvCs6xpQEr8gLsQ_11typst_utils18default_math_class(i32 noundef range(i32 0, 1114112)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 0, 16) i8 @_RNvMs4_NtCs4vtCw9T9d1A_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef align 8 dereferenceable(88), i32 noundef range(i32 0, 1114112)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvXs2_NtNtCs3oUPovFnLWP_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #26
end_hunk_0
begin_hunk_1_@llvm.usub.sat.i8
!10182 = distinct !{!10182, i1 true, !"_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE17extend_from_sliceCs5PEMdK7bMAG_12typst_syntax"}
!10183 = distinct !{!10183, !10182, !"_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE17extend_from_sliceCs5PEMdK7bMAG_12typst_syntax: argument 0"}
!10184 = distinct !{!10184, !10182, !"_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE17extend_from_sliceCs5PEMdK7bMAG_12typst_syntax: argument 1"}
!10185 = distinct !{!10185, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax"}
!10186 = distinct !{!10186, !10185, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax: argument 0"}
!10187 = distinct !{!10187, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax"}
!10188 = distinct !{!10188, !10187, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax: argument 0"}
!10189 = !{!10163, !10162}
!10190 = !{!10163}
!10191 = !{!10162}
!10192 = !{!10165, !10163, !10162}
!10193 = !{!10167}
!10194 = !{!10168, !10165, !10163, !10162}
!10195 = !{!10167, !10163}
!10196 = !{!10171, !10170}
!10197 = !{!10171}
!10198 = !{!10170}
!10199 = !{!10173, !10171, !10170}
!10200 = !{!10175}
!10201 = !{!10176, !10173, !10171, !10170}
!10202 = !{!10175, !10171}
!10203 = !{!10181, !10179, !10178}
!10204 = !{!10183}
!10205 = !{!10184, !10181, !10179, !10178}
!10206 = !{!10183, !10179}
!10207 = !{!10186}
!10208 = !{!10188}
!10209 = distinct !{!10209, i1 true, !"_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range"}
!10210 = distinct !{!10210, !10209, !"_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range: argument 0"}
!10211 = !{!10210}
!10212 = distinct !{!10212, i1 true, !"_RNvXs8_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_22VersionlessPackageSpecNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt"}
!10213 = distinct !{!10213, !10212, !"_RNvXs8_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_22VersionlessPackageSpecNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt: argument 1"}
!10214 = distinct !{!10214, !10212, !"_RNvXs8_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_22VersionlessPackageSpecNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt: argument 0"}
!10215 = !{!10213}
!10216 = !{!10214, !10213}
!10217 = distinct !{!10217, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_4cell4lazy8LazyCellNtNtCsakL8LGkl72C_4ecow6string9EcoStringNCNvXs9_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB1Q_14WarningWrapperNtNtB4_3fmt5Debug3fmt0EEB1S_"}
!10218 = distinct !{!10218, !10217, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_4cell4lazy8LazyCellNtNtCsakL8LGkl72C_4ecow6string9EcoStringNCNvXs9_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB1Q_14WarningWrapperNtNtB4_3fmt5Debug3fmt0EEB1S_: argument 0"}
!10219 = distinct !{!10219, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtBE_4lazy5StateNtNtCsakL8LGkl72C_4ecow6string9EcoStringNCNvXs9_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB25_14WarningWrapperNtNtB4_3fmt5Debug3fmt0EEEB27_"}
!10220 = distinct !{!10220, !10219, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtBE_4lazy5StateNtNtCsakL8LGkl72C_4ecow6string9EcoStringNCNvXs9_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB25_14WarningWrapperNtNtB4_3fmt5Debug3fmt0EEEB27_: argument 0"}
!10221 = distinct !{!10221, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_4cell4lazy5StateNtNtCsakL8LGkl72C_4ecow6string9EcoStringNCNvXs9_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB1N_14WarningWrapperNtNtB4_3fmt5Debug3fmt0EEB1P_"}
!10222 = distinct !{!10222, !10221, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_4cell4lazy5StateNtNtCsakL8LGkl72C_4ecow6string9EcoStringNCNvXs9_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB1N_14WarningWrapperNtNtB4_3fmt5Debug3fmt0EEB1P_: argument 0"}
!10223 = distinct !{!10223, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax"}
!10224 = distinct !{!10224, !10223, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax: argument 0"}
!10225 = !{!10218}
!10226 = !{!10220}
!10227 = !{!10222}
!10228 = !{!10222, !10220, !10218}
!10229 = !{!10224}
!10230 = !{!10224, !10222, !10220, !10218}
!10231 = distinct !{!10231, i1 true, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice"}
!10232 = distinct !{!10232, !10231, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice: argument 0"}
!10233 = !{!10232}
!10234 = distinct !{!10234, i1 true, !"_RNvXs5_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_11VirtualPathNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt"}
!10235 = distinct !{!10235, !10234, !"_RNvXs5_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_11VirtualPathNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt: argument 0"}
!10236 = distinct !{!10236, i1 true, !"_RNvMs3_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_11VirtualPath14get_with_slash"}
!10237 = distinct !{!10237, !10236, !"_RNvMs3_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_11VirtualPath14get_with_slash: argument 0"}
!10238 = distinct !{!10238, i1 true, !"_RNvMs7_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_8Segments14get_with_slash"}
!10239 = distinct !{!10239, !10238, !"_RNvMs7_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_8Segments14get_with_slash: argument 0"}
!10240 = distinct !{!10240, i1 true, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice"}
!10241 = distinct !{!10241, !10240, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice: argument 0"}
!10242 = !{!10241, !10239, !10237, !10235}
!10243 = distinct !{!10243, i1 true, !"_RNvXs8_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_9PathErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt"}
!10244 = distinct !{!10244, !10243, !"_RNvXs8_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_9PathErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt: argument 0"}
!10245 = distinct !{!10245, !10243, !"_RNvXs8_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_9PathErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt: argument 1"}
!10246 = !{!10244}
!10247 = !{!10245}
!10248 = !{!10244, !10245}
!10249 = !{ptr @_RNvXs8_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_9PathErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt}
!10250 = distinct !{!10250, i1 true, !"_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE4nextCs5PEMdK7bMAG_12typst_syntax"}
!10251 = distinct !{!10251, !10250, !"_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE4nextCs5PEMdK7bMAG_12typst_syntax: argument 0"}
!10252 = distinct !{!10252, i1 true, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match"}
!10253 = distinct !{!10253, !10252, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match: argument 1"}
!10254 = distinct !{!10254, !10252, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match: argument 0"}
!10255 = distinct !{!10255, i1 true, !"_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr"}
!10256 = distinct !{!10256, !10255, !"_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr: argument 0"}
!10257 = distinct !{!10257, i1 true, !"_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCs5PEMdK7bMAG_12typst_syntax"}
!10258 = distinct !{!10258, !10257, !"_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCs5PEMdK7bMAG_12typst_syntax: argument 0"}
!10259 = !{!10251}
!10260 = !{!10253}
!10261 = !{!10253, !10251}
!10262 = !{!10254, !10253, !10251}
!10263 = !{!10256}
!10264 = !{!10254}
!10265 = !{!10258, !10251}
!10266 = distinct !{!10266, i1 true, !"_RNvXsc_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_14PackageVersionNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt"}
!10267 = distinct !{!10267, !10266, !"_RNvXsc_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_14PackageVersionNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt: argument 1"}
!10268 = distinct !{!10268, !10266, !"_RNvXsc_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_14PackageVersionNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt: argument 0"}
!10269 = !{!10267}
!10270 = !{!10268, !10267}
!10271 = distinct !{!10271, i1 true, !"_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEENtNtNtB8_6traits8iterator8Iterator4nextB1B_"}
!10272 = distinct !{!10272, !10271, !"_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEENtNtNtB8_6traits8iterator8Iterator4nextB1B_: argument 0"}
!10273 = distinct !{!10273, i1 true, !"_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_"}
!10274 = distinct !{!10274, !10273, !"_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_: argument 0"}
!10275 = distinct !{!10275, i1 true, !"_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len"}
!10276 = distinct !{!10276, !10275, !"_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len: argument 0"}
!10277 = !{!10274, !10272}
!10278 = !{!10272}
!10279 = !{!10276}
!10280 = distinct !{!10280, i1 true, !"_RNCNvXsf_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB7_12VersionBoundNtNtNtCs3oUPovFnLWP_4core3str6traits7FromStr8from_strs_0B9_"}
!10281 = distinct !{!10281, !10280, !"_RNCNvXsf_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB7_12VersionBoundNtNtNtCs3oUPovFnLWP_4core3str6traits7FromStr8from_strs_0B9_: argument 0"}
!10282 = distinct !{!10282, i1 true, !"_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE4nextCs5PEMdK7bMAG_12typst_syntax"}
!10283 = distinct !{!10283, !10282, !"_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE4nextCs5PEMdK7bMAG_12typst_syntax: argument 0"}
!10284 = distinct !{!10284, i1 true, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match"}
!10285 = distinct !{!10285, !10284, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match: argument 1"}
!10286 = distinct !{!10286, !10284, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match: argument 0"}
!10287 = distinct !{!10287, i1 true, !"_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr"}
!10288 = distinct !{!10288, !10287, !"_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr: argument 0"}
!10289 = distinct !{!10289, i1 true, !"_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCs5PEMdK7bMAG_12typst_syntax"}
!10290 = distinct !{!10290, !10289, !"_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCs5PEMdK7bMAG_12typst_syntax: argument 0"}
!10291 = !{!10281}
!10292 = !{!10283}
!10293 = !{!10285}
!10294 = !{!10285, !10283}
!10295 = !{!10286, !10285, !10283}
!10296 = !{!10288}
!10297 = !{!10286}
!10298 = !{!10290, !10283}
!10299 = distinct !{!10299, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backB1C_"}
!10300 = distinct !{!10300, !10299, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backB1C_: argument 0"}
!10301 = distinct !{!10301, i1 true, !"_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backBT_"}
!10302 = distinct !{!10302, !10301, !"_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backBT_: argument 0"}
!10303 = distinct !{!10303, i1 true, !"_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len"}
!10304 = distinct !{!10304, !10303, !"_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len: argument 0"}
!10305 = !{!10302, !10300}
!10306 = !{!10300}
!10307 = !{!10304}
!10308 = distinct !{!10308, i1 true, !"_RNvXsh_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_12VersionBoundNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt"}
!10309 = distinct !{!10309, !10308, !"_RNvXsh_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_12VersionBoundNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt: argument 0"}
!10310 = distinct !{!10310, !10308, !"_RNvXsh_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_12VersionBoundNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt: argument 1"}
!10311 = !{!10309}
!10312 = !{!10310}
!10313 = !{!10309, !10310}
!10314 = distinct !{!10314, i1 true, !"_RNvXsE_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq"}
!10315 = distinct !{!10315, !10314, !"_RNvXsE_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 0"}
!10316 = distinct !{!10316, !10314, !"_RNvXsE_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 1"}
!10317 = distinct !{!10317, i1 true, !"_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq"}
!10318 = distinct !{!10318, !10317, !"_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 0"}
!10319 = distinct !{!10319, !10317, !"_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 1"}
!10320 = distinct !{!10320, i1 true, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice"}
!10321 = distinct !{!10321, !10320, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice: argument 0"}
!10322 = distinct !{!10322, i1 true, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice"}
!10323 = distinct !{!10323, !10322, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice: argument 0"}
!10324 = distinct !{!10324, i1 true, !"_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq"}
!10325 = distinct !{!10325, !10324, !"_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 0"}
!10326 = distinct !{!10326, !10324, !"_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 1"}
!10327 = distinct !{!10327, i1 true, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice"}
!10328 = distinct !{!10328, !10327, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice: argument 0"}
!10329 = distinct !{!10329, i1 true, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice"}
!10330 = distinct !{!10330, !10329, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice: argument 0"}
!10331 = distinct !{!10331, i1 true, !"_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq"}
!10332 = distinct !{!10332, !10331, !"_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 0"}
!10333 = distinct !{!10333, !10331, !"_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 1"}
!10334 = distinct !{!10334, i1 true, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice"}
!10335 = distinct !{!10335, !10334, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice: argument 0"}
!10336 = distinct !{!10336, i1 true, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice"}
!10337 = distinct !{!10337, !10336, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice: argument 0"}
!10338 = !{!10315}
!10339 = !{!10316}
!10340 = !{!10318}
!10341 = !{!10319}
!10342 = !{!10321, !10318, !10315}
!10343 = !{!10323, !10319, !10316}
!10344 = !{!10325}
!10345 = !{!10326}
!10346 = !{!10328, !10325, !10315}
!10347 = !{!10330, !10326, !10316}
!10348 = !{!10332}
!10349 = !{!10333}
!10350 = !{!10335, !10332}
!10351 = !{!10337, !10333}
!10352 = distinct !{!10352, i1 true, !"_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_"}
!10353 = distinct !{!10353, !10352, !"_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_: argument 0"}
!10354 = distinct !{!10354, i1 true, !"_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1I_3ops8function6FnOnceTQB5_EE9call_onceBX_"}
!10355 = distinct !{!10355, !10354, !"_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1I_3ops8function6FnOnceTQB5_EE9call_onceBX_: argument 0"}
!10356 = distinct !{!10356, i1 true, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_"}
!10357 = distinct !{!10357, !10356, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_: argument 0"}
!10358 = distinct !{!10358, i1 true, !"_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB10_"}
!10359 = distinct !{!10359, !10358, !"_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB10_: argument 0"}
!10360 = distinct !{!10360, i1 true, !"_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_"}
!10361 = distinct !{!10361, !10360, !"_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB2c_3astB28_4castNtB30_17DestructuringItemEENCNvMs14_B30_NtB30_13Destructuring8bindings0EEINtB5_8FuseImplBY_E4nextB2c_: argument 1"}
!10362 = distinct !{!10362, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB1U_3astB1Q_4castNtB2I_17DestructuringItemEENCNvMs14_B2I_NtB2I_13Destructuring8bindings0ENtNtNtB9_6traits8iterator8Iterator4nextB1U_"}
!10363 = distinct !{!10363, !10362, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB1U_3astB1Q_4castNtB2I_17DestructuringItemEENCNvMs14_B2I_NtB2I_13Destructuring8bindings0ENtNtNtB9_6traits8iterator8Iterator4nextB1U_: argument 1"}
!10364 = distinct !{!10364, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB1E_3astB1A_4castNtB2s_17DestructuringItemEENtNtNtB9_6traits8iterator8Iterator4nextB1E_"}
!10365 = distinct !{!10365, !10364, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB1E_3astB1A_4castNtB2s_17DestructuringItemEENtNtNtB9_6traits8iterator8Iterator4nextB1E_: argument 1"}
!10366 = distinct !{!10366, i1 true, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapNtNtBU_3ast17DestructuringItemQINvMB2u_BQ_4castB2s_EEBU_"}
!10367 = distinct !{!10367, !10366, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapNtNtBU_3ast17DestructuringItemQINvMB2u_BQ_4castB2s_EEBU_: argument 1"}
!10368 = distinct !{!10368, i1 true, !"_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_"}
!10369 = distinct !{!10369, !10368, !"_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_: argument 1:Peel0"}
!10370 = distinct !{!10370, i1 true, !"_RNvYINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB8_4node10SyntaxNode4castNtB6_17DestructuringItemEINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTRBE_EE8call_mutB8_"}
!10371 = distinct !{!10371, !10370, !"_RNvYINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB8_4node10SyntaxNode4castNtB6_17DestructuringItemEINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTRBE_EE8call_mutB8_: argument 1:Peel0"}
!10372 = distinct !{!10372, i1 true, !"_RINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB5_4node10SyntaxNode4castNtB3_17DestructuringItemEB5_"}
!10373 = distinct !{!10373, !10372, !"_RINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB5_4node10SyntaxNode4castNtB3_17DestructuringItemEB5_: argument 1:Peel0"}
!10374 = distinct !{!10374, i1 true, !"_RNvXs15_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_17DestructuringItemNtB6_7AstNode12from_untyped"}
!10375 = distinct !{!10375, !10374, !"_RNvXs15_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_17DestructuringItemNtB6_7AstNode12from_untyped: argument 1:Peel0"}
!10376 = distinct !{!10376, !10362, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB1U_3astB1Q_4castNtB2I_17DestructuringItemEENCNvMs14_B2I_NtB2I_13Destructuring8bindings0ENtNtNtB9_6traits8iterator8Iterator4nextB1U_: argument 0"}
!10377 = distinct !{!10377, !10364, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINvMNtB1E_3astB1A_4castNtB2s_17DestructuringItemEENtNtNtB9_6traits8iterator8Iterator4nextB1E_: argument 0"}
!10378 = distinct !{!10378, !10366, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapNtNtBU_3ast17DestructuringItemQINvMB2u_BQ_4castB2s_EEBU_: argument 0"}
!10379 = distinct !{!10379, i1 true, !"_RNvXs12_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_7PatternNtB6_7AstNode12from_untyped"}
!10380 = distinct !{!10380, !10379, !"_RNvXs12_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_7PatternNtB6_7AstNode12from_untyped: argument 1"}
!10381 = distinct !{null, null}
!10382 = distinct !{!10382, !10475}
!10383 = distinct !{!10383, i1 true, !"_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_"}
!10384 = distinct !{!10384, !10383, !"_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtBU_4node10SyntaxNode4castNtBS_17DestructuringItemEINtB7_5FnMutTRB1q_EE8call_mutBU_: argument 1"}
!10385 = distinct !{!10385, i1 true, !"_RNvYINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB8_4node10SyntaxNode4castNtB6_17DestructuringItemEINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTRBE_EE8call_mutB8_"}
!10386 = distinct !{!10386, !10385, !"_RNvYINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB8_4node10SyntaxNode4castNtB6_17DestructuringItemEINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTRBE_EE8call_mutB8_: argument 1"}
!10387 = distinct !{!10387, i1 true, !"_RINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB5_4node10SyntaxNode4castNtB3_17DestructuringItemEB5_"}
!10388 = distinct !{!10388, !10387, !"_RINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB5_4node10SyntaxNode4castNtB3_17DestructuringItemEB5_: argument 1"}
!10389 = distinct !{!10389, i1 true, !"_RNvXs15_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_17DestructuringItemNtB6_7AstNode12from_untyped"}
!10390 = distinct !{!10390, !10389, !"_RNvXs15_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_17DestructuringItemNtB6_7AstNode12from_untyped: argument 1"}
!10391 = distinct !{null, null, null}
!10392 = distinct !{!10392, i1 true, !"_RNCNvMs14_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_13Destructuring8bindings0Ba_"}
!10393 = distinct !{!10393, !10392, !"_RNCNvMs14_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_13Destructuring8bindings0Ba_: argument 1"}
!10394 = distinct !{!10394, !10392, !"_RNCNvMs14_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_13Destructuring8bindings0Ba_: argument 0"}
!10395 = distinct !{!10395, i1 true, !"_RNvMsO_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_5Named7pattern"}
!10396 = distinct !{!10396, !10395, !"_RNvMsO_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_5Named7pattern: argument 0"}
!10397 = distinct !{!10397, i1 true, !"_RINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB5_4node10SyntaxNode9cast_lastNtB3_7PatternEB5_"}
!10398 = distinct !{!10398, !10397, !"_RINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB5_4node10SyntaxNode9cast_lastNtB3_7PatternEB5_: argument 0"}
!10399 = distinct !{!10399, i1 true, !"_RINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB5_4node10SyntaxNode13try_cast_lastNtB3_7PatternEB5_"}
!10400 = distinct !{!10400, !10399, !"_RINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB5_4node10SyntaxNode13try_cast_lastNtB3_7PatternEB5_: argument 0"}
!10401 = distinct !{!10401, !10395, !"_RNvMsO_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_5Named7pattern: argument 1"}
!10402 = distinct !{!10402, !10397, !"_RINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB5_4node10SyntaxNode9cast_lastNtB3_7PatternEB5_: argument 1"}
!10403 = distinct !{!10403, !10399, !"_RINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB5_4node10SyntaxNode13try_cast_lastNtB3_7PatternEB5_: argument 1"}
!10404 = distinct !{!10404, i1 true, !"_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8children"}
!10405 = distinct !{!10405, !10404, !"_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8children: argument 0"}
!10406 = distinct !{!10406, i1 true, !"_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8find_map5checkRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeNtNtB1l_3ast7PatternINvMB26_B1h_4castB24_EE0B1l_"}
!10407 = distinct !{!10407, !10406, !"_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8find_map5checkRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeNtNtB1l_3ast7PatternINvMB26_B1h_4castB24_EE0B1l_: argument 1"}
!10408 = distinct !{!10408, i1 true, !"_RNvYINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB8_4node10SyntaxNode4castNtB6_7PatternEINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTRBE_EE8call_mutB8_"}
!10409 = distinct !{!10409, !10408, !"_RNvYINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB8_4node10SyntaxNode4castNtB6_7PatternEINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTRBE_EE8call_mutB8_: argument 1"}
!10410 = distinct !{!10410, i1 true, !"_RINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB5_4node10SyntaxNode4castNtB3_7PatternEB5_"}
!10411 = distinct !{!10411, !10410, !"_RINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB5_4node10SyntaxNode4castNtB3_7PatternEB5_: argument 1"}
!10412 = distinct !{!10412, i1 true, !"_RNvXs12_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_7PatternNtB6_7AstNode12from_untyped"}
!10413 = distinct !{!10413, !10412, !"_RNvXs12_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_7PatternNtB6_7AstNode12from_untyped: argument 1"}
!10414 = distinct !{!10414, i1 true, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvNtNtB1B_8iterator8Iterator8find_map5checkRBJ_NtNtBN_3ast7PatternINvMB3w_BJ_4castB3u_EE0INtNtNtBa_3ops12control_flow11ControlFlowB3u_EEBN_"}
!10415 = distinct !{!10415, !10414, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvNtNtB1B_8iterator8Iterator8find_map5checkRBJ_NtNtBN_3ast7PatternINvMB3w_BJ_4castB3u_EE0INtNtNtBa_3ops12control_flow11ControlFlowB3u_EEBN_: argument 1"}
!10416 = distinct !{!10416, !10414, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvNtNtB1B_8iterator8Iterator8find_map5checkRBJ_NtNtBN_3ast7PatternINvMB3w_BJ_4castB3u_EE0INtNtNtBa_3ops12control_flow11ControlFlowB3u_EEBN_: argument 0"}
!10417 = distinct !{!10417, i1 true, !"_RNvXs12_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_7PatternNtB6_7AstNode11placeholder"}
!10418 = distinct !{!10418, !10417, !"_RNvXs12_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_7PatternNtB6_7AstNode11placeholder: argument 0"}
!10419 = distinct !{!10419, i1 true, !"_RNvMsQ_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_6Spread10sink_ident"}
!10420 = distinct !{!10420, !10419, !"_RNvMsQ_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_6Spread10sink_ident: argument 0"}
!10421 = distinct !{!10421, i1 true, !"_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8children"}
!10422 = distinct !{!10422, !10421, !"_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8children: argument 0"}
!10423 = distinct !{!10423, i1 true, !"_RNvYINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB8_4node10SyntaxNode4castNtB6_5IdentEINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTRBE_EE8call_mutB8_"}
!10424 = distinct !{!10424, !10423, !"_RNvYINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB8_4node10SyntaxNode4castNtB6_5IdentEINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTRBE_EE8call_mutB8_: argument 0"}
!10425 = distinct !{!10425, i1 true, !"_RINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB5_4node10SyntaxNode4castNtB3_5IdentEB5_"}
!10426 = distinct !{!10426, !10425, !"_RINvMNtCs5PEMdK7bMAG_12typst_syntax3astNtNtB5_4node10SyntaxNode4castNtB3_5IdentEB5_: argument 0"}
!10427 = distinct !{!10427, i1 true, !"_RNvXs6X_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_5IdentNtB6_7AstNode12from_untyped"}
!10428 = distinct !{!10428, !10427, !"_RNvXs6X_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_5IdentNtB6_7AstNode12from_untyped: argument 0"}
!10429 = distinct !{!10429, i1 true, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapNtNtBU_3ast5IdentINvMB2u_BQ_4castB2s_EEBU_"}
!10430 = distinct !{!10430, !10429, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapNtNtBU_3ast5IdentINvMB2u_BQ_4castB2s_EEBU_: argument 0"}
!10431 = distinct !{!10431, i1 true, !"_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEINtB4_18SpecFromIterNestedB13_INtNtCs3oUPovFnLWP_4core6option8IntoIterB13_EE9from_iterB17_"}
!10432 = distinct !{!10432, !10431, !"_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEINtB4_18SpecFromIterNestedB13_INtNtCs3oUPovFnLWP_4core6option8IntoIterB13_EE9from_iterB17_: argument 1"}
!10433 = distinct !{!10433, !10431, !"_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEINtB4_18SpecFromIterNestedB13_INtNtCs3oUPovFnLWP_4core6option8IntoIterB13_EE9from_iterB17_: argument 0"}
!10434 = distinct !{!10434, i1 true, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5PEMdK7bMAG_12typst_syntax"}
!10435 = distinct !{!10435, !10434, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5PEMdK7bMAG_12typst_syntax: argument 0"}
!10436 = distinct !{!10436, i1 true, !"_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB6_3VecNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEINtB4_10SpecExtendBT_INtNtCs3oUPovFnLWP_4core6option8IntoIterBT_EE11spec_extendBX_"}
!10437 = distinct !{!10437, !10436, !"_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB6_3VecNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEINtB4_10SpecExtendBT_INtNtCs3oUPovFnLWP_4core6option8IntoIterBT_EE11spec_extendBX_: argument 1"}
!10438 = distinct !{!10438, !10436, !"_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB6_3VecNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEINtB4_10SpecExtendBT_INtNtCs3oUPovFnLWP_4core6option8IntoIterBT_EE11spec_extendBX_: argument 0"}
!10439 = distinct !{!10439, i1 true, !"_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentE14extend_trustedINtNtCs3oUPovFnLWP_4core6option8IntoIterBG_EEBK_"}
!10440 = distinct !{!10440, !10439, !"_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentE14extend_trustedINtNtCs3oUPovFnLWP_4core6option8IntoIterBG_EEBK_: argument 1"}
!10441 = distinct !{!10441, !10439, !"_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentE14extend_trustedINtNtCs3oUPovFnLWP_4core6option8IntoIterBG_EEBK_: argument 0"}
!10442 = distinct !{!10442, i1 true, !"_RINvYINtNtCs3oUPovFnLWP_4core6option8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtB8_4iter6traits8iterator8Iterator8for_eachNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB2l_3VecBH_E14extend_trustedB3_E0EBL_"}
!10443 = distinct !{!10443, !10442, !"_RINvYINtNtCs3oUPovFnLWP_4core6option8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtB8_4iter6traits8iterator8Iterator8for_eachNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB2l_3VecBH_E14extend_trustedB3_E0EBL_: argument 1"}
!10444 = distinct !{!10444, !10442, !"_RINvYINtNtCs3oUPovFnLWP_4core6option8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtB8_4iter6traits8iterator8Iterator8for_eachNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB2l_3VecBH_E14extend_trustedB3_E0EBL_: argument 0"}
!10445 = distinct !{!10445, i1 true, !"_RINvYINtNtCs3oUPovFnLWP_4core6option8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtB8_4iter6traits8iterator8Iterator4folduNCINvNvB1o_8for_each4callBH_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB2K_3VecBH_E14extend_trustedB3_E0E0EBL_"}
!10446 = distinct !{!10446, !10445, !"_RINvYINtNtCs3oUPovFnLWP_4core6option8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtB8_4iter6traits8iterator8Iterator4folduNCINvNvB1o_8for_each4callBH_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB2K_3VecBH_E14extend_trustedB3_E0E0EBL_: argument 1"}
!10447 = distinct !{!10447, !10445, !"_RINvYINtNtCs3oUPovFnLWP_4core6option8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtB8_4iter6traits8iterator8Iterator4folduNCINvNvB1o_8for_each4callBH_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB2K_3VecBH_E14extend_trustedB3_E0E0EBL_: argument 0"}
!10448 = distinct !{!10448, i1 true, !"_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB24_3VecB1f_E14extend_trustedINtNtBe_6option8IntoIterB1f_EE0E0B1j_"}
!10449 = distinct !{!10449, !10448, !"_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB24_3VecB1f_E14extend_trustedINtNtBe_6option8IntoIterB1f_EE0E0B1j_: argument 1"}
!10450 = distinct !{!10450, !10448, !"_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB24_3VecB1f_E14extend_trustedINtNtBe_6option8IntoIterB1f_EE0E0B1j_: argument 0"}
!10451 = distinct !{!10451, i1 true, !"_RNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB8_3VecNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentE14extend_trustedINtNtCs3oUPovFnLWP_4core6option8IntoIterBI_EE0BM_"}
!10452 = distinct !{!10452, !10451, !"_RNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB8_3VecNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentE14extend_trustedINtNtCs3oUPovFnLWP_4core6option8IntoIterBI_EE0BM_: argument 1"}
!10453 = distinct !{!10453, !10451, !"_RNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB8_3VecNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentE14extend_trustedINtNtCs3oUPovFnLWP_4core6option8IntoIterBI_EE0BM_: argument 0"}
!10454 = distinct !{!10454, i1 true, !"_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_"}
!10455 = distinct !{!10455, !10454, !"_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_: argument 0"}
!10456 = distinct !{!10456, i1 true, !"_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1I_3ops8function6FnOnceTQB5_EE9call_onceBX_"}
!10457 = distinct !{!10457, !10456, !"_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1I_3ops8function6FnOnceTQB5_EE9call_onceBX_: argument 0"}
!10458 = distinct !{!10458, i1 true, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_"}
!10459 = distinct !{!10459, !10458, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_: argument 0"}
!10460 = distinct !{!10460, i1 true, !"_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB10_"}
!10461 = distinct !{!10461, !10460, !"_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax3ast5IdentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB10_: argument 0"}
!10462 = !{!10353}
!10463 = !{!10355}
!10464 = !{!10357}
!10465 = !{!10357, !10355, !10353}
!10466 = !{!10359, !10353}
!10467 = !{!10361}
!10468 = !{!10363}
!10469 = !{!10365}
!10470 = !{!10367}
!10471 = !{!10367, !10365, !10363}
!10472 = !{!10375, !10373, !10371, !10369}
!10473 = !{!10378, !10367, !10377, !10365, !10376, !10363}
!10474 = !{!10380, !10375, !10373, !10371, !10369}
!10475 = !{!"llvm.loop.peeled.count", i32 1}
!10476 = !{!10390, !10388, !10386, !10384}
!10477 = !{!10380, !10390, !10388, !10386, !10384}
!10478 = !{!10376, !10363}
!10479 = !{!10394, !10393, !10376, !10363}
!10480 = !{!10396}
!10481 = !{!10398}
!10482 = !{!10400, !10398, !10396, !10394, !10393, !10376, !10363}
!10483 = !{!10405, !10400, !10403, !10398, !10402, !10396, !10401, !10394, !10393, !10376, !10363}
!10484 = !{!10413, !10411, !10409, !10407}
!10485 = !{!10416, !10415, !10400, !10403, !10398, !10402, !10396, !10401, !10394, !10393, !10376, !10363}
!10486 = !{!10398, !10396}
!10487 = !{!10418, !10398, !10396}
!10488 = !{!10393, !10376, !10363}
!10489 = !{!10422, !10420, !10394, !10393, !10376, !10363}
!10490 = !{!10428, !10426, !10424}
!10491 = !{!10430, !10420, !10394, !10393, !10376, !10363}
!10492 = !{!10435, !10433, !10432, !10393, !10376, !10363}
!10493 = !{!10433, !10432, !10393, !10376, !10363}
!10494 = !{!10453, !10452, !10450, !10449, !10447, !10446, !10444, !10443, !10441, !10440, !10438, !10437, !10433, !10432, !10393, !10376, !10363}
!10495 = !{!10455}
!10496 = !{!10457}
!10497 = !{!10459}
!10498 = !{!10459, !10457, !10455}
!10499 = !{!10461, !10455}
!10500 = distinct !{!10500, i1 true, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice"}
!10501 = distinct !{!10501, !10500, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice: argument 0"}
!10502 = !{!10501}
!10503 = distinct !{!10503, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax"}
!10504 = distinct !{!10504, !10503, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax: argument 0"}
!10505 = distinct !{!10505, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax"}
!10506 = distinct !{!10506, !10505, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax: argument 0"}
!10507 = !{!10504}
!10508 = !{!10506}
!10509 = distinct !{!10509, i1 true, !"_RNCNvNtCs5PEMdK7bMAG_12typst_syntax4path8INTERNER0B5_"}
!10510 = distinct !{!10510, !10509, !"_RNCNvNtCs5PEMdK7bMAG_12typst_syntax4path8INTERNER0B5_: argument 0"}
!10511 = !{!10510}
!10512 = distinct !{null}
end_hunk_1
