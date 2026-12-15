Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.09?download=true
inline.NumInlined: 5377
inline.NumDeleted: 2914
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN4anki13import_export4text3csv8metadata13parse_columns17h212787a3b668ef03E:switch.lookup
  %i.er = getelementptr [8 x i8], ptr %i.eo, i64 %i.em
  %i.es = getelementptr i8, ptr %i.er, i64 -8
  %i.et = load i64, ptr %i.es, align 8, !noalias !4263, !noundef !12 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 48
  %i.ev = load i64, ptr %i.eu, align 8, !noalias !4262, !noundef !12 ; 2 uses
  %.not.i.i30.i = icmp ugt i64 %i.et, %i.ev
  br i1 %.not.i.i30.i, label %.invoke.i, label %_ZN3csv11byte_record10ByteRecord8as_slice17h9af1e87b8323f0e9E.exit.i.i, !prof !33

.invoke.i:                                        ; preds = %_ZN3csv11byte_record6Bounds3end17h3c56404017b02679E.exit.i.i.i, %bb.ax
  %i.ew = phi i64 [ %i.em, %bb.ax ], [ %i.et, %_ZN3csv11byte_record6Bounds3end17h3c56404017b02679E.exit.i.i.i ]
  %i.ex = phi i64 [ %i.eq, %bb.ax ], [ %i.ev, %_ZN3csv11byte_record6Bounds3end17h3c56404017b02679E.exit.i.i.i ]
  %i.ey = phi ptr [ @41, %bb.ax ], [ @39, %_ZN3csv11byte_record6Bounds3end17h3c56404017b02679E.exit.i.i.i ]
  invoke void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef 0, i64 noundef %i.ew, i64 noundef %i.ex, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ey) #43
          to label %.cont.i unwind label %bb.au, !noalias !4262

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_ZN3csv11byte_record10ByteRecord8as_slice17h9af1e87b8323f0e9E.exit.i.i: ; preds = %_ZN3csv11byte_record6Bounds3end17h3c56404017b02679E.exit.i.i.i, %bb.ay
  %.sroa.0.0.i3.i.i.i = phi i64 [ %i.et, %_ZN3csv11byte_record6Bounds3end17h3c56404017b02679E.exit.i.i.i ], [ 0, %bb.ay ]
  store ptr %i.ek, ptr %i.a, align 8, !noalias !4264
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.0.0.i3.i.i.i, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !4264
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.75.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !4264
  store i64 %i.em, ptr %.sroa.75.0..sroa_idx.i.i, align 8, !noalias !4264
  invoke void @"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hfe114aae57e0471aE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %bb.az unwind label %bb.au, !noalias !4215

bb.az:                                            ; preds = %_ZN3csv11byte_record10ByteRecord8as_slice17h9af1e87b8323f0e9E.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4216
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ez, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !4265
  store i64 -9223372036854775773, ptr %0, align 8, !alias.scope !4215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4216
  %.val.i34.pre.i = load ptr, ptr %i.ad, align 8, !alias.scope !4266, !noalias !4216
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bc, %bb.az
  %.val.i34.i = phi ptr [ %i.s, %bb.bc ], [ %.val.i34.pre.i, %bb.az ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4266)
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i34.i, i64 noundef 440, i64 noundef 8) #44, !noalias !4267
  %.val3.i.i = load i64, ptr %i.ak, align 8, !alias.scope !4266, !noalias !4216, !noundef !12 ; 2 uses
  %i.fa = icmp eq i64 %.val3.i.i, 0
  br i1 %i.fa, label %"_ZN4core3ptr84drop_in_place$LT$std..io..buffered..bufreader..BufReader$LT$$RF$$u5b$u8$u5d$$GT$$GT$17h12ce92bb155bc4b3E.exit6.i.i", label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %.val2.i.i = load ptr, ptr %i.ae, align 8, !alias.scope !4266, !noalias !4216, !nonnull !12, !noundef !12
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef range(i64 1, 0) %.val3.i.i, i64 noundef 1) #44, !noalias !4267
  br label %"_ZN4core3ptr84drop_in_place$LT$std..io..buffered..bufreader..BufReader$LT$$RF$$u5b$u8$u5d$$GT$$GT$17h12ce92bb155bc4b3E.exit6.i.i"

"_ZN4core3ptr84drop_in_place$LT$std..io..buffered..bufreader..BufReader$LT$$RF$$u5b$u8$u5d$$GT$$GT$17h12ce92bb155bc4b3E.exit6.i.i": ; preds = %bb.bb, %bb.ba
  invoke fastcc void @"_ZN4core3ptr69drop_in_place$LT$core..option..Option$LT$csv..reader..Headers$GT$$GT$17hc1ca0ca4c7c901d3E"(ptr noalias noundef readonly align 8 dereferenceable(32) %.sroa.5.0..sroa_idx.i.i)
          to label %_ZN4anki13import_export4text3csv8metadata17map_single_record17h00b5a4f82ba2b337E.exit unwind label %bb.c, !noalias !4215

bb.bc:                                            ; preds = %bb.aw
  store i64 -9223372036854775784, ptr %0, align 8, !alias.scope !4215
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 -9223372036854775808 to ptr), ptr %.sroa.515.0..sroa_idx.i, align 8, !alias.scope !4215
  br label %bb.ba

