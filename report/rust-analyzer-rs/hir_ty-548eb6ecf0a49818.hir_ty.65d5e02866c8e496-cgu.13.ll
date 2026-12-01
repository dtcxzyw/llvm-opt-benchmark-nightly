Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.13?download=true
inline.NumInlined: 6935
inline.NumDeleted: 3286
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div:bb.a

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i.i202: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i.i202.preheader, %bb.ac
  %.sroa.7.0.i.i20019 = phi i64 [ %i.jg, %bb.ac ], [ %.sroa.611.0.copyload.i.i199, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i.i202.preheader ]
  %i.jg = add i64 %.sroa.7.0.i.i20019, -1         ; 4 uses
  %i.jh = getelementptr inbounds nuw [16 x i8], ptr %.sroa.09.0.copyload.i.i193, i64 %i.jg
  %i.ji = getelementptr inbounds nuw [16 x i8], ptr %.sroa.3.0.copyload.i.i195, i64 %i.jg
  %i.jj = load i128, ptr %i.jh, align 16, !noundef !6 ; 2 uses
  %i.jk = load i128, ptr %i.ji, align 16, !noundef !6 ; 2 uses
  %i.jl = icmp eq i128 %i.jj, %i.jk
  br i1 %i.jl, label %bb.ac, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i203

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i203: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i.i202
  %i.jm = call i8 @llvm.ucmp.i8.i128(i128 %i.jj, i128 %i.jk)
  switch i8 %i.jm, label %bb.ad [
    i8 -1, label %.preheader.preheader.i204
    i8 0, label %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit207
    i8 1, label %bb.ae
  ]

.preheader.preheader.i204:                        ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i203
  %i.jn = icmp ne i128 %.decomposed81, 0
  %..i206 = zext i1 %i.jn to i8
  br label %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit207

bb.ad:                                            ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i203
  unreachable

bb.ae:                                            ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i203
  br label %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit207

_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit207: ; preds = %bb.ac, %_RINvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10each_chunkNCNvB2_3divs1_0ECs8K4cjrcxBsw_6hir_ty.exit, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i203, %.preheader.preheader.i204, %bb.ae
  %.sroa.0.0.i201 = phi i8 [ 3, %bb.ae ], [ 2, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i203 ], [ %..i206, %.preheader.preheader.i204 ], [ 2, %_RINvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10each_chunkNCNvB2_3divs1_0ECs8K4cjrcxBsw_6hir_ty.exit ], [ 2, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit222

bb.af:                                            ; preds = %.split.i235
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10174)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10175
  call void @_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E3newCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull readonly align 16 %2, ptr noundef nonnull readonly %i.au, ptr noundef nonnull readonly align 16 %3, ptr noundef nonnull readonly %i.av)
  %.sroa.09.0.copyload.i.i208 = load ptr, ptr %i.c, align 8, !noalias !10175 ; 2 uses
  %.sroa.3.0..sroa_idx.i.i209 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.3.0.copyload.i.i210 = load ptr, ptr %.sroa.3.0..sroa_idx.i.i209, align 8, !noalias !10175 ; 2 uses
  %.sroa.510.0..sroa_idx.i.i211 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.510.0.copyload.i.i212 = load i64, ptr %.sroa.510.0..sroa_idx.i.i211, align 8, !noalias !10175 ; 2 uses
  %.sroa.611.0..sroa_idx.i.i213 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.611.0.copyload.i.i214 = load i64, ptr %.sroa.611.0..sroa_idx.i.i213, align 8, !noalias !10175 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10175
  %i.jo = icmp ult i64 %.sroa.510.0.copyload.i.i212, %.sroa.611.0.copyload.i.i214
  br i1 %i.jo, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i.i217.preheader, label %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit222

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i.i217.preheader: ; preds = %bb.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.0.copyload.i.i208), "nonnull"(ptr %.sroa.3.0.copyload.i.i210) ]
  br label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i.i217

bb.ag:                                            ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i.i217
  %i.jp = icmp ult i64 %.sroa.510.0.copyload.i.i212, %i.jq
  br i1 %i.jp, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i.i217, label %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit222

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i.i217: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i.i217.preheader, %bb.ag
  %.sroa.7.0.i.i21518 = phi i64 [ %i.jq, %bb.ag ], [ %.sroa.611.0.copyload.i.i214, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i.i217.preheader ]
  %i.jq = add i64 %.sroa.7.0.i.i21518, -1         ; 4 uses
  %i.jr = getelementptr inbounds nuw [16 x i8], ptr %.sroa.09.0.copyload.i.i208, i64 %i.jq
  %i.js = getelementptr inbounds nuw [16 x i8], ptr %.sroa.3.0.copyload.i.i210, i64 %i.jq
  %i.jt = load i128, ptr %i.jr, align 16, !noundef !6 ; 2 uses
  %i.ju = load i128, ptr %i.js, align 16, !noundef !6 ; 2 uses
  %i.jv = icmp eq i128 %i.jt, %i.ju
  br i1 %i.jv, label %bb.ag, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i218

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i218: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i.i217
  %i.jw = tail call i8 @llvm.ucmp.i8.i128(i128 %i.jt, i128 %i.ju)
  switch i8 %i.jw, label %bb.ah [
    i8 -1, label %.preheader.preheader.i219
    i8 0, label %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit222
    i8 1, label %bb.ai
  ]

.preheader.preheader.i219:                        ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i218
  %.val.i.i220 = load i128, ptr %2, align 16, !alias.scope !10174, !noalias !10176, !noundef !6
  %i.jx = icmp ne i128 %.val.i.i220, 0
  %..i221 = zext i1 %i.jx to i8
  br label %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit222

bb.ah:                                            ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i218
  unreachable

bb.ai:                                            ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i218
  br label %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit222

bb.aj:                                            ; preds = %.preheader277.preheader, %.split.i235
  %.sroa.0.0307 = phi i64 [ %4, %.preheader277.preheader ], [ %i.jy, %.split.i235 ]
  %i.jy = add nsw i64 %.sroa.0.0307, -1           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10177
  call void @_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E3newCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noundef nonnull readonly align 16 %2, ptr noundef nonnull readonly %i.au, ptr noundef nonnull readonly align 16 %3, ptr noundef nonnull readonly %i.av)
  %.sroa.09.0.copyload.i223 = load ptr, ptr %i.b, align 8, !noalias !10177 ; 2 uses
  %.sroa.3.0.copyload.i225 = load ptr, ptr %.sroa.3.0..sroa_idx.i224, align 8, !noalias !10177 ; 2 uses
  %.sroa.510.0.copyload.i227 = load i64, ptr %.sroa.510.0..sroa_idx.i226, align 8, !noalias !10177 ; 2 uses
  %.sroa.611.0.copyload.i229 = load i64, ptr %.sroa.611.0..sroa_idx.i228, align 8, !noalias !10177 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10177
  %i.jz = icmp ult i64 %.sroa.510.0.copyload.i227, %.sroa.611.0.copyload.i229
  br i1 %i.jz, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i232.preheader, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit233.thread

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i232.preheader: ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.0.copyload.i223), "nonnull"(ptr %.sroa.3.0.copyload.i225) ]
  br label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i232

bb.ak:                                            ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i232
  %i.ka = icmp ult i64 %.sroa.510.0.copyload.i227, %i.kb
  br i1 %i.ka, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i232, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit233.thread

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i232: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i232.preheader, %bb.ak
  %.sroa.7.0.i23017 = phi i64 [ %i.kb, %bb.ak ], [ %.sroa.611.0.copyload.i229, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i232.preheader ]
  %i.kb = add i64 %.sroa.7.0.i23017, -1           ; 4 uses
  %i.kc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.09.0.copyload.i223, i64 %i.kb
  %i.kd = getelementptr inbounds nuw [16 x i8], ptr %.sroa.3.0.copyload.i225, i64 %i.kb
  %i.ke = load i128, ptr %i.kc, align 16, !noundef !6 ; 2 uses
  %i.kf = load i128, ptr %i.kd, align 16, !noundef !6 ; 2 uses
  %i.kg = icmp eq i128 %i.ke, %i.kf
  br i1 %i.kg, label %bb.ak, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit233

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit233: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCs8K4cjrcxBsw_6hir_ty.exit.i232
  %.not41 = icmp ult i128 %i.ke, %i.kf
  br i1 %.not41, label %.split.i235, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit233.thread

