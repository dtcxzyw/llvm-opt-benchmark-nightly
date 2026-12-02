Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.04?download=true
inline.NumInlined: 9870
inline.NumDeleted: 3940
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 78
begin_hunk_0_@_RNvNtNtCshdiYQzaKNQ1_4half8binary164arch16add_f16_fallback:bb.a
  %i.bl = lshr exact i32 %i.ba, 16, !dbg !168216  ; 4 uses
  %i.bm = lshr exact i32 %i.bb, 23, !dbg !168217  ; 2 uses
  %i.bn = icmp samesign ugt i32 %i.bb, 1191182336, !dbg !168218
  br i1 %i.bn, label %bb.s, label %bb.r, !dbg !168218

bb.r:                                             ; preds = %bb.q
  %i.bo = icmp samesign ult i32 %i.bb, 947912704, !dbg !168219
  br i1 %i.bo, label %bb.u, label %bb.t, !dbg !168219

bb.s:                                             ; preds = %bb.q
  %i.bp = trunc nuw i32 %i.bl to i16, !dbg !168220
  %i.bq = or disjoint i16 %i.bp, 31744, !dbg !168220
  br label %_RNvNtNtCshdiYQzaKNQ1_4half8binary164arch19f32_to_f16_fallback.exit, !dbg !168221

bb.t:                                             ; preds = %bb.r
  %i.br = lshr exact i32 %i.bb, 13, !dbg !168222
  %i.bs = add nuw nsw i32 %i.br, 16384, !dbg !168222
  %i.bt = lshr i32 %i.bc, 13, !dbg !168223
  %i.bu = and i32 %i.az, 4096, !dbg !168224
  %i.bv = icmp ne i32 %i.bu, 0, !dbg !168224
  %i.bw = and i32 %i.az, 12287
  %i.bx = icmp ne i32 %i.bw, 0
  %or.cond.not.i = and i1 %i.bv, %i.bx, !dbg !168225
  %i.by = or disjoint i32 %i.bs, %i.bt, !dbg !168225
  %i.bz = or i32 %i.by, %i.bl, !dbg !168225
  %i.ca = trunc i32 %i.bz to i16, !dbg !168225
  %i.cb = zext i1 %or.cond.not.i to i16, !dbg !168224
  %spec.select7.i = add i16 %i.ca, %i.cb, !dbg !168224
  br label %_RNvNtNtCshdiYQzaKNQ1_4half8binary164arch19f32_to_f16_fallback.exit, !dbg !168224

bb.u:                                             ; preds = %bb.r
  %i.cc = icmp samesign ult i32 %i.bb, 855638016, !dbg !168226
  br i1 %i.cc, label %bb.w, label %bb.v, !dbg !168226

bb.v:                                             ; preds = %bb.u
  %i.cd = sub nsw i32 126, %i.bm, !dbg !168226
  %i.ce = or disjoint i32 %i.bc, 8388608, !dbg !168227 ; 3 uses
  %i.cf = lshr i32 %i.ce, %i.cd, !dbg !168228     ; 2 uses
  %i.cg = sub nsw i32 29, %i.bm, !dbg !168229
  %i.ch = and i32 %i.cg, 31, !dbg !168230         ; 2 uses
  %i.ci = shl nuw i32 1, %i.ch, !dbg !168230
  %i.cj = and i32 %i.ci, %i.ce, !dbg !168231
  %i.ck = icmp eq i32 %i.cj, 0, !dbg !168231
  br i1 %i.ck, label %bb.y, label %bb.x, !dbg !168231

bb.w:                                             ; preds = %bb.u
  %i.cl = trunc nuw i32 %i.bl to i16, !dbg !168232
  br label %_RNvNtNtCshdiYQzaKNQ1_4half8binary164arch19f32_to_f16_fallback.exit, !dbg !168221

