Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_python_ast-79536ef50c0fac99.ruff_python_ast.f1da3f06107471d8-cgu.0?download=true
inline.NumInlined: 7999
inline.NumDeleted: 3540
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers25format_import_from_member:bb.a
  br i1 %i.am, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskLngH8kgpZI_15ruff_python_ast.exit, label %bb.j

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i = load ptr, ptr %.sroa.46.0..sroa_idx, align 8, !alias.scope !9146, !nonnull !50, !noundef !50
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #61, !noalias !9146
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskLngH8kgpZI_15ruff_python_ast.exit

bb.k:                                             ; preds = %bb.g, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCskLngH8kgpZI_15ruff_python_ast.exit.i
  %i.an = phi i64 [ %.pre34, %bb.g ], [ %.pre36, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCskLngH8kgpZI_15ruff_python_ast.exit.i ] ; 3 uses
  %i.ao = phi i64 [ %i.z, %bb.g ], [ %i.k, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCskLngH8kgpZI_15ruff_python_ast.exit.i ]
  %i.ap = add i64 %i.ao, %3                       ; 5 uses
  store i64 %i.ap, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !9143
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9147)
  %i.aq = icmp sgt i64 %i.ap, -1
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp eq i64 %i.an, %i.ap
  br i1 %i.ar, label %bb.l, label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit24, !prof !51

