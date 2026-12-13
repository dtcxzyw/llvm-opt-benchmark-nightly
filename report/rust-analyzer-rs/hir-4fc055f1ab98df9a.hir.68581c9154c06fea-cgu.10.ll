Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir-4fc055f1ab98df9a.hir.68581c9154c06fea-cgu.10?download=true
inline.NumInlined: 1122
inline.NumDeleted: 640
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvNtCs8Xq8PKFYOms_3hir5attrs20resolve_doc_path_on_:bb.a
    i32 2, label %switch.lookup.i
    i32 3, label %switch.lookup.i
    i32 4, label %bb.bx
    i32 5, label %bb.by
    i32 6, label %bb.bz
    i32 7, label %bb.ca
    i32 8, label %bb.cg
  ]

bb.bs:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2089
  store i32 -1, ptr %0, align 4, !alias.scope !2088
  br label %bb.bt

bb.bt:                                            ; preds = %_RNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field0B5_.exit.i, %bb.bs
  %.sroa.0129.3.i = phi i8 [ %.sroa.0129.4.i, %_RNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field0B5_.exit.i ], [ 1, %bb.bs ] ; 3 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsileJQcQObtj_7hir_def10expr_store4path4PathECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae)
          to label %bb.fp unwind label %.split.thread.i, !noalias !2091

bb.bu:                                            ; preds = %bb.br
  unreachable

bb.bv:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2089
  store i32 0, ptr %i.aa, align 4, !noalias !2089
  %.sroa.4136.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  store i32 %.sroa.4132.0.copyload.i, ptr %.sroa.4136.0..sroa_idx.i, align 4, !noalias !2089
  %.sroa.5137.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i32 %.sroa.5133.0.copyload.i, ptr %.sroa.5137.0..sroa_idx.i, align 4, !noalias !2089
  invoke void @_RNvMs1j_Cs8Xq8PKFYOms_3hirNtB6_4Impl7self_ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.aa, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %2)
          to label %bb.ch unwind label %bb.bp, !noalias !2091

bb.bw:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2089
  store i32 %i.ff, ptr %i.z, align 4, !noalias !2089
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  store i32 %.sroa.4132.0.copyload.i, ptr %.sroa.3.0..sroa_idx2.i, align 4, !noalias !2089
  %.sroa.11.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i32 %.sroa.5133.0.copyload.i, ptr %.sroa.11.0..sroa_idx9.i, align 4, !noalias !2089
  %.sroa.15.0..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  store i32 %.sroa.6134.0.copyload.i, ptr %.sroa.15.0..sroa_idx16.i, align 4, !noalias !2089
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2089
  store i32 %i.ff, ptr %i.m, align 4, !noalias !2089
  %.sroa.3.0..sroa_idx89.i = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %.sroa.4132.0.copyload.i, ptr %.sroa.3.0..sroa_idx89.i, align 4, !noalias !2089
  %.sroa.794.0..sroa_idx95.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 %.sroa.5133.0.copyload.i, ptr %.sroa.794.0..sroa_idx95.i, align 4, !noalias !2089
  %i.fl = invoke noundef nonnull align 8 ptr @_RNvMs3_NtNtCsileJQcQObtj_7hir_def3hir8genericsNtB5_13GenericParams2of(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %2, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.m)
          to label %bb.cj unwind label %bb.bp, !noalias !2091 ; 2 uses

bb.bx:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2089
  %i.fm = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store i32 %.sroa.4132.0.copyload.i, ptr %i.fm, align 4, !noalias !2089
  %i.fn = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i32 %.sroa.5133.0.copyload.i, ptr %i.fn, align 4, !noalias !2089
  store i32 2, ptr %i.r, align 4, !noalias !2089
  %i.fo = load ptr, ptr %i.af, align 8, !noalias !2089, !nonnull !9, !noundef !9
  invoke fastcc void @_RNvNtCs8Xq8PKFYOms_3hir5attrs13resolve_field(ptr noalias nofree noundef nonnull align 4 captures(none) dereferenceable(20) %0, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %2, ptr noalias nofree noundef align 4 captures(address) dereferenceable(12) %i.r, ptr noundef nonnull %i.fo, i8 noundef range(i8 -1, 3) %6)
          to label %bb.dl unwind label %bb.bp, !noalias !2093

bb.by:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2089
  invoke void @_RNvXsV_Cs8Xq8PKFYOms_3hirNtB5_9TypeAliasNtB5_11AsAssocItem13as_assoc_item(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.q, i32 noundef %.sroa.4132.0.copyload.i, i32 noundef %.sroa.5133.0.copyload.i, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %2)
          to label %bb.dn unwind label %bb.bp, !noalias !2091

bb.bz:                                            ; preds = %bb.br
  %.sroa.3.sroa.0.0.extract.trunc.i = trunc i32 %.sroa.4132.0.copyload.i to i8
  %.sroa.3.sroa.9.0.extract.shift.i = lshr i32 %.sroa.4132.0.copyload.i, 8
  %.sroa.3.sroa.9.0.extract.trunc.i = trunc i32 %.sroa.3.sroa.9.0.extract.shift.i to i8
  invoke void @_RNvMsJ_Cs8Xq8PKFYOms_3hirNtB5_11BuiltinType2ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ab, i8 noundef %.sroa.3.sroa.0.0.extract.trunc.i, i8 %.sroa.3.sroa.9.0.extract.trunc.i, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %2)
          to label %bb.ci unwind label %bb.bp, !noalias !2091

bb.ca:                                            ; preds = %bb.br
  call void @llvm.experimental.noalias.scope.decl(metadata !2094)
  %i.fp = invoke noundef nonnull align 8 ptr @_RNvMs5_NtNtCsileJQcQObtj_7hir_def7nameres5assocNtB5_10TraitItems22query_with_diagnostics(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %2, i32 noundef range(i32 1, 0) %.sroa.4132.0.copyload.i, i32 noundef %.sroa.5133.0.copyload.i)
          to label %.noexc.i unwind label %bb.bp, !noalias !2095 ; 2 uses