_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit222: ; preds = %bb.ag, %bb.af, %bb.ai, %.preheader.preheader.i219, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i218, %bb.g, %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit, %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit155, %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit207
  %.sroa.08.0 = phi i8 [ 0, %bb.g ], [ %.sroa.0.0.i100, %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit ], [ %.sroa.0.0.i149, %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit155 ], [ %.sroa.0.0.i201, %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0Cs8K4cjrcxBsw_6hir_ty.exit207 ], [ 3, %bb.ai ], [ 2, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i218 ], [ %..i221, %.preheader.preheader.i219 ], [ 2, %bb.af ], [ 2, %bb.ag ]
  ret i8 %.sroa.08.0

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit233.thread: ; preds = %bb.ak, %bb.aj, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E3newCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull align 16 %2, ptr noundef nonnull %i.au, ptr noundef nonnull readonly align 16 %3, ptr noundef nonnull readonly %i.av)
  %.sroa.0.0.copyload.i = load ptr, ptr %i.a, align 8, !noalias !10178 ; 2 uses
  %.sroa.46.0.copyload.i = load ptr, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !10178 ; 2 uses
  %.sroa.57.0.copyload.i = load i64, ptr %.sroa.57.0..sroa_idx.i, align 8, !noalias !10178 ; 2 uses
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !10178 ; 2 uses
  %i.kh = icmp ult i64 %.sroa.57.0.copyload.i, %.sroa.7.0.copyload.i
  br i1 %i.kh, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3sub.exit

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i: ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit233.thread
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i), "nonnull"(ptr %.sroa.46.0.copyload.i) ]
  br label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i
  %.sroa.0.013.i = phi i128 [ 0, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i ], [ %i.ks, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i ] ; 2 uses
  %.sroa.57.012.i = phi i64 [ %.sroa.57.0.copyload.i, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i ], [ %i.kk, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i ] ; 3 uses
  %i.ki = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i, i64 %.sroa.57.012.i ; 2 uses
  %i.kj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.46.0.copyload.i, i64 %.sroa.57.012.i
  %i.kk = add nuw i64 %.sroa.57.012.i, 1          ; 2 uses
  %i.kl = load i128, ptr %i.kj, align 16, !noundef !6 ; 2 uses
  %i.km = load i128, ptr %i.ki, align 16, !noundef !6 ; 2 uses
  %i.kn = sub i128 %i.km, %i.kl                   ; 2 uses
  %i.ko = icmp ult i128 %i.km, %i.kl
  %i.kp = sub i128 %i.kn, %.sroa.0.013.i
  %i.kq = icmp ult i128 %i.kn, %.sroa.0.013.i
  store i128 %i.kp, ptr %i.ki, align 16
  %i.kr = or i1 %i.ko, %i.kq
  %i.ks = zext i1 %i.kr to i128
  %exitcond.not.i234 = icmp eq i64 %i.kk, %.sroa.7.0.copyload.i
  br i1 %exitcond.not.i234, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3sub.exit, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3sub.exit: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit233.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.kt = lshr i64 %i.jy, 7                       ; 2 uses
  %i.ku = icmp eq i64 %i.kt, 0
  br i1 %i.ku, label %bb.al, label %bb.am

.split.i235:                                      ; preds = %bb.al, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit233
  %i.kv = load i128, ptr %2, align 16, !alias.scope !10179, !noundef !6
  %i.kw = shl i128 %i.kv, 1
  store i128 %i.kw, ptr %2, align 16, !alias.scope !10179
  %.not = icmp eq i64 %i.jy, 0
  br i1 %.not, label %bb.af, label %bb.aj

bb.al:                                            ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3sub.exit
  %i.kx = zext nneg i64 %i.jy to i128
  %i.ky = shl nuw i128 1, %i.kx
  %i.kz = load i128, ptr %0, align 16, !noundef !6
  %i.la = or i128 %i.kz, %i.ky
  store i128 %i.la, ptr %0, align 16
  br label %.split.i235

bb.am:                                            ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3sub.exit
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.kt, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #31
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef range(i8 0, 4) i8 @_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3mul(ptr noalias nofree noundef nonnull align 16 captures(address) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 4 captures(none) dereferenceable(4) %2, ptr noalias nofree noundef nonnull readonly align 16 captures(none) %3, i64 noundef range(i64 0, 576460752303423488) %4, ptr noalias nofree noundef nonnull readonly align 16 captures(none) %5, i64 noundef range(i64 0, 576460752303423488) %6, i64 noundef %7) unnamed_addr #5 personality ptr @rust_eh_personality !guid !10196 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 23 uses
  %i.b = alloca [16 x i8], align 16               ; 13 uses
  %i.c = alloca [32 x i8], align 16               ; 18 uses
  %i.d = alloca [32 x i8], align 16               ; 10 uses
  %i.e = icmp samesign ugt i64 %4, %6
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.9.0 = phi i64 [ %4, %bb.b ], [ %6, %bb.a ] ; 8 uses
  %.sroa.09.0 = phi ptr [ %3, %bb.b ], [ %5, %bb.a ]
  %.sroa.7.0 = phi i64 [ %6, %bb.b ], [ %4, %bb.a ] ; 4 uses
  %.sroa.0.0 = phi ptr [ %5, %bb.b ], [ %3, %bb.a ]
  %.not = icmp samesign ugt i64 %.sroa.9.0, %1
  br i1 %.not, label %bb.d, label %bb.e, !prof !52

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.9.0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92) #31
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = icmp eq i64 %.sroa.9.0, 0
  br i1 %i.f, label %.preheader, label %.preheader.thread

.preheader:                                       ; preds = %bb.e
  %.not86 = icmp eq i64 %.sroa.7.0, 0
  br i1 %.not86, label %._crit_edge71, label %.lr.ph70.split

.preheader.thread:                                ; preds = %bb.e
  %.idx = shl nuw nsw i64 %.sroa.9.0, 4
  tail call void @llvm.memset.p0.i64(ptr nonnull align 16 %0, i8 0, i64 %.idx, i1 false)
  %.not86139 = icmp eq i64 %.sroa.7.0, 0
  br i1 %.not86139, label %._crit_edge71, label %.lr.ph66.us.preheader

.lr.ph66.us.preheader:                            ; preds = %.preheader.thread
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 4 uses
  %.sroa.46.0..sroa_idx.i.i140 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  %.sroa.57.0..sroa_idx.i.i141 = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 4 uses
  %.sroa.7.0..sroa_idx.i.i142 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 4 uses
  %.sroa.5.0..sroa_idx143 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %8 = sub nsw i64 %1, %.sroa.9.0
  %invariant.gep = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.9.0
  br label %.lr.ph66.us

.lr.ph66.us:                                      ; preds = %.lr.ph66.us.preheader, %bb.h
  %.sroa.032.068.us = phi i64 [ %i.j, %bb.h ], [ 0, %.lr.ph66.us.preheader ] ; 6 uses
  %i.j = add nuw nsw i64 %.sroa.032.068.us, 1     ; 2 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0, i64 %.sroa.032.068.us
  %i.l = load i128, ptr %i.k, align 16, !noundef !6 ; 3 uses
  %i.m = icmp eq i128 %i.l, 0
  br i1 %i.m, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12widening_mul.exit.us.us, label %.lr.ph66.split.us72.preheader

.lr.ph66.split.us72.preheader:                    ; preds = %.lr.ph66.us
  %i.n = and i128 %i.l, 18446744073709551615      ; 2 uses
  %i.o = lshr i128 %i.l, 64                       ; 2 uses
  br label %.lr.ph66.split.us72

