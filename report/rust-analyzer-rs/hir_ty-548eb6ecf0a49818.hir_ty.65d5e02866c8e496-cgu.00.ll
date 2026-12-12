Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.00?download=true
inline.NumInlined: 12191
inline.NumDeleted: 6876
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 64
loop-unroll.NumUnrolled: 65
begin_hunk_0_@_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCs8K4cjrcxBsw_6hir_ty3mir5LocalEENtNtCshzWfHUSfYae_4core5clone5Clone5cloneB1d_:bb.a
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %.lr.ph.i.preheader5, label %vector.body, !llvm.loop !24056

.lr.ph.i.preheader5:                              ; preds = %vector.body, %.lr.ph.i.preheader
  %.sroa.013.022.i.ph = phi ptr [ %i.d, %.lr.ph.i.preheader ], [ %i.x, %vector.body ]
  %.sroa.7.021.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %vector.body ]
  %.sroa.10.020.i.ph = phi i64 [ %i.i, %.lr.ph.i.preheader ], [ %i.y, %vector.body ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader5, %bb.c
  %.sroa.013.022.i = phi ptr [ %i.ah, %bb.c ], [ %.sroa.013.022.i.ph, %.lr.ph.i.preheader5 ] ; 3 uses
  %.sroa.7.021.i = phi i64 [ %i.ag, %bb.c ], [ %.sroa.7.021.i.ph, %.lr.ph.i.preheader5 ] ; 2 uses
  %.sroa.10.020.i = phi i64 [ %i.af, %bb.c ], [ %.sroa.10.020.i.ph, %.lr.ph.i.preheader5 ]
  %i.ae = icmp eq ptr %.sroa.013.022.i, %i.n
  br i1 %i.ae, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCs8K4cjrcxBsw_6hir_ty3mir5LocalENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB1i_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.af = add i64 %.sroa.10.020.i, -1             ; 2 uses
  %i.ag = add nuw nsw i64 %.sroa.7.021.i, 1
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.013.022.i, i64 4
  %.val12.i = load i32, ptr %.sroa.013.022.i, align 4, !alias.scope !24059, !noundef !11
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.sroa.7.021.i
  store i32 %.val12.i, ptr %i.ai, align 4, !noalias !24060
  %i.aj = icmp eq i64 %i.af, 0
  br i1 %i.aj, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCs8K4cjrcxBsw_6hir_ty3mir5LocalENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB1i_.exit, label %.lr.ph.i, !llvm.loop !24057

_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCs8K4cjrcxBsw_6hir_ty3mir5LocalENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB1i_.exit: ; preds = %.lr.ph.i, %bb.c, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i
  store i64 %i.i, ptr %0, align 8, !noalias !24059
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !24059
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !24059
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !24066 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !11, !noundef !11 ; 4 uses
  %i.e = load i64, ptr %i.b, align 8, !noundef !11 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24067)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24068
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 2305843009213693952) %i.e, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4), !noalias !24068
  %i.f = load i64, ptr %i.a, align 8, !range !25, !noalias !24068, !noundef !11
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !54, !noalias !24068, !noundef !11 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8, !noalias !24068
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #33, !noalias !24068
  unreachable

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i: ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !noalias !24068, !nonnull !11, !noundef !11 ; 3 uses
  %i.m = icmp ule i64 %i.e, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24068
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.e
  %i.o = icmp eq i64 %i.i, 0
  br i1 %i.o, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs8K4cjrcxBsw_6hir_ty.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i
  %i.p = and i64 %i.e, 4611686018427387903
  %i.q = add i64 %i.i, -1
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.q) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.r, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader5, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %i.s = add nuw nsw i64 %i.r, 1                  ; 2 uses
  %i.t = and i64 %i.s, 7                          ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  %i.v = select i1 %i.u, i64 8, i64 %i.t
  %n.vec = sub nsw i64 %i.s, %i.v                 ; 4 uses
  %i.w = shl i64 %n.vec, 2
  %i.x = getelementptr i8, ptr %i.d, i64 %i.w
  %i.y = sub i64 %i.i, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.z = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.z ; 2 uses
  %i.aa = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !alias.scope !24067
  %wide.load2 = load <4 x i32>, ptr %i.aa, align 4, !alias.scope !24067
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store <4 x i32> %wide.load, ptr %i.ab, align 4, !noalias !24068
  store <4 x i32> %wide.load2, ptr %i.ac, align 4, !noalias !24068
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %.lr.ph.i.preheader5, label %vector.body, !llvm.loop !24064