bb.bd:                                            ; preds = %"_ZN4core3ptr84drop_in_place$LT$std..io..buffered..bufreader..BufReader$LT$$RF$$u5b$u8$u5d$$GT$$GT$17h12ce92bb155bc4b3E.exit6.i"
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !4215
  unreachable

"_ZN4core3ptr64drop_in_place$LT$csv..reader..Reader$LT$$RF$$u5b$u8$u5d$$GT$$GT$17h45812b7d39b69ccbE.exit": ; preds = %"_ZN4core3ptr84drop_in_place$LT$std..io..buffered..bufreader..BufReader$LT$$RF$$u5b$u8$u5d$$GT$$GT$17h12ce92bb155bc4b3E.exit6.i", %bb.c, %bb.b
  %.pn.i = phi { ptr, i32 } [ %i.v, %bb.b ], [ %i.w, %bb.c ], [ %eh.lpad-body26.i, %"_ZN4core3ptr84drop_in_place$LT$std..io..buffered..bufreader..BufReader$LT$$RF$$u5b$u8$u5d$$GT$$GT$17h12ce92bb155bc4b3E.exit6.i" ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef 440, i64 noundef 8) #44, !noalias !4215
  resume { ptr, i32 } %.pn.i

_ZN4anki13import_export4text3csv8metadata17map_single_record17h00b5a4f82ba2b337E.exit: ; preds = %"_ZN4core3ptr84drop_in_place$LT$std..io..buffered..bufreader..BufReader$LT$$RF$$u5b$u8$u5d$$GT$$GT$17h12ce92bb155bc4b3E.exit6.i.i"
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef 440, i64 noundef 8) #44, !noalias !4215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4216
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4anki13import_export4text3csv8metadata17build_preview_row17hdf29cf258e559aa5E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, i1 noundef zeroext %3) unnamed_addr #0 !guid !4270 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [64 x i8], align 8                ; 3 uses
  %i.c = alloca [1 x i8], align 1                 ; 2 uses
  %i.d = zext i1 %3 to i8
  store i8 %i.d, ptr %i.c, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.val = load ptr, ptr %2, align 8, !nonnull !12, !noundef !12 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4271)
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !4271, !noundef !12 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !4271, !nonnull !12, !noundef !12
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !4271, !noundef !12 ; 2 uses
  %.not.i.i = icmp ugt i64 %i.f, %i.j
  br i1 %.not.i.i, label %bb.b, label %bb.c, !prof !32

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef 0, i64 noundef %i.f, i64 noundef %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #43, !noalias !4271
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not4.i.i = icmp eq i64 %i.f, 0
  br i1 %.not4.i.i, label %_ZN3csv11byte_record10ByteRecord8as_slice17h9af1e87b8323f0e9E.exit, label %_ZN3csv11byte_record6Bounds3end17h3c56404017b02679E.exit.i

_ZN3csv11byte_record6Bounds3end17h3c56404017b02679E.exit.i: ; preds = %bb.c
  %i.k = getelementptr [8 x i8], ptr %i.h, i64 %i.f
  %i.l = getelementptr i8, ptr %i.k, i64 -8
  %i.m = load i64, ptr %i.l, align 8, !noalias !4271, !noundef !12 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.o = load i64, ptr %i.n, align 8, !noundef !12 ; 2 uses
  %.not.i = icmp ugt i64 %i.m, %i.o
  br i1 %.not.i, label %bb.d, label %_ZN3csv11byte_record10ByteRecord8as_slice17h9af1e87b8323f0e9E.exit, !prof !33

bb.d:                                             ; preds = %_ZN3csv11byte_record6Bounds3end17h3c56404017b02679E.exit.i
  tail call void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef 0, i64 noundef %i.m, i64 noundef %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #43
  unreachable

_ZN3csv11byte_record10ByteRecord8as_slice17h9af1e87b8323f0e9E.exit: ; preds = %bb.c, %_ZN3csv11byte_record6Bounds3end17h3c56404017b02679E.exit.i
  %.sroa.0.0.i3.i = phi i64 [ %i.m, %_ZN3csv11byte_record6Bounds3end17h3c56404017b02679E.exit.i ], [ 0, %bb.c ]
  store ptr %2, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.0.0.i3.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 %i.f, ptr %.sroa.7.0..sroa_idx, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @_ZN9itertools8pad_tail9pad_using17hb607ad4e021b4350E(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.p, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a, i64 noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.b, align 8
  call void @"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h2ceca68e27bbae23E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_ZN4anki13import_export4text3csv8metadata17strip_line_ending17h709f09340e5cbbaeE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 !guid !4272 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = tail call noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17he1ce87ce5941813aE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @66, i64 noundef 2)
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 10, ptr %i.a, align 4
  %i.c = call noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17he1ce87ce5941813aE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = sext i1 %i.c to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.pn16 = phi i64 [ %i.d, %bb.b ], [ -2, %bb.a ]
  %spec.select.pn = add i64 %.pn16, %1
  %.pn = insertvalue { ptr, i64 } poison, ptr %0, 0
  %.merged = insertvalue { ptr, i64 } %.pn, i64 %spec.select.pn, 1
  ret { ptr, i64 } %.merged
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i32 0, 7) i32 @_ZN4anki13import_export4text3csv8metadata20delimiter_from_value17hd051cbfd9044c11dE(ptr noalias noundef nonnull readonly align 1 captures(none) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4287 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4288)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4289
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %1, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !4289
  %i.c = load i64, ptr %i.a, align 8, !range !21, !noalias !4289, !noundef !12
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !20, !noalias !4289, !noundef !12 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i", !prof !22

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8, !noalias !4289
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.f, i64 %i.h) #43, !noalias !4289
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i": ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !noalias !4289, !nonnull !12, !noundef !12 ; 24 uses
  %i.j = icmp ule i64 %1, %i.f
  call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4289
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull readonly align 1 %0, i64 %1, i1 false), !noalias !4290
  %.not.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i, label %.lr.ph.i.thread, label %iter.check