.lr.ph66.split.us72:                              ; preds = %.lr.ph66.split.us72.preheader, %bb.f
  %.sroa.034.065.us73 = phi i64 [ %i.p, %bb.f ], [ 0, %.lr.ph66.split.us72.preheader ] ; 3 uses
  %.sroa.025.064.us74 = phi i128 [ %i.ck, %bb.f ], [ 0, %.lr.ph66.split.us72.preheader ]
  %i.p = add nuw nsw i64 %.sroa.034.065.us73, 1   ; 2 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %.sroa.09.0, i64 %.sroa.034.065.us73
  %i.r = load i128, ptr %i.q, align 16, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10197
  %i.s = icmp eq i128 %i.r, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.d, i8 0, i64 32, i1 false), !noalias !10197
  br i1 %i.s, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12widening_mul.exit.us75, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.i.us

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.i.us: ; preds = %.lr.ph66.split.us72
  %i.t = and i128 %i.r, 18446744073709551615      ; 2 uses
  %i.u = lshr i128 %i.r, 64                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10197
  %i.v = mul nuw i128 %i.n, %i.t
  store i128 %i.v, ptr %i.c, align 16, !noalias !10197
  store i128 0, ptr %i.g, align 16, !noalias !10197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10197
  call void @_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E3newCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull align 16 %i.d, ptr noundef nonnull %i.h, ptr noundef nonnull readonly align 16 %i.c, ptr noundef nonnull readonly %i.i), !noalias !10197
  %.sroa.0.0.copyload.i.i.us = load ptr, ptr %i.a, align 8, !noalias !10198 ; 2 uses
  %.sroa.46.0.copyload.i.i.us = load ptr, ptr %.sroa.46.0..sroa_idx.i.i140, align 8, !noalias !10198 ; 2 uses
  %.sroa.57.0.copyload.i.i.us = load i64, ptr %.sroa.57.0..sroa_idx.i.i141, align 8, !noalias !10198 ; 2 uses
  %.sroa.7.0.copyload.i.i.us = load i64, ptr %.sroa.7.0..sroa_idx.i.i142, align 8, !noalias !10198 ; 2 uses
  %i.w = icmp ult i64 %.sroa.57.0.copyload.i.i.us, %.sroa.7.0.copyload.i.i.us
  br i1 %i.w, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.i.us, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.thread.i.us

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.thread.i.us: ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10197
  br label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.1.i.us

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.i.us: ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.i.us
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.us), "nonnull"(ptr %.sroa.46.0.copyload.i.i.us) ]
  br label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.us

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.us: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.us, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.i.us
  %.sroa.0.013.i.i.us = phi i128 [ 0, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.i.us ], [ %i.ah, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.us ]
  %.sroa.57.012.i.i.us = phi i64 [ %.sroa.57.0.copyload.i.i.us, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.i.us ], [ %i.z, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.us ] ; 3 uses
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i.i.us, i64 %.sroa.57.012.i.i.us ; 2 uses
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %.sroa.46.0.copyload.i.i.us, i64 %.sroa.57.012.i.i.us
  %i.z = add nuw i64 %.sroa.57.012.i.i.us, 1      ; 2 uses
  %i.aa = load i128, ptr %i.y, align 16, !noalias !10197, !noundef !6
  %i.ab = load i128, ptr %i.x, align 16, !noalias !10197, !noundef !6 ; 2 uses
  %i.ac = add i128 %i.ab, %i.aa                   ; 3 uses
  %i.ad = icmp ult i128 %i.ac, %i.ab
  %i.ae = add i128 %i.ac, %.sroa.0.013.i.i.us     ; 2 uses
  %i.af = icmp ult i128 %i.ae, %i.ac
  store i128 %i.ae, ptr %i.x, align 16, !noalias !10197
  %i.ag = or i1 %i.ad, %i.af                      ; 2 uses
  %i.ah = zext i1 %i.ag to i128                   ; 2 uses
  %exitcond.not.i.i.us = icmp eq i64 %i.z, %.sroa.7.0.copyload.i.i.us
  br i1 %exitcond.not.i.i.us, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.i.us, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.us

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.i.us: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10197
  store i128 %i.ah, ptr %i.b, align 16, !noalias !10197
  br i1 %i.ag, label %.split79.us, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.1.i.us, !prof !50

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.1.i.us: ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.i.us, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.thread.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10197
  %i.ai = mul nuw i128 %i.n, %i.u                 ; 2 uses
  %i.aj = shl i128 %i.ai, 64
  %i.ak = lshr i128 %i.ai, 64
  store i128 %i.ak, ptr %i.g, align 16, !alias.scope !10199, !noalias !10197
  store i128 %i.aj, ptr %i.c, align 16, !alias.scope !10199, !noalias !10197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10197
  call void @_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E3newCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull align 16 %i.d, ptr noundef nonnull %i.h, ptr noundef nonnull readonly align 16 %i.c, ptr noundef nonnull readonly %i.i), !noalias !10197
  %.sroa.0.0.copyload.i.1.i.us = load ptr, ptr %i.a, align 8, !noalias !10198 ; 2 uses
  %.sroa.46.0.copyload.i.1.i.us = load ptr, ptr %.sroa.46.0..sroa_idx.i.i140, align 8, !noalias !10198 ; 2 uses
  %.sroa.57.0.copyload.i.1.i.us = load i64, ptr %.sroa.57.0..sroa_idx.i.i141, align 8, !noalias !10198 ; 2 uses
  %.sroa.7.0.copyload.i.1.i.us = load i64, ptr %.sroa.7.0..sroa_idx.i.i142, align 8, !noalias !10198 ; 2 uses
  %i.al = icmp ult i64 %.sroa.57.0.copyload.i.1.i.us, %.sroa.7.0.copyload.i.1.i.us
  br i1 %i.al, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.1.i.us, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.thread.1.i.us

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.thread.1.i.us: ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.1.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10197
  br label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.i.us.1

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.1.i.us: ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.1.i.us
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.1.i.us), "nonnull"(ptr %.sroa.46.0.copyload.i.1.i.us) ]
  br label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.1.i.us

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.1.i.us: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.1.i.us, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.1.i.us
  %.sroa.0.013.i.1.i.us = phi i128 [ 0, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.1.i.us ], [ %i.aw, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.1.i.us ]
  %.sroa.57.012.i.1.i.us = phi i64 [ %.sroa.57.0.copyload.i.1.i.us, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.1.i.us ], [ %i.ao, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.1.i.us ] ; 3 uses
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i.1.i.us, i64 %.sroa.57.012.i.1.i.us ; 2 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %.sroa.46.0.copyload.i.1.i.us, i64 %.sroa.57.012.i.1.i.us
  %i.ao = add nuw i64 %.sroa.57.012.i.1.i.us, 1   ; 2 uses
  %i.ap = load i128, ptr %i.an, align 16, !noalias !10197, !noundef !6
  %i.aq = load i128, ptr %i.am, align 16, !noalias !10197, !noundef !6 ; 2 uses
  %i.ar = add i128 %i.aq, %i.ap                   ; 3 uses
  %i.as = icmp ult i128 %i.ar, %i.aq
  %i.at = add i128 %i.ar, %.sroa.0.013.i.1.i.us   ; 2 uses
  %i.au = icmp ult i128 %i.at, %i.ar
  store i128 %i.at, ptr %i.am, align 16, !noalias !10197
  %i.av = or i1 %i.as, %i.au                      ; 2 uses
  %i.aw = zext i1 %i.av to i128                   ; 2 uses
  %exitcond.not.i.1.i.us = icmp eq i64 %i.ao, %.sroa.7.0.copyload.i.1.i.us
  br i1 %exitcond.not.i.1.i.us, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.1.i.us, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.1.i.us

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.1.i.us: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.1.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10197
  store i128 %i.aw, ptr %i.b, align 16, !noalias !10197
  br i1 %i.av, label %.split79.us, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.i.us.1, !prof !50

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.i.us.1: ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.1.i.us, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.thread.1.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10197
  %i.ax = mul nuw i128 %i.o, %i.t                 ; 2 uses
  %i.ay = lshr i128 %i.ax, 64
  store i128 %i.ay, ptr %i.g, align 16, !alias.scope !10199, !noalias !10197
  %i.az = shl i128 %i.ax, 64
  store i128 %i.az, ptr %i.c, align 16, !alias.scope !10199, !noalias !10197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10197
  call void @_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E3newCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull align 16 %i.d, ptr noundef nonnull %i.h, ptr noundef nonnull readonly align 16 %i.c, ptr noundef nonnull readonly %i.i), !noalias !10197
  %.sroa.0.0.copyload.i.i.us.1 = load ptr, ptr %i.a, align 8, !noalias !10198 ; 2 uses
  %.sroa.46.0.copyload.i.i.us.1 = load ptr, ptr %.sroa.46.0..sroa_idx.i.i140, align 8, !noalias !10198 ; 2 uses
  %.sroa.57.0.copyload.i.i.us.1 = load i64, ptr %.sroa.57.0..sroa_idx.i.i141, align 8, !noalias !10198 ; 2 uses
  %.sroa.7.0.copyload.i.i.us.1 = load i64, ptr %.sroa.7.0..sroa_idx.i.i142, align 8, !noalias !10198 ; 2 uses
  %i.ba = icmp ult i64 %.sroa.57.0.copyload.i.i.us.1, %.sroa.7.0.copyload.i.i.us.1
  br i1 %i.ba, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.i.us.1, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.thread.i.us.1

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.thread.i.us.1: ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.i.us.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10197
  br label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.1.i.us.1

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.i.us.1: ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.i.us.1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.us.1), "nonnull"(ptr %.sroa.46.0.copyload.i.i.us.1) ]
  br label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.us.1

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.us.1: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.us.1, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.i.us.1
  %.sroa.0.013.i.i.us.1 = phi i128 [ 0, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.i.us.1 ], [ %i.bl, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.us.1 ]
  %.sroa.57.012.i.i.us.1 = phi i64 [ %.sroa.57.0.copyload.i.i.us.1, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.i.us.1 ], [ %i.bd, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.us.1 ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i.i.us.1, i64 %.sroa.57.012.i.i.us.1 ; 2 uses
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.46.0.copyload.i.i.us.1, i64 %.sroa.57.012.i.i.us.1
  %i.bd = add nuw i64 %.sroa.57.012.i.i.us.1, 1   ; 2 uses
  %i.be = load i128, ptr %i.bc, align 16, !noalias !10197, !noundef !6
  %i.bf = load i128, ptr %i.bb, align 16, !noalias !10197, !noundef !6 ; 2 uses
  %i.bg = add i128 %i.bf, %i.be                   ; 3 uses
  %i.bh = icmp ult i128 %i.bg, %i.bf
  %i.bi = add i128 %i.bg, %.sroa.0.013.i.i.us.1   ; 2 uses
  %i.bj = icmp ult i128 %i.bi, %i.bg
  store i128 %i.bi, ptr %i.bb, align 16, !noalias !10197
  %i.bk = or i1 %i.bh, %i.bj                      ; 2 uses
  %i.bl = zext i1 %i.bk to i128                   ; 2 uses
  %exitcond.not.i.i.us.1 = icmp eq i64 %i.bd, %.sroa.7.0.copyload.i.i.us.1
  br i1 %exitcond.not.i.i.us.1, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.i.us.1, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.us.1

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.i.us.1: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.us.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10197
  store i128 %i.bl, ptr %i.b, align 16, !noalias !10197
  br i1 %i.bk, label %.split79.us, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.1.i.us.1, !prof !50

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.1.i.us.1: ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.i.us.1, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.thread.i.us.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10197
  %i.bm = mul nuw i128 %i.o, %i.u
  store i128 %i.bm, ptr %i.g, align 16, !alias.scope !10199, !noalias !10197
  store i128 0, ptr %i.c, align 16, !alias.scope !10199, !noalias !10197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10197
  call void @_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E3newCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull align 16 %i.d, ptr noundef nonnull %i.h, ptr noundef nonnull readonly align 16 %i.c, ptr noundef nonnull readonly %i.i), !noalias !10197
  %.sroa.0.0.copyload.i.1.i.us.1 = load ptr, ptr %i.a, align 8, !noalias !10198 ; 2 uses
  %.sroa.46.0.copyload.i.1.i.us.1 = load ptr, ptr %.sroa.46.0..sroa_idx.i.i140, align 8, !noalias !10198 ; 2 uses
  %.sroa.57.0.copyload.i.1.i.us.1 = load i64, ptr %.sroa.57.0..sroa_idx.i.i141, align 8, !noalias !10198 ; 2 uses
  %.sroa.7.0.copyload.i.1.i.us.1 = load i64, ptr %.sroa.7.0..sroa_idx.i.i142, align 8, !noalias !10198 ; 2 uses
  %i.bn = icmp ult i64 %.sroa.57.0.copyload.i.1.i.us.1, %.sroa.7.0.copyload.i.1.i.us.1
  br i1 %i.bn, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.1.i.us.1, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.thread.1.i.us.1

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.thread.1.i.us.1: ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.1.i.us.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10197
  br label %.loopexit.i.us.1

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.1.i.us.1: ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit.1.i.us.1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.1.i.us.1), "nonnull"(ptr %.sroa.46.0.copyload.i.1.i.us.1) ]
  br label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.1.i.us.1

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.1.i.us.1: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.1.i.us.1, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.1.i.us.1
  %.sroa.0.013.i.1.i.us.1 = phi i128 [ 0, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.1.i.us.1 ], [ %i.by, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.1.i.us.1 ]
  %.sroa.57.012.i.1.i.us.1 = phi i64 [ %.sroa.57.0.copyload.i.1.i.us.1, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.lr.ph.i.1.i.us.1 ], [ %i.bq, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.1.i.us.1 ] ; 3 uses
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i.1.i.us.1, i64 %.sroa.57.012.i.1.i.us.1 ; 2 uses
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %.sroa.46.0.copyload.i.1.i.us.1, i64 %.sroa.57.012.i.1.i.us.1
  %i.bq = add nuw i64 %.sroa.57.012.i.1.i.us.1, 1 ; 2 uses
  %i.br = load i128, ptr %i.bp, align 16, !noalias !10197, !noundef !6
  %i.bs = load i128, ptr %i.bo, align 16, !noalias !10197, !noundef !6 ; 2 uses
  %i.bt = add i128 %i.bs, %i.br                   ; 3 uses
  %i.bu = icmp ult i128 %i.bt, %i.bs
  %i.bv = add i128 %i.bt, %.sroa.0.013.i.1.i.us.1 ; 2 uses
  %i.bw = icmp ult i128 %i.bv, %i.bt
  store i128 %i.bv, ptr %i.bo, align 16, !noalias !10197
  %i.bx = or i1 %i.bu, %i.bw                      ; 2 uses
  %i.by = zext i1 %i.bx to i128                   ; 2 uses
  %exitcond.not.i.1.i.us.1 = icmp eq i64 %i.bq, %.sroa.7.0.copyload.i.1.i.us.1
  br i1 %exitcond.not.i.1.i.us.1, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.1.i.us.1, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.1.i.us.1

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.1.i.us.1: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutoEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs8K4cjrcxBsw_6hir_ty.exit.i.1.i.us.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10197
  store i128 %i.by, ptr %i.b, align 16, !noalias !10197
  br i1 %i.bx, label %.split79.us, label %.loopexit.i.us.1, !prof !50