.lr.ph.i.preheader5:                              ; preds = %vector.body, %.lr.ph.i.preheader
  %.sroa.013.022.i.ph = phi ptr [ %i.d, %.lr.ph.i.preheader ], [ %i.x, %vector.body ]
  %.sroa.7.021.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %vector.body ]
  %.sroa.10.020.i.ph = phi i64 [ %i.i, %.lr.ph.i.preheader ], [ %i.y, %vector.body ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader5, %bb.c
  %.sroa.013.022.i = phi ptr [ %i.ah, %bb.c ], [ %.sroa.013.022.i.ph, %.lr.ph.i.preheader5 ] ; 3 uses
  %.sroa.7.021.i = phi i64 [ %i.ag, %bb.c ], [ %.sroa.7.021.i.ph, %.lr.ph.i.preheader5 ] ; 2 uses
  %.sroa.10.020.i = phi i64 [ %i.af, %bb.c ], [ %.sroa.10.020.i.ph, %.lr.ph.i.preheader5 ]
  %i.ae = icmp eq ptr %.sroa.013.022.i, %i.n
  br i1 %i.ae, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs8K4cjrcxBsw_6hir_ty.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.af = add i64 %.sroa.10.020.i, -1             ; 2 uses
  %i.ag = add nuw nsw i64 %.sroa.7.021.i, 1
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.013.022.i, i64 4
  %.val12.i = load i32, ptr %.sroa.013.022.i, align 4, !alias.scope !24067, !noundef !11
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.sroa.7.021.i
  store i32 %.val12.i, ptr %i.ai, align 4, !noalias !24068
  %i.aj = icmp eq i64 %i.af, 0
  br i1 %i.aj, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs8K4cjrcxBsw_6hir_ty.exit, label %.lr.ph.i, !llvm.loop !24065

_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs8K4cjrcxBsw_6hir_ty.exit: ; preds = %.lr.ph.i, %bb.c, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i
  store i64 %i.i, ptr %0, align 8, !noalias !24067
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !24067
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !24067
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1q_19RustcEnumVariantIdxEENtNtCshzWfHUSfYae_4core5clone5Clone5cloneB1s_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !24098 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.0.i = alloca [40 x i8], align 16         ; 4 uses
  %.sroa.5.i = alloca [7 x i8], align 1           ; 4 uses
  %.sroa.551 = alloca [40 x i8], align 8          ; 4 uses
  %.sroa.1358 = alloca [16 x i8], align 8         ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 12 uses
  %.sroa.538 = alloca [7 x i8], align 1           ; 4 uses
  %.sroa.639 = alloca [48 x i8], align 16         ; 4 uses
  %.sroa.740.sroa.4 = alloca [40 x i8], align 8   ; 4 uses
  %.sroa.740.sroa.11 = alloca [16 x i8], align 8  ; 4 uses
  %.sroa.06 = alloca [136 x i8], align 16         ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.k = load i64, ptr %i.h, align 8, !noundef !11 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !24099
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24099
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 26202761468337432) %i.k, i1 noundef zeroext false, i64 noundef 16, i64 noundef 352), !noalias !24099
  %i.l = load i64, ptr %i.a, align 8, !range !25, !noalias !24099, !noundef !11
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !54, !noalias !24099, !noundef !11 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.m, label %bb.b, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.q = load i64, ptr %i.p, align 8, !noalias !24099
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #33, !noalias !24099
  unreachable

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit: ; preds = %bb.a
  %i.r = load ptr, ptr %i.p, align 8, !noalias !24099, !nonnull !11, !noundef !11 ; 2 uses
  %i.s = icmp ule i64 %i.k, %i.o
  tail call void @llvm.assume(i1 %i.s), !noalias !24099
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24099
  store i64 %i.o, ptr %i.g, align 8, !noalias !24099
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.r, ptr %i.t, align 8, !noalias !24099
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store i64 0, ptr %i.u, align 8, !noalias !24099
  %i.v = getelementptr inbounds nuw [352 x i8], ptr %i.j, i64 %i.k
  %i.w = icmp eq i64 %i.o, 0
  br i1 %i.w, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1v_19RustcEnumVariantIdxENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB1x_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.06.96..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06, i64 96
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.05.098 = phi ptr [ %i.j, %.lr.ph ], [ %i.af, %bb.w ] ; 27 uses
  %.sroa.7.097 = phi i64 [ 0, %.lr.ph ], [ %i.ag, %bb.w ] ; 3 uses
  %.sroa.10.096 = phi i64 [ %i.o, %.lr.ph ], [ %i.ad, %bb.w ]
  %i.ad = add i64 %.sroa.10.096, -1               ; 2 uses
  %i.ae = icmp eq ptr %.sroa.05.098, %i.v
  br i1 %i.ae, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1v_19RustcEnumVariantIdxENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB1x_.exit, label %bb.d

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.i, %bb.j
  %lpad.loopexit.split-lp142 = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 352
  %i.ag = add nuw nsw i64 %.sroa.7.097, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24100)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24101)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !24102
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 144
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24103), !noalias !24104
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24105), !noalias !24104
  %i.ai = load i64, ptr %i.ah, align 8, !range !28, !alias.scope !24106, !noalias !24104, !noundef !11 ; 2 uses
  %i.aj = xor i64 %i.ai, -9223372036854775808
  %i.ak = icmp slt i64 %i.ai, 0
  %i.al = select i1 %i.ak, i64 %i.aj, i64 3
  switch i64 %i.al, label %bb.e [
    i64 0, label %bb.f
    i64 1, label %bb.g
    i64 2, label %bb.h
    i64 3, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  store i64 -9223372036854775808, ptr %i.f, align 8, !alias.scope !24103, !noalias !24102
  br label %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i

bb.g:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 152
  %i.an = load i64, ptr %i.am, align 8, !range !24107, !alias.scope !24106, !noalias !24104, !noundef !11
  store i64 %i.an, ptr %i.ac, align 8, !alias.scope !24103, !noalias !24102
  store i64 -9223372036854775807, ptr %i.f, align 8, !alias.scope !24103, !noalias !24102
  br label %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i

bb.h:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 152
  %i.ap = load <2 x i64>, ptr %i.ao, align 8, !alias.scope !24106, !noalias !24104
  store <2 x i64> %i.ap, ptr %i.ac, align 8, !alias.scope !24103, !noalias !24102
  store i64 -9223372036854775806, ptr %i.f, align 8, !alias.scope !24103, !noalias !24102
  br label %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i

bb.i:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !24108
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24109), !noalias !24104
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 160
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 152
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !24110, !noalias !24104, !nonnull !11, !noundef !11
  %i.at = load i64, ptr %i.aq, align 8, !alias.scope !24110, !noalias !24104, !noundef !11 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !24111
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef range(i64 0, 1152921504606846976) %i.at, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !24111, !inline_history !24084