bb.x:                                             ; preds = %bb.v
  %i.cm = shl i32 3, %i.ch, !dbg !168233
  %i.cn = add nuw i32 %i.cm, 16777215, !dbg !168234
  %i.co = and i32 %i.cn, %i.ce, !dbg !168235
  %i.cp = icmp ne i32 %i.co, 0, !dbg !168235
  %i.cq = zext i1 %i.cp to i32, !dbg !168235
  %spec.select.i = add nuw nsw i32 %i.cf, %i.cq, !dbg !168235
  br label %bb.y, !dbg !168235

bb.y:                                             ; preds = %bb.x, %bb.v
  %.sroa.03.0.i = phi i32 [ %i.cf, %bb.v ], [ %spec.select.i, %bb.x ], !dbg !168236
  %i.cr = or i32 %.sroa.03.0.i, %i.bl, !dbg !168237
  %i.cs = trunc nuw i32 %i.cr to i16, !dbg !168237
  br label %_RNvNtNtCshdiYQzaKNQ1_4half8binary164arch19f32_to_f16_fallback.exit, !dbg !168221

bb.z:                                             ; preds = %.split10, %_RNvNtNtCsiOQ0QR31gI5_10std_detect6detect5cache4test.exit7
  %i.ct = tail call fastcc noundef i16 @_RNvNtNtNtCshdiYQzaKNQ1_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.at), !dbg !168238
  br label %_RNvNtNtCshdiYQzaKNQ1_4half8binary164arch19f32_to_f16_fallback.exit, !dbg !168238

_RNvNtNtCshdiYQzaKNQ1_4half8binary164arch19f32_to_f16_fallback.exit: ; preds = %bb.y, %bb.w, %bb.t, %bb.s, %bb.p, %bb.z
  %.sroa.0.0 = phi i16 [ %i.ct, %bb.z ], [ %i.bk, %bb.p ], [ %i.bq, %bb.s ], [ %i.cl, %bb.w ], [ %i.cs, %bb.y ], [ %spec.select7.i, %bb.t ], !dbg !168239
  ret i16 %.sroa.0.0, !dbg !168240
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates16null_count_dtype(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 16 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 16 captures(none) dereferenceable(48) %1) unnamed_addr #0 !dbg !168241 !guid !168257 {
bb.a:
  %i.a = load i8, ptr %1, align 16, !dbg !168270, !range !4428, !noundef !3965
  %i.b = icmp eq i8 %i.a, 28, !dbg !168271
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !168271

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !168272
  %i.d = load ptr, ptr %i.c, align 16, !dbg !168272, !nonnull !3965, !noundef !3965 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !168273
  %i.f = load i64, ptr %i.e, align 8, !dbg !168273, !noundef !3965
  %i.g = getelementptr inbounds nuw [80 x i8], ptr %i.d, i64 %i.f, !dbg !168274
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !168275
  tail call void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2A_5slice4iter4IterB13_ENCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates16null_count_dtype0EE9from_iterB3V_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull %i.d, ptr noundef nonnull %i.g), !dbg !168276
  store i8 28, ptr %0, align 16, !dbg !168275
  br label %bb.d, !dbg !168277

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %0, i8 3, i64 48, i1 false), !dbg !168278
  br label %bb.d, !dbg !168278

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void, !dbg !168279
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates26get_binary_expr_col_and_lv(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 16 captures(none) dereferenceable(128) %0, i64 noundef %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !168280 !guid !168296 {
bb.a:
  %i.a = alloca [96 x i8], align 16               ; 4 uses
  %i.b = alloca [96 x i8], align 16               ; 6 uses
  %i.c = alloca [208 x i8], align 16              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !168298
  %i.d = tail call noundef align 8 ptr @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr8evaluate11into_column(i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3), !dbg !168299 ; 3 uses
  %i.e = tail call noundef align 8 ptr @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr8evaluate11into_column(i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3), !dbg !168300 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !168301
  call void @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr8evaluate17constant_evaluate(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.b, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %4, i64 noundef 0), !dbg !168301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !168302
  invoke void @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr8evaluate17constant_evaluate(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.a, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %4, i64 noundef 0)
          to label %bb.d unwind label %bb.b, !dbg !168302

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.g = load i8, ptr %i.b, align 16, !dbg !168303, !range !4448, !alias.scope !168297, !noundef !3965
  %i.h = icmp samesign ugt i8 %i.g, 34
  br i1 %i.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionIBH_INtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEEB1M_.exit, label %bb.c, !dbg !168303

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEBM_(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.b)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionIBH_INtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEEB1M_.exit unwind label %bb.m, !dbg !168304

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 96, !dbg !168298
  store ptr %i.d, ptr %i.i, align 16, !dbg !168298
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 104, !dbg !168298
  store ptr %i.e, ptr %i.j, align 8, !dbg !168298
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.c, ptr noundef nonnull align 16 dereferenceable(96) %i.b, i64 96, i1 false), !dbg !168298
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 112, !dbg !168298 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.k, ptr noundef nonnull align 16 dereferenceable(96) %i.a, i64 96, i1 false), !dbg !168298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !168305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !168305
  %.not = icmp eq ptr %i.d, null, !dbg !168298
  %i.l = load i8, ptr %i.k, align 16, !range !4448 ; 3 uses
  %.not20 = icmp eq i8 %i.l, 37
  %or.cond25 = select i1 %.not, i1 true, i1 %.not20, !dbg !168306
  br i1 %or.cond25, label %bb.e, label %bb.f, !dbg !168306

