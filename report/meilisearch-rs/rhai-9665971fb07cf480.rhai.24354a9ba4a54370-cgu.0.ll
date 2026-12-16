Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/rhai-9665971fb07cf480.rhai.24354a9ba4a54370-cgu.0?download=true
inline.NumInlined: 22837
inline.NumDeleted: 6491
loop-unroll.NumCompletelyUnrolled: 109
loop-unroll.NumRuntimeUnrolled: 148
loop-unroll.NumUnrolled: 257
begin_hunk_0_@_ZN4rhai8packages10blob_basic14blob_functions7extract17hd191706b56ee2c2fE:bb.a

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp samesign ult i64 %2, %i.b
  br i1 %.not.i, label %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit, label %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.g = sub i64 0, %2
  %i.h = tail call noundef range(i64 0, -1) i64 @llvm.usub.sat.i64(i64 range(i64 1, -9223372036854775808) %i.b, i64 range(i64 1, -9223372036854775807) %i.g)
  br label %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit

_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit: ; preds = %bb.d, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.h, %bb.d ], [ %2, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 %i.b, %.sroa.01.0.i
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %3, i64 %i.i) ; 6 uses
  %i.j = icmp eq i64 %spec.select.i, 0
  br i1 %i.j, label %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit
  %i.k = add nuw i64 %spec.select.i, %.sroa.01.0.i ; 2 uses
  %.not = icmp ugt i64 %i.k, %i.b
  br i1 %.not, label %bb.f, label %bb.g, !prof !92

_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit.thread: ; preds = %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit, %bb.c, %bb.a, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit"
  %spec.select.i.sink12 = phi i64 [ %spec.select.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit" ], [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit ] ; 2 uses
  %.sink = phi ptr [ %i.n, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit" ], [ inttoptr (i64 1 to ptr), %bb.a ], [ inttoptr (i64 1 to ptr), %bb.c ], [ inttoptr (i64 1 to ptr), %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit ]
  store i64 %spec.select.i.sink12, ptr %0, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %spec.select.i.sink12, ptr %.sroa.6.0..sroa_idx.i, align 8
  ret void

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.01.0.i, i64 noundef %i.k, i64 noundef %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1594) #70
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !64, !noundef !64
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !46355
  %i.n = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %spec.select.i, i64 noundef range(i64 1, 9) 1) #71, !noalias !46355 ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.h, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit"

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 %spec.select.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3069) #70, !noalias !46356
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit": ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %.sroa.01.0.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull readonly align 1 %i.p, i64 %spec.select.i, i1 false), !noalias !46357
  br label %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit.thread
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define void @_ZN4rhai8packages10blob_basic14blob_functions7reverse17h3772e9a615185d78E(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #29 !guid !46366 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !64 ; 7 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6fd01a3c9b8f2077E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !64, !noundef !64 ; 4 uses
  %i.g = lshr i64 %i.b, 1                         ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46367)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46368)
  %.not15.i.i = icmp eq i64 %i.g, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6fd01a3c9b8f2077E.exit", label %iter.check