.noexc:                                           ; preds = %bb.i
  %i.au = load i64, ptr %i.d, align 8, !range !25, !noalias !24111, !noundef !11
  %i.av = trunc nuw i64 %i.au to i1
  %i.aw = load i64, ptr %i.x, align 8, !range !54, !noalias !24111, !noundef !11 ; 3 uses
  br i1 %i.av, label %bb.j, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i, !prof !17

bb.j:                                             ; preds = %.noexc
  %i.ax = load i64, ptr %i.y, align 8, !noalias !24111
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.aw, i64 %i.ax) #33
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !24111, !inline_history !24084

.noexc2:                                          ; preds = %bb.j
  unreachable

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i: ; preds = %.noexc
  %i.ay = load ptr, ptr %i.y, align 8, !noalias !24111, !nonnull !11, !noundef !11 ; 2 uses
  %i.az = icmp ule i64 %i.at, %i.aw
  tail call void @llvm.assume(i1 %i.az), !noalias !24104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !24111
  %.not.i.i.i.i = icmp eq i64 %i.at, 0
  br i1 %.not.i.i.i.i, label %_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCskVLyBV5N46_15ra_ap_rustc_abi4SizeENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs8K4cjrcxBsw_6hir_ty.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i
  %i.ba = shl nuw nsw i64 %i.at, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ay, ptr nonnull readonly align 8 %i.as, i64 %i.ba, i1 false), !noalias !24112
  br label %_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCskVLyBV5N46_15ra_ap_rustc_abi4SizeENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs8K4cjrcxBsw_6hir_ty.exit.i.i