bb.e:                                             ; preds = %bb.d
  %.not21 = icmp eq ptr %i.e, null, !dbg !168298
  %i.m = load i8, ptr %i.c, align 16, !range !4448 ; 2 uses
  %.not22 = icmp eq i8 %i.m, 37
  %or.cond26 = select i1 %.not21, i1 true, i1 %.not22, !dbg !168306
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !168307 ; 2 uses
  br i1 %or.cond26, label %bb.h, label %bb.i, !dbg !168306

bb.f:                                             ; preds = %bb.d
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !168308
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(96) %i.k, i64 96, i1 false), !dbg !168309
  store ptr %i.d, ptr %0, align 16, !dbg !168308
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !168308
  store i64 %1, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !168308
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !168308
  store i64 %2, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 16, !dbg !168308
  %.pre = load i8, ptr %i.c, align 16, !dbg !168310, !range !4448
  br label %bb.g, !dbg !168311

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.o = phi i8 [ %.pre, %bb.f ], [ %i.m, %bb.h ], !dbg !168310
  %.sroa.016.0 = phi i8 [ 0, %bb.f ], [ 1, %bb.h ], !dbg !168307 ; 3 uses
  %i.p = icmp samesign ugt i8 %i.o, 34
  br i1 %i.p, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEB1I_.exit, label %bb.j, !dbg !168310

bb.h:                                             ; preds = %bb.e
  store i8 37, ptr %i.n, align 16, !dbg !168312
  br label %bb.g, !dbg !168312

bb.i:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.n, ptr noundef nonnull align 16 dereferenceable(96) %i.c, i64 96, i1 false), !dbg !168313
  store ptr %i.e, ptr %0, align 16, !dbg !168314
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !168314
  store i64 %2, ptr %.sroa.48.0..sroa_idx, align 8, !dbg !168314
  %.sroa.5.sroa.414.0..sroa.5.0..sroa_idx9.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !168314
  store i64 %1, ptr %.sroa.5.sroa.414.0..sroa.5.0..sroa_idx9.sroa_idx, align 16, !dbg !168314
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEB1I_.exit, !dbg !168310

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEB1I_.exit: ; preds = %._RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEB1I_.exit_crit_edge, %bb.i, %bb.g
  %i.q = phi i8 [ %i.l, %bb.i ], [ %i.l, %bb.g ], [ %.pre36, %._RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEB1I_.exit_crit_edge ], !dbg !168310 ; 2 uses
  %.sroa.016.1 = phi i8 [ 1, %bb.i ], [ %.sroa.016.0, %bb.g ], [ %.sroa.016.0, %._RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEB1I_.exit_crit_edge ], !dbg !168307
  %i.r = icmp ne i8 %i.q, 37, !dbg !168310
  %i.s = trunc nuw i8 %.sroa.016.1 to i1, !dbg !168310
  %or.cond3 = select i1 %i.r, i1 %i.s, i1 false, !dbg !168310
  %i.t = icmp samesign ult i8 %i.q, 35
  %or.cond33.not = select i1 %or.cond3, i1 %i.t, i1 false, !dbg !168310
  br i1 %or.cond33.not, label %bb.n, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEB1I_.exit30, !dbg !168310