.noexc.i:                                         ; preds = %bb.ca
  %i.fq = load ptr, ptr %i.fp, align 8, !noalias !2095, !nonnull !9, !noundef !9 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fs = load i64, ptr %i.fr, align 8, !noalias !2095, !noundef !9 ; 2 uses
  %.idx = mul nuw nsw i64 %i.fs, 24
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 %.idx
  call void @llvm.experimental.noalias.scope.decl(metadata !2096)
  %i.fu = load ptr, ptr %i.af, align 8, !alias.scope !2096, !noalias !2097, !nonnull !9
  %i.fv = icmp eq i64 %i.fs, 0
  br i1 %i.fv, label %._crit_edge, label %.lr.ph

bb.cb:                                            ; preds = %.lr.ph
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fy, i64 24 ; 2 uses
  %i.fx = icmp eq ptr %i.fw, %i.ft
  br i1 %i.fx, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.noexc.i, %bb.cb
  %i.fy = phi ptr [ %i.fw, %bb.cb ], [ %i.fq, %.noexc.i ] ; 7 uses
  %i.fz = load ptr, ptr %i.fy, align 8, !noalias !2098, !nonnull !9, !noundef !9
  %i.ga = icmp eq ptr %i.fz, %i.fu
  br i1 %i.ga, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11AssocItemIdEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field00EB30_.exit.i.i, label %bb.cb

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11AssocItemIdEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field00EB30_.exit.i.i: ; preds = %.lr.ph
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.gc = load i32, ptr %i.gb, align 8, !range !20, !noalias !2095, !noundef !9
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fy, i64 12 ; 3 uses
  switch i32 %i.gc, label %default.unreachable497 [
    i32 0, label %bb.cc
    i32 1, label %bb.cd
    i32 2, label %bb.ce
  ]

._crit_edge:                                      ; preds = %bb.cb, %.noexc.i
  store i32 -1, ptr %0, align 4, !alias.scope !2099
  br label %_RNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field0B5_.exit.i

bb.cc:                                            ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11AssocItemIdEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field00EB30_.exit.i.i
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.gf = load i32, ptr %i.ge, align 8, !noalias !2095, !noundef !9
  br label %bb.cf

bb.cd:                                            ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11AssocItemIdEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field00EB30_.exit.i.i
  %i.gg = load i32, ptr %i.gd, align 4, !range !21, !noalias !2095, !noundef !9
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  br label %bb.cf

bb.ce:                                            ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11AssocItemIdEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field00EB30_.exit.i.i
  %i.gi = load i32, ptr %i.gd, align 4, !range !21, !noalias !2095, !noundef !9
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd, %bb.cc
  %.sroa.11.0.i.i = phi i32 [ %i.gf, %bb.cc ], [ undef, %bb.cd ], [ undef, %bb.ce ]
  %.sroa.9.0.in.i.i = phi ptr [ %i.gd, %bb.cc ], [ %i.gh, %bb.cd ], [ %i.gj, %bb.ce ]
  %.sroa.64.0.i.i = phi i32 [ 0, %bb.cc ], [ %i.gg, %bb.cd ], [ %i.gi, %bb.ce ]
  %.sroa.03.0.i.i = phi i8 [ 1, %bb.cc ], [ 4, %bb.cd ], [ 7, %bb.ce ]
  %.sroa.9.0.i.i = load i32, ptr %.sroa.9.0.in.i.i, align 4, !noalias !2095, !noundef !9
  store i32 0, ptr %0, align 4, !alias.scope !2099
  %.sroa.4.0..sroa_idx.i.i101 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %.sroa.03.0.i.i, ptr %.sroa.4.0..sroa_idx.i.i101, align 4, !alias.scope !2099
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.64.0.i.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 4, !alias.scope !2099
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.9.0.i.i, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 4, !alias.scope !2099
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.11.0.i.i, ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 4, !alias.scope !2099
  br label %_RNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field0B5_.exit.i

bb.cg:                                            ; preds = %bb.br
  store i32 -1, ptr %0, align 4, !alias.scope !2088
  br label %_RNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field0B5_.exit.i

bb.ch:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2089
  br label %bb.ci

bb.ci:                                            ; preds = %bb.do, %bb.dk, %bb.ch, %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2100
  store ptr %1, ptr %i.l, align 8, !noalias !2100
  %i.gk = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %2, ptr %i.gk, align 8, !noalias !2100
  %i.gl = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.af, ptr %i.gl, align 8, !noalias !2100
  %i.gm = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i8 %6, ptr %i.gm, align 8, !noalias !2100
  invoke void @_RINvMs1x_Cs8Xq8PKFYOms_3hirNtB7_4Type19iterate_assoc_itemsNtB7_10DocLinkDefNCNvNtB7_5attrs18resolve_assoc_item0EB7_(ptr noalias nofree noundef nonnull sret([20 x i8]) align 4 captures(none) dereferenceable(20) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.l)
          to label %bb.dq unwind label %bb.bp, !noalias !2093

bb.cj:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2089
  %i.gn = zext i32 %.sroa.6134.0.copyload.i to i64 ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %i.gp = load i64, ptr %i.go, align 8, !noalias !2091, !noundef !9 ; 2 uses
  %i.gq = icmp ugt i64 %i.gp, %i.gn
  br i1 %i.gq, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8, !noalias !2091, !nonnull !9, !noundef !9
  %i.gt = getelementptr inbounds nuw [32 x i8], ptr %i.gs, i64 %i.gn ; 2 uses
  %i.gu = load i64, ptr %i.gt, align 8, !range !10, !noalias !2091, !noundef !9
  %i.gv = trunc nuw i64 %i.gu to i1
  br i1 %i.gv, label %bb.co, label %bb.cn