iter.check:                                       ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.b ; 3 uses
  %min.iters.check = icmp samesign ult i64 %i.b, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check2 = icmp samesign ult i64 %i.b, 32
  br i1 %min.iters.check2, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.g, 4611686018427387888      ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.i = xor i64 %index, -1
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %index ; 2 uses
  %i.k = getelementptr i8, ptr %i.h, i64 %i.i
  %wide.load = load <16 x i8>, ptr %i.j, align 1, !alias.scope !46369
  %i.l = getelementptr i8, ptr %i.k, i64 -15      ; 2 uses
  %wide.load3 = load <16 x i8>, ptr %i.l, align 1, !alias.scope !46370
  %reverse = shufflevector <16 x i8> %wide.load3, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <16 x i8> %reverse, ptr %i.j, align 1, !alias.scope !46369
  %reverse4 = shufflevector <16 x i8> %wide.load, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <16 x i8> %reverse4, ptr %i.l, align 1, !alias.scope !46370
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !46363

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6fd01a3c9b8f2077E.exit", label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %i.n = and i64 %i.b, 24
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !95

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec5 = and i64 %i.g, 4611686018427387900     ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index6 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next11, %vec.epilog.vector.body ] ; 3 uses
  %i.o = xor i64 %index6, -1
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 %index6 ; 2 uses
  %i.q = getelementptr i8, ptr %i.h, i64 %i.o
  %wide.load7 = load <4 x i8>, ptr %i.p, align 1, !alias.scope !46369
  %i.r = getelementptr i8, ptr %i.q, i64 -3       ; 2 uses
  %wide.load8 = load <4 x i8>, ptr %i.r, align 1, !alias.scope !46370
  %reverse9 = shufflevector <4 x i8> %wide.load8, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %reverse9, ptr %i.p, align 1, !alias.scope !46369
  %reverse10 = shufflevector <4 x i8> %wide.load7, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %reverse10, ptr %i.r, align 1, !alias.scope !46370
  %index.next11 = add nuw i64 %index6, 4          ; 2 uses
  %i.s = icmp eq i64 %index.next11, %n.vec5
  br i1 %i.s, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !46364

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n12 = icmp eq i64 %i.g, %n.vec5
  br i1 %cmp.n12, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6fd01a3c9b8f2077E.exit", label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.014.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec5, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.y, %.lr.ph.i.i ], [ %.sroa.0.014.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.t = xor i64 %.sroa.0.014.i.i, -1
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 %.sroa.0.014.i.i ; 2 uses
  %i.v = getelementptr i8, ptr %i.h, i64 %i.t     ; 2 uses
  %i.w = load i8, ptr %i.u, align 1, !alias.scope !46369, !noundef !64
  %i.x = load i8, ptr %i.v, align 1, !alias.scope !46370
  store i8 %i.x, ptr %i.u, align 1, !alias.scope !46369
  store i8 %i.w, ptr %i.v, align 1, !alias.scope !46370
  %i.y = add nuw nsw i64 %.sroa.0.014.i.i, 1      ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.y, %i.g
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6fd01a3c9b8f2077E.exit", label %.lr.ph.i.i, !llvm.loop !46365

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6fd01a3c9b8f2077E.exit": ; preds = %.lr.ph.i.i, %middle.block, %vec.epilog.middle.block, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_ZN4rhai8packages10blob_basic14blob_functions8contains17hafff859a8467496eE(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #8 personality ptr @rust_eh_personality !guid !46373 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !64, !noundef !64 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !64 ; 4 uses
  %i.e = trunc i64 %1 to i8                       ; 2 uses
  %i.f = icmp ult i64 %i.d, 16
  br i1 %i.f, label %.preheader.i, label %bb.b

.preheader.i:                                     ; preds = %bb.a
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit, label %.lr.ph.i