_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCskVLyBV5N46_15ra_ap_rustc_abi4SizeENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs8K4cjrcxBsw_6hir_ty.exit.i.i: ; preds = %bb.k, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i
  store i64 %i.aw, ptr %i.e, align 8, !noalias !24108
  store ptr %i.ay, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !24108
  store i64 %i.at, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !24108
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24113), !noalias !24104
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 184
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 176
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !24114, !noalias !24104, !nonnull !11, !noundef !11
  %i.be = load i64, ptr %i.bb, align 8, !alias.scope !24114, !noalias !24104, !noundef !11 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !24115
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef range(i64 0, 2305843009213693952) %i.be, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %.noexc.i.i unwind label %.loopexit.split-lp73.loopexit.split-lp, !noalias !24115, !inline_history !24084

.noexc.i.i:                                       ; preds = %_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCskVLyBV5N46_15ra_ap_rustc_abi4SizeENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs8K4cjrcxBsw_6hir_ty.exit.i.i
  %i.bf = load i64, ptr %i.c, align 8, !range !25, !noalias !24115, !noundef !11
  %i.bg = trunc nuw i64 %i.bf to i1
  %i.bh = load i64, ptr %i.z, align 8, !range !54, !noalias !24115, !noundef !11 ; 3 uses
  br i1 %i.bg, label %bb.l, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i.i1.i.i, !prof !17

bb.l:                                             ; preds = %.noexc.i.i
  %i.bi = load i64, ptr %i.aa, align 8, !noalias !24115
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.bh, i64 %i.bi) #33
          to label %.noexc3.i.i unwind label %.loopexit.split-lp73.loopexit.split-lp, !noalias !24115, !inline_history !24084

.noexc3.i.i:                                      ; preds = %bb.l
  unreachable

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i.i1.i.i: ; preds = %.noexc.i.i
  %i.bj = load ptr, ptr %i.aa, align 8, !noalias !24115, !nonnull !11, !noundef !11 ; 2 uses
  %i.bk = icmp ule i64 %i.be, %i.bh
  tail call void @llvm.assume(i1 %i.bk), !noalias !24104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !24115
  %.not.i.i2.i.i = icmp eq i64 %i.be, 0
  br i1 %.not.i.i2.i.i, label %_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_.exit.i.i, label %bb.m

bb.m:                                             ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i.i1.i.i
  %i.bl = shl nuw nsw i64 %i.be, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bj, ptr nonnull readonly align 4 %i.bd, i64 %i.bl, i1 false), !noalias !24116
  br label %_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_.exit.i.i

.loopexit.split-lp73.loopexit.split-lp:           ; preds = %_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCskVLyBV5N46_15ra_ap_rustc_abi4SizeENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs8K4cjrcxBsw_6hir_ty.exit.i.i, %bb.l
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCskVLyBV5N46_15ra_ap_rustc_abi4SizeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.y unwind label %bb.n, !noalias !24108, !inline_history !24084

_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_.exit.i.i: ; preds = %bb.m, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i.i1.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !24117
  store i64 %i.bh, ptr %i.ab, align 8, !alias.scope !24103, !noalias !24102
  store ptr %i.bj, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !alias.scope !24103, !noalias !24102
  store i64 %i.be, ptr %.sroa.510.0..sroa_idx.i.i, align 8, !alias.scope !24103, !noalias !24102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !24108
  br label %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i

bb.n:                                             ; preds = %.loopexit.split-lp73.loopexit.split-lp
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26, !noalias !24108, !inline_history !24084
  unreachable

_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i: ; preds = %_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_.exit.i.i, %bb.h, %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.551)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1358)
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 192 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24118), !noalias !24104
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24119), !noalias !24104
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 288 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 16, !range !29, !alias.scope !24120, !noalias !24104, !noundef !11 ; 2 uses
  %i.bq = xor i64 %i.bp, -9223372036854775808
  %i.br = icmp slt i64 %i.bp, 0
  %i.bs = select i1 %i.br, i64 %i.bq, i64 2
  switch i64 %i.bs, label %bb.o [
    i64 0, label %_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit.i
    i64 1, label %bb.p
    i64 2, label %bb.q
  ]