bb.cl:                                            ; preds = %bb.cj
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.gn, i64 noundef %i.gp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #32
          to label %bb.cm unwind label %bb.bp, !noalias !2091

bb.cm:                                            ; preds = %bb.cl
  unreachable

bb.cn:                                            ; preds = %bb.ck
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  %i.gx = load i8, ptr %i.gw, align 8, !range !13, !noalias !2091, !noundef !9
  %i.gy = icmp eq i8 %i.gx, 1
  br i1 %i.gy, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.ck
  store i32 -1, ptr %0, align 4, !alias.scope !2088
  br label %bb.dj

bb.cp:                                            ; preds = %bb.cn
  %narrow192.i = call i32 @llvm.usub.sat.i32(i32 %i.ff, i32 2)
  switch i32 %narrow192.i, label %bb.da [
    i32 1, label %bb.cq
    i32 2, label %bb.cr
    i32 5, label %bb.cs
    i32 6, label %bb.ct
  ]

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2089
  %i.gz = invoke noundef nonnull align 4 ptr @_RINvMs9_NvCsileJQcQObtj_7hir_defs3_1__NtB8_7ConstId3locDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_ECs8Xq8PKFYOms_3hir(i32 noundef %.sroa.4132.0.copyload.i, i32 noundef %.sroa.5133.0.copyload.i, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %2)
          to label %bb.cu unwind label %bb.bp, !noalias !2091

bb.cr:                                            ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2089
  %i.ha = invoke noundef nonnull align 4 ptr @_RINvMs9_NvCsileJQcQObtj_7hir_defs_1__NtB8_10FunctionId3locDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_ECs8Xq8PKFYOms_3hir(i32 noundef %.sroa.4132.0.copyload.i, i32 noundef %.sroa.5133.0.copyload.i, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %2)
          to label %bb.cw unwind label %bb.bp, !noalias !2091

bb.cs:                                            ; preds = %bb.cp
  invoke fastcc void @_RNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field0B5_(ptr noalias nofree noundef nonnull align 4 captures(none) dereferenceable(20) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ac, i32 noundef %.sroa.4132.0.copyload.i, i32 noundef %.sroa.5133.0.copyload.i)
          to label %bb.dj unwind label %bb.bp, !noalias !2093

bb.ct:                                            ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2089
  %i.hb = invoke noundef nonnull align 4 ptr @_RINvMs9_NvCsileJQcQObtj_7hir_defs6_1__NtB8_11TypeAliasId3locDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_ECs8Xq8PKFYOms_3hir(i32 noundef %.sroa.4132.0.copyload.i, i32 noundef %.sroa.5133.0.copyload.i, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %2)
          to label %bb.cy unwind label %bb.bp, !noalias !2091

bb.cu:                                            ; preds = %bb.cq
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.y, ptr noundef nonnull align 4 dereferenceable(12) %i.hc, i64 12, i1 false), !noalias !2091
  invoke fastcc void @_RNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_fields_0B5_(ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(20) %0, ptr nonnull %i.ac, ptr noalias nofree noundef readonly align 4 captures(address) dereferenceable(12) %i.y)
          to label %bb.cv unwind label %bb.bp, !noalias !2093

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2089
  br label %bb.dj

bb.cw:                                            ; preds = %bb.cr
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.x, ptr noundef nonnull align 4 dereferenceable(12) %i.hd, i64 12, i1 false), !noalias !2091
  invoke fastcc void @_RNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_fields_0B5_(ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(20) %0, ptr nonnull %i.ac, ptr noalias nofree noundef readonly align 4 captures(address) dereferenceable(12) %i.x)
          to label %bb.cx unwind label %bb.bp, !noalias !2093

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2089
  br label %bb.dj

bb.cy:                                            ; preds = %bb.ct
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.w, ptr noundef nonnull align 4 dereferenceable(12) %i.he, i64 12, i1 false), !noalias !2091
  invoke fastcc void @_RNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_fields_0B5_(ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(20) %0, ptr nonnull %i.ac, ptr noalias nofree noundef readonly align 4 captures(address) dereferenceable(12) %i.w)
          to label %bb.cz unwind label %bb.bp, !noalias !2093

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2089
  br label %bb.dj

bb.da:                                            ; preds = %bb.cp
  %i.hf = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !2089
  %i.hg = icmp ult i64 %i.hf, 5
  br i1 %i.hg, label %bb.db, label %bb.dg

bb.db:                                            ; preds = %bb.da
  %i.hh = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field10___CALLSITE, i64 16) monotonic, align 8, !noalias !2089 ; 3 uses
  switch i8 %i.hh, label %bb.dc [
    i8 0, label %bb.dg
    i8 1, label %bb.dd
    i8 2, label %bb.dd
  ], !prof !35

bb.dc:                                            ; preds = %bb.db
  %i.hi = invoke noundef i8 @_RNvMNtCsaMQbKjKCVRW_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field10___CALLSITE)
          to label %bb.de unwind label %bb.bp, !noalias !2091 ; 2 uses

bb.dd:                                            ; preds = %bb.db, %bb.de, %bb.db
  %.sroa.0106.0.i = phi i8 [ %i.hi, %bb.de ], [ %i.hh, %bb.db ], [ %i.hh, %bb.db ]
  %i.hj = load ptr, ptr @_RNvNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field10___CALLSITE, align 8, !noalias !2089, !nonnull !9, !align !24, !noundef !9
  %i.hk = invoke noundef zeroext i1 @_RNvNtCsbDqbwph1Irx_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hj, i8 noundef %.sroa.0106.0.i)
          to label %bb.df unwind label %bb.bp, !noalias !2091

bb.de:                                            ; preds = %bb.dc
  %i.hl = icmp eq i8 %i.hi, 0
  br i1 %i.hl, label %bb.dg, label %bb.dd

bb.df:                                            ; preds = %bb.dd
  br i1 %i.hk, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.di, %bb.df, %bb.de, %bb.db, %bb.da
  store i32 -1, ptr %0, align 4, !alias.scope !2088
  br label %bb.dj