bb.l:                                             ; preds = %bb.k
  invoke fastcc void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskLngH8kgpZI_15ruff_python_ast(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.an, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %._RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit24_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit24_crit_edge: ; preds = %bb.l
  %.pre35.pre = load i64, ptr %i.a, align 8, !range !56, !alias.scope !9148
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit24

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit24: ; preds = %._RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit24_crit_edge, %bb.k
  %.pre35 = phi i64 [ %.pre35.pre, %._RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit24_crit_edge ], [ %i.an, %bb.k ]
  %i.as = load ptr, ptr %.sroa.46.0..sroa_idx, align 8, !alias.scope !9147, !nonnull !50, !noundef !50
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ap
  store i8 46, ptr %i.at, align 1, !noalias !9147
  %i.au = add nuw i64 %i.ap, 1                    ; 2 uses
  store i64 %i.au, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !9147
  br label %bb.h

bb.m:                                             ; preds = %bb.i, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCskLngH8kgpZI_15ruff_python_ast.exit.i17
  %i.av = phi i64 [ %i.aj, %bb.i ], [ %i.ad, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCskLngH8kgpZI_15ruff_python_ast.exit.i17 ]
  %i.aw = add i64 %i.av, %5
  store i64 %i.aw, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !9145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskLngH8kgpZI_15ruff_python_ast.exit: ; preds = %bb.j, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp50
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers25is_assignment_to_a_dunder(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #15 !guid !9153 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.b = load i8, ptr %i.a, align 4, !range !54, !noundef !50 ; 2 uses
  %i.c = icmp samesign ugt i8 %i.b, 1
  %i.d = zext nneg i8 %i.b to i64
  %i.e = add nsw i64 %i.d, -1
  %i.f = select i1 %i.c, i64 %i.e, i64 0
  switch i64 %i.f, label %_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers9is_dunder.exit [
    i64 5, label %bb.b
    i64 7, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !50, !noundef !50 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !50
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.d, label %_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers9is_dunder.exit

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %0, align 8, !nonnull !50, !noundef !50 ; 4 uses
  %i.m = load i32, ptr %i.l, align 8, !range !66, !noundef !50
  %i.n = icmp eq i32 %i.m, 28
  br i1 %i.n, label %bb.f, label %_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers9is_dunder.exit

bb.d:                                             ; preds = %bb.b
  %i.o = load i32, ptr %i.h, align 8, !range !66, !noundef !50
  %i.p = icmp eq i32 %i.o, 28
  br i1 %i.p, label %bb.e, label %_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers9is_dunder.exit

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 23
  %i.s = load i8, ptr %i.r, align 1, !range !75, !alias.scope !9154, !noundef !50 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !9154, !noundef !50
  %i.v = and i64 %i.u, 72057594037927935
  %i.w = icmp ult i8 %i.s, -48
  %i.x = zext i8 %i.s to i64
  %i.y = add nsw i64 %i.x, -192
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.y, i64 16)
  %.sroa.0.0.i = select i1 %i.w, i64 %spec.store.select.i, i64 %i.v ; 2 uses
  %i.z = icmp ugt i8 %i.s, -49
  %i.aa = load ptr, ptr %i.q, align 8, !alias.scope !9154
  %.sroa.01.0.i = select i1 %i.z, ptr %i.aa, ptr %i.q ; 2 uses
  %.not.i.i = icmp samesign ult i64 %.sroa.0.0.i, 2
  br i1 %.not.i.i, label %_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers9is_dunder.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCskLngH8kgpZI_15ruff_python_ast.exit.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCskLngH8kgpZI_15ruff_python_ast.exit.i: ; preds = %bb.e
  %i.ab = load i16, ptr %.sroa.01.0.i, align 1
  %i.ac = icmp ne i16 24415, %i.ab
  %i.ad = zext i1 %i.ac to i32
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCskLngH8kgpZI_15ruff_python_ast.exit.i, label %_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers9is_dunder.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCskLngH8kgpZI_15ruff_python_ast.exit.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCskLngH8kgpZI_15ruff_python_ast.exit.i
  %i.af = getelementptr i8, ptr %.sroa.01.0.i, i64 %.sroa.0.0.i
  br label %_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers9is_dunder.exit.sink.split

_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers9is_dunder.exit.sink.split: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCskLngH8kgpZI_15ruff_python_ast.exit.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCskLngH8kgpZI_15ruff_python_ast.exit.i9
  %.sink12 = phi ptr [ %i.ba, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCskLngH8kgpZI_15ruff_python_ast.exit.i9 ], [ %i.af, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCskLngH8kgpZI_15ruff_python_ast.exit.i ]
  %i.ag = getelementptr i8, ptr %.sink12, i64 -2
  %i.ah = load i16, ptr %i.ag, align 1
  %i.ai = icmp ne i16 24415, %i.ah
  %i.aj = zext i1 %i.ai to i32
  %i.ak = icmp eq i32 %i.aj, 0
  br label %_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers9is_dunder.exit

_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers9is_dunder.exit: ; preds = %_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers9is_dunder.exit.sink.split, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCskLngH8kgpZI_15ruff_python_ast.exit.i6, %bb.f, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCskLngH8kgpZI_15ruff_python_ast.exit.i, %bb.e, %bb.c, %bb.b, %bb.d, %bb.a
  %.sroa.0.0.shrunk = phi i1 [ false, %bb.b ], [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ false, %bb.d ], [ false, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCskLngH8kgpZI_15ruff_python_ast.exit.i6 ], [ false, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCskLngH8kgpZI_15ruff_python_ast.exit.i ], [ false, %bb.f ], [ %i.ak, %_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers9is_dunder.exit.sink.split ]
  ret i1 %.sroa.0.0.shrunk

bb.f:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 23
  %i.an = load i8, ptr %i.am, align 1, !range !75, !alias.scope !9155, !noundef !50 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !9155, !noundef !50
  %i.aq = and i64 %i.ap, 72057594037927935
  %i.ar = icmp ult i8 %i.an, -48
  %i.as = zext i8 %i.an to i64
  %i.at = add nsw i64 %i.as, -192
  %spec.store.select.i2 = tail call i64 @llvm.umin.i64(i64 %i.at, i64 16)
  %.sroa.0.0.i3 = select i1 %i.ar, i64 %spec.store.select.i2, i64 %i.aq ; 2 uses
  %i.au = icmp ugt i8 %i.an, -49
  %i.av = load ptr, ptr %i.al, align 8, !alias.scope !9155
  %.sroa.01.0.i4 = select i1 %i.au, ptr %i.av, ptr %i.al ; 2 uses
  %.not.i.i5 = icmp samesign ult i64 %.sroa.0.0.i3, 2
  br i1 %.not.i.i5, label %_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers9is_dunder.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCskLngH8kgpZI_15ruff_python_ast.exit.i6

_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCskLngH8kgpZI_15ruff_python_ast.exit.i6: ; preds = %bb.f
  %i.aw = load i16, ptr %.sroa.01.0.i4, align 1
  %i.ax = icmp ne i16 24415, %i.aw
  %i.ay = zext i1 %i.ax to i32
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCskLngH8kgpZI_15ruff_python_ast.exit.i9, label %_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers9is_dunder.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCskLngH8kgpZI_15ruff_python_ast.exit.i9: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCskLngH8kgpZI_15ruff_python_ast.exit.i6
  %i.ba = getelementptr i8, ptr %.sroa.01.0.i4, i64 %.sroa.0.0.i3
  br label %_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers9is_dunder.exit.sink.split
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers25is_constant_non_singleton(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #7 personality ptr @rust_eh_personality !guid !9156 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !66, !noundef !50 ; 2 uses
  switch i32 %i.a, label %_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers11is_constant.exit [
    i32 30, label %bb.b
    i32 19, label %.loopexit
    i32 20, label %.loopexit
    i32 21, label %.loopexit
    i32 22, label %.loopexit
    i32 23, label %.loopexit
    i32 24, label %.loopexit
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !50, !noundef !50 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !50 ; 2 uses
  %.idx = mul nuw nsw i64 %i.e, 72
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %.loopexit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i3, i64 72 ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.f
  br i1 %i.i, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.sroa.0.01.i3 = phi ptr [ %i.h, %bb.c ], [ %i.c, %bb.b ] ; 2 uses
  %i.j = tail call fastcc noundef zeroext i1 @_RNvYNvNtCskLngH8kgpZI_15ruff_python_ast7helpers11is_constantINtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTRNtNtB6_9generated4ExprEE8call_mutB6_(ptr noundef nonnull align 8 %.sroa.0.01.i3), !inline_history !9157
  br i1 %i.j, label %bb.c, label %_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers11is_constant.exit

.loopexit:                                        ; preds = %bb.c, %bb.b, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.k = add nsw i32 %i.a, -25
  %switch = icmp ult i32 %i.k, -3
  br label %_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers11is_constant.exit

_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers11is_constant.exit: ; preds = %.lr.ph, %bb.a, %.loopexit
  %.sroa.0.0 = phi i1 [ %switch, %.loopexit ], [ false, %bb.a ], [ false, %.lr.ph ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers26collect_import_from_member(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, i32 noundef %1, ptr noalias noundef readonly captures(address, read_provenance) %2, i64 %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !9215 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 14 uses
  %i.b = alloca [24 x i8], align 8                ; 12 uses
  %i.c = alloca [72 x i8], align 8                ; 14 uses
  %i.d = alloca [144 x i8], align 8               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = zext i32 %1 to i64
  %.not = icmp eq ptr %2, null                    ; 2 uses
  br i1 %.not, label %bb.h, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %select.unfold.i
  %.sroa.0.019.i113 = phi i64 [ %i.z, %select.unfold.i ], [ 0, %bb.a ] ; 3 uses
  %i.f = phi i64 [ %i.v, %select.unfold.i ], [ 0, %bb.a ]
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i
  %i.g = phi i64 [ %i.f, %.lr.ph.i.i.i.i ], [ %i.v, %bb.f ] ; 4 uses
  %i.h = sub nuw i64 %3, %i.g                     ; 5 uses
  %i.i = getelementptr i8, ptr %2, i64 %i.g       ; 3 uses
  %i.j = icmp samesign ult i64 %i.h, 16
  br i1 %i.j, label %.preheader.i.i.i.i.i, label %bb.c

.preheader.i.i.i.i.i:                             ; preds = %bb.b
  %.not.i.i.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.k = tail call { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef 46, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef range(i64 0, -9223372036854775808) %i.h), !noalias !9216
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.d, %.lr.ph.i.i.i.i.i, %.preheader.i.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i ], [ %i.h, %bb.d ], [ %.sroa.01.05.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i ], [ 0, %bb.d ], [ 1, %.lr.ph.i.i.i.i.i ]
  %i.l = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i.i, 0
  %i.m = insertvalue { i64, i64 } %i.l, i64 %.sroa.01.0.lcssa.i.i.i.i.i, 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.d
  %.sroa.01.05.i.i.i.i.i = phi i64 [ %i.q, %bb.d ], [ 0, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 %.sroa.01.05.i.i.i.i.i
  %i.o = load i8, ptr %i.n, align 1, !alias.scope !9217, !noalias !9216, !noundef !50
  %i.p = icmp eq i8 %i.o, 46
  br i1 %i.p, label %._crit_edge.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.q = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.q, %i.h
  br i1 %exitcond.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i, %bb.c
  %.merged.i.i.i.i.i = phi { i64, i64 } [ %i.m, %._crit_edge.i.i.i.i.i ], [ %i.k, %bb.c ] ; 2 uses
  %i.r = extractvalue { i64, i64 } %.merged.i.i.i.i.i, 0
  %i.s = trunc nuw i64 %i.r to i1
  br i1 %i.s, label %bb.e, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BK_5count0ECskLngH8kgpZI_15ruff_python_ast.exit

bb.e:                                             ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i
  %i.t = extractvalue { i64, i64 } %.merged.i.i.i.i.i, 1 ; 3 uses
  %i.u = add i64 %i.g, 1
  %i.v = add i64 %i.u, %i.t                       ; 3 uses
  %.not13.i.i.i.i = icmp ugt i64 %i.v, %3         ; 2 uses
  %i.w = add i64 %i.t, %i.g
  %or.cond.i.i.i.i.not = icmp ult i64 %i.w, %3
  br i1 %or.cond.i.i.i.i.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  br i1 %.not13.i.i.i.i, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BK_5count0ECskLngH8kgpZI_15ruff_python_ast.exit, label %bb.b

bb.g:                                             ; preds = %bb.e
  %i.x = getelementptr i8, ptr %i.i, i64 %i.t
  %lhsc = load i8, ptr %i.x, align 1
  %i.y = icmp eq i8 %lhsc, 46
  br i1 %i.y, label %select.unfold.i, label %bb.f

select.unfold.i:                                  ; preds = %bb.g
  %i.z = add i64 %.sroa.0.019.i113, 1             ; 2 uses
  br i1 %.not13.i.i.i.i, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BK_5count0ECskLngH8kgpZI_15ruff_python_ast.exit, label %.lr.ph.i.i.i.i

_RINvYINtNtNtCs4NRVxsYgnAr_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BK_5count0ECskLngH8kgpZI_15ruff_python_ast.exit: ; preds = %select.unfold.i, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i, %bb.f
  %.sroa.0.019.i112 = phi i64 [ %.sroa.0.019.i113, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i ], [ %.sroa.0.019.i113, %bb.f ], [ %i.z, %select.unfold.i ]
  %spec.select.i = add i64 %.sroa.0.019.i112, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_RINvYINtNtNtCs4NRVxsYgnAr_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BK_5count0ECskLngH8kgpZI_15ruff_python_ast.exit
  %.sroa.05.0 = phi i64 [ %spec.select.i, %_RINvYINtNtNtCs4NRVxsYgnAr_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BK_5count0ECskLngH8kgpZI_15ruff_python_ast.exit ], [ 0, %bb.a ]
  %i.aa = add nuw nsw i64 %i.e, 1
  %i.ab = add i64 %i.aa, %.sroa.05.0              ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9218)
  %i.ac = icmp ult i64 %i.ab, 9
  br i1 %i.ac, label %_RNvMsu_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_20QualifiedNameBuilder13with_capacity.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = shl i64 %i.ab, 4                        ; 3 uses
  %i.ae = icmp ugt i64 %i.ab, 1152921504606846975
  %.not.i.i.i = icmp ugt i64 %i.ad, 9223372036854775800
  %or.cond.i.i.i = or i1 %i.ae, %.not.i.i.i
  br i1 %or.cond.i.i.i, label %bb.j, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i.i, !prof !65

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %bb.i
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #61, !noalias !9219
  %i.af = tail call noundef align 8 ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #61, !noalias !9219 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.j, label %_RNvMsu_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_20QualifiedNameBuilder13with_capacity.exit

bb.j:                                             ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i.i, %bb.i
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i.i ], [ 0, %bb.i ]
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.ad) #60, !noalias !9220
  unreachable

_RNvMsu_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_20QualifiedNameBuilder13with_capacity.exit: ; preds = %bb.h, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i.i
  %.sroa.6.0.i = phi ptr [ undef, %bb.h ], [ %i.af, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i.i ]
  %storemerge.i.i = phi i64 [ 0, %bb.h ], [ 1, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i.i ]
  %.sroa.4.sroa.0.0.insert.insert.i = phi i64 [ 0, %bb.h ], [ %i.ab, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i.i ]
  store i64 %storemerge.i.i, ptr %i.d, align 8, !alias.scope !9218
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 7 uses
  store i64 %.sroa.4.sroa.0.0.insert.insert.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9218
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 5 uses
  store ptr %.sroa.6.0.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9218
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !9218
  %.not20 = icmp eq i32 %1, 0
  br i1 %.not20, label %.loopexit96, label %.preheader.preheader

.loopexit96:                                      ; preds = %.preheader, %_RNvMsu_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_20QualifiedNameBuilder13with_capacity.exit
  br i1 %.not, label %bb.k, label %bb.l

.preheader:                                       ; preds = %.preheader.preheader
  %i.ah = add i32 %.sroa.015.0187, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.ah, %1
  br i1 %exitcond.not, label %.loopexit96, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_RNvMsu_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_20QualifiedNameBuilder13with_capacity.exit, %.preheader
  %.sroa.015.0187 = phi i32 [ %i.ah, %.preheader ], [ 0, %_RNvMsu_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_20QualifiedNameBuilder13with_capacity.exit ]
  invoke fastcc void @_RNvMsy_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_11SegmentsVec4push(ptr noalias noundef align 8 dereferenceable(144) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @309, i64 noundef 1)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.x, %.loopexit96
  invoke fastcc void @_RNvMsy_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_11SegmentsVec4push(ptr noalias noundef align 8 dereferenceable(144) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit:                                        ; preds = %bb.n
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i32 %i.al, ptr %.sroa.4.0..sroa_idx.i, align 8
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader.preheader, %bb.k, %bb.m, %bb.s
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit, %bb.v, %bb.w
  %eh.lpad-body = phi { ptr, i32 } [ %i.cj, %bb.v ], [ %i.cj, %bb.w ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name20QualifiedNameBuilderEBF_(ptr noalias noundef align 8 dereferenceable(144) %i.d) #58
  resume { ptr, i32 } %eh.lpad-body

bb.l:                                             ; preds = %.loopexit96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9221)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ai = load i64, ptr %i.d, align 8, !range !91, !alias.scope !9221, !noundef !50
  %i.aj = trunc nuw i64 %i.ai to i1
  br i1 %i.aj, label %bb.m, label %.lr.ph.split.preheader.i27

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9222
  store i64 0, ptr %i.a, align 8, !alias.scope !9223, !noalias !9221
  %.sroa.555.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %.sroa.555.0..sroa_idx56, align 8, !alias.scope !9223, !noalias !9221
  %.sroa.6.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx59, align 8, !alias.scope !9223, !noalias !9221
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx59.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %3, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx59.sroa_idx, align 8, !alias.scope !9223, !noalias !9221
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx59.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 0, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx59.sroa_idx, align 8, !alias.scope !9223, !noalias !9221
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx59.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %3, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx59.sroa_idx, align 8, !alias.scope !9223, !noalias !9221
  %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx59.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 46, ptr %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx59.sroa_idx, align 8, !alias.scope !9223, !noalias !9221
  %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx59.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store i32 46, ptr %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx59.sroa_idx, align 4, !alias.scope !9223, !noalias !9221
  %.sroa.6.sroa.10.0..sroa.6.0..sroa_idx59.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i8 1, ptr %.sroa.6.sroa.10.0..sroa.6.0..sroa_idx59.sroa_idx, align 8, !alias.scope !9223, !noalias !9221
  %.sroa.7.0..sroa_idx61 = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i8 1, ptr %.sroa.7.0..sroa_idx61, align 8, !alias.scope !9223, !noalias !9221
  %.sroa.8.0..sroa_idx63 = getelementptr inbounds nuw i8, ptr %i.a, i64 65
  store i8 0, ptr %.sroa.8.0..sroa_idx63, align 1, !alias.scope !9223, !noalias !9221
  invoke fastcc void @_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBQ_INtNtNtCs4NRVxsYgnAr_4core3str4iter5SplitcEE11spec_extendCskLngH8kgpZI_15ruff_python_ast(ptr noalias noundef align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.a)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9224

.noexc:                                           ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9222
  br label %bb.x

.lr.ph.split.preheader.i27:                       ; preds = %bb.l
  %.promoted88.i = load i32, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9221 ; 2 uses
  %6 = sext i32 %.promoted88.i to i64             ; 2 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %6, i64 8) ; 6 uses
  br label %.lr.ph.split.i28

.lr.ph.split.i28:                                 ; preds = %_RNvYINtNtCs5FdkxsZ6Z9m_8arrayvec8arrayvec8ArrayVecReKj8_ENtNtB7_13arrayvec_impl12ArrayVecImpl8try_pushCskLngH8kgpZI_15ruff_python_ast.exit.i, %.lr.ph.split.preheader.i27
  %i.ak = phi i8 [ 0, %.lr.ph.split.preheader.i27 ], [ %i.bh, %_RNvYINtNtCs5FdkxsZ6Z9m_8arrayvec8arrayvec8ArrayVecReKj8_ENtNtB7_13arrayvec_impl12ArrayVecImpl8try_pushCskLngH8kgpZI_15ruff_python_ast.exit.i ]
  %i.al = phi i32 [ %.promoted88.i, %.lr.ph.split.preheader.i27 ], [ %indvars, %_RNvYINtNtCs5FdkxsZ6Z9m_8arrayvec8arrayvec8ArrayVecReKj8_ENtNtB7_13arrayvec_impl12ArrayVecImpl8try_pushCskLngH8kgpZI_15ruff_python_ast.exit.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ %6, %.lr.ph.split.preheader.i27 ], [ %indvars.iv.next.i, %_RNvYINtNtCs5FdkxsZ6Z9m_8arrayvec8arrayvec8ArrayVecReKj8_ENtNtB7_13arrayvec_impl12ArrayVecImpl8try_pushCskLngH8kgpZI_15ruff_python_ast.exit.i ] ; 3 uses
  %.lcssa8394.i = phi i64 [ 0, %.lr.ph.split.preheader.i27 ], [ %.lcssa8392.i, %_RNvYINtNtCs5FdkxsZ6Z9m_8arrayvec8arrayvec8ArrayVecReKj8_ENtNtB7_13arrayvec_impl12ArrayVecImpl8try_pushCskLngH8kgpZI_15ruff_python_ast.exit.i ] ; 3 uses
  %.lcssa798789.i = phi i64 [ 0, %.lr.ph.split.preheader.i27 ], [ %.lcssa7986.i, %_RNvYINtNtCs5FdkxsZ6Z9m_8arrayvec8arrayvec8ArrayVecReKj8_ENtNtB7_13arrayvec_impl12ArrayVecImpl8try_pushCskLngH8kgpZI_15ruff_python_ast.exit.i ] ; 5 uses
  %i.am = icmp ult i64 %3, %.lcssa8394.i
  br i1 %i.am, label %select.unfold.i36, label %.lr.ph.i.i.i.i29

.lr.ph.i.i.i.i29:                                 ; preds = %.lr.ph.split.i28, %bb.q
  %i.an = phi i64 [ %i.bc, %bb.q ], [ %.lcssa8394.i, %.lr.ph.split.i28 ] ; 5 uses
  %i.ao = sub nuw i64 %3, %i.an                   ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 %i.an ; 2 uses
  %i.aq = icmp samesign ult i64 %i.ao, 16
  br i1 %i.aq, label %.preheader.i.i.i.i.i41, label %bb.n

.preheader.i.i.i.i.i41:                           ; preds = %.lr.ph.i.i.i.i29
  %.not.i.i.i.i.i42 = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i.i.i42, label %._crit_edge.i.i.i.i.i46, label %.lr.ph.i.i.i.i.i43

bb.n:                                             ; preds = %.lr.ph.i.i.i.i29
  %i.ar = invoke { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef 46, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef range(i64 0, -9223372036854775808) %i.ao)
          to label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i31 unwind label %.loopexit, !noalias !9225

._crit_edge.i.i.i.i.i46:                          ; preds = %bb.o, %.lr.ph.i.i.i.i.i43, %.preheader.i.i.i.i.i41
  %.sroa.01.0.lcssa.i.i.i.i.i47 = phi i64 [ 0, %.preheader.i.i.i.i.i41 ], [ %i.ao, %bb.o ], [ %.sroa.01.05.i.i.i.i.i44, %.lr.ph.i.i.i.i.i43 ]
  %.sroa.0.1.i.i.i.i.i48 = phi i64 [ 0, %.preheader.i.i.i.i.i41 ], [ 0, %bb.o ], [ 1, %.lr.ph.i.i.i.i.i43 ]
  %i.as = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i.i48, 0
  %i.at = insertvalue { i64, i64 } %i.as, i64 %.sroa.01.0.lcssa.i.i.i.i.i47, 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i31

.lr.ph.i.i.i.i.i43:                               ; preds = %.preheader.i.i.i.i.i41, %bb.o
  %.sroa.01.05.i.i.i.i.i44 = phi i64 [ %i.ax, %bb.o ], [ 0, %.preheader.i.i.i.i.i41 ] ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.01.05.i.i.i.i.i44
  %i.av = load i8, ptr %i.au, align 1, !alias.scope !9226, !noalias !9225, !noundef !50
  %i.aw = icmp eq i8 %i.av, 46
  br i1 %i.aw, label %._crit_edge.i.i.i.i.i46, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i43
  %i.ax = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i44, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i45 = icmp eq i64 %i.ax, %i.ao
  br i1 %exitcond.not.i.i.i.i.i45, label %._crit_edge.i.i.i.i.i46, label %.lr.ph.i.i.i.i.i43

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i31: ; preds = %bb.n, %._crit_edge.i.i.i.i.i46
  %.merged.i.i.i.i.i32 = phi { i64, i64 } [ %i.at, %._crit_edge.i.i.i.i.i46 ], [ %i.ar, %bb.n ] ; 2 uses
  %i.ay = extractvalue { i64, i64 } %.merged.i.i.i.i.i32, 0
  %i.az = trunc nuw i64 %i.ay to i1
  br i1 %i.az, label %bb.p, label %select.unfold.i36

bb.p:                                             ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i31
  %i.ba = extractvalue { i64, i64 } %.merged.i.i.i.i.i32, 1 ; 3 uses
  %i.bb = add i64 %i.an, 1
  %i.bc = add i64 %i.bb, %i.ba                    ; 5 uses
  %.not13.i.i.i.i38 = icmp ugt i64 %i.bc, %3
  %i.bd = add i64 %i.an, %i.ba
  %or.cond.i.i.i.i39.not = icmp ult i64 %i.bd, %3
  br i1 %or.cond.i.i.i.i39.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.r, %bb.p
  br i1 %.not13.i.i.i.i38, label %select.unfold.i36, label %.lr.ph.i.i.i.i29

bb.r:                                             ; preds = %bb.p
  %i.be = add i64 %i.an, %i.ba                    ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 %i.be
  %lhsc153 = load i8, ptr %i.bf, align 1
  %i.bg = icmp eq i8 %lhsc153, 46
  br i1 %i.bg, label %select.unfold.i36, label %bb.q

select.unfold.i36:                                ; preds = %bb.r, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i31, %bb.q, %.lr.ph.split.i28
  %i.bh = phi i8 [ 1, %.lr.ph.split.i28 ], [ 1, %bb.q ], [ 1, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i31 ], [ %i.ak, %bb.r ] ; 2 uses
  %.lcssa8392.i = phi i64 [ %.lcssa8394.i, %.lr.ph.split.i28 ], [ %i.bc, %bb.q ], [ %3, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i31 ], [ %i.bc, %bb.r ] ; 2 uses
  %.lcssa7986.i = phi i64 [ %.lcssa798789.i, %.lr.ph.split.i28 ], [ %.lcssa798789.i, %bb.q ], [ %.lcssa798789.i, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i31 ], [ %i.bc, %bb.r ] ; 2 uses
  %i.bi = phi i1 [ true, %.lr.ph.split.i28 ], [ true, %bb.q ], [ true, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i31 ], [ false, %bb.r ]
  %.pn.i = phi i64 [ %3, %.lr.ph.split.i28 ], [ %3, %bb.q ], [ %3, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i31 ], [ %i.be, %bb.r ]
  %.sroa.4.1.i.i.i = sub nuw i64 %.pn.i, %.lcssa798789.i ; 2 uses
  %.sroa.0.1.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 %.lcssa798789.i ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.i, %umax
  br i1 %exitcond.not.i, label %.split.us.i, label %_RNvYINtNtCs5FdkxsZ6Z9m_8arrayvec8arrayvec8ArrayVecReKj8_ENtNtB7_13arrayvec_impl12ArrayVecImpl8try_pushCskLngH8kgpZI_15ruff_python_ast.exit.i

_RNvYINtNtCs5FdkxsZ6Z9m_8arrayvec8arrayvec8ArrayVecReKj8_ENtNtB7_13arrayvec_impl12ArrayVecImpl8try_pushCskLngH8kgpZI_15ruff_python_ast.exit.i: ; preds = %select.unfold.i36
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.6.0..sroa_idx.i, i64 %indvars.iv.i ; 2 uses
  store ptr %.sroa.0.1.i.i.i, ptr %i.bj, align 8, !alias.scope !9227
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 %.sroa.4.1.i.i.i, ptr %i.bk, align 8, !alias.scope !9227
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %indvars = trunc i64 %indvars.iv.next.i to i32  ; 2 uses
  br i1 %i.bi, label %_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE7get_endCskLngH8kgpZI_15ruff_python_ast.exit.i.i._crit_edge.i, label %.lr.ph.split.i28

_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE7get_endCskLngH8kgpZI_15ruff_python_ast.exit.i.i._crit_edge.i: ; preds = %_RNvYINtNtCs5FdkxsZ6Z9m_8arrayvec8arrayvec8ArrayVecReKj8_ENtNtB7_13arrayvec_impl12ArrayVecImpl8try_pushCskLngH8kgpZI_15ruff_python_ast.exit.i
  store i32 %indvars, ptr %.sroa.4.0..sroa_idx.i, align 8
  br label %bb.x

.split.us.i:                                      ; preds = %select.unfold.i36
  store i32 %i.al, ptr %.sroa.4.0..sroa_idx.i, align 8
  %7 = and i64 %umax, 4294967295                  ; 5 uses
  %8 = and i64 %umax, 4294967295
  %9 = icmp eq i64 %8, 0
  br i1 %9, label %11, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i32.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i32.i: ; preds = %.split.us.i
  %i.bl = shl nuw nsw i64 %7, 5                   ; 2 uses
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #61, !noalias !9228
  %i.bm = tail call noundef align 8 ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef %i.bl, i64 noundef range(i64 1, -9223372036854775807) 8) #61, !noalias !9228 ; 6 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.s, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskLngH8kgpZI_15ruff_python_ast.exit34.i

bb.s:                                             ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i32.i
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.bl) #60
          to label %.noexc53 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9222

.noexc53:                                         ; preds = %bb.s
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskLngH8kgpZI_15ruff_python_ast.exit34.i: ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i32.i
  %i.bo = shl nuw nsw i64 %7, 1
  store i64 %i.bo, ptr %i.b, align 8, !noalias !9222
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.bm, ptr %i.bp, align 8, !noalias !9222
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %xtraiter = and i64 %umax, 1
  %10 = icmp eq i64 %7, 1
  br i1 %10, label %.preheader.i.i.epil.preheader, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskLngH8kgpZI_15ruff_python_ast.exit34.i.new

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskLngH8kgpZI_15ruff_python_ast.exit34.i.new: ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskLngH8kgpZI_15ruff_python_ast.exit34.i
  %unroll_iter = and i64 %umax, 4294967294
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskLngH8kgpZI_15ruff_python_ast.exit34.i.new
  %i.br = phi i64 [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskLngH8kgpZI_15ruff_python_ast.exit34.i.new ], [ %i.cb, %.preheader.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskLngH8kgpZI_15ruff_python_ast.exit34.i.new ], [ %niter.next.1, %.preheader.i.i ]
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %.sroa.6.0..sroa_idx.i, i64 %i.br ; 2 uses
  %.val16.i.i.i.i.i = load ptr, ptr %i.bs, align 8, !alias.scope !9221, !noalias !9229, !nonnull !50, !noundef !50
  %i.bt = getelementptr i8, ptr %i.bs, i64 8
  %.val17.i.i.i.i.i = load i64, ptr %i.bt, align 8, !alias.scope !9221, !noalias !9229, !noundef !50
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.br ; 2 uses
  store ptr %.val16.i.i.i.i.i, ptr %i.bu, align 8, !noalias !9230
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i64 %.val17.i.i.i.i.i, ptr %i.bv, align 8, !noalias !9231
  %i.bw = or disjoint i64 %i.br, 1                ; 2 uses
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.6.0..sroa_idx.i, i64 %i.bw ; 2 uses
  %.val16.i.i.i.i.i.1 = load ptr, ptr %i.bx, align 8, !alias.scope !9221, !noalias !9229, !nonnull !50, !noundef !50
  %i.by = getelementptr i8, ptr %i.bx, i64 8
  %.val17.i.i.i.i.i.1 = load i64, ptr %i.by, align 8, !alias.scope !9221, !noalias !9229, !noundef !50
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.bw ; 2 uses
  store ptr %.val16.i.i.i.i.i.1, ptr %i.bz, align 8, !noalias !9230
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i64 %.val17.i.i.i.i.i.1, ptr %i.ca, align 8, !noalias !9231
  %i.cb = add nuw nsw i64 %i.br, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %.preheader.i.i

.unr-lcssa:                                       ; preds = %.preheader.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i, label %.preheader.i.i.epil.preheader

.preheader.i.i.epil.preheader:                    ; preds = %.unr-lcssa, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskLngH8kgpZI_15ruff_python_ast.exit34.i
  %.epil.init = phi i64 [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskLngH8kgpZI_15ruff_python_ast.exit34.i ], [ %i.cb, %.unr-lcssa ] ; 2 uses
  %lcmp.mod205 = trunc i64 %umax to i1
  tail call void @llvm.assume(i1 %lcmp.mod205)
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.6.0..sroa_idx.i, i64 %.epil.init ; 2 uses
  %.val16.i.i.i.i.i.epil = load ptr, ptr %i.cc, align 8, !alias.scope !9221, !noalias !9229, !nonnull !50, !noundef !50
  %i.cd = getelementptr i8, ptr %i.cc, i64 8
  %.val17.i.i.i.i.i.epil = load i64, ptr %i.cd, align 8, !alias.scope !9221, !noalias !9229, !noundef !50
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %.epil.init ; 2 uses
  store ptr %.val16.i.i.i.i.i.epil, ptr %i.ce, align 8, !noalias !9230
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store i64 %.val17.i.i.i.i.i.epil, ptr %i.cf, align 8, !noalias !9231
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.unr-lcssa, %.preheader.i.i.epil.preheader
  store i64 %7, ptr %i.bq, align 8, !noalias !9222
  br label %bb.t

11:                                               ; preds = %.split.us.i
  store i64 0, ptr %i.b, align 8, !noalias !9222
  %12 = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %12, align 8, !noalias !9222
  %13 = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 0, ptr %13, align 8, !noalias !9222
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReE8grow_oneCskLngH8kgpZI_15ruff_python_ast(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %._crit_edge123.i unwind label %bb.v, !noalias !9222

._crit_edge123.i:                                 ; preds = %11
  %.pre124.i = load ptr, ptr %12, align 8, !noalias !9222
  br label %bb.t

bb.t:                                             ; preds = %.loopexit.i, %._crit_edge123.i
  %storemerge.i.i.i.i156 = phi i64 [ 0, %._crit_edge123.i ], [ %7, %.loopexit.i ] ; 2 uses
  %14 = phi ptr [ %13, %._crit_edge123.i ], [ %i.bq, %.loopexit.i ]
  %15 = phi ptr [ %12, %._crit_edge123.i ], [ %i.bp, %.loopexit.i ]
  %16 = phi ptr [ %.pre124.i, %._crit_edge123.i ], [ %i.bm, %.loopexit.i ]
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %16, i64 %storemerge.i.i.i.i156 ; 2 uses
  store ptr %.sroa.0.1.i.i.i, ptr %i.cg, align 8, !noalias !9232
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store i64 %.sroa.4.1.i.i.i, ptr %i.ch, align 8, !noalias !9233
  %i.ci = add nuw nsw i64 %storemerge.i.i.i.i156, 1
  store i64 %i.ci, ptr %14, align 8, !noalias !9222
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9222
  store i64 %.lcssa7986.i, ptr %i.c, align 8, !noalias !9222
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %3, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !9222
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %2, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !9222
  %.sroa.8.0..sroa_idx206 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %3, ptr %.sroa.8.0..sroa_idx206, align 8, !noalias !9222
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %.lcssa8392.i, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !9222
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %3, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !9222
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 46, ptr %.sroa.11.0..sroa_idx, align 8, !noalias !9222
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  store i32 46, ptr %.sroa.13.0..sroa_idx, align 4, !noalias !9222
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i8 1, ptr %.sroa.14.0..sroa_idx, align 8, !noalias !9222
  %.sroa.15207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i8 1, ptr %.sroa.15207.0..sroa_idx, align 8, !noalias !9222
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 65
  store i8 %i.bh, ptr %.sroa.16.0..sroa_idx, align 1, !noalias !9222
  invoke fastcc void @_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBQ_INtNtNtCs4NRVxsYgnAr_4core3str4iter5SplitcEE11spec_extendCskLngH8kgpZI_15ruff_python_ast(ptr noalias noundef align 8 dereferenceable(24) %i.b, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.c)
          to label %bb.u unwind label %bb.v, !noalias !9222

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9222
  store i64 1, ptr %i.d, align 8, !alias.scope !9221
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !9224
  br label %bb.x

bb.v:                                             ; preds = %bb.t, %11
  %17 = phi ptr [ %15, %bb.t ], [ %12, %11 ]
  %i.cj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val28.i = load i64, ptr %i.b, align 8, !noalias !9222 ; 2 uses
  %i.ck = icmp eq i64 %.val28.i, 0
  br i1 %i.ck, label %.body, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val29.i = load ptr, ptr %17, align 8, !noalias !9222, !nonnull !50, !noundef !50
  %i.cl = shl nuw i64 %.val28.i, 4
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val29.i, i64 noundef %i.cl, i64 noundef range(i64 1, -9223372036854775807) 8) #61, !noalias !9222
  br label %.body

bb.x:                                             ; preds = %bb.u, %_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE7get_endCskLngH8kgpZI_15ruff_python_ast.exit.i.i._crit_edge.i, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.y:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(144) %i.d, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers26extract_handled_exceptions(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 144115188075855872) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !9238 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store i64 0, ptr %i.c, align 8
  %.idx = shl nuw nsw i64 %2, 6
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %._crit_edge, label %.lr.ph12

.lr.ph12:                                         ; preds = %bb.a, %.loopexit
  %i.f = phi ptr [ %i.m, %.loopexit ], [ inttoptr (i64 8 to ptr), %bb.a ] ; 3 uses
  %i.g = phi i64 [ %i.n, %.loopexit ], [ 0, %bb.a ] ; 6 uses
  %.sroa.0.011 = phi ptr [ %i.h, %.loopexit ], [ %1, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.011, i64 64 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.011, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !align !58, !noundef !50 ; 5 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %.loopexit, label %bb.b

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.b:                                             ; preds = %.lr.ph12
  %i.k = load i32, ptr %i.j, align 8, !range !66, !noundef !50
  %i.l = icmp eq i32 %i.k, 30
  br i1 %i.l, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.h, %bb.c, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8push_mutBJ_.exit, %.lr.ph12
  %i.m = phi ptr [ %i.f, %.lr.ph12 ], [ %i.f, %bb.c ], [ %i.x, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8push_mutBJ_.exit ], [ %i.af, %bb.h ]
  %i.n = phi i64 [ %i.g, %.lr.ph12 ], [ %i.g, %bb.c ], [ %i.z, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8push_mutBJ_.exit ], [ %i.ah, %bb.h ]
  %i.o = icmp eq ptr %i.h, %i.d
  br i1 %i.o, label %._crit_edge, label %.lr.ph12

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !50, !noundef !50 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.s = load i64, ptr %i.r, align 8, !noundef !50 ; 2 uses
  %.idx13 = mul nuw nsw i64 %i.s, 72
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx13
  %i.u = icmp eq i64 %i.s, 0
  br i1 %i.u, label %.loopexit, label %.lr.ph

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9239)
  %i.v = load i64, ptr %i.a, align 8, !range !56, !alias.scope !9239, !noundef !50
  %i.w = icmp eq i64 %i.g, %i.v
  br i1 %i.w, label %bb.e, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8push_mutBJ_.exit

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8grow_oneBQ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %._RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8push_mutBJ_.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8push_mutBJ_.exit_crit_edge: ; preds = %bb.e
  %.pre = load ptr, ptr %i.b, align 8, !alias.scope !9239
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8push_mutBJ_.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8push_mutBJ_.exit: ; preds = %._RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8push_mutBJ_.exit_crit_edge, %bb.d
  %i.x = phi ptr [ %.pre, %._RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8push_mutBJ_.exit_crit_edge ], [ %i.f, %bb.d ] ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.g
  store ptr %i.j, ptr %i.y, align 8, !noalias !9239
  %i.z = add i64 %i.g, 1                          ; 2 uses
  store i64 %i.z, ptr %i.c, align 8, !alias.scope !9239
  br label %.loopexit

.lr.ph:                                           ; preds = %bb.c, %bb.h
  %i.aa = phi i64 [ %i.ah, %bb.h ], [ %i.g, %bb.c ] ; 3 uses
  %.sroa.02.010 = phi ptr [ %i.ai, %bb.h ], [ %i.q, %bb.c ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9240)
  %i.ab = load i64, ptr %i.a, align 8, !range !56, !alias.scope !9240, !noundef !50
  %i.ac = icmp eq i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.lr.ph
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8grow_oneBQ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.e
  %lpad.loopexit.split-lp19 = landingpad { ptr, i32 }
          cleanup
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.ad = icmp eq i64 %.val, 0
  br i1 %i.ad, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEEB1c_.exit, label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val6 = load ptr, ptr %i.b, align 8, !nonnull !50, !noundef !50
  %i.ae = shl nuw i64 %.val, 3
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6, i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) 8) #61
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEEB1c_.exit