bb.j:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEBM_(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.c)
          to label %._RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEB1I_.exit_crit_edge unwind label %bb.k, !dbg !168315

._RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEB1I_.exit_crit_edge: ; preds = %bb.j
  %.pre36 = load i8, ptr %i.k, align 16, !dbg !168310, !range !4448
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEB1I_.exit, !dbg !168315

bb.k:                                             ; preds = %bb.j
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.v = load i8, ptr %i.k, align 16, !dbg !168310, !range !4448, !noundef !3965 ; 2 uses
  %5 = icmp ne i8 %i.v, 37, !dbg !168310
  %i.w = trunc nuw i8 %.sroa.016.0 to i1, !dbg !168310
  %or.cond = and i1 %5, %i.w, !dbg !168310
  %i.x = icmp samesign ult i8 %i.v, 35
  %or.cond32.not = select i1 %or.cond, i1 %i.x, i1 false, !dbg !168310
  br i1 %or.cond32.not, label %bb.l, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionIBH_INtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEEB1M_.exit, !dbg !168310

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionIBH_INtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEEB1M_.exit: ; preds = %bb.l, %bb.b, %bb.c, %bb.k
  %.pn = phi { ptr, i32 } [ %i.f, %bb.b ], [ %i.u, %bb.k ], [ %i.f, %bb.c ], [ %i.u, %bb.l ]
  resume { ptr, i32 } %.pn, !dbg !168316