.loopexit.i.us.1:                                 ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.1.i.us.1, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.thread.1.i.us.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10197
  %.sroa.0.0.copyload.us = load i128, ptr %i.d, align 16
  %.sroa.5.0.copyload.us = load i128, ptr %.sroa.5.0..sroa_idx143, align 16
  br label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12widening_mul.exit.us75

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12widening_mul.exit.us75: ; preds = %.loopexit.i.us.1, %.lr.ph66.split.us72
  %.sroa.0.049.us = phi i128 [ %.sroa.0.0.copyload.us, %.loopexit.i.us.1 ], [ 0, %.lr.ph66.split.us72 ] ; 2 uses
  %.sroa.5.0.us = phi i128 [ %.sroa.5.0.copyload.us, %.loopexit.i.us.1 ], [ 0, %.lr.ph66.split.us72 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10197
  %i.bz = add nuw nsw i64 %.sroa.034.065.us73, %.sroa.032.068.us ; 3 uses
  %i.ca = icmp samesign ult i64 %i.bz, %1
  br i1 %i.ca, label %bb.f, label %.split.us

bb.f:                                             ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12widening_mul.exit.us75
  %i.cb = add i128 %.sroa.0.049.us, %.sroa.025.064.us74 ; 3 uses
  %i.cc = icmp ult i128 %i.cb, %.sroa.0.049.us
  %i.cd = zext i1 %i.cc to i128
  %i.ce = add i128 %.sroa.5.0.us, %i.cd
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.bz ; 2 uses
  %i.cg = load i128, ptr %i.cf, align 16, !noundef !6
  %i.ch = add i128 %i.cg, %i.cb                   ; 2 uses
  %i.ci = icmp ult i128 %i.ch, %i.cb
  %i.cj = zext i1 %i.ci to i128
  %i.ck = add i128 %i.ce, %i.cj                   ; 2 uses
  store i128 %i.ch, ptr %i.cf, align 16
  %exitcond.not = icmp eq i64 %i.p, %.sroa.9.0
  br i1 %exitcond.not, label %._crit_edge.us, label %.lr.ph66.split.us72

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12widening_mul.exit.us.us: ; preds = %.lr.ph66.us, %bb.g
  %.sroa.034.065.us.us = phi i64 [ %i.cn, %bb.g ], [ 0, %.lr.ph66.us ] ; 2 uses
  %.sroa.025.064.us.us = phi i128 [ %i.cs, %bb.g ], [ 0, %.lr.ph66.us ] ; 2 uses
  %i.cl = add nuw nsw i64 %.sroa.034.065.us.us, %.sroa.032.068.us ; 3 uses
  %i.cm = icmp samesign ult i64 %i.cl, %1
  br i1 %i.cm, label %bb.g, label %.split.us

bb.g:                                             ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12widening_mul.exit.us.us
  %i.cn = add nuw nsw i64 %.sroa.034.065.us.us, 1 ; 2 uses
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cl ; 2 uses
  %i.cp = load i128, ptr %i.co, align 16, !noundef !6
  %i.cq = add i128 %i.cp, %.sroa.025.064.us.us    ; 2 uses
  %i.cr = icmp ult i128 %i.cq, %.sroa.025.064.us.us
  %i.cs = zext i1 %i.cr to i128                   ; 2 uses
  store i128 %i.cq, ptr %i.co, align 16
  %exitcond108.not = icmp eq i64 %i.cn, %.sroa.9.0
  br i1 %exitcond108.not, label %._crit_edge.us, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12widening_mul.exit.us.us

._crit_edge.us:                                   ; preds = %bb.f, %bb.g
  %.us-phi67.us = phi i128 [ %i.cs, %bb.g ], [ %i.ck, %bb.f ]
  %exitcond109.not = icmp eq i64 %.sroa.032.068.us, %8
  br i1 %exitcond109.not, label %.split84.us, label %bb.h

bb.h:                                             ; preds = %._crit_edge.us
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep, i64 %.sroa.032.068.us
  store i128 %.us-phi67.us, ptr %i.ct, align 16
  %exitcond109.not.a = icmp eq i64 %i.j, %.sroa.7.0
  br i1 %exitcond109.not.a, label %._crit_edge71, label %.lr.ph66.us

._crit_edge71:                                    ; preds = %bb.h, %bb.x, %.preheader.thread, %.preheader
  %i.cu = load i32, ptr %2, align 4, !noundef !6
  %i.cv = trunc i64 %7 to i32
  %i.cw = sub i32 %i.cu, %i.cv
  %i.cx = add i32 %i.cw, 1                        ; 2 uses
  store i32 %i.cx, ptr %2, align 4
  %.not.i194 = icmp eq i64 %1, 0
  br i1 %.not.i194, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit, label %.lr.ph

bb.i:                                             ; preds = %.lr.ph
  %.not.i = icmp eq i64 %i.cy, 0
  br i1 %.not.i, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit, label %.lr.ph

.lr.ph:                                           ; preds = %._crit_edge71, %bb.i
  %.sroa.02.0.i195 = phi i64 [ %i.cy, %bb.i ], [ %1, %._crit_edge71 ] ; 2 uses
  %i.cy = add nsw i64 %.sroa.02.0.i195, -1        ; 3 uses
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cy
  %i.da = load i128, ptr %i.cz, align 16, !alias.scope !10200, !noundef !6 ; 2 uses
  %i.db = icmp eq i128 %i.da, 0
  br i1 %i.db, label %bb.i, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig4omsb.exit

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig4omsb.exit: ; preds = %.lr.ph
  %i.dc = shl i64 %.sroa.02.0.i195, 7
  %i.dd = call range(i128 0, 129) i128 @llvm.ctlz.i128(i128 %i.da, i1 true)
  %i.de = trunc nuw nsw i128 %i.dd to i64
  %i.df = sub i64 %i.dc, %i.de                    ; 2 uses
  %.not45 = icmp ugt i64 %i.df, %7
  br i1 %.not45, label %bb.j, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit

.lr.ph70.split:                                   ; preds = %.preheader, %bb.x
  %.sroa.032.068 = phi i64 [ %i.fj, %bb.x ], [ 0, %.preheader ] ; 3 uses
  %exitcond110.not = icmp eq i64 %.sroa.032.068, %1
  br i1 %exitcond110.not, label %.split84.us, label %bb.x

bb.j:                                             ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig4omsb.exit
  %i.dg = sub nuw i64 %i.df, %7                   ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10201)
  call void @llvm.experimental.noalias.scope.decl(metadata !10202)
  %i.dh = add i64 %i.dg, -1                       ; 2 uses
  %i.di = lshr i64 %i.dh, 7                       ; 3 uses
  %i.dj = icmp samesign ult i64 %i.di, %1
  br i1 %i.dj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.di
  %i.dl = load i128, ptr %i.dk, align 16, !alias.scope !10203, !noundef !6
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.010.0.i.i = phi i128 [ %i.dl, %bb.k ], [ 0, %bb.j ] ; 2 uses
  %.sroa.7.0.i.i = phi i64 [ %i.di, %bb.k ], [ %1, %bb.j ] ; 2 uses
  %i.dm = and i64 %i.dh, 127
  %i.dn = zext nneg i64 %i.dm to i128
  %i.do = shl nuw i128 1, %i.dn                   ; 2 uses
  %i.dp = and i128 %.sroa.010.0.i.i, %i.do
  %.not.i.i = icmp eq i128 %i.dp, 0               ; 3 uses
  %i.dq = add i128 %i.do, -1
  %i.dr = and i128 %.sroa.010.0.i.i, %i.dq
  %i.ds = icmp eq i128 %i.dr, 0
  br i1 %i.ds, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %.idx197 = shl nuw nsw i64 %.sroa.7.0.i.i, 4
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 %.idx197
  %i.du = icmp eq i64 %.sroa.7.0.i.i, 0
  br i1 %i.du, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECs8K4cjrcxBsw_6hir_ty.exit.i.i, label %.lr.ph196