iter.check:                                       ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i"
  %min.iters.check = icmp ult i64 %1, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check26 = icmp ult i64 %1, 32
  br i1 %min.iters.check26, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %1, -32                        ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %index ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.k, align 1, !alias.scope !4291, !noalias !4292 ; 2 uses
  %wide.load27 = load <16 x i8>, ptr %i.l, align 1, !alias.scope !4291, !noalias !4292 ; 2 uses
  %i.m = add <16 x i8> %wide.load, splat (i8 -65)
  %i.n = add <16 x i8> %wide.load27, splat (i8 -65)
  %i.o = icmp ult <16 x i8> %i.m, splat (i8 26)
  %i.p = icmp ult <16 x i8> %i.n, splat (i8 26)
  %i.q = select <16 x i1> %i.o, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer
  %i.r = select <16 x i1> %i.p, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer
  %i.s = or <16 x i8> %i.q, %wide.load
  %i.t = or <16 x i8> %i.r, %wide.load27
  store <16 x i8> %i.s, ptr %i.k, align 1, !alias.scope !4291, !noalias !4292
  store <16 x i8> %i.t, ptr %i.l, align 1, !alias.scope !4291, !noalias !4292
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !4281

middle.block:                                     ; preds = %vector.body
  %2 = and i64 %1, 24
  %cmp.n = icmp eq i64 %1, %n.vec
  br i1 %cmp.n, label %.lr.ph.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %2, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !4293

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec28 = and i64 %1, -8                       ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index29 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next31, %vec.epilog.vector.body ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 %index29 ; 2 uses
  %wide.load30 = load <8 x i8>, ptr %i.v, align 1, !alias.scope !4291, !noalias !4292 ; 2 uses
  %i.w = add <8 x i8> %wide.load30, splat (i8 -65)
  %i.x = icmp ult <8 x i8> %i.w, splat (i8 26)
  %i.y = select <8 x i1> %i.x, <8 x i8> splat (i8 32), <8 x i8> zeroinitializer
  %i.z = or <8 x i8> %i.y, %wide.load30
  store <8 x i8> %i.z, ptr %i.v, align 1, !alias.scope !4291, !noalias !4292
  %index.next31 = add nuw i64 %index29, 8         ; 2 uses
  %i.aa = icmp eq i64 %index.next31, %n.vec28
  br i1 %i.aa, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !4282

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n32 = icmp eq i64 %1, %n.vec28
  br i1 %cmp.n32, label %.lr.ph.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.05.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec28, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.thread:                                  ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i"
  store i64 %i.f, ptr %i.b, align 8, !alias.scope !4288
  %.sroa.4.0..sroa_idx1.i24 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx1.i24, align 8, !alias.scope !4288
  %.sroa.5.0..sroa_idx2.i25 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %1, ptr %.sroa.5.0..sroa_idx2.i25, align 8, !alias.scope !4288
  br label %.lr.ph.split.i.preheader

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.05.i.i = phi i64 [ %i.ag, %.lr.ph.i.i ], [ %.sroa.0.05.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 %.sroa.0.05.i.i ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !alias.scope !4291, !noalias !4292, !noundef !12 ; 2 uses
  %i.ad = add i8 %i.ac, -65
  %i.ae = icmp ult i8 %i.ad, 26
  %i.af = select i1 %i.ae, i8 32, i8 0
  %.sroa.03.0.i.i = or i8 %i.af, %i.ac
  store i8 %.sroa.03.0.i.i, ptr %i.ab, align 1, !alias.scope !4291, !noalias !4292
  %i.ag = add nuw i64 %.sroa.0.05.i.i, 1          ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ag, %1
  br i1 %exitcond.not.i.i, label %.lr.ph.i, label %.lr.ph.i.i, !llvm.loop !4283

.lr.ph.i:                                         ; preds = %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  store i64 %i.f, ptr %i.b, align 8, !alias.scope !4288
  %.sroa.4.0..sroa_idx1.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx1.i, align 8, !alias.scope !4288
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %1, ptr %.sroa.5.0..sroa_idx2.i, align 8, !alias.scope !4288
  %i.ah = icmp eq i64 %1, 1
  br i1 %i.ah, label %.lr.ph.split.us.i.preheader, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %.lr.ph.i.thread, %.lr.ph.i
  %i.ai = invoke { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17h24b74c5c35210385E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.i, i64 noundef %1)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !4294 ; 2 uses

.lr.ph.split.us.i.preheader:                      ; preds = %.lr.ph.i
  %i.aj = invoke { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17h24b74c5c35210385E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.i, i64 noundef 1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !4294 ; 2 uses

bb.c:                                             ; preds = %.lr.ph.split.us.i.preheader
  %i.ak = extractvalue { ptr, i64 } %i.aj, 1
  %.not.i.i.us.i = icmp eq i64 %i.ak, 3
  br i1 %.not.i.i.us.i, label %bb.d, label %"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i"

bb.d:                                             ; preds = %bb.c
  %i.al = extractvalue { ptr, i64 } %i.aj, 0      ; 2 uses
  %i.am = load i16, ptr %i.al, align 1
  %i.an = xor i16 %i.am, 24948
  %i.ao = getelementptr i8, ptr %i.al, i64 2
  %i.ap = load i8, ptr %i.ao, align 1
  %i.aq = zext i8 %i.ap to i16
  %i.ar = xor i16 %i.aq, 98
  %i.as = or i16 %i.an, %i.ar
  %i.at = icmp ne i16 %i.as, 0
  %i.au = zext i1 %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h50f1d3ed7326a67eE.exit, label %"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i"

"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i": ; preds = %bb.c, %bb.d
  %i.aw = load i8, ptr %i.i, align 1, !noalias !4294
  %.fr.i.us.i = freeze i8 %i.aw
  %i.ax = icmp eq i8 %.fr.i.us.i, 9
  br i1 %i.ax, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h50f1d3ed7326a67eE.exit, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2c1cdab221317175E.exit.us.i"

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2c1cdab221317175E.exit.us.i": ; preds = %"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i"
  %i.ay = invoke { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17h24b74c5c35210385E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.i, i64 noundef 1)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !4294 ; 2 uses

bb.e:                                             ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2c1cdab221317175E.exit.us.i"
  %i.az = extractvalue { ptr, i64 } %i.ay, 1
  %.not.i.i.us.i.1 = icmp eq i64 %i.az, 4
  br i1 %.not.i.i.us.i.1, label %bb.f, label %"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i.1"

bb.f:                                             ; preds = %bb.e
  %i.ba = extractvalue { ptr, i64 } %i.ay, 0
  %i.bb = load i32, ptr %i.ba, align 1
  %i.bc = icmp ne i32 %i.bb, 1701865840
  %i.bd = zext i1 %i.bc to i32
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h50f1d3ed7326a67eE.exit, label %"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i.1"

"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i.1": ; preds = %bb.f, %bb.e
  %i.bf = load i8, ptr %i.i, align 1, !noalias !4294
  %.fr.i.us.i.1 = freeze i8 %i.bf
  %i.bg = icmp eq i8 %.fr.i.us.i.1, 124
  br i1 %i.bg, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h50f1d3ed7326a67eE.exit, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2c1cdab221317175E.exit.us.i.1"

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2c1cdab221317175E.exit.us.i.1": ; preds = %"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i.1"
  %i.bh = invoke { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17h24b74c5c35210385E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.i, i64 noundef 1)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !4294 ; 2 uses

bb.g:                                             ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2c1cdab221317175E.exit.us.i.1"
  %i.bi = extractvalue { ptr, i64 } %i.bh, 1
  %.not.i.i.us.i.2 = icmp eq i64 %i.bi, 9
  br i1 %.not.i.i.us.i.2, label %bb.h, label %"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i.2"

bb.h:                                             ; preds = %bb.g
  %i.bj = extractvalue { ptr, i64 } %i.bh, 0      ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 1
  %i.bl = xor i64 %i.bk, 8028914708455974259
  %i.bm = getelementptr i8, ptr %i.bj, i64 8
  %i.bn = load i8, ptr %i.bm, align 1
  %i.bo = zext i8 %i.bn to i64
  %i.bp = xor i64 %i.bo, 110
  %i.bq = or i64 %i.bl, %i.bp
  %i.br = icmp ne i64 %i.bq, 0
  %i.bs = zext i1 %i.br to i32
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h50f1d3ed7326a67eE.exit, label %"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i.2"

"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i.2": ; preds = %bb.h, %bb.g
  %i.bu = load i8, ptr %i.i, align 1, !noalias !4294
  %.fr.i.us.i.2 = freeze i8 %i.bu
  %i.bv = icmp eq i8 %.fr.i.us.i.2, 59
  br i1 %i.bv, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h50f1d3ed7326a67eE.exit, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2c1cdab221317175E.exit.us.i.2"

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2c1cdab221317175E.exit.us.i.2": ; preds = %"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i.2"
  %i.bw = invoke { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17h24b74c5c35210385E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.i, i64 noundef 1)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !4294 ; 2 uses

bb.i:                                             ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2c1cdab221317175E.exit.us.i.2"
  %i.bx = extractvalue { ptr, i64 } %i.bw, 1
  %.not.i.i.us.i.3 = icmp eq i64 %i.bx, 5
  br i1 %.not.i.i.us.i.3, label %bb.j, label %"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i.3"

bb.j:                                             ; preds = %bb.i
  %i.by = extractvalue { ptr, i64 } %i.bw, 0      ; 2 uses
  %i.bz = load i32, ptr %i.by, align 1
  %i.ca = xor i32 %i.bz, 1869377379
  %i.cb = getelementptr i8, ptr %i.by, i64 4
  %i.cc = load i8, ptr %i.cb, align 1
  %i.cd = zext i8 %i.cc to i32
  %i.ce = xor i32 %i.cd, 110
  %i.cf = or i32 %i.ca, %i.ce
  %i.cg = icmp ne i32 %i.cf, 0
  %i.ch = zext i1 %i.cg to i32
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h50f1d3ed7326a67eE.exit, label %"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i.3"

"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i.3": ; preds = %bb.j, %bb.i
  %i.cj = load i8, ptr %i.i, align 1, !noalias !4294
  %.fr.i.us.i.3 = freeze i8 %i.cj
  %i.ck = icmp eq i8 %.fr.i.us.i.3, 58
  br i1 %i.ck, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h50f1d3ed7326a67eE.exit, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2c1cdab221317175E.exit.us.i.3"

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2c1cdab221317175E.exit.us.i.3": ; preds = %"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i.3"
  %i.cl = invoke { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17h24b74c5c35210385E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.i, i64 noundef 1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !4294 ; 2 uses

bb.k:                                             ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2c1cdab221317175E.exit.us.i.3"
  %i.cm = extractvalue { ptr, i64 } %i.cl, 1
  %.not.i.i.us.i.4 = icmp eq i64 %i.cm, 5
  br i1 %.not.i.i.us.i.4, label %bb.l, label %"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i.4"

bb.l:                                             ; preds = %bb.k
  %i.cn = extractvalue { ptr, i64 } %i.cl, 0      ; 2 uses
  %i.co = load i32, ptr %i.cn, align 1
  %i.cp = xor i32 %i.co, 1835888483
  %i.cq = getelementptr i8, ptr %i.cn, i64 4
  %i.cr = load i8, ptr %i.cq, align 1
  %i.cs = zext i8 %i.cr to i32
  %i.ct = xor i32 %i.cs, 97
  %i.cu = or i32 %i.cp, %i.ct
  %i.cv = icmp ne i32 %i.cu, 0
  %i.cw = zext i1 %i.cv to i32
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h50f1d3ed7326a67eE.exit, label %"_ZN4anki13import_export4text3csv8metadata20delimiter_from_value28_$u7b$$u7b$closure$u7d$$u7d$17h6a2da4fdd14bc9e1E.exit.i.us.i.4"

end_hunk_0
begin_hunk_1_@_ZN4anki13import_export4text3csv8metadata23collect_preview_records17hf8a781e1ed52ca50E:bb.a
  %i.br = icmp eq i64 %.val3.i, 0
  br i1 %i.br, label %"_ZN4core3ptr112drop_in_place$LT$csv..reader..Reader$LT$$RF$mut$u20$std..io..cursor..Cursor$LT$alloc..string..String$GT$$GT$$GT$17h4fcf1d712b052f5eE.exit", label %bb.al

bb.al:                                            ; preds = %bb.ak
  %.val2.i = load ptr, ptr %.sroa.4.sroa.19.0..sroa.4.0..sroa_idx.sroa_idx, align 8, !alias.scope !4377, !nonnull !12, !noundef !12
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef range(i64 1, 0) %.val3.i, i64 noundef 1) #44, !noalias !4377
  br label %"_ZN4core3ptr112drop_in_place$LT$csv..reader..Reader$LT$$RF$mut$u20$std..io..cursor..Cursor$LT$alloc..string..String$GT$$GT$$GT$17h4fcf1d712b052f5eE.exit"

"_ZN4core3ptr112drop_in_place$LT$csv..reader..Reader$LT$$RF$mut$u20$std..io..cursor..Cursor$LT$alloc..string..String$GT$$GT$$GT$17h4fcf1d712b052f5eE.exit": ; preds = %bb.ak, %bb.al
  call fastcc void @"_ZN4core3ptr69drop_in_place$LT$core..option..Option$LT$csv..reader..Headers$GT$$GT$17hc1ca0ca4c7c901d3E"(ptr noalias noundef readonly align 8 dereferenceable(32) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx)
  br label %bb.am

bb.am:                                            ; preds = %bb.u, %"_ZN4core3ptr112drop_in_place$LT$csv..reader..Reader$LT$$RF$mut$u20$std..io..cursor..Cursor$LT$alloc..string..String$GT$$GT$$GT$17h4fcf1d712b052f5eE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret void

bb.an:                                            ; preds = %.body
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4anki13import_export4text3csv8metadata25map_field_columns_by_name17h70b14bdf6e44b604E(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %5, i64 noundef %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4390 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %3
  store ptr %2, ptr %i.b, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %4, ptr %i.e, align 8
  call void @"_ZN136_$LT$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$$LP$K$C$V$RP$$GT$$GT$9from_iter17h82af18da4f23173cE"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %1
  %i.g = getelementptr inbounds nuw [144 x i8], ptr %5, i64 %6
  invoke void @"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$3new17h1ad446f26e0ab33eE"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.f, ptr noundef nonnull readonly align 8 %5, ptr noundef nonnull readonly %i.g)
          to label %_ZN4core4iter6traits8iterator8Iterator3zip17h84d4a11a8365b170E.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i, %bb.b, %bb.a
  %lpad.loopexit.split-lp47 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2b229179514d334cE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %"_ZN4core3ptr80drop_in_place$LT$std..collections..hash..map..HashMap$LT$$RF$str$C$usize$GT$$GT$17hf8c1869fa2a54bd6E.exit" unwind label %bb.f

_ZN4core4iter6traits8iterator8Iterator3zip17h84d4a11a8365b170E.exit: ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.416.0.copyload = load ptr, ptr %.sroa.416.0..sroa_idx, align 8 ; 2 uses
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.517.0.copyload = load i64, ptr %.sroa.517.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %i.h = icmp ult i64 %.sroa.517.0.copyload, %.sroa.7.0.copyload
  br i1 %i.h, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %_ZN4core4iter6traits8iterator8Iterator3zip17h84d4a11a8365b170E.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload), "nonnull"(ptr %.sroa.416.0.copyload) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = load i64, ptr %i.i, align 8, !alias.scope !4391, !noundef !12
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %.thread, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h28be6b1e45af6d3fE.exit.thread"
  %.sroa.517.030 = phi i64 [ %i.n, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h28be6b1e45af6d3fE.exit.thread" ], [ %.sroa.517.0.copyload, %.lr.ph ] ; 3 uses
  %i.n = add i64 %.sroa.517.030, 1                ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload, i64 %.sroa.517.030
  %i.p = getelementptr inbounds nuw [144 x i8], ptr %.sroa.416.0.copyload, i64 %.sroa.517.030 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.t = load i64, ptr %i.s, align 8, !noundef !12 ; 2 uses
  %i.u = load i64, ptr %i.i, align 8, !alias.scope !4391, !noundef !12
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h28be6b1e45af6d3fE.exit.thread", label %bb.b

bb.b:                                             ; preds = %.lr.ph.split
  %i.w = invoke noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h8e2bf4bde0470109E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.r, i64 noundef %i.t)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !4392)
  call void @llvm.experimental.noalias.scope.decl(metadata !4393)
  %i.x = lshr i64 %i.w, 57
  %i.y = trunc nuw nsw i64 %i.x to i8
  %i.z = load i64, ptr %i.k, align 8, !alias.scope !4394, !noundef !12 ; 2 uses
  %i.aa = load ptr, ptr %i.c, align 8, !alias.scope !4394, !nonnull !12, !noundef !12 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i = insertelement <16 x i8> poison, i8 %i.y, i64 0
  %.sroa.0.15.vec.insert.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.noexc
  %.sroa.9.0.i.i.i = phi i64 [ 0, %.noexc ], [ %i.ar, %bb.e ]
  %.pn.i.i = phi i64 [ %i.w, %.noexc ], [ %i.as, %bb.e ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.z      ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i26.i.i = load <16 x i8>, ptr %i.ab, align 1, !noalias !4395 ; 2 uses
  %i.ac = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, %.sroa.0.15.vec.insert.i.i.i
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %.not.i.not32.i.i = icmp eq i16 %i.ad, 0
  br i1 %.not.i.not32.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.06.0.i33.i.i = phi i16 [ %i.aq, %bb.d ], [ %i.ad, %bb.c ] ; 3 uses
  %i.ae = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i, i1 true)
  %i.af = zext nneg i16 %i.ae to i64
  %i.ag = add i64 %.sroa.01.0.i.i.i, %i.af
  %i.ah = and i64 %i.ag, %i.z
  %i.ai = sub nsw i64 0, %i.ah
  %i.aj = getelementptr inbounds [24 x i8], ptr %i.aa, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 -24
  %i.al = invoke noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h26c019c697109eefE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.r, i64 noundef %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ak)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4396