bb.o:                                             ; preds = %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i
  unreachable

bb.p:                                             ; preds = %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i
  %.val1.i.i = load i64, ptr %i.bn, align 16, !alias.scope !24120, !noalias !24104, !noundef !11
  br label %_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit.i

bb.q:                                             ; preds = %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 312
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 280
  %i.bv = load i8, ptr %i.bu, align 8, !range !34, !alias.scope !24120, !noalias !24104, !noundef !11 ; 2 uses
  %.not.i.i = icmp eq i8 %i.bv, 2
  br i1 %.not.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 240
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 256
  %i.by = load <2 x i64>, ptr %i.bx, align 16, !noalias !24104
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 272
  %.val.i4 = load i64, ptr %i.bz, align 16, !alias.scope !24121, !noalias !24122, !noundef !11
  %i.ca = load i128, ptr %i.bw, align 16, !alias.scope !24120, !noalias !24104, !noundef !11
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.5.i.i.sroa.4.0 = phi i64 [ undef, %bb.q ], [ %.val.i4, %bb.r ]
  %.sroa.0.0.i.i = phi i128 [ undef, %bb.q ], [ %i.ca, %bb.r ]
  %i.cb = phi <2 x i64> [ undef, %bb.q ], [ %i.by, %bb.r ]
  %.val2.i.i = load i32, ptr %i.bt, align 8, !alias.scope !24120, !noalias !24104, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !24123
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1q_19RustcEnumVariantIdxEENtNtCshzWfHUSfYae_4core5clone5Clone5cloneB1s_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bo)
          to label %.noexc.i unwind label %bb.t, !noalias !24122, !inline_history !24096

.noexc.i:                                         ; preds = %bb.s
  %.sroa.061.0.copyload = load i64, ptr %i.b, align 8, !noalias !24123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1358, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.462.0..sroa_idx, i64 16, i1 false), !noalias !24124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !24123
  %.sroa.049.0.copyload50 = load i64, ptr %i.bn, align 16, !alias.scope !24125, !noalias !24126
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.551, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.551.0..sroa_idx, i64 40, i1 false), !alias.scope !24125, !noalias !24126
  br label %_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit.i

_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit.i: ; preds = %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i, %.noexc.i, %bb.p
  %.sroa.049.0 = phi i64 [ %.sroa.049.0.copyload50, %.noexc.i ], [ %.val1.i.i, %bb.p ], [ undef, %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i ]
  %.sroa.552.0 = phi i128 [ %.sroa.0.0.i.i, %.noexc.i ], [ undef, %bb.p ], [ undef, %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i ]
  %.sroa.855.0 = phi i8 [ %i.bv, %.noexc.i ], [ undef, %bb.p ], [ undef, %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i ]
  %.sroa.1057.0 = phi i64 [ %.sroa.061.0.copyload, %.noexc.i ], [ -9223372036854775807, %bb.p ], [ -9223372036854775808, %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i ]
  %.sroa.1359.0 = phi i32 [ %.val2.i.i, %.noexc.i ], [ undef, %bb.p ], [ undef, %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i ]
  %.sroa.754.sroa.4.0 = phi i64 [ %.sroa.5.i.i.sroa.4.0, %.noexc.i ], [ undef, %bb.p ], [ undef, %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i ]
  %i.cc = phi <2 x i64> [ %i.cb, %.noexc.i ], [ undef, %bb.p ], [ undef, %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 136
  %i.ce = load i8, ptr %i.cd, align 8, !range !67, !alias.scope !24101, !noalias !24104, !noundef !11 ; 2 uses
  %.not.i1 = icmp eq i8 %i.ce, -1
  br i1 %.not.i1, label %bb.w, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCskVLyBV5N46_15ra_ap_rustc_abi11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxEEB1p_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.f) #30
          to label %bb.y unwind label %bb.v, !noalias !24126, !inline_history !24084

bb.u:                                             ; preds = %_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit.i
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.0.i, ptr noundef nonnull readonly align 16 dereferenceable(40) %i.cg, i64 40, i1 false), !noalias !24126
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 137
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i, ptr noundef nonnull readonly align 1 dereferenceable(7) %.sroa.58.0..sroa_idx.i, i64 7, i1 false), !noalias !24126
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26, !noalias !24126, !inline_history !24084
  unreachable