bb.b:                                             ; preds = %bb.a
  %i.g = tail call { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef %i.d)
  %i.h = extractvalue { i64, i64 } %i.g, 0
  %i.i = icmp eq i64 %i.h, 1
  br label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.sroa.01.05.i = phi i64 [ %i.m, %.lr.ph.i ], [ 0, %.preheader.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.01.05.i
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !46374, !noundef !64
  %i.l = icmp eq i8 %i.k, %i.e                    ; 2 uses
  %i.m = add nuw nsw i64 %.sroa.01.05.i, 1        ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.m, %i.d
  %or.cond = select i1 %i.l, i1 true, i1 %exitcond.not.i
  br i1 %or.cond, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit, label %.lr.ph.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit: ; preds = %.lr.ph.i, %.preheader.i, %bb.b
  %.sroa.0.0.i = phi i1 [ %i.i, %bb.b ], [ false, %.preheader.i ], [ %i.l, %.lr.ph.i ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4rhai8packages10blob_basic14blob_functions8split_at17h38993f1eac418c7eE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1, i64 noundef %2) unnamed_addr #8 personality ptr @rust_eh_personality !guid !46423 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !64 ; 15 uses
  %i.g = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.j, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.k = icmp slt i64 %2, 0
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp samesign ult i64 %2, %i.f
  br i1 %.not.i, label %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit, label %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.l = sub i64 0, %2
  %i.m = tail call noundef range(i64 0, -1) i64 @llvm.usub.sat.i64(i64 range(i64 1, -9223372036854775808) %i.f, i64 range(i64 1, -9223372036854775807) %i.l)
  br label %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit

_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit: ; preds = %bb.d, %bb.e
  %.sroa.01.0.i = phi i64 [ %i.m, %bb.e ], [ %2, %bb.d ] ; 6 uses
  %i.n = sub i64 %i.f, %.sroa.01.0.i              ; 13 uses
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %i.n, i64 9223372036854775807) ; 7 uses
  %.not = icmp samesign ult i64 %.sroa.01.0.i, %i.f
  br i1 %.not, label %bb.g, label %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit.thread

bb.f:                                             ; preds = %5, %.loopexit, %.loopexit39, %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit.thread, %bb.b
  ret void

bb.g:                                             ; preds = %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit
  %i.o = icmp eq i64 %.sroa.01.0.i, 0
  br i1 %i.o, label %3, label %bb.k

_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit.thread: ; preds = %bb.d, %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit
  store i64 0, ptr %0, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.q, align 8
  br label %bb.f

3:                                                ; preds = %bb.g
  %4 = icmp samesign ugt i64 %spec.select.i, %i.f
  br i1 %4, label %5, label %bb.h

bb.h:                                             ; preds = %3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store i64 0, ptr %i.s, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46424)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46425)
  %i.t = sub nuw nsw i64 %i.f, %spec.select.i     ; 2 uses
  store i64 %i.t, ptr %i.e, align 8, !alias.scope !46425
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !46425, !nonnull !64, !noundef !64 ; 3 uses
  %i.w = ptrtoaddr ptr %i.v to i64                ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.t ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.f ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %i.f, ptr %i.z, align 8, !alias.scope !46424
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 0, ptr %i.aa, align 8, !alias.scope !46424
  store ptr %i.x, ptr %i.c, align 8, !alias.scope !46424
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.y, ptr %i.ab, align 8, !alias.scope !46424
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %1, ptr %i.ac, align 8, !alias.scope !46424
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46426)
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h25b6962618db29e9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 0, i64 noundef %spec.select.i, i64 noundef 1, i64 noundef 1)
          to label %iter.check71 unwind label %.body, !noalias !46427

5:                                                ; preds = %3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i64 0, ptr %1, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  store i64 0, ptr %i.e, align 8
  br label %bb.f

bb.i:                                             ; preds = %.body
  %.val1.i = load ptr, ptr %i.r, align 8, !alias.scope !46428, !nonnull !64, !noundef !64
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !46428
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6b92919e1aab96c5E.exit"

iter.check71:                                     ; preds = %bb.h
  %.pre.i = load i64, ptr %i.s, align 8, !alias.scope !46426 ; 7 uses
  %i.ad = load ptr, ptr %i.r, align 8, !alias.scope !46426, !nonnull !64, !noundef !64 ; 8 uses
  %min.iters.check56 = icmp ult i64 %i.n, 8
  br i1 %min.iters.check56, label %.lr.ph.i.i.i.preheader, label %vector.memcheck57

vector.memcheck57:                                ; preds = %iter.check71
  %i.ae = ptrtoaddr ptr %i.ad to i64
  %i.af = add i64 %.pre.i, %i.ae
  %i.ag = add i64 %i.af, %spec.select.i
  %i.ah = add i64 %i.f, %i.w
  %i.ai = sub i64 %i.ah, %i.ag
  %diff.check58 = icmp ugt i64 %i.ai, -32
  br i1 %diff.check58, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check59