bb.n:                                             ; preds = %.lr.ph196
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.dt
  br i1 %i.dw, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECs8K4cjrcxBsw_6hir_ty.exit.i.i, label %.lr.ph196

.lr.ph196:                                        ; preds = %bb.m, %bb.n
  %i.dx = phi ptr [ %i.dv, %bb.n ], [ %0, %bb.m ] ; 2 uses
  %.val.i.i.i = load i128, ptr %i.dx, align 16, !alias.scope !10203, !noalias !10204, !noundef !6
  %i.dy = icmp eq i128 %.val.i.i.i, 0
  br i1 %i.dy, label %bb.n, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECs8K4cjrcxBsw_6hir_ty.exit.thread.i.i

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECs8K4cjrcxBsw_6hir_ty.exit.i.i: ; preds = %bb.n, %bb.m
  %spec.select.i.i = select i1 %.not.i.i, i8 0, i8 2
  br label %_RNvMsc_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeNtB5_4Loss18through_truncation.exit.thread15.i

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECs8K4cjrcxBsw_6hir_ty.exit.thread.i.i: ; preds = %.lr.ph196
  br i1 %.not.i.i, label %_RNvMsc_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeNtB5_4Loss18through_truncation.exit.thread15.i, label %.thread16.i.i