bb.dh:                                            ; preds = %bb.df
  %i.hm = load ptr, ptr @_RNvNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field10___CALLSITE, align 8, !noalias !2089, !nonnull !9, !align !24, !noundef !9 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2089
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2089
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2089
  store ptr %i.z, ptr %i.t, align 8, !noalias !2089
  %.sroa.4142.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXs6t_CsileJQcQObtj_7hir_defNtB6_11TypeParamIdNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt, ptr %.sroa.4142.0..sroa_idx.i, align 8, !noalias !2089
  store ptr @55, ptr %i.u, align 8, !noalias !2089
  %i.ho = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.t, ptr %i.ho, align 8, !noalias !2089
  store ptr %i.u, ptr %i.v, align 8, !noalias !2089
  %i.hp = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @23, ptr %i.hp, align 8, !noalias !2089
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2089
  store i64 1, ptr %i.n, align 8, !noalias !2089
  %.sroa.0108.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.v, ptr %.sroa.0108.sroa.4.0..sroa_idx.i, align 8, !noalias !2089
  %.sroa.0108.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 1, ptr %.sroa.0108.sroa.5.0..sroa_idx.i, align 8, !noalias !2089
  %.sroa.4.0..sroa_idx.i103 = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.hn, ptr %.sroa.4.0..sroa_idx.i103, align 8, !noalias !2089
  invoke void @_RNvMNtCsaMQbKjKCVRW_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %bb.di unwind label %bb.bp, !noalias !2091

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2089
  br label %bb.dg

bb.dj:                                            ; preds = %bb.dg, %bb.cz, %bb.cx, %bb.cv, %bb.cs, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2089
  br label %_RNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field0B5_.exit.i

_RNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field0B5_.exit.i: ; preds = %bb.fo, %bb.fn, %_RNvMs1x_Cs8Xq8PKFYOms_3hirNtB6_4Type6as_adt.exit.thread.i, %bb.ff, %bb.dq, %bb.dp, %bb.dj, %bb.cg, %bb.cf, %._crit_edge
  %.sroa.0129.4.i = phi i8 [ 1, %bb.cg ], [ 1, %bb.dq ], [ 0, %bb.ff ], [ 1, %bb.dj ], [ 1, %bb.dp ], [ 0, %bb.fn ], [ 0, %_RNvMs1x_Cs8Xq8PKFYOms_3hirNtB6_4Type6as_adt.exit.thread.i ], [ 0, %bb.fo ], [ 1, %._crit_edge ], [ 1, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2089
  br label %bb.bt

switch.lookup.i:                                  ; preds = %bb.br, %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2089
  %i.hq = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 %.sroa.5133.0.copyload.i, ptr %i.hq, align 4, !noalias !2089
  %i.hr = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i32 %.sroa.6134.0.copyload.i, ptr %i.hr, align 4, !noalias !2089
  store i32 %.sroa.4132.0.copyload.i, ptr %i.s, align 4, !noalias !2089
  invoke void @_RNvMsi_Cs8Xq8PKFYOms_3hirNtB5_3Adt2ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.s, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %2)
          to label %bb.dk unwind label %bb.bp, !noalias !2091

bb.dk:                                            ; preds = %switch.lookup.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2089
  br label %bb.ci

bb.dl:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2089
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsileJQcQObtj_7hir_def10expr_store4path4PathECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae)
          to label %.thread.i unwind label %.split.i, !noalias !2091

.thread.i:                                        ; preds = %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2089
  br label %bb.fu

bb.dm:                                            ; preds = %.noexc178.i, %bb.fp
  %i.hs = trunc nuw i8 %.sroa.0129.3.i to i1
  br i1 %i.hs, label %bb.fu, label %bb.ga

bb.dn:                                            ; preds = %bb.by
  %i.ht = load i8, ptr %i.q, align 4, !range !38, !noalias !2089, !noundef !9
  %.not160.i = icmp eq i8 %i.ht, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2089
  br i1 %.not160.i, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  invoke void @_RNvMsF_Cs8Xq8PKFYOms_3hirNtB5_9TypeAlias2ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ab, i32 noundef %.sroa.4132.0.copyload.i, i32 noundef %.sroa.5133.0.copyload.i, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %2)
          to label %bb.ci unwind label %bb.bp, !noalias !2091

bb.dp:                                            ; preds = %bb.dn
  store i32 -1, ptr %0, align 4, !alias.scope !2088
  br label %_RNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field0B5_.exit.i

bb.dq:                                            ; preds = %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2100
  %i.hu = load i32, ptr %0, align 4, !range !30, !alias.scope !2088, !noundef !9
  %.not161.i = icmp eq i32 %i.hu, -1
  br i1 %.not161.i, label %bb.dr, label %_RNCNvNtCs8Xq8PKFYOms_3hir5attrs22resolve_assoc_or_field0B5_.exit.i

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2089
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef nonnull align 8 dereferenceable(48) %i.al, i64 48, i1 false), !noalias !2101
  call void @llvm.experimental.noalias.scope.decl(metadata !2102)
  call void @llvm.experimental.noalias.scope.decl(metadata !2103)
  call void @llvm.experimental.noalias.scope.decl(metadata !2104)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i)
  %i.hv = invoke { i32, i32 } @_RNvMs1x_Cs8Xq8PKFYOms_3hirNtB6_4Type5krate(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %2)
          to label %bb.dt unwind label %bb.ds, !noalias !2105 ; 2 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtCsileJQcQObtj_7hir_def7TraitIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs8Xq8PKFYOms_3hir.exit.i.i: ; preds = %bb.dw, %bb.ds
  %.pn21.i.i = phi { ptr, i32 } [ %i.hw, %bb.ds ], [ %.pn19.i.i, %bb.dw ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def8resolver8ResolverECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.p) #28
          to label %.body.i unwind label %bb.ez, !noalias !2106