vector.main.loop.iter.check59:                    ; preds = %vector.memcheck57
  %min.iters.check60 = icmp ult i64 %i.n, 32
  br i1 %min.iters.check60, label %vec.epilog.ph75, label %vector.ph61

vector.ph61:                                      ; preds = %vector.main.loop.iter.check59
  %i.aj = and i64 %spec.select.i, 24
  %n.vec62 = and i64 %spec.select.i, 9223372036854775776 ; 5 uses
  %i.ak = add i64 %.pre.i, %n.vec62               ; 2 uses
  %i.al = getelementptr i8, ptr %i.x, i64 %n.vec62
  %i.am = getelementptr i8, ptr %i.ad, i64 %.pre.i
  br label %vector.body63

vector.body63:                                    ; preds = %vector.ph61, %vector.body63
  %index64 = phi i64 [ 0, %vector.ph61 ], [ %index.next68, %vector.body63 ] ; 3 uses
  %next.gep65 = getelementptr i8, ptr %i.x, i64 %index64 ; 2 uses
  %i.an = getelementptr i8, ptr %next.gep65, i64 16
  %wide.load66 = load <16 x i8>, ptr %next.gep65, align 1, !noalias !46429
  %wide.load67 = load <16 x i8>, ptr %i.an, align 1, !noalias !46429
  %i.ao = getelementptr i8, ptr %i.am, i64 %index64 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store <16 x i8> %wide.load66, ptr %i.ao, align 1, !noalias !46430
  store <16 x i8> %wide.load67, ptr %i.ap, align 1, !noalias !46430
  %index.next68 = add nuw i64 %index64, 32        ; 2 uses
  %i.aq = icmp eq i64 %index.next68, %n.vec62
  br i1 %i.aq, label %middle.block69, label %vector.body63, !llvm.loop !46395

middle.block69:                                   ; preds = %vector.body63
  %cmp.n70 = icmp eq i64 %i.n, %n.vec62
  br i1 %cmp.n70, label %.loopexit, label %vec.epilog.iter.check72

vec.epilog.iter.check72:                          ; preds = %middle.block69
  %min.epilog.iters.check74 = icmp eq i64 %i.aj, 0
  br i1 %min.epilog.iters.check74, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph75, !prof !163

vec.epilog.ph75:                                  ; preds = %vector.main.loop.iter.check59, %vec.epilog.iter.check72
  %vec.epilog.resume.val76 = phi i64 [ %n.vec62, %vec.epilog.iter.check72 ], [ 0, %vector.main.loop.iter.check59 ]
  %n.vec77 = and i64 %spec.select.i, 9223372036854775800 ; 4 uses
  %i.ar = add i64 %.pre.i, %n.vec77               ; 2 uses
  %i.as = getelementptr i8, ptr %i.x, i64 %n.vec77
  %i.at = getelementptr i8, ptr %i.ad, i64 %.pre.i
  br label %vec.epilog.vector.body78

vec.epilog.vector.body78:                         ; preds = %vec.epilog.vector.body78, %vec.epilog.ph75
  %index79 = phi i64 [ %vec.epilog.resume.val76, %vec.epilog.ph75 ], [ %index.next82, %vec.epilog.vector.body78 ] ; 3 uses
  %next.gep80 = getelementptr i8, ptr %i.x, i64 %index79
  %wide.load81 = load <8 x i8>, ptr %next.gep80, align 1, !noalias !46429
  %i.au = getelementptr i8, ptr %i.at, i64 %index79
  store <8 x i8> %wide.load81, ptr %i.au, align 1, !noalias !46430
  %index.next82 = add nuw i64 %index79, 8         ; 2 uses
  %i.av = icmp eq i64 %index.next82, %n.vec77
  br i1 %i.av, label %vec.epilog.middle.block83, label %vec.epilog.vector.body78, !llvm.loop !46396