bb.o:                                             ; preds = %bb.l
  br i1 %.not.i.i, label %_RNvMsc_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeNtB5_4Loss18through_truncation.exit.thread15.i, label %.thread16.i.i

.thread16.i.i:                                    ; preds = %bb.o, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECs8K4cjrcxBsw_6hir_ty.exit.thread.i.i
  br label %_RNvMsc_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeNtB5_4Loss18through_truncation.exit.thread15.i

_RNvMsc_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeNtB5_4Loss18through_truncation.exit.thread15.i: ; preds = %.thread16.i.i, %bb.o, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECs8K4cjrcxBsw_6hir_ty.exit.thread.i.i, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECs8K4cjrcxBsw_6hir_ty.exit.i.i
  %.sroa.09.0.i17.i = phi i8 [ 1, %bb.o ], [ %spec.select.i.i, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECs8K4cjrcxBsw_6hir_ty.exit.i.i ], [ 3, %.thread16.i.i ], [ 1, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECs8K4cjrcxBsw_6hir_ty.exit.thread.i.i ] ; 3 uses
  %i.dz = trunc i64 %i.dg to i32
  %i.ea = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.cx, i32 %i.dz) ; 2 uses
  %i.eb = extractvalue { i32, i1 } %i.ea, 1
  br i1 %i.eb, label %bb.s, label %.lr.ph.i, !prof !8

.lr.ph.i:                                         ; preds = %_RNvMsc_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeNtB5_4Loss18through_truncation.exit.thread15.i
  %i.ec = extractvalue { i32, i1 } %i.ea, 0
  store i32 %i.ec, ptr %2, align 4, !alias.scope !10202
  %i.ed = lshr i64 %i.dg, 7                       ; 4 uses
  %i.ee = and i64 %i.dg, 127                      ; 3 uses
  %.not12.i = icmp eq i64 %i.ee, 0
  %i.ef = zext nneg i64 %i.ee to i128
  %i.eg = sub nuw nsw i64 128, %i.ee
  %i.eh = zext nneg i64 %i.eg to i128
  br i1 %.not12.i, label %.lr.ph.split.us.i.preheader, label %.lr.ph.split.i

.lr.ph.split.us.i.preheader:                      ; preds = %.lr.ph.i
  %xtraiter = and i64 %1, 1
  %i.ei = icmp eq i64 %1, 1
  br i1 %i.ei, label %.lr.ph.split.us.i.epil.preheader, label %.lr.ph.split.us.i.preheader.new

.lr.ph.split.us.i.preheader.new:                  ; preds = %.lr.ph.split.us.i.preheader
  %unroll_iter = and i64 %1, 576460752303423486
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.r, %.lr.ph.split.us.i.preheader.new
  %.sroa.05.018.us.i = phi i64 [ 0, %.lr.ph.split.us.i.preheader.new ], [ %i.eo, %bb.r ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.split.us.i.preheader.new ], [ %niter.next.1, %bb.r ]
  %i.ej = or disjoint i64 %.sroa.05.018.us.i, 1   ; 2 uses
  %i.ek = add nuw nsw i64 %.sroa.05.018.us.i, %i.ed ; 2 uses
  %.not11.us.i = icmp samesign ult i64 %i.ek, %1
  br i1 %.not11.us.i, label %bb.p, label %.lr.ph.split.us.i.1

bb.p:                                             ; preds = %.lr.ph.split.us.i
  %i.el = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ek
  %i.em = load i128, ptr %i.el, align 16, !alias.scope !10201, !noundef !6
  br label %.lr.ph.split.us.i.1

.lr.ph.split.us.i.1:                              ; preds = %bb.p, %.lr.ph.split.us.i
  %.sroa.02.0.us.i = phi i128 [ %i.em, %bb.p ], [ 0, %.lr.ph.split.us.i ]
  %i.en = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.05.018.us.i
  store i128 %.sroa.02.0.us.i, ptr %i.en, align 16, !alias.scope !10201
  %i.eo = add nuw nsw i64 %.sroa.05.018.us.i, 2   ; 2 uses
  %i.ep = add nuw nsw i64 %i.ej, %i.ed            ; 2 uses
  %.not11.us.i.1 = icmp samesign ult i64 %i.ep, %1
  br i1 %.not11.us.i.1, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph.split.us.i.1
  %i.eq = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ep
  %i.er = load i128, ptr %i.eq, align 16, !alias.scope !10201, !noundef !6
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph.split.us.i.1
  %.sroa.02.0.us.i.1 = phi i128 [ %i.er, %bb.q ], [ 0, %.lr.ph.split.us.i.1 ]
  %i.es = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ej
  store i128 %.sroa.02.0.us.i.1, ptr %i.es, align 16, !alias.scope !10201
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.unr-lcssa, label %.lr.ph.split.us.i

bb.s:                                             ; preds = %_RNvMsc_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeNtB5_4Loss18through_truncation.exit.thread15.i
  call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #31, !noalias !10205
  unreachable

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.v
  %.sroa.05.018.i = phi i64 [ %i.et, %bb.v ], [ 0, %.lr.ph.i ] ; 3 uses
  %i.et = add nuw nsw i64 %.sroa.05.018.i, 1      ; 2 uses
  %i.eu = add nuw nsw i64 %.sroa.05.018.i, %i.ed  ; 3 uses
  %.not11.i = icmp samesign ult i64 %i.eu, %1
  br i1 %.not11.i, label %bb.t, label %bb.v

bb.t:                                             ; preds = %.lr.ph.split.i
  %i.ev = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.eu
  %i.ew = load i128, ptr %i.ev, align 16, !alias.scope !10201, !noundef !6
  %i.ex = lshr i128 %i.ew, %i.ef                  ; 2 uses
  %i.ey = add nuw nsw i64 %i.eu, 1                ; 2 uses
  %i.ez = icmp samesign ult i64 %i.ey, %1
  br i1 %i.ez, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fa = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ey
  %i.fb = load i128, ptr %i.fa, align 16, !alias.scope !10201, !noundef !6
  %i.fc = shl i128 %i.fb, %i.eh
  %i.fd = or i128 %i.fc, %i.ex
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %.lr.ph.split.i
  %.sroa.02.0.i47 = phi i128 [ 0, %.lr.ph.split.i ], [ %i.fd, %bb.u ], [ %i.ex, %bb.t ]
  %i.fe = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.05.018.i
  store i128 %.sroa.02.0.i47, ptr %i.fe, align 16, !alias.scope !10201
  %exitcond.not.i = icmp eq i64 %i.et, %1
  br i1 %exitcond.not.i, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit, label %.lr.ph.split.i

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.unr-lcssa: ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit, label %.lr.ph.split.us.i.epil.preheader