.noexc15:                                         ; preds = %.lr.ph.i.i
  br i1 %i.al, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h28be6b1e45af6d3fE.exit", label %bb.d, !prof !30

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %i.am = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, splat (i8 -1)
  %i.an = bitcast <16 x i1> %i.am to i16
  %i.ao = icmp eq i16 %i.an, 0
  br i1 %i.ao, label %bb.e, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h28be6b1e45af6d3fE.exit.thread", !prof !22

bb.d:                                             ; preds = %.noexc15
  %i.ap = add i16 %.sroa.06.0.i33.i.i, -1
  %i.aq = and i16 %i.ap, %.sroa.06.0.i33.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.aq, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ar = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.as = add i64 %.sroa.01.0.i.i.i, %i.ar
  br label %bb.c

.thread:                                          ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h28be6b1e45af6d3fE.exit.thread", %.lr.ph, %_ZN4core4iter6traits8iterator8Iterator3zip17h84d4a11a8365b170E.exit
  call void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2b229179514d334cE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h28be6b1e45af6d3fE.exit": ; preds = %.noexc15
  %i.at = getelementptr inbounds i8, ptr %i.aj, i64 -8
  %i.au = load i64, ptr %i.at, align 8, !noundef !12
  %i.av = trunc i64 %i.au to i32
  store i32 %i.av, ptr %i.o, align 4
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h28be6b1e45af6d3fE.exit.thread"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h28be6b1e45af6d3fE.exit.thread": ; preds = %._crit_edge.i.i, %.lr.ph.split, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h28be6b1e45af6d3fE.exit"
  %exitcond.not = icmp eq i64 %i.n, %.sroa.7.0.copyload
  br i1 %exitcond.not, label %.thread, label %.lr.ph.split, !llvm.loop !4389

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable

"_ZN4core3ptr80drop_in_place$LT$std..collections..hash..map..HashMap$LT$$RF$str$C$usize$GT$$GT$17hf8c1869fa2a54bd6E.exit": ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp47
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4anki13import_export4text3csv8metadata26map_field_columns_by_index17hd68b9bdbe6ec6a5eE(ptr noalias nofree noundef nonnull writeonly align 4 captures(address) %0, i64 noundef %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4410 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %1 ; 2 uses
  %i.c = add i64 %2, -1                           ; 2 uses
  %i.d = icmp ult i64 %i.c, -2
  br i1 %i.d, label %.lr.ph, label %select.unfold._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !4411, !noundef !12
  %i.g = icmp eq i64 %i.f, 0
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %i.k = load ptr, ptr %3, align 8, !nonnull !12  ; 2 uses
  br i1 %i.g, label %select.unfold.us.preheader, label %.lr.ph.split

select.unfold.us.preheader:                       ; preds = %.lr.ph
  %i.l = and i64 %1, 4611686018427387903
  %i.m = tail call i64 @llvm.umin.i64(i64 %i.l, i64 %i.c) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.m, 8
  br i1 %min.iters.check, label %select.unfold.us.preheader19, label %vector.ph

vector.ph:                                        ; preds = %select.unfold.us.preheader
  %i.n = add nuw nsw i64 %i.m, 1                  ; 2 uses
  %i.o = and i64 %i.n, 7                          ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  %i.q = select i1 %i.p, i64 8, i64 %i.o
  %n.vec = sub nsw i64 %i.n, %i.q                 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 1, i32 2, i32 3, i32 4>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.r = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %0, i64 %i.r  ; 2 uses
  %i.s = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %vec.ind, ptr %next.gep, align 4
  store <4 x i32> %step.add, ptr %i.s, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %select.unfold.us.preheader19.loopexit, label %vector.body, !llvm.loop !4399

select.unfold.us.preheader19.loopexit:            ; preds = %vector.body
  %4 = shl i64 %n.vec, 2
  %5 = getelementptr i8, ptr %0, i64 %4
  %6 = add i64 %n.vec, 1
  br label %select.unfold.us.preheader19

select.unfold.us.preheader19:                     ; preds = %select.unfold.us.preheader19.loopexit, %select.unfold.us.preheader
  %.sroa.0.09.us.ph = phi ptr [ %0, %select.unfold.us.preheader ], [ %5, %select.unfold.us.preheader19.loopexit ]
  %.sroa.03.08.us.ph = phi i64 [ 1, %select.unfold.us.preheader ], [ %6, %select.unfold.us.preheader19.loopexit ]
  br label %select.unfold.us

select.unfold.us:                                 ; preds = %select.unfold.us.preheader19, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf05c4d4bb008dbf3E.exit.us"
  %.sroa.0.09.us = phi ptr [ %i.w, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf05c4d4bb008dbf3E.exit.us" ], [ %.sroa.0.09.us.ph, %select.unfold.us.preheader19 ] ; 3 uses
  %.sroa.03.08.us = phi i64 [ %i.v, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf05c4d4bb008dbf3E.exit.us" ], [ %.sroa.03.08.us.ph, %select.unfold.us.preheader19 ] ; 3 uses
  %i.u = icmp eq ptr %.sroa.0.09.us, %i.b
  br i1 %i.u, label %select.unfold._crit_edge, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf05c4d4bb008dbf3E.exit.us"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf05c4d4bb008dbf3E.exit.us": ; preds = %select.unfold.us
  %i.v = add nuw nsw i64 %.sroa.03.08.us, 1
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.09.us, i64 4
  %i.x = trunc i64 %.sroa.03.08.us to i32
  store i32 %i.x, ptr %.sroa.0.09.us, align 4
  %exitcond12.not = icmp eq i64 %.sroa.03.08.us, %2
  br i1 %exitcond12.not, label %select.unfold._crit_edge, label %select.unfold.us, !llvm.loop !4400

.lr.ph.split:                                     ; preds = %.lr.ph, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf05c4d4bb008dbf3E.exit"
  %.sroa.0.09 = phi ptr [ %.sroa.0.1, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf05c4d4bb008dbf3E.exit" ], [ %0, %.lr.ph ] ; 4 uses
  %.sroa.03.08 = phi i64 [ %i.y, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf05c4d4bb008dbf3E.exit" ], [ 1, %.lr.ph ] ; 4 uses
  %i.y = add nuw i64 %.sroa.03.08, 1
  store i64 %.sroa.03.08, ptr %i.a, align 8
  %i.z = call noundef i64 @_ZN4core4hash11BuildHasher8hash_one17heddee889664abafeE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) ; 2 uses
  %i.aa = lshr i64 %i.z, 57
  %i.ab = trunc nuw nsw i64 %i.aa to i8
  %.sroa.0.0.vec.insert.i.i.i = insertelement <16 x i8> poison, i8 %i.ab, i64 0
  %.sroa.0.15.vec.insert.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.split
  %.sroa.9.0.i.i.i = phi i64 [ 0, %.lr.ph.split ], [ %i.as, %bb.d ]
  %.pn.i.i = phi i64 [ %i.z, %.lr.ph.split ], [ %i.at, %bb.d ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.j      ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i26.i.i = load <16 x i8>, ptr %i.ac, align 1, !noalias !4412 ; 2 uses
  %i.ad = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, %.sroa.0.15.vec.insert.i.i.i
  %i.ae = bitcast <16 x i1> %i.ad to i16          ; 2 uses
  %.not.i.not32.i.i = icmp eq i16 %i.ae, 0
  br i1 %.not.i.not32.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.sroa.06.0.i33.i.i = phi i16 [ %i.ar, %bb.c ], [ %i.ae, %bb.b ] ; 3 uses
  %i.af = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i, i1 true)
  %i.ag = zext nneg i16 %i.af to i64
  %i.ah = add i64 %.sroa.01.0.i.i.i, %i.ag
  %i.ai = and i64 %i.ah, %i.j
  %i.aj = sub nsw i64 0, %i.ai
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.aj
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -8
  %i.am = call noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h0c4d82a9d00a1ddfE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.al), !noalias !4413
  br i1 %i.am, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf05c4d4bb008dbf3E.exit", label %bb.c, !prof !30

._crit_edge.i.i:                                  ; preds = %bb.c, %bb.b
  %i.an = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, splat (i8 -1)
  %i.ao = bitcast <16 x i1> %i.an to i16
  %i.ap = icmp eq i16 %i.ao, 0
  br i1 %i.ap, label %bb.d, label %select.unfold.loopexit, !prof !22

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.aq = add i16 %.sroa.06.0.i33.i.i, -1
  %i.ar = and i16 %i.aq, %.sroa.06.0.i33.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.ar, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.as = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.at = add i64 %.sroa.01.0.i.i.i, %i.as
  br label %bb.b

select.unfold._crit_edge:                         ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf05c4d4bb008dbf3E.exit", %select.unfold.loopexit, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf05c4d4bb008dbf3E.exit.us", %select.unfold.us, %bb.a
  ret void

select.unfold.loopexit:                           ; preds = %._crit_edge.i.i
  %i.au = icmp eq ptr %.sroa.0.09, %i.b
  br i1 %i.au, label %select.unfold._crit_edge, label %bb.e

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf05c4d4bb008dbf3E.exit": ; preds = %.lr.ph.i.i, %bb.e
  %.sroa.0.1 = phi ptr [ %i.av, %bb.e ], [ %.sroa.0.09, %.lr.ph.i.i ]
  %exitcond.not = icmp eq i64 %.sroa.03.08, %2
  br i1 %exitcond.not, label %select.unfold._crit_edge, label %.lr.ph.split

bb.e:                                             ; preds = %select.unfold.loopexit
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 4
  %i.aw = trunc i64 %.sroa.03.08 to i32
  store i32 %i.aw, ptr %.sroa.0.09, align 4
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf05c4d4bb008dbf3E.exit"
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4anki13import_export4text3csv8metadata26maybe_set_fallback_columns17h15bec34241ac01dcE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias noundef align 8 dereferenceable(176) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4416 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.e = load i64, ptr %i.d, align 8, !noundef !12 ; 2 uses
  %i.f = icmp ult i64 %i.e, 384307168202282326
  tail call void @llvm.assume(i1 %i.f)
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.i = load i64, ptr %i.h, align 8, !noundef !12
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h8909e9a65dd440f1E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !12
  %i.l = getelementptr i8, ptr %i.k, i64 16
  %.val.i = load i64, ptr %i.l, align 8, !alias.scope !4417, !noundef !12 ; 2 uses
  %i.m = icmp ult i64 %.val.i, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17h8909e9a65dd440f1E.exit"

"_ZN4core6option15Option$LT$T$GT$6map_or17h8909e9a65dd440f1E.exit": ; preds = %bb.c, %bb.b
  %.sroa.02.0.i = phi i64 [ %.val.i, %bb.c ], [ 0, %bb.b ]
  call void @"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hb5cca97a5d64b7e6E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %.sroa.02.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd14bfae6db337d46E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h8909e9a65dd440f1E.exit"
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddc20c1fa5644519E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.f

bb.e:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h8909e9a65dd440f1E.exit"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddc20c1fa5644519E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h0dbcb34878223f6fE.exit" unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.p, %bb.g ], [ %i.n, %bb.d ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  resume { ptr, i32 } %eh.lpad-body

"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h0dbcb34878223f6fE.exit": ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h0dbcb34878223f6fE.exit"
  store i64 -9223372036854775773, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4anki13import_export4text3csv8metadata26maybe_set_fallback_is_html17h229f69400dc316b3E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(176) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, i8 noundef range(i8 0, 3) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4430 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [96 x i8], align 8                ; 10 uses
  %.not = icmp eq i8 %4, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 172
  store i8 %4, ptr %i.d, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 174
  %i.f = load i8, ptr %i.e, align 2, !range !25, !noundef !12
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$8try_fold17he9927221abedc909E.exit.i"

bb.d:                                             ; preds = %bb.c, %"_ZN4core4iter8adapters7flatten26FlattenCompat$LT$I$C$U$GT$13iter_try_fold17h7e4a600b0f936253E.exit", %bb.b
  store i64 -9223372036854775773, ptr %0, align 8
  ret void

"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$8try_fold17he9927221abedc909E.exit.i": ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %3
  store ptr %2, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 2 uses
  store ptr null, ptr %.sroa.6.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4431)
  store ptr null, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !4431
end_hunk_1