vec.epilog.middle.block83:                        ; preds = %vec.epilog.vector.body78
  %cmp.n84 = icmp eq i64 %i.n, %n.vec77
  br i1 %cmp.n84, label %.loopexit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check71, %vector.memcheck57, %vec.epilog.iter.check72, %vec.epilog.middle.block83
  %.ph = phi i64 [ %.pre.i, %iter.check71 ], [ %.pre.i, %vector.memcheck57 ], [ %i.ak, %vec.epilog.iter.check72 ], [ %i.ar, %vec.epilog.middle.block83 ] ; 2 uses
  %.ph87 = phi ptr [ %i.x, %iter.check71 ], [ %i.x, %vector.memcheck57 ], [ %i.al, %vec.epilog.iter.check72 ], [ %i.as, %vec.epilog.middle.block83 ] ; 3 uses
  %i.aw = add i64 %i.f, %i.w                      ; 2 uses
  %.ph8794 = ptrtoaddr ptr %.ph87 to i64          ; 2 uses
  %i.ax = sub i64 %i.aw, %.ph8794
  %xtraiter95 = and i64 %i.ax, 3                  ; 2 uses
  %lcmp.mod96.not = icmp eq i64 %xtraiter95, 0
  br i1 %lcmp.mod96.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %i.ay = phi i64 [ %i.bd, %.lr.ph.i.i.i.prol ], [ %.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %i.az = phi ptr [ %i.ba, %.lr.ph.i.i.i.prol ], [ %.ph87, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter97 = phi i64 [ %prol.iter97.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 1 ; 2 uses
  %i.bb = load i8, ptr %i.az, align 1, !noalias !46429, !noundef !64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ay
  store i8 %i.bb, ptr %i.bc, align 1, !noalias !46430
  %i.bd = add i64 %i.ay, 1                        ; 3 uses
  %prol.iter97.next = add i64 %prol.iter97, 1     ; 2 uses
  %prol.iter97.cmp.not = icmp eq i64 %prol.iter97.next, %xtraiter95
  br i1 %prol.iter97.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !46397

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa88.unr = phi i64 [ poison, %.lr.ph.i.i.i.preheader ], [ %i.bd, %.lr.ph.i.i.i.prol ]
  %.unr98 = phi i64 [ %.ph, %.lr.ph.i.i.i.preheader ], [ %i.bd, %.lr.ph.i.i.i.prol ]
  %.unr99 = phi ptr [ %.ph87, %.lr.ph.i.i.i.preheader ], [ %i.ba, %.lr.ph.i.i.i.prol ]
  %i.be = sub i64 %.ph8794, %i.aw
  %i.bf = icmp ugt i64 %i.be, -4
  br i1 %i.bf, label %.loopexit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %i.bg = phi i64 [ %i.bx, %.lr.ph.i.i.i ], [ %.unr98, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  %i.bh = phi ptr [ %i.bt, %.lr.ph.i.i.i ], [ %.unr99, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 1
  %i.bj = load i8, ptr %i.bh, align 1, !noalias !46429, !noundef !64
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.bg
  store i8 %i.bj, ptr %i.bk, align 1, !noalias !46430
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  %i.bm = load i8, ptr %i.bi, align 1, !noalias !46429, !noundef !64
  %i.bn = getelementptr i8, ptr %i.ad, i64 %i.bg
  %i.bo = getelementptr i8, ptr %i.bn, i64 1
  store i8 %i.bm, ptr %i.bo, align 1, !noalias !46430
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 3
  %i.bq = load i8, ptr %i.bl, align 1, !noalias !46429, !noundef !64
  %i.br = getelementptr i8, ptr %i.ad, i64 %i.bg
  %i.bs = getelementptr i8, ptr %i.br, i64 2
  store i8 %i.bq, ptr %i.bs, align 1, !noalias !46430
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bh, i64 4 ; 2 uses
  %i.bu = load i8, ptr %i.bp, align 1, !noalias !46429, !noundef !64
  %i.bv = getelementptr i8, ptr %i.ad, i64 %i.bg
  %i.bw = getelementptr i8, ptr %i.bv, i64 3
  store i8 %i.bu, ptr %i.bw, align 1, !noalias !46430
  %i.bx = add i64 %i.bg, 4                        ; 2 uses
  %.not.i.i.i.3 = icmp eq ptr %i.bt, %i.y
  br i1 %.not.i.i.i.3, label %.loopexit, label %.lr.ph.i.i.i, !llvm.loop !46398

.body:                                            ; preds = %bb.h
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c) #72, !noalias !46426
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46428)
  %.val.i = load i64, ptr %i.d, align 8, !range !74, !alias.scope !46428, !noundef !64 ; 2 uses
  %i.bz = icmp eq i64 %.val.i, 0
  br i1 %i.bz, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6b92919e1aab96c5E.exit", label %bb.i

.loopexit:                                        ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %vec.epilog.middle.block83, %middle.block69
  %.lcssa = phi i64 [ %i.ar, %vec.epilog.middle.block83 ], [ %i.ak, %middle.block69 ], [ %.lcssa88.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.bx, %.lr.ph.i.i.i ]
  store i64 %.lcssa, ptr %i.s, align 8, !alias.scope !46426, !noalias !46431
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.f

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6b92919e1aab96c5E.exit": ; preds = %bb.j, %.body30, %bb.i, %.body
  %.pn = phi { ptr, i32 } [ %i.by, %bb.i ], [ %i.by, %.body ], [ %i.ca, %.body30 ], [ %i.ca, %bb.j ]
  resume { ptr, i32 } %.pn

.body30:                                          ; preds = %bb.k
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a) #72, !noalias !46432
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46433)
  %.val.i9 = load i64, ptr %i.b, align 8, !range !74, !alias.scope !46433, !noundef !64 ; 2 uses
  %i.cb = icmp eq i64 %.val.i9, 0
  br i1 %i.cb, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6b92919e1aab96c5E.exit", label %bb.j

bb.j:                                             ; preds = %.body30
  %.val1.i10 = load ptr, ptr %i.cc, align 8, !alias.scope !46433, !nonnull !64, !noundef !64
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i10, i64 noundef %.val.i9, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !46433
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6b92919e1aab96c5E.exit"

bb.k:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store i64 0, ptr %i.cd, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46434)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46435)
  store i64 %.sroa.01.0.i, ptr %i.e, align 8, !alias.scope !46435
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !alias.scope !46435, !nonnull !64, !noundef !64 ; 3 uses
  %i.cg = ptrtoaddr ptr %i.cf to i64              ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.01.0.i ; 7 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.f ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.f, ptr %i.cj, align 8, !alias.scope !46434
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 0, ptr %i.ck, align 8, !alias.scope !46434
  store ptr %i.ch, ptr %i.a, align 8, !alias.scope !46434
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ci, ptr %i.cl, align 8, !alias.scope !46434
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.cm, align 8, !alias.scope !46434
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46432)
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h25b6962618db29e9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 0, i64 noundef %i.n, i64 noundef 1, i64 noundef 1)
          to label %iter.check unwind label %.body30, !noalias !46436

iter.check:                                       ; preds = %bb.k
  %.pre.i29 = load i64, ptr %i.cd, align 8, !alias.scope !46432 ; 7 uses
  %i.cn = load ptr, ptr %i.cc, align 8, !alias.scope !46432, !nonnull !64, !noundef !64 ; 8 uses
  %min.iters.check = icmp ult i64 %i.n, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i22.preheader, label %vector.memcheck
end_hunk_0