bb.w:                                             ; preds = %bb.u, %_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 340
  %2 = load i8, ptr %i.ci, align 4, !range !66, !alias.scope !24101, !noalias !24104, !noundef !11
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 338
  %i.cj = load i8, ptr %3, align 2, !alias.scope !24101, !noalias !24104, !noundef !11
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 320
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 336
  %4 = load i8, ptr %i.cl, align 16, !range !66, !alias.scope !24101, !noalias !24104, !noundef !11 ; 2 uses
  %5 = trunc nuw i8 %4 to i1
  %6 = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 337
  %7 = load i8, ptr %6, align 1, !alias.scope !24101, !noalias !24104
  %.sroa.55.0.i = select i1 %5, i8 %7, i8 undef
  %8 = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 339
  %9 = load i8, ptr %8, align 1, !alias.scope !24101, !noalias !24104, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.639)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.639, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false), !noalias !24104
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.740.sroa.4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.740.sroa.4, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.551, i64 40, i1 false), !noalias !24104
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.740.sroa.11)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.740.sroa.11, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1358, i64 16, i1 false), !noalias !24104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %.sroa.06, ptr noundef nonnull align 16 dereferenceable(96) %.sroa.05.098, i64 96, i1 false), !alias.scope !24127, !noalias !24104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.06.96..sroa_idx, ptr noundef nonnull align 16 dereferenceable(40) %.sroa.0.i, i64 40, i1 false), !noalias !24128
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.538)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.538, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i, i64 7, i1 false), !noalias !24104
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.551)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1358)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !24102
  %i.cm = getelementptr inbounds nuw [352 x i8], ptr %i.r, i64 %.sroa.7.097 ; 19 uses
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 136
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 137
  %.sroa.639.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 144
  %.sroa.740.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 192
  %.sroa.740.sroa.4.0..sroa.740.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 200
  %.sroa.740.sroa.5.0..sroa.740.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 240
  %.sroa.740.sroa.6.0..sroa.740.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 256
  %.sroa.740.sroa.7.sroa.4.0..sroa.740.sroa.7.0..sroa.740.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 272
  %.sroa.740.sroa.8.0..sroa.740.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 280
  %.sroa.740.sroa.10.0..sroa.740.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 288
  %.sroa.740.sroa.11.0..sroa.740.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 296
  %.sroa.740.sroa.12.0..sroa.740.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 312
  %.sroa.841.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 320
  %10 = load <2 x i64>, ptr %i.ck, align 16, !alias.scope !24101, !noalias !24104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(136) %i.cm, ptr noundef nonnull align 16 dereferenceable(136) %.sroa.06, i64 136, i1 false), !noalias !24104
  store i8 %i.ce, ptr %.sroa.437.0..sroa_idx, align 8, !noalias !24104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.538.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.538, i64 7, i1 false), !noalias !24104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.639.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.639, i64 48, i1 false), !noalias !24104
  store i64 %.sroa.049.0, ptr %.sroa.740.0..sroa_idx, align 16, !noalias !24104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.740.sroa.4.0..sroa.740.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.740.sroa.4, i64 40, i1 false), !noalias !24104
  store i128 %.sroa.552.0, ptr %.sroa.740.sroa.5.0..sroa.740.0..sroa_idx.sroa_idx, align 16, !noalias !24104
  store <2 x i64> %i.cc, ptr %.sroa.740.sroa.6.0..sroa.740.0..sroa_idx.sroa_idx, align 16, !noalias !24104
  store i64 %.sroa.754.sroa.4.0, ptr %.sroa.740.sroa.7.sroa.4.0..sroa.740.sroa.7.0..sroa.740.0..sroa_idx.sroa_idx.sroa_idx, align 16, !noalias !24104
  store i8 %.sroa.855.0, ptr %.sroa.740.sroa.8.0..sroa.740.0..sroa_idx.sroa_idx, align 8, !noalias !24104
  store i64 %.sroa.1057.0, ptr %.sroa.740.sroa.10.0..sroa.740.0..sroa_idx.sroa_idx, align 16, !noalias !24104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.740.sroa.11.0..sroa.740.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.740.sroa.11, i64 16, i1 false), !noalias !24104
  store i32 %.sroa.1359.0, ptr %.sroa.740.sroa.12.0..sroa.740.0..sroa_idx.sroa_idx, align 8, !noalias !24104
  store <2 x i64> %10, ptr %.sroa.841.0..sroa_idx, align 16, !noalias !24104
  %.sroa.1043.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 336
  store i8 %4, ptr %.sroa.1043.0..sroa_idx, align 16, !noalias !24104
  %.sroa.1144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 337
  store i8 %.sroa.55.0.i, ptr %.sroa.1144.0..sroa_idx, align 1, !noalias !24104
  %.sroa.1245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 338
  store i8 %i.cj, ptr %.sroa.1245.0..sroa_idx, align 2, !noalias !24104
  %.sroa.1346.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 339
  store i8 %9, ptr %.sroa.1346.0..sroa_idx, align 1, !noalias !24104
  %.sroa.1447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 340
  store i8 %2, ptr %.sroa.1447.0..sroa_idx, align 4, !noalias !24104
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.538)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.639)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.740.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.740.sroa.11)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06)
  %i.cn = icmp eq i64 %i.ad, 0
  br i1 %i.cn, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1v_19RustcEnumVariantIdxENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB1x_.exit, label %bb.c