bb.l:                                             ; preds = %bb.k
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEBM_(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionIBH_INtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEEB1M_.exit unwind label %bb.m, !dbg !168317

bb.m:                                             ; preds = %bb.l, %bb.c
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !168316
  unreachable, !dbg !168316

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEB1I_.exit30: ; preds = %bb.n, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEB1I_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !168310
  ret void, !dbg !168318

bb.n:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEB1I_.exit
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEBM_(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.k), !dbg !168319
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEEB1I_.exit30, !dbg !168319
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates26try_extract_is_in_haystack(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %3, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !168320 !guid !168448 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 14 uses
  %i.c = alloca [48 x i8], align 16               ; 6 uses
  %i.d = alloca [48 x i8], align 16               ; 17 uses
  %.sroa.3 = alloca [95 x i8], align 1            ; 2 uses
  %i.e = alloca [96 x i8], align 16               ; 6 uses
  %i.f = alloca [96 x i8], align 16               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !168524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !168450
  call void @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr8evaluate17constant_evaluate(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.e, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %3, i64 noundef 0), !dbg !168450
  %i.g = load i8, ptr %i.e, align 16, !dbg !168525, !range !4448, !noundef !3965 ; 4 uses
  %.not = icmp eq i8 %i.g, 37, !dbg !168525
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !168526
  %.sink.sroa.gep52 = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !168526
  br i1 %.not, label %bb.c, label %bb.b, !dbg !168526

bb.b:                                             ; preds = %bb.a
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1, !dbg !168527
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(95) %.sroa.3, ptr noundef nonnull align 1 dereferenceable(95) %.sroa.512.0..sroa_idx, i64 95, i1 false), !dbg !168527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !168528
  %.not21 = icmp eq i8 %i.g, 36, !dbg !168529
  br i1 %.not21, label %bb.d, label %bb.e, !dbg !168530

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !168528
  br label %bb.d, !dbg !168531

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !168532
  store i8 2, ptr %i.h, align 8, !dbg !168532
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEB1m_.exit31, !dbg !168531

bb.e:                                             ; preds = %bb.b
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 1, !dbg !168533
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(95) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(95) %.sroa.3, i64 95, i1 false), !dbg !168534
  store i8 %i.g, ptr %i.f, align 16, !dbg !168533
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !168535
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !168454
  %.not22 = icmp eq i8 %i.g, 35, !dbg !168536
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !168537
  %i.j = load ptr, ptr %i.i, align 8, !dbg !168537, !nonnull !3965, !align !4570
  %.sroa.019.0 = select i1 %.not22, ptr %i.j, ptr %i.f, !dbg !168537
  invoke void @_RNvMs7_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_12LiteralValue12to_any_value(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(none) dereferenceable(48) %i.c, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(96) %.sroa.019.0)
          to label %bb.h unwind label %bb.g, !dbg !168538

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit43: ; preds = %.invoke, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.g
  %.pn27 = phi { ptr, i32 } [ %i.m, %bb.g ], [ %.pn25, %bb.aq ], [ %.pn25, %bb.as ], [ %.pn25, %bb.ar ], [ %.pn25, %bb.at ], [ %.pn25, %bb.au ], [ %.pn25, %.invoke ]
  %i.k = load i8, ptr %i.f, align 16, !dbg !168539, !range !168455, !alias.scope !168456, !noundef !3965
  %i.l = icmp eq i8 %i.k, 35, !dbg !168539
  br i1 %i.l, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEB1m_.exit, label %bb.f, !dbg !168539

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit43
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEBM_(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEB1m_.exit unwind label %bb.an, !dbg !168539

bb.g:                                             ; preds = %bb.av, %bb.ai, %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit43

bb.h:                                             ; preds = %bb.e
  %i.n = load i8, ptr %i.c, align 16, !dbg !168540, !range !168455, !noundef !3965
  %.not23 = icmp eq i8 %i.n, 35, !dbg !168540
  br i1 %.not23, label %bb.j, label %bb.i, !dbg !168541

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.d, ptr noundef nonnull align 16 dereferenceable(48) %i.c, i64 48, i1 false), !dbg !168542
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !168543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !168544
  %i.o = load i8, ptr %i.d, align 16, !dbg !168545, !range !4429, !noundef !3965
  switch i8 %i.o, label %bb.m [
    i8 25, label %bb.n
    i8 26, label %bb.o
  ], !dbg !168546

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !168543
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !168547
  store i8 2, ptr %i.p, align 8, !dbg !168547
  br label %bb.k, !dbg !168548

bb.k:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit39, %bb.av, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !168520
  %i.q = load i8, ptr %i.f, align 16, !dbg !168549, !range !168455, !alias.scope !168462, !noundef !3965
  %i.r = icmp eq i8 %i.q, 35, !dbg !168549
  br i1 %i.r, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEB1m_.exit31, label %bb.l, !dbg !168549

bb.l:                                             ; preds = %bb.k
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEBM_(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.f), !dbg !168549
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit12LiteralValueEEB1m_.exit31, !dbg !168549

bb.m:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !168550
  store i8 2, ptr %i.s, align 8, !dbg !168550
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit39, !dbg !168551

bb.n:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !168552
  %i.u = load ptr, ptr %i.t, align 8, !dbg !168552, !nonnull !3965, !noundef !3965
  br label %bb.p, !dbg !168553