bb.h:                                             ; preds = %.lr.ph, %bb.f
  %i.af = load ptr, ptr %i.b, align 8, !alias.scope !9240, !nonnull !50, !noundef !50 ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.aa
  store ptr %.sroa.02.010, ptr %i.ag, align 8, !noalias !9240
  %i.ah = add i64 %i.aa, 1                        ; 3 uses
  store i64 %i.ah, ptr %i.c, align 8, !alias.scope !9240
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.02.010, i64 72 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.t
  br i1 %i.aj, label %.loopexit, label %.lr.ph

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEEB1c_.exit: ; preds = %bb.g, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp19
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers28resolve_imported_module_path(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, ptr noalias noundef readonly captures(address, read_provenance) %2, i64 %3, ptr noalias noundef readonly align 8 captures(address) %4, i64 %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !9269 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = icmp eq i32 %1, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not25 = icmp eq ptr %2, null                  ; 2 uses
  %. = select i1 %.not25, i64 0, i64 %3
  %.26 = select i1 %.not25, ptr inttoptr (i64 1 to ptr), ptr %2
  store i64 -1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.26, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %., ptr %.sroa.511.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.q, %bb.o, %bb.f, %bb.b
  ret void

bb.e:                                             ; preds = %bb.c
  %i.d = zext i32 %1 to i64                       ; 2 uses
  %.not22 = icmp ugt i64 %5, %i.d
  br i1 %.not22, label %bb.g, label %bb.o

bb.f:                                             ; preds = %bb.c
  store i64 -2, ptr %0, align 8
  br label %bb.d

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = sub nuw i64 %5, %i.d                     ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9270)
  %.idx.i = mul nuw nsw i64 %i.e, 24              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 %.idx.i ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.h = getelementptr i8, ptr %4, i64 8
  %.val78.i = load ptr, ptr %i.h, align 8, !alias.scope !9270, !nonnull !50, !noundef !50
  %i.i = getelementptr i8, ptr %4, i64 16
  %.val79.i = load i64, ptr %i.i, align 8, !alias.scope !9270, !noundef !50 ; 6 uses
  %gepdiff.i = add nsw i64 %.idx.i, -24
  %i.j = udiv exact i64 %gepdiff.i, 24            ; 2 uses
  %i.k = add i64 %.val79.i, %i.j                  ; 3 uses
  %i.l = icmp ult i64 %i.k, %i.j
  br i1 %i.l, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1r_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBN_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2U_ECskLngH8kgpZI_15ruff_python_ast.exit.i, label %.preheader.i.preheader, !prof !51