bb.x:                                             ; preds = %bb.y
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26, !noalias !24104, !inline_history !24097
  unreachable

bb.y:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp73.loopexit.split-lp, %bb.t
  %eh.lpad-body = phi { ptr, i32 } [ %i.cf, %bb.t ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp73.loopexit.split-lp ], [ %lpad.loopexit.split-lp142, %.loopexit.split-lp.loopexit.split-lp ]
  store i64 %.sroa.7.097, ptr %i.u, align 8, !noalias !24104
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1T_19RustcEnumVariantIdxEEEB1V_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #30
          to label %bb.z unwind label %bb.x, !noalias !24104, !inline_history !24097

bb.z:                                             ; preds = %bb.y
  resume { ptr, i32 } %eh.lpad-body

_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1v_19RustcEnumVariantIdxENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB1x_.exit: ; preds = %bb.w, %bb.c, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit
  store i64 %i.k, ptr %i.u, align 8, !noalias !24099
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !24129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !24099
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical16CanonicalVarKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEENtNtCshzWfHUSfYae_4core5clone5Clone5cloneB1R_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !24133 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.e = load i64, ptr %i.b, align 8, !noundef !11 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24134
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 329406144173384851) %i.e, i1 noundef zeroext false, i64 noundef 4, i64 noundef 28), !noalias !24134
  %i.f = load i64, ptr %i.a, align 8, !range !25, !noalias !24134, !noundef !11
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !54, !noalias !24134, !noundef !11 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8, !noalias !24134
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #33, !noalias !24134
  unreachable

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i: ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !noalias !24134, !nonnull !11, !noundef !11 ; 2 uses
  %i.m = icmp ule i64 %i.e, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24134
  %i.n = getelementptr inbounds nuw [28 x i8], ptr %i.d, i64 %i.e
  %i.o = icmp eq i64 %i.i, 0
  br i1 %i.o, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical16CanonicalVarKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB1W_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i, %bb.c
  %.sroa.012.021.i = phi ptr [ %i.s, %bb.c ], [ %i.d, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i ] ; 3 uses
  %.sroa.7.020.i = phi i64 [ %i.r, %bb.c ], [ 0, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i ] ; 2 uses
  %.sroa.10.019.i = phi i64 [ %i.q, %bb.c ], [ %i.i, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i ]
  %i.p = icmp eq ptr %.sroa.012.021.i, %i.n
  br i1 %i.p, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical16CanonicalVarKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB1W_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.q = add i64 %.sroa.10.019.i, -1              ; 2 uses
  %i.r = add nuw nsw i64 %.sroa.7.020.i, 1
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.012.021.i, i64 28
  %i.t = getelementptr inbounds nuw [28 x i8], ptr %i.l, i64 %.sroa.7.020.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.t, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.012.021.i, i64 28, i1 false), !noalias !24135
  %i.u = icmp eq i64 %i.q, 0
  br i1 %i.u, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical16CanonicalVarKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB1W_.exit, label %.lr.ph.i