bb.o:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !168554
  %i.w = load ptr, ptr %i.v, align 16, !dbg !168554, !nonnull !3965, !noundef !3965
  br label %bb.p, !dbg !168555

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sink.sroa.phi = phi ptr [ %.sink.sroa.gep, %bb.o ], [ %.sink.sroa.gep52, %bb.n ]
  %.sink47 = phi ptr [ %i.w, %bb.o ], [ %i.u, %bb.n ] ; 2 uses
  %.sroa.010.0 = phi i1 [ false, %bb.o ], [ true, %bb.n ], !dbg !168556
  %.sroa.09.0 = phi i1 [ true, %bb.o ], [ false, %bb.n ], !dbg !168556
  %i.x = load ptr, ptr %.sink.sroa.phi, align 8, !dbg !168557, !nonnull !3965, !align !4056, !noundef !3965 ; 3 uses
  store ptr %.sink47, ptr %i.b, align 8, !dbg !168557
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !168557
  store ptr %i.x, ptr %i.y, align 8, !dbg !168557
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !168558 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16, !dbg !168559
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !168559, !range !4293, !invariant.load !3965
  %i.ac = add nsw i64 %i.ab, -1, !dbg !168559
  %i.ad = and i64 %i.ac, -16, !dbg !168559
  %i.ae = getelementptr inbounds nuw i8, ptr %.sink47, i64 %i.ad, !dbg !168559
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16, !dbg !168559
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 304, !dbg !168463
  %i.ah = load ptr, ptr %i.ag, align 8, !dbg !168463, !invariant.load !3965, !nonnull !3965
  %i.ai = invoke noundef nonnull align 16 ptr %i.ah(ptr noundef nonnull %i.af)
          to label %bb.r unwind label %bb.q, !dbg !168560

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.z, %bb.aa, %bb.q
  %.sroa.06.1 = phi i8 [ %.sroa.06.2, %bb.q ], [ %.sroa.06.3, %bb.aa ], [ %.sroa.06.3, %bb.z ], !dbg !168561
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.q ], [ %i.bv, %bb.aa ], [ %i.bv, %bb.z ] ; 3 uses
  %i.aj = trunc nuw i8 %.sroa.06.1 to i1, !dbg !168562
  br i1 %i.aj, label %bb.ao, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit41, !dbg !168562

bb.q:                                             ; preds = %bb.ae, %bb.w, %bb.t, %bb.r, %bb.p
  %.sroa.06.2 = phi i8 [ %.sroa.06.3, %bb.ae ], [ 1, %bb.w ], [ 1, %bb.t ], [ 1, %bb.r ], [ 1, %bb.p ], !dbg !168561
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit

bb.r:                                             ; preds = %bb.p
  %i.al = invoke noundef zeroext i1 @_RNvXs2_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ai, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %4)
          to label %bb.s unwind label %bb.q, !dbg !168563

bb.s:                                             ; preds = %bb.r
  br i1 %i.al, label %bb.t, label %bb.u, !dbg !168463

bb.t:                                             ; preds = %bb.s
  %i.am = load ptr, ptr %i.b, align 8, !dbg !168564, !nonnull !3965, !noundef !3965
  %i.an = load ptr, ptr %i.z, align 8, !dbg !168564, !nonnull !3965, !align !4056, !noundef !3965 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16, !dbg !168565
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !168565, !range !4293, !invariant.load !3965
  %i.aq = add nsw i64 %i.ap, -1, !dbg !168565
  %i.ar = and i64 %i.aq, -16, !dbg !168565
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ar, !dbg !168565
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16, !dbg !168565
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 616, !dbg !168475
  %i.av = load ptr, ptr %i.au, align 8, !dbg !168475, !invariant.load !3965, !nonnull !3965
  %i.aw = invoke noundef zeroext i1 %i.av(ptr noundef nonnull %i.at)
          to label %bb.v unwind label %bb.q, !dbg !168566 ; 2 uses

bb.u:                                             ; preds = %bb.s
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !168567
  store i8 2, ptr %i.ax, align 8, !dbg !168567
  br label %bb.al, !dbg !168568

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !168569
  %i.ay = load ptr, ptr %i.b, align 8, !dbg !168570, !nonnull !3965, !noundef !3965 ; 2 uses
  %i.az = load ptr, ptr %i.z, align 8, !dbg !168570, !nonnull !3965, !align !4056, !noundef !3965 ; 3 uses
  br i1 %i.aw, label %bb.w, label %bb.x, !dbg !168571

bb.w:                                             ; preds = %bb.v
end_hunk_0