.preheader.i.preheader:                           ; preds = %bb.g
  %i.m = icmp eq i64 %i.e, 1
  br i1 %i.m, label %.preheader.i._crit_edge, label %.lr.ph

.preheader.i:                                     ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.f
  br i1 %i.o, label %.preheader.i._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.i.preheader, %.preheader.i
  %.sroa.01.0.i.i71 = phi i64 [ %i.r, %.preheader.i ], [ %i.k, %.preheader.i.preheader ] ; 2 uses
  %i.p = phi ptr [ %i.n, %.preheader.i ], [ %i.g, %.preheader.i.preheader ] ; 2 uses
  %i.q = getelementptr i8, ptr %i.p, i64 16
  %.val9.i.i = load i64, ptr %i.q, align 8, !alias.scope !9270, !noalias !9271, !noundef !50
  %i.r = add i64 %.val9.i.i, %.sroa.01.0.i.i71    ; 3 uses
  %i.s = icmp ult i64 %i.r, %.sroa.01.0.i.i71
  br i1 %i.s, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1r_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBN_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2U_ECskLngH8kgpZI_15ruff_python_ast.exit.i, label %.preheader.i

.preheader.i._crit_edge:                          ; preds = %.preheader.i, %.preheader.i.preheader
  %.sroa.01.0.i.i.lcssa = phi i64 [ %i.k, %.preheader.i.preheader ], [ %i.r, %.preheader.i ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9272
  %.not.i.i.i = icmp slt i64 %.sroa.01.0.i.i.lcssa, 0
end_hunk_0
begin_hunk_1_@_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #42

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.fptosi.sat.i128.f64(double) #42

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsb_NtCs4NRVxsYgnAr_4core3fmtNtB5_9FormatterNtB5_5Write9write_str(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs8_NtCscuBBDlOF0VN_8schemars6schemaNtB5_6SchemaINtNtCs4NRVxsYgnAr_4core7convert7TryFromNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8try_from(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs6_NtCscuBBDlOF0VN_8schemars6schemaNtB5_6Schema13ensure_object(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtNtCscuBBDlOF0VN_8schemars17json_schema_impls10primitivesNtNtCscdodAO9FK5_5alloc6string6StringNtB9_10JsonSchema11json_schema(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef align 8 dereferenceable(200)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMs1_NtNtCs9OSMwK5JXHk_12aho_corasick4util5errorNtB5_10MatchError24invalid_input_unanchored() unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMs1_NtNtCs9OSMwK5JXHk_12aho_corasick4util5errorNtB5_10MatchError22invalid_input_anchored() unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtCs2MoD74u7shA_14ruff_text_size5rangeNtB2_9TextRangeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter11debug_tuple(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCs4NRVxsYgnAr_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs4_NtNtCs4NRVxsYgnAr_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt7Display3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCs4NRVxsYgnAr_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCs4NRVxsYgnAr_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsm_NtNtCs4NRVxsYgnAr_4core3fmt3numtNtB7_8LowerHex3fmt(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsk_NtCs4NRVxsYgnAr_4core3fmtcNtB5_7Display3fmt(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull, i64 noundef) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXsf_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxeENtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsS_NtNtCs9OSMwK5JXHk_12aho_corasick4util10primitivesNtB5_9PatternIDNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs9OSMwK5JXHk_12aho_corasick4util9prefilter10PrefilterIEL_E9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCsb2V9IiE8ECc_7seahash6streamNtB5_9SeaHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher5write(ptr noalias noundef align 8 dereferenceable(56), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCsb2V9IiE8ECc_7seahash6streamNtB5_9SeaHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher8write_u8(ptr noalias noundef align 8 dereferenceable(56), i8 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCs4NRVxsYgnAr_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsE_NtNtCs4NRVxsYgnAr_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsC_NtNtCs4NRVxsYgnAr_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64, i64) #42

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsi_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias noundef align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtCs4NRVxsYgnAr_4core3fmtbNtB5_7Display3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtNtCs4NRVxsYgnAr_4core3fmt3numhNtB7_6Binary3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtCs4NRVxsYgnAr_4core3fmt3numtNtB7_6Binary3fmt(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsc_NtNtCs4NRVxsYgnAr_4core3fmt3numhNtB7_5Octal3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsk_NtNtCs4NRVxsYgnAr_4core3fmt3numtNtB7_5Octal3fmt(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXso_NtNtCs4NRVxsYgnAr_4core3fmt3numtNtB7_8UpperHex3fmt(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsb_NtCs4NRVxsYgnAr_4core3fmtNtB5_9FormatterNtB5_5Write10write_char(ptr noalias noundef align 8 dereferenceable(24), i32 noundef range(i32 0, 1114112)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsu_NtNtCs4NRVxsYgnAr_4core3str7patternNtB5_11StrSearcher3new(ptr dead_on_unwind noalias noundef writable sret([104 x i8]) align 8 captures(none) dereferenceable(104), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: noinline nonlazybind uwtable
declare noundef ptr @_RINvNtCs9OSMwK5JXHk_12aho_corasick9automaton24try_find_overlapping_fwdRNtNtB4_3dfa3DFAEB4_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(64)) unnamed_addr #6

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtCs9OSMwK5JXHk_12aho_corasick9automaton12try_find_fwdRNtNtB4_3dfa3DFAEB4_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path9file_stem(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #56

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #42

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #57

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #42

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #42

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #42

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #42

attributes #0 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint nofree nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" "target-features"="+sse,+sse2,+avx,+avx2,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+crc32,+ssse3" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { nofree norecurse nosync nounwind nonlazybind memory(read, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #28 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #29 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #30 = { nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #31 = { nofree nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { nofree nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #33 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #34 = { alwaysinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #35 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #36 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #37 = { nofree nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #38 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #39 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #40 = { inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #41 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #42 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #43 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #44 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #45 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #46 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs9wFQrvczXsK_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #47 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #48 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #49 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #50 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #51 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #52 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #53 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #54 = { mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #55 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #56 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #57 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #58 = { cold }
attributes #59 = { cold noreturn nounwind }
attributes #60 = { noreturn }
attributes #61 = { nounwind }
attributes #62 = { "function-inline-cost-multiplier"="2" }
attributes #63 = { nounwind memory(inaccessiblemem: readwrite) }
attributes #64 = { cold "function-inline-cost-multiplier"="2" }

!llvm.module.flags = !{!44, !45}
!llvm.ident = !{!46}

!0 = distinct !{null}
!1 = distinct !{null, null, null}
!2 = distinct !{null, null, null, null}
!3 = distinct !{null}
!4 = distinct !{null}
!5 = distinct !{null, null, null, null}
!6 = distinct !{null}
!7 = distinct !{null}
!8 = distinct !{null}
!9 = distinct !{null}
!10 = distinct !{null, null}
!11 = distinct !{null, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable14ComparableExprEEB1b_, null}
!12 = distinct !{null, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable14ComparableStmtEEB1b_, null}
!13 = distinct !{null, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable35ComparableInterpolatedStringElementEEEB1x_, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast10comparable19InterpolatedElementEBF_, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable35ComparableInterpolatedStringElementEEB1b_, null}
!14 = distinct !{null, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable35ComparableInterpolatedStringElementEEEB1x_, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast10comparable19InterpolatedElementEBF_, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable35ComparableInterpolatedStringElementEEB1b_, null, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast10comparable35ComparableInterpolatedStringElementEBF_}
!15 = distinct !{null}
!16 = distinct !{null, ptr @_RNvXs40_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_26InterpolatedStringElementsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq, null, null, null}
!17 = distinct !{ptr @_RNvXs7G_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_9ArgumentsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq, null, null}
!18 = distinct !{null}
!19 = distinct !{null, null, null}
!20 = distinct !{null, null}
!21 = distinct !{null}
!22 = distinct !{null}
!23 = distinct !{null, null}
!24 = distinct !{null}
!25 = distinct !{null}
!26 = distinct !{null}
!27 = distinct !{null}
!28 = distinct !{null}
!29 = distinct !{null, null, ptr @_RINvXs41_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB7_26InterpolatedStringElementsNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtB1j_7tracker15StandardTrackerEB9_, null, null, null}
!30 = distinct !{null}
!31 = distinct !{null, ptr @_RINvXs46_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB7_7TStringNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtBZ_7tracker15StandardTrackerEB9_, null, ptr @_RINvXs41_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB7_26InterpolatedStringElementsNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtB1j_7tracker15StandardTrackerEB9_, null}
!32 = distinct !{null, null}
!33 = distinct !{null}
!34 = distinct !{null}
!35 = distinct !{null}
!36 = distinct !{null}
!37 = distinct !{ptr @_RNvXsh_CsaSrGj5dYoxL_8thin_vecINtB5_7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqBK_, null}
!38 = distinct !{null, null, null}
!39 = distinct !{null}
!40 = distinct !{null, null}
!41 = distinct !{null, null}
!42 = distinct !{null, null, null}
!43 = distinct !{null, null, null, null, null}
!44 = !{i32 8, !"PIC Level", i32 2}
!45 = !{i32 2, !"RtLibUseGOT", i32 1}
!46 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!47 = !{i64 -7943640297589573916}
!48 = !{i64 2171165235433933864}
!49 = !{i64 1061125965573374197}
!50 = !{}
!51 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!52 = !{i8 -1, i8 -45}
!53 = !{i32 -1, i32 33}
!54 = !{i8 0, i8 26}
!55 = !{i8 0, i8 2}
!56 = !{i64 0, i64 -9223372036854775808}
!57 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!58 = !{i64 8}
!59 = !{i8 97, i8 1}
!60 = !{i64 0, i64 94}
!61 = !{i64 -2, i64 -9223372036854775808}
!62 = !{i64 -1, i64 -9223372036854775808}
!63 = !{!"branch_weights", i32 1, i32 1999}
!64 = !{!"branch_weights", i32 0, i32 1}
!65 = !{!"branch_weights", i32 2002, i32 2000}
!66 = !{i32 0, i32 33}
!67 = !{i8 4, i8 57}
!68 = !{i64 0, i64 -9223372036854775800}
!69 = !{i8 8, i8 57}
!70 = !{i64 0, i64 3}
!71 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast10comparable14ComparableExprEEB1d_}
!72 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEEB1d_}
!73 = !{i8 -1, i8 -38}
!74 = !{i64 -2, i64 -9223372036854775773}
!75 = !{i8 0, i8 -45}
!76 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEEEB1z_, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEEB1d_}
!77 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEEEB1z_}
!78 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9ParameterEBF_}
!79 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!80 = !{i64 0, i64 25}
!81 = !{i64 1, i64 536870913}
!82 = !{i8 0, i8 6}
!83 = !{i64 0, i64 4}
!84 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable14ComparableExprEEB1b_}
!85 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast10comparable14ComparableExprEEEB1z_, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast10comparable14ComparableExprEEB1d_}
!86 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast10comparable14ComparableExprEEEB1z_}
!87 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable14ComparableStmtEEB1b_}
!88 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable17ComparablePatternEEB1b_}
!89 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast10comparable19InterpolatedElementEBF_}
!90 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable35ComparableInterpolatedStringElementEEEB1x_, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast10comparable19InterpolatedElementEBF_, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable35ComparableInterpolatedStringElementEEB1b_}
!91 = !{i64 0, i64 2}
!92 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEEB11_}
!93 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEEB1d_, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEEEB1z_}
!94 = !{ptr @_RNvXs6_CsaSrGj5dYoxL_8thin_vecINtB5_7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsaSrGj5dYoxL_8thin_vec7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtEEB1d_}
!95 = !{ptr @_RNvXs7G_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_9ArgumentsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq}
!96 = !{!"branch_weights", i32 4001, i32 4000000}
!97 = !{!"llvm.loop.isvectorized", i32 1}
!98 = !{!"llvm.loop.unroll.runtime.disable"}
!99 = !{i64 0, i64 -9223372036854775807}
!100 = !{i8 97, i8 0}
!101 = !{!"llvm.loop.unroll.disable"}
!102 = !{i64 32}
!103 = !{i8 4, i8 9}
!104 = !{i8 0, i8 107}
!105 = !{i8 0, i8 3}
!106 = !{i8 0, i8 -38}
!107 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!108 = !{i64 0, i64 33}
!109 = !{i8 -2, i8 -45}
!110 = !{i64 4}
!111 = !{!"branch_weights", !"expected", i32 1717128, i32 2145766520}
!112 = !{!"branch_weights", i32 4000000, i32 4001}
!113 = !{!"branch_weights", i32 -2147483648, i32 -2147483648}
!114 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!115 = !{i8 4, i8 61}
!116 = !{i32 0, i32 2}
!117 = !{i8 4, i8 53}
!118 = !{i8 -1, i8 91}
!119 = !{i8 8, i8 61}
!120 = !{i8 0, i8 10}
!121 = !{i8 3, i8 9}
!122 = !{ptr @_RNvXsy_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB5_14ComparableExprINtNtCs4NRVxsYgnAr_4core7convert4FromRINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtB7_9generated4ExprEE4from}
!123 = !{i8 0, i8 13}
!124 = !{i8 0, i8 4}
!125 = !{i8 -1, i8 6}
!126 = !{!"llvm.loop.peeled.count", i32 1}
!127 = !{i8 1, i8 3}
!128 = !{i32 1, i32 0}
end_hunk_1