.lr.ph.split.us.i.epil.preheader:                 ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.unr-lcssa, %.lr.ph.split.us.i.preheader
  %.sroa.05.018.us.i.epil.init = phi i64 [ 0, %.lr.ph.split.us.i.preheader ], [ %i.eo, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod222 = trunc i64 %1 to i1
  call void @llvm.assume(i1 %lcmp.mod222)
  %i.ff = add nuw nsw i64 %.sroa.05.018.us.i.epil.init, %i.ed ; 2 uses
  %.not11.us.i.epil = icmp samesign ult i64 %i.ff, %1
  br i1 %.not11.us.i.epil, label %bb.w, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.epilog-lcssa

bb.w:                                             ; preds = %.lr.ph.split.us.i.epil.preheader
  %i.fg = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ff
  %i.fh = load i128, ptr %i.fg, align 16, !alias.scope !10201, !noundef !6
  br label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.epilog-lcssa

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.epilog-lcssa: ; preds = %bb.w, %.lr.ph.split.us.i.epil.preheader
  %.sroa.02.0.us.i.epil = phi i128 [ %i.fh, %bb.w ], [ 0, %.lr.ph.split.us.i.epil.preheader ]
  %i.fi = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.05.018.us.i.epil.init
  store i128 %.sroa.02.0.us.i.epil, ptr %i.fi, align 16, !alias.scope !10201
  br label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit: ; preds = %bb.i, %bb.v, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.epilog-lcssa, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.unr-lcssa, %._crit_edge71, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig4omsb.exit
  %.sroa.021.0 = phi i8 [ %.sroa.09.0.i17.i, %bb.v ], [ 0, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig4omsb.exit ], [ 0, %._crit_edge71 ], [ %.sroa.09.0.i17.i, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.epilog-lcssa ], [ %.sroa.09.0.i17.i, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.unr-lcssa ], [ 0, %bb.i ]
  ret i8 %.sroa.021.0

.split79.us:                                      ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.1.i.us.1, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.i.us.1, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.i.us, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3add.exit.1.i.us
  call void @_RINvNtCshzWfHUSfYae_4core9panicking13assert_failedooECsileJQcQObtj_7hir_def(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(16) @64, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @85) #31, !noalias !10197
  unreachable

bb.x:                                             ; preds = %.lr.ph70.split
  %i.fj = add nuw nsw i64 %.sroa.032.068, 1       ; 2 uses
  %i.fk = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.032.068
  store i128 0, ptr %i.fk, align 16
  %exitcond111.not = icmp eq i64 %i.fj, %.sroa.7.0
  br i1 %exitcond111.not, label %._crit_edge71, label %.lr.ph70.split

.split84.us:                                      ; preds = %._crit_edge.us, %.lr.ph70.split
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #31
  unreachable

.split.us:                                        ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12widening_mul.exit.us75, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12widening_mul.exit.us.us
  %.us-phi = phi i64 [ %i.cl, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12widening_mul.exit.us.us ], [ %i.bz, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12widening_mul.exit.us75 ]
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #31
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXCsfjX3T6UU9IB_9hashbrownNtNtCs39E2wp1vf7X_6intern6symbol6SymbolINtB2_10EquivalentBq_E10equivalentCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #8 !guid !10206 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %.val1 = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.a = icmp eq ptr %.val, %.val1
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i32, i32 } @_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9elaborate18supertrait_def_idsNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE0ENtNtNtB6_6traits8iterator8Iterator4nextB2f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #5 personality ptr @rust_eh_personality !guid !10215 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10216)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !10216, !noundef !6 ; 3 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNCINvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9elaborate18supertrait_def_idsNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE0B1f_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -1                     ; 3 uses
  store i64 %i.f, ptr %i.c, align 8, !alias.scope !10216
  %i.g = load i64, ptr %0, align 8, !range !14, !alias.scope !10216, !noundef !6
  %i.h = icmp samesign ult i64 %i.f, %i.g
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !10216, !nonnull !6, !noundef !6
  %i.k = icmp ult i64 %i.d, 1152921504606846977
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.f ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !range !25, !noalias !10216, !noundef !6 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.o = load i32, ptr %i.n, align 4, !noalias !10216, !noundef !6 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = tail call { ptr, ptr } @_RNvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB5_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner28explicit_super_predicates_of(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.p, i32 noundef %i.m, i32 noundef %i.o) ; 2 uses
  %i.r = extractvalue { ptr, ptr } %i.q, 0
  %i.s = extractvalue { ptr, ptr } %i.q, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10216
  store ptr %i.r, ptr %i.b, align 8, !noalias !10216
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.s, ptr %i.t, align 8, !noalias !10216
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.v = call noundef ptr @_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB2p_4find5checkB1s_QNCNCNvXsg_NtB1w_8internerNtB3I_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner28explicit_super_predicates_of00E0INtNtNtBb_3ops12control_flow11ControlFlowB1s_EEB1y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull %i.u), !noalias !10217 ; 2 uses
  %.not.i.i13.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i13.i, label %._crit_edge.i, label %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_6filter6FilterINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseEENCNCNvXsg_NtB2c_8internerNtB3f_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner28explicit_super_predicates_of00ENCB37_s_0ENvMNtB3Q_12unnormalizedINtB5r_12UnnormalizedB3u_TB28_NtB2e_4SpanEE3newENtNtNtB9_6traits8iterator8Iterator4nextB2e_.exit.lr.ph.i

_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_6filter6FilterINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseEENCNCNvXsg_NtB2c_8internerNtB3f_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner28explicit_super_predicates_of00ENCB37_s_0ENvMNtB3Q_12unnormalizedINtB5r_12UnnormalizedB3u_TB28_NtB2e_4SpanEE3newENtNtNtB9_6traits8iterator8Iterator4nextB2e_.exit.lr.ph.i: ; preds = %bb.b
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_6filter6FilterINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseEENCNCNvXsg_NtB2c_8internerNtB3f_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner28explicit_super_predicates_of00ENCB37_s_0ENvMNtB3Q_12unnormalizedINtB5r_12UnnormalizedB3u_TB28_NtB2e_4SpanEE3newENtNtNtB9_6traits8iterator8Iterator4nextB2e_.exit.i

_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_6filter6FilterINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseEENCNCNvXsg_NtB2c_8internerNtB3f_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner28explicit_super_predicates_of00ENCB37_s_0ENvMNtB3Q_12unnormalizedINtB5r_12UnnormalizedB3u_TB28_NtB2e_4SpanEE3newENtNtNtB9_6traits8iterator8Iterator4nextB2e_.exit.i: ; preds = %bb.f, %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_6filter6FilterINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseEENCNCNvXsg_NtB2c_8internerNtB3f_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner28explicit_super_predicates_of00ENCB37_s_0ENvMNtB3Q_12unnormalizedINtB5r_12UnnormalizedB3u_TB28_NtB2e_4SpanEE3newENtNtNtB9_6traits8iterator8Iterator4nextB2e_.exit.lr.ph.i
  %i.x = phi ptr [ %i.v, %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_6filter6FilterINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseEENCNCNvXsg_NtB2c_8internerNtB3f_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner28explicit_super_predicates_of00ENCB37_s_0ENvMNtB3Q_12unnormalizedINtB5r_12UnnormalizedB3u_TB28_NtB2e_4SpanEE3newENtNtNtB9_6traits8iterator8Iterator4nextB2e_.exit.lr.ph.i ], [ %i.ah, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10216
  call void @_RNvXsK_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_6ClauseNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent8IntoKind4kind(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.x)
  %.sroa.06.0.copyload.i = load i64, ptr %i.a, align 8, !noalias !10216
  %.sroa.57.0.copyload.i = load i32, ptr %.sroa.57.0..sroa_idx.i, align 8, !noalias !10216 ; 2 uses
  %.sroa.6.0.copyload.i = load i32, ptr %.sroa.6.0..sroa_idx.i, align 4, !noalias !10216 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10216
  %i.y = icmp eq i64 %.sroa.06.0.copyload.i, 0
  br i1 %i.y, label %bb.c, label %bb.f

._crit_edge.i:                                    ; preds = %bb.f, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10216
  br label %_RNCINvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9elaborate18supertrait_def_idsNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE0B1f_.exit

bb.c:                                             ; preds = %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_6filter6FilterINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseEENCNCNvXsg_NtB2c_8internerNtB3f_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner28explicit_super_predicates_of00ENCB37_s_0ENvMNtB3Q_12unnormalizedINtB5r_12UnnormalizedB3u_TB28_NtB2e_4SpanEE3newENtNtNtB9_6traits8iterator8Iterator4nextB2e_.exit.i
  %i.z = call noundef zeroext i1 @_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_id14TraitIdWrapperuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6insertBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.w, i32 noundef %.sroa.57.0.copyload.i, i32 noundef %.sroa.6.0.copyload.i)
  br i1 %i.z, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = load i64, ptr %i.c, align 8, !alias.scope !10218, !noundef !6 ; 3 uses
  %i.ab = load i64, ptr %0, align 8, !range !14, !alias.scope !10218, !noundef !6
  %i.ac = icmp eq i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.e, label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_id14TraitIdWrapperE8push_mutBL_.exit.i