_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical16CanonicalVarKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB1W_.exit: ; preds = %.lr.ph.i, %bb.c, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i
  store i64 %i.i, ptr %0, align 8, !noalias !24136
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !24136
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !24136
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate17OutlivesPredicateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB1Q_11generic_arg10GenericArgEENtNtCshzWfHUSfYae_4core5clone5Clone5cloneB1S_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !24140 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.e = load i64, ptr %i.b, align 8, !noundef !11 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24141)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24142
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 576460752303423488) %i.e, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16), !noalias !24142
  %i.f = load i64, ptr %i.a, align 8, !range !25, !noalias !24142, !noundef !11
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !54, !noalias !24142, !noundef !11 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8, !noalias !24142
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #33, !noalias !24142
  unreachable

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i: ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !noalias !24142, !nonnull !11, !noundef !11 ; 2 uses
  %i.m = icmp ule i64 %i.e, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24142
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.e
  %i.o = icmp eq i64 %i.i, 0
  br i1 %i.o, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate17OutlivesPredicateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB1V_11generic_arg10GenericArgENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB1X_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i, %bb.c
  %.sroa.014.023.i = phi ptr [ %i.s, %bb.c ], [ %i.d, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.r, %bb.c ], [ 0, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i ] ; 2 uses
  %.sroa.10.021.i = phi i64 [ %i.q, %bb.c ], [ %i.i, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i ]
  %i.p = icmp eq ptr %.sroa.014.023.i, %i.n
  br i1 %i.p, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate17OutlivesPredicateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB1V_11generic_arg10GenericArgENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB1X_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.q = add i64 %.sroa.10.021.i, -1              ; 2 uses
  %i.r = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.014.023.i, i64 16
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.7.022.i
  %i.u = load <2 x ptr>, ptr %.sroa.014.023.i, align 8, !alias.scope !24141
  store <2 x ptr> %i.u, ptr %i.t, align 8, !noalias !24142
  %i.v = icmp eq i64 %i.q, 0
  br i1 %i.v, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate17OutlivesPredicateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB1V_11generic_arg10GenericArgENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB1X_.exit, label %.lr.ph.i

_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate17OutlivesPredicateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB1V_11generic_arg10GenericArgENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB1X_.exit: ; preds = %.lr.ph.i, %bb.c, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i
  store i64 %i.i, ptr %0, align 8, !noalias !24141
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !24141
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !24141
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis10usefulness12WitnessStackNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEENtNtCshzWfHUSfYae_4core5clone5Clone5cloneB20_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !24146 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.g = load i64, ptr %i.d, align 8, !noundef !11 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !24147
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24147
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 384307168202282326) %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24), !noalias !24147
  %i.h = load i64, ptr %i.a, align 8, !range !25, !noalias !24147, !noundef !11
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !54, !noalias !24147, !noundef !11 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !24147
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #33, !noalias !24147
  unreachable

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !noalias !24147, !nonnull !11, !noundef !11 ; 2 uses
  %i.o = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24147
  store i64 %i.k, ptr %i.c, align 8, !noalias !24147
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.p, align 8, !noalias !24147
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.g
  %i.s = icmp eq i64 %i.k, 0
  br i1 %i.s, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis10usefulness12WitnessStackNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB25_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i, %bb.d
  %.sroa.012.023.i = phi ptr [ %i.w, %bb.d ], [ %i.f, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.v, %bb.d ], [ 0, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i ] ; 3 uses
  %.sroa.10.021.i = phi i64 [ %i.t, %bb.d ], [ %i.k, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit.i ]
  %i.t = add i64 %.sroa.10.021.i, -1              ; 2 uses
  %i.u = icmp eq ptr %.sroa.012.023.i, %i.r
  br i1 %i.u, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis10usefulness12WitnessStackNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEB25_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !24147
  invoke void @_RNvXsg_NtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis10usefulnessINtB5_12WitnessStackNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneB1t_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.012.023.i)
          to label %bb.d unwind label %bb.f, !noalias !24148

bb.d:                                             ; preds = %bb.c
  %i.v = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i, i64 24
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.sroa.7.022.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !24148
end_hunk_0