bb.ds:                                            ; preds = %bb.fc, %bb.eu, %bb.du, %bb.dt, %bb.dr
  %i.hw = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtCsileJQcQObtj_7hir_def7TraitIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs8Xq8PKFYOms_3hir.exit.i.i

bb.dt:                                            ; preds = %bb.dr
end_hunk_0
begin_hunk_1_@_RNvXsn_NtCsileJQcQObtj_7hir_def8resolverNtB7_7MacroIdNtB5_11HasResolver8resolver
declare void @_RNvXsn_NtCsileJQcQObtj_7hir_def8resolverNtB7_7MacroIdNtB5_11HasResolver8resolver(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtCsileJQcQObtj_7hir_def8resolverNtB7_6ImplIdNtB5_11HasResolver8resolver(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXse_NtCsileJQcQObtj_7hir_def8resolverNtB7_13ExternBlockIdNtB5_11HasResolver8resolver(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsg_NtCsileJQcQObtj_7hir_def8resolverNtB7_5UseIdNtB5_11HasResolver8resolver(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsm_NtCsileJQcQObtj_7hir_def8resolverNtB7_9VariantIdNtB5_11HasResolver8resolver(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtCsileJQcQObtj_7hir_def8resolverNtB5_8Resolver28resolve_module_path_in_items(ptr dead_on_unwind noalias nofree noundef writable sret([128 x i8]) align 4 captures(address) dereferenceable(128), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsileJQcQObtj_7hir_def6per_nsNtB2_5PerNs10iter_items(ptr dead_on_unwind noalias nofree noundef writable sret([108 x i8]) align 4 captures(address) dereferenceable(108), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(128)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvMs_NtCs33K2ylI4knu_10hir_expand8mod_pathNtB4_7ModPath11pop_segment(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCsileJQcQObtj_7hir_def10expr_store4pathNtB2_4Path31from_known_path_with_no_generic(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtCsileJQcQObtj_7hir_def8resolverNtB5_8Resolver29resolve_path_in_type_ns_fully(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 4 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1j_Cs8Xq8PKFYOms_3hirNtB6_4Impl7self_ty(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RINvMs9_NvCsileJQcQObtj_7hir_defs3_1__NtB8_7ConstId3locDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_ECs8Xq8PKFYOms_3hir(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RINvMs9_NvCsileJQcQObtj_7hir_defs_1__NtB8_10FunctionId3locDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_ECs8Xq8PKFYOms_3hir(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RINvMs9_NvCsileJQcQObtj_7hir_defs6_1__NtB8_11TypeAliasId3locDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_ECs8Xq8PKFYOms_3hir(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsV_Cs8Xq8PKFYOms_3hirNtB5_9TypeAliasNtB5_11AsAssocItem13as_assoc_item(ptr dead_on_unwind noalias nofree noundef writable sret([12 x i8]) align 4 captures(address) dereferenceable(12), i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsF_Cs8Xq8PKFYOms_3hirNtB5_9TypeAlias2ty(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsJ_Cs8Xq8PKFYOms_3hirNtB5_11BuiltinType2ty(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i8 noundef range(i8 0, 6), i8, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs2j_NtCsileJQcQObtj_7hir_def10signaturesNtB6_12EnumVariants2of(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240), i32 noundef range(i32 1, 0), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvMs3_NtCsileJQcQObtj_7hir_def10signaturesNtB5_12EnumVariants7variant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i32, i32 } @_RNvMs1x_Cs8Xq8PKFYOms_3hirNtB6_4Type5krate(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1x_Cs8Xq8PKFYOms_3hirNtB6_4Type9param_env(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtCsileJQcQObtj_7hir_def8resolverNtB5_8Resolver15traits_in_scope(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB5_16InferCtxtBuilder5build(ptr dead_on_unwind noalias nofree noundef writable sret([544 x i8]) align 8 captures(none) dereferenceable(544), ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef range(i64 0, 6), ptr) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NvNtCsgIpRO4v45SJ_7base_db5input1__NtB8_5Crate4dataDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_ECs8Xq8PKFYOms_3hir(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvXs4_NtCs39E2wp1vf7X_6intern6symbolNtB5_6SymbolNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probeNtB7_23MethodResolutionContext14probe_for_name(ptr dead_on_unwind noalias nofree noundef writable sret([112 x i8]) align 8 captures(address) dereferenceable(112), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64), i1 noundef zeroext, ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvMs8_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_14SemanticsScope6module(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs4_Cs8Xq8PKFYOms_3hirNtB6_6Module9find_pathNtB6_9ModuleDefEB6_(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240), ptr noalias nofree noundef align 4 captures(address) dead_on_return dereferenceable(16), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtCsaMQbKjKCVRW_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite12set_interest(ptr noundef nonnull align 8, i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtCs33K2ylI4knu_10hir_expand4nameNtB2_4NameNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtCs33K2ylI4knu_10hir_expand4nameNtB5_7DisplayNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #21

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def13ExternBlockIdNtB6_5Debug3fmtCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def10ModuleIdLtNtB6_5Debug3fmtCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def6ImplIdNtB6_5Debug3fmtCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def7TraitIdNtB6_5Debug3fmtCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare void @_RINvNvXs6_CsbdtVtHYmo6x_8thin_vecINtB8_7ThinVecpENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop18drop_non_singletonNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #18

; Function Attrs: cold noinline nonlazybind uwtable
declare void @_RINvNvXs6_CsbdtVtHYmo6x_8thin_vecINtB8_7ThinVecpENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop18drop_non_singletonNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9UseArgRefEB1T_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def18TypeOrConstParamIdNtB6_5Debug3fmtCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs1_NtCs33K2ylI4knu_10hir_expand8mod_pathNtB5_7DisplayNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #23

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsF_Cs42xZ1oUXfIG_8smol_strNtB5_14SmolStrBuilder8push_str(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvYNtCs42xZ1oUXfIG_8smol_str14SmolStrBuilderNtNtCshzWfHUSfYae_4core3fmt5Write10write_charCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef align 8 dereferenceable(32), i32 noundef range(i32 0, 1114112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvYNtCs42xZ1oUXfIG_8smol_str14SmolStrBuilderNtNtCshzWfHUSfYae_4core3fmt5Write9write_fmtCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsF_Cs42xZ1oUXfIG_8smol_strNtB5_14SmolStrBuilder6finish(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 4 ptr @_RNvXs3A_CsileJQcQObtj_7hir_defNtB6_13ExternCrateIdNtCs33K2ylI4knu_10hir_expand6Lookup6lookup(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 4 ptr @_RNvXs1X_CsileJQcQObtj_7hir_defNtB6_6EnumIdNtCs33K2ylI4knu_10hir_expand6Lookup6lookup(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 4 ptr @_RNvXs2x_CsileJQcQObtj_7hir_defNtB6_7TraitIdNtCs33K2ylI4knu_10hir_expand6Lookup6lookup(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 4 ptr @_RNvXs1L_CsileJQcQObtj_7hir_defNtB6_7UnionIdNtCs33K2ylI4knu_10hir_expand6Lookup6lookup(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 4 ptr @_RNvXs1z_CsileJQcQObtj_7hir_defNtB6_8StructIdNtCs33K2ylI4knu_10hir_expand6Lookup6lookup(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 4 ptr @_RNvXs4q_CsileJQcQObtj_7hir_defNtB6_8Macro2IdNtCs33K2ylI4knu_10hir_expand6Lookup6lookup(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare hidden void @_RNvMs0_NtCs39E2wp1vf7X_6intern6internINtB5_8InternedNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathE9drop_slowCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #21

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #24

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathE10drop_innerCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 -2, 4) i8 @_RNvXsn_NtCs8K4cjrcxBsw_6hir_ty7displayINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefENtB5_29HirDisplayWithExpressionStore7hir_fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(192), ptr noalias nofree noundef align 4 captures(address) dead_on_return dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 -2, 4) i8 @_RNvXsj_NtCs8K4cjrcxBsw_6hir_ty7displayRNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundNtB5_29HirDisplayWithExpressionStore7hir_fmtCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(192), ptr noalias nofree noundef align 4 captures(address) dead_on_return dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCshzWfHUSfYae_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCshzWfHUSfYae_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden { i32, i32 } @_RINvMs8_NvCsileJQcQObtj_7hir_defsi_1__NtB8_10ModuleIdLt5krateDNtCsgIpRO4v45SJ_7base_db14SourceDatabaseEL_ECs8Xq8PKFYOms_3hir(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #19

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #24 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #26 = { noinline noreturn }
attributes #27 = { nounwind }
attributes #28 = { cold }
attributes #29 = { cold noreturn nounwind }
attributes #30 = { noinline }
attributes #31 = { inlinehint }
attributes #32 = { noreturn }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.99.0-nightly (73dc9167f 2026-08-01)"}
!4 = !{i64 430075369255124313}
!5 = !{i64 2785570500234604461}
!6 = !{i64 2192378145544985754}
!7 = !{i64 7231582924809532017}
!8 = !{i64 -8280127495378769192}
!9 = !{}
!10 = !{i64 0, i64 2}
!11 = !{!"llvm.loop.peeled.count", i32 1}
!12 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!13 = !{i8 0, i8 3}
!14 = !{i64 -1, i64 -9223372036854775808}
!15 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!16 = !{i8 0, i8 5}
!17 = !{i8 0, i8 2}
!18 = !{i64 0, i64 7}
!19 = !{i8 0, i8 4}
!20 = !{i32 0, i32 3}
!21 = !{i32 1, i32 0}
!22 = !{i64 -3, i64 4}
!23 = !{i64 -3, i64 3}
!24 = !{i64 8}
!25 = !{i32 -1, i32 9}
!26 = !{i32 -2, i32 3}
!27 = !{i64 -4, i64 5}
!28 = !{i64 4}
!29 = !{i32 -1, i32 12}
!30 = !{i32 -1, i32 3}
!31 = !{i64 -2, i64 -9223372036854775808}
!32 = !{!"llvm.loop.unroll.disable"}
!33 = !{i64 0, i64 3}
!34 = !{i32 0, i32 4}
!35 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!36 = !{i64 0, i64 -9223372036854775807}
!37 = !{i64 0, i64 -9223372036854775795}
!38 = !{i8 -1, i8 4}
!39 = !{i64 0, i64 -9223372036854775808}
!40 = !{i8 -1, i8 5}
!41 = !{!"branch_weights", i32 4001, i32 1}
!42 = distinct !{!42, i1 true, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter6traits7collectINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundENCNvXsj_NtCs8Xq8PKFYOms_3hir7displayNtB2C_9TypeAliasNtNtCs8K4cjrcxBsw_6hir_ty7display10HirDisplay7hir_fmt0ENtB2_12IntoIterator9into_iterB2C_"}
!43 = distinct !{!43, !42, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter6traits7collectINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundENCNvXsj_NtCs8Xq8PKFYOms_3hir7displayNtB2C_9TypeAliasNtNtCs8K4cjrcxBsw_6hir_ty7display10HirDisplay7hir_fmt0ENtB2_12IntoIterator9into_iterB2C_: argument 1"}
!44 = distinct !{!44, !42, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter6traits7collectINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundENCNvXsj_NtCs8Xq8PKFYOms_3hir7displayNtB2C_9TypeAliasNtNtCs8K4cjrcxBsw_6hir_ty7display10HirDisplay7hir_fmt0ENtB2_12IntoIterator9into_iterB2C_: argument 0"}
!45 = distinct !{!45, i1 true, !"_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundENCNvXsj_NtCs8Xq8PKFYOms_3hir7displayNtB2m_9TypeAliasNtNtCs8K4cjrcxBsw_6hir_ty7display10HirDisplay7hir_fmt0ENtNtNtB9_6traits8iterator8Iterator4nextB2m_"}
!46 = distinct !{!46, !45, !"_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundENCNvXsj_NtCs8Xq8PKFYOms_3hir7displayNtB2m_9TypeAliasNtNtCs8K4cjrcxBsw_6hir_ty7display10HirDisplay7hir_fmt0ENtNtNtB9_6traits8iterator8Iterator4nextB2m_: argument 1"}
!47 = distinct !{!47, !45, !"_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundENCNvXsj_NtCs8Xq8PKFYOms_3hir7displayNtB2m_9TypeAliasNtNtCs8K4cjrcxBsw_6hir_ty7display10HirDisplay7hir_fmt0ENtNtNtB9_6traits8iterator8Iterator4nextB2m_: argument 0"}
!48 = distinct !{!48, i1 true, !"_RNCNvXsj_NtCs8Xq8PKFYOms_3hir7displayNtB9_9TypeAliasNtNtCs8K4cjrcxBsw_6hir_ty7display10HirDisplay7hir_fmt0B9_"}
!49 = distinct !{!49, !48, !"_RNCNvXsj_NtCs8Xq8PKFYOms_3hir7displayNtB9_9TypeAliasNtNtCs8K4cjrcxBsw_6hir_ty7display10HirDisplay7hir_fmt0B9_: argument 1"}
!50 = distinct !{!50, !48, !"_RNCNvXsj_NtCs8Xq8PKFYOms_3hir7displayNtB9_9TypeAliasNtNtCs8K4cjrcxBsw_6hir_ty7display10HirDisplay7hir_fmt0B9_: argument 0"}
!51 = distinct !{!51, i1 true, !"_RNvXsl_NtCs8K4cjrcxBsw_6hir_ty7displayINtB5_22ExpressionStoreAdapterRNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundENtB5_10HirDisplay7hir_fmtCs8Xq8PKFYOms_3hir"}
!52 = distinct !{!52, !51, !"_RNvXsl_NtCs8K4cjrcxBsw_6hir_ty7displayINtB5_22ExpressionStoreAdapterRNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundENtB5_10HirDisplay7hir_fmtCs8Xq8PKFYOms_3hir: argument 1"}
!53 = distinct !{!53, !51, !"_RNvXsl_NtCs8K4cjrcxBsw_6hir_ty7displayINtB5_22ExpressionStoreAdapterRNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundENtB5_10HirDisplay7hir_fmtCs8Xq8PKFYOms_3hir: argument 0"}
!54 = distinct !{!54, !11}
!55 = !{i64 -4838257249782045699}
!56 = !{!44, !43}
!57 = !{!50, !49, !47, !46}
!58 = !{!53, !52}
!59 = !{!52}
!60 = !{i64 -103645151374696280}
!61 = !{i64 7870765465417101231}
!62 = !{i64 -1734709219702506540}
!63 = !{i64 2852133537588416738}
!64 = !{i64 8111659745440911358}
!65 = !{i64 -1986487406685825801}
!66 = !{i64 -7524662336744718660}
!67 = !{i64 452576661199282930}
!68 = !{i64 2851405542688884856}
!69 = !{i64 -5174009486255165164}
!70 = !{i64 -3535084822897158882}
!71 = !{i64 2158268703334691190}
!72 = !{i64 5643313566875472108}
!73 = !{i64 8047161854432562569}
!74 = !{i64 6562663077638934608}
!75 = !{i64 -8570299631216253094}
!76 = !{i64 -4375756246735363943}
!77 = distinct !{!77, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsECs8Xq8PKFYOms_3hir"}
!78 = distinct !{!78, !77, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsECs8Xq8PKFYOms_3hir: argument 0"}
!79 = distinct !{!79, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtNtCsileJQcQObtj_7hir_def10expr_store4path21AssociatedTypeBindingEECs8Xq8PKFYOms_3hir"}
!80 = distinct !{!80, !79, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtNtCsileJQcQObtj_7hir_def10expr_store4path21AssociatedTypeBindingEECs8Xq8PKFYOms_3hir: argument 0"}
!81 = distinct !{ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtNtCsileJQcQObtj_7hir_def10expr_store4path21AssociatedTypeBindingEECs8Xq8PKFYOms_3hir, null, null}
!82 = distinct !{ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtNtCsileJQcQObtj_7hir_def10expr_store4path21AssociatedTypeBindingEECs8Xq8PKFYOms_3hir, null}
!83 = !{i64 1730926163529038703}
!84 = !{!78}
!85 = !{!80}
!86 = !{i64 4624439784401768098}
!87 = distinct !{!87, i1 true, !"_RNvXs_NtCs39E2wp1vf7X_6intern6internINtB4_8InternedNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir"}
!88 = distinct !{!88, !87, !"_RNvXs_NtCs39E2wp1vf7X_6intern6internINtB4_8InternedNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir: argument 0"}
!89 = !{i64 -5227978470820905482}
!90 = !{!88}
!91 = !{i64 3199604586055747715}
!92 = !{i64 9041258250624051603}
!93 = !{i64 -2187643476110706559}
!94 = !{i64 6472735557119433825}
!95 = !{i64 2854416403775840616}
!96 = !{i64 -3792346093456064492}
!97 = !{i64 5779310386763200911}
!98 = !{i64 -4695406871536224217}
!99 = !{i64 3937217966202342815}
!100 = distinct !{null}
!101 = !{i64 -1869403763200140602}
!102 = distinct !{!102, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundECs8Xq8PKFYOms_3hir"}
!103 = distinct !{!103, !102, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundECs8Xq8PKFYOms_3hir: argument 0"}
!104 = distinct !{!104, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundECs8Xq8PKFYOms_3hir"}
!105 = distinct !{!105, !104, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundECs8Xq8PKFYOms_3hir: argument 0"}
!106 = distinct !{!106, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbdtVtHYmo6x_8thin_vec7ThinVecNtNtCs33K2ylI4knu_10hir_expand4name4NameEECs8Xq8PKFYOms_3hir"}
!107 = distinct !{!107, !106, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbdtVtHYmo6x_8thin_vec7ThinVecNtNtCs33K2ylI4knu_10hir_expand4name4NameEECs8Xq8PKFYOms_3hir: argument 0"}
!108 = distinct !{!108, i1 true, !"_RNvXs6_CsbdtVtHYmo6x_8thin_vecINtB5_7ThinVecNtNtCs33K2ylI4knu_10hir_expand4name4NameENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir"}
!109 = distinct !{!109, !108, !"_RNvXs6_CsbdtVtHYmo6x_8thin_vecINtB5_7ThinVecNtNtCs33K2ylI4knu_10hir_expand4name4NameENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir: argument 0"}
!110 = distinct !{!110, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbdtVtHYmo6x_8thin_vec7ThinVecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9UseArgRefEECs8Xq8PKFYOms_3hir"}
!111 = distinct !{!111, !110, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbdtVtHYmo6x_8thin_vec7ThinVecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9UseArgRefEECs8Xq8PKFYOms_3hir: argument 0"}
!112 = distinct !{!112, i1 true, !"_RNvXs6_CsbdtVtHYmo6x_8thin_vecINtB5_7ThinVecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9UseArgRefENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir"}
!113 = distinct !{!113, !112, !"_RNvXs6_CsbdtVtHYmo6x_8thin_vecINtB5_7ThinVecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9UseArgRefENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir: argument 0"}
!114 = !{i64 -9174671784965413959}
!115 = !{!105, !103}
!116 = !{!109, !107, !105, !103}
!117 = !{!113, !111, !105, !103}
!118 = !{i64 -7317350183186724112}
!119 = !{i64 -4004087541780850882}
!120 = !{i64 -101542089158887821}
!121 = !{i64 4611266172669762332}
!122 = !{i64 584305650420900438}
!123 = distinct !{!123, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str18SmolStrBuilderReprECs8Xq8PKFYOms_3hir"}
!124 = distinct !{!124, !123, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str18SmolStrBuilderReprECs8Xq8PKFYOms_3hir: argument 0"}
!125 = !{i64 -4085371390307688491}
!126 = !{!124}
!127 = !{i64 7835215987032229258}
!128 = !{i64 1312456660827827029}
!129 = !{i64 4074313864235342289}
!130 = !{i64 2482244797793260499}
!131 = !{i64 5025743943182472976}
!132 = distinct !{!132, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs39E2wp1vf7X_6intern6intern8InternedNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEECs8Xq8PKFYOms_3hir"}
!133 = distinct !{!133, !132, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs39E2wp1vf7X_6intern6intern8InternedNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEECs8Xq8PKFYOms_3hir: argument 0"}
!134 = distinct !{!134, i1 true, !"_RNvXs_NtCs39E2wp1vf7X_6intern6internINtB4_8InternedNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir"}
!135 = distinct !{!135, !134, !"_RNvXs_NtCs39E2wp1vf7X_6intern6internINtB4_8InternedNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir: argument 0"}
!136 = !{i64 397237200794787787}
!137 = !{!133}
!138 = !{!135}
!139 = !{!135, !133}
!140 = !{i64 6825037317210222470}
!141 = distinct !{!141, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsEECs8Xq8PKFYOms_3hir"}
!142 = distinct !{!142, !141, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsEECs8Xq8PKFYOms_3hir: argument 0"}
!143 = distinct !{!143, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsECs8Xq8PKFYOms_3hir"}
!144 = distinct !{!144, !143, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsECs8Xq8PKFYOms_3hir: argument 0"}
!145 = distinct !{ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsEECs8Xq8PKFYOms_3hir, null}
!146 = !{i64 6981548427387015711}
!147 = !{!142}
!148 = !{!144}
!149 = !{!144, !142}
!150 = distinct !{!150, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs39E2wp1vf7X_6intern6intern8InternedNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEECs8Xq8PKFYOms_3hir"}
!151 = distinct !{!151, !150, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs39E2wp1vf7X_6intern6intern8InternedNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEECs8Xq8PKFYOms_3hir: argument 0"}
!152 = distinct !{!152, i1 true, !"_RNvXs_NtCs39E2wp1vf7X_6intern6internINtB4_8InternedNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir"}
!153 = distinct !{!153, !152, !"_RNvXs_NtCs39E2wp1vf7X_6intern6internINtB4_8InternedNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir: argument 0"}
!154 = distinct !{!154, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10NormalPathECs8Xq8PKFYOms_3hir"}
!155 = distinct !{!155, !154, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10NormalPathECs8Xq8PKFYOms_3hir: argument 0"}
!156 = distinct !{!156, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSINtNtB4_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsEECs8Xq8PKFYOms_3hir"}
!157 = distinct !{!157, !156, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSINtNtB4_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsEECs8Xq8PKFYOms_3hir: argument 0"}
!158 = distinct !{!158, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs39E2wp1vf7X_6intern6intern8InternedNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEECs8Xq8PKFYOms_3hir"}
!159 = distinct !{!159, !158, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs39E2wp1vf7X_6intern6intern8InternedNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEECs8Xq8PKFYOms_3hir: argument 0"}
!160 = distinct !{!160, i1 true, !"_RNvXs_NtCs39E2wp1vf7X_6intern6internINtB4_8InternedNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir"}
!161 = distinct !{!161, !160, !"_RNvXs_NtCs39E2wp1vf7X_6intern6internINtB4_8InternedNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir: argument 0"}
!162 = !{i64 7497529756847399841}
end_hunk_1