bb.e:                                             ; preds = %bb.d
  call void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_id14TraitIdWrapperE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) #36
  br label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_id14TraitIdWrapperE8push_mutBL_.exit.i

_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_id14TraitIdWrapperE8push_mutBL_.exit.i: ; preds = %bb.e, %bb.d
  %i.ad = load ptr, ptr %i.i, align 8, !alias.scope !10218, !nonnull !6, !noundef !6
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.aa ; 2 uses
  store i32 %.sroa.57.0.copyload.i, ptr %i.ae, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store i32 %.sroa.6.0.copyload.i, ptr %i.af, align 4
  %i.ag = add i64 %i.aa, 1
  store i64 %i.ag, ptr %i.c, align 8, !alias.scope !10218
  br label %bb.f

bb.f:                                             ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_id14TraitIdWrapperE8push_mutBL_.exit.i, %bb.c, %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_6filter6FilterINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseEENCNCNvXsg_NtB2c_8internerNtB3f_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner28explicit_super_predicates_of00ENCB37_s_0ENvMNtB3Q_12unnormalizedINtB5r_12UnnormalizedB3u_TB28_NtB2e_4SpanEE3newENtNtNtB9_6traits8iterator8Iterator4nextB2e_.exit.i
  %i.ah = call noundef ptr @_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB2p_4find5checkB1s_QNCNCNvXsg_NtB1w_8internerNtB3I_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner28explicit_super_predicates_of00E0INtNtNtBb_3ops12control_flow11ControlFlowB1s_EEB1y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull %i.u), !noalias !10219 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i, label %._crit_edge.i, label %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_6filter6FilterINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseEENCNCNvXsg_NtB2c_8internerNtB3f_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner28explicit_super_predicates_of00ENCB37_s_0ENvMNtB3Q_12unnormalizedINtB5r_12UnnormalizedB3u_TB28_NtB2e_4SpanEE3newENtNtNtB9_6traits8iterator8Iterator4nextB2e_.exit.i

_RNCINvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9elaborate18supertrait_def_idsNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE0B1f_.exit: ; preds = %bb.a, %._crit_edge.i
  %.sroa.3.0.i = phi i32 [ %i.o, %._crit_edge.i ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi i32 [ %i.m, %._crit_edge.i ], [ 0, %bb.a ]
  %i.ai = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.aj = insertvalue { i32, i32 } %i.ai, i32 %.sroa.3.0.i, 1
  ret { i32, i32 } %i.aj
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i8 } @_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_IBN_INtNtNtBb_3ops5range5RangemENCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysisNtB1E_13MatchCheckCtx19list_variant_fields0ENCB1y_s_0ENCNvXs1_B1E_B2J_NtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis5PatCx12ctor_sub_tyss1_0ENtNtNtB9_6traits8iterator8Iterator4nextB1K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #5 personality ptr @rust_eh_personality !guid !10239 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = alloca [8 x i8], align 4                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10240)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10241)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10242)
  %i.h = load i32, ptr %i.f, align 8, !alias.scope !10243, !noundef !6 ; 4 uses
  %i.i = load i32, ptr %i.g, align 4, !alias.scope !10244, !noundef !6
  %i.j = icmp ult i32 %i.h, %i.i
  br i1 %i.j, label %bb.b, label %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_3ops5range5RangemENCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysisNtB1A_13MatchCheckCtx19list_variant_fields0ENCB1u_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1G_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.k = add nuw i32 %i.h, 1
  store i32 %i.k, ptr %i.f, align 8, !alias.scope !10245
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10246)
  %i.l = load ptr, ptr %0, align 8, !alias.scope !10247, !nonnull !6, !align !13, !noundef !6
  %i.m = tail call noundef nonnull align 8 ptr @_RNvXs_NtCsbq3eHDLgq0Z_8la_arena3mapINtB4_8ArenaMapINtB6_3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataENtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeEINtNtNtCshzWfHUSfYae_4core3ops5index5IndexBM_E5indexB1N_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l, i32 noundef %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38), !noalias !10247
  %.val.i.i = load ptr, ptr %i.m, align 8, !noalias !10247, !nonnull !6, !noundef !6
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10247
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !10247, !nonnull !6, !align !13, !noundef !6 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !noalias !10247, !nonnull !6, !align !13, !noundef !6
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !10247
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !10247, !nonnull !6, !noundef !6
  %i.v = call noundef nonnull ptr @_RINvMsq_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB6_11EarlyBinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB1b_2ty2TyE11instantiateNtNtB1b_11generic_arg11GenericArgsEB1d_(ptr noundef nonnull %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.e, ptr noundef nonnull %i.u), !noalias !10247 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10247
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10247
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10247
  %i.w = load ptr, ptr %i.q, align 8, !noalias !10247, !nonnull !6, !align !13, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10247
  store i32 4, ptr %i.b, align 4, !noalias !10247
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !noalias !10247, !nonnull !6, !noundef !6
  store ptr %i.w, ptr %i.c, align 8, !alias.scope !10248, !noalias !10247
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.b, ptr %i.z, align 8, !alias.scope !10248, !noalias !10247
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.y, ptr %i.aa, align 8, !alias.scope !10248, !noalias !10247
  call void @_RINvMs_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer2atNtB5_2At16deeply_normalizeNtNtB9_2ty2TyEBb_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull %i.v), !noalias !10247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10247
  %i.ab = load i64, ptr %i.d, align 8, !range !10, !noalias !10247, !noundef !6
  %.not.i.i = icmp eq i64 %i.ab, -1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !10247, !nonnull !6
  br i1 %.not.i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver7fulfill15NextSolverErrorENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB11_7fulfill15NextSolverErrorEEEB13_.exit.i.i unwind label %bb.d, !noalias !10247

bb.d:                                             ; preds = %bb.c
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver7fulfill15NextSolverErrorENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver7fulfill15NextSolverErrorEEB1l_.exit.i.i.i.i unwind label %bb.e, !noalias !10247

bb.e:                                             ; preds = %bb.d
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !10247
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver7fulfill15NextSolverErrorEEB1l_.exit.i.i.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.ae

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB11_7fulfill15NextSolverErrorEEEB13_.exit.i.i: ; preds = %bb.c
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver7fulfill15NextSolverErrorENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d), !noalias !10247
  br label %bb.f

bb.f:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB11_7fulfill15NextSolverErrorEEEB13_.exit.i.i, %bb.b
  %.sroa.0.0.i3.i = phi ptr [ %i.v, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB11_7fulfill15NextSolverErrorEEEB13_.exit.i.i ], [ %i.ad, %bb.b ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10247
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !10249)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
end_hunk_0
