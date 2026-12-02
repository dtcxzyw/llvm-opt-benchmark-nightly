Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/dump-aabfeca2ed74a9fb.dump.2d0df727840c2dbc-cgu.0?download=true
inline.NumInlined: 31029
inline.NumDeleted: 13504
loop-unroll.NumCompletelyUnrolled: 125
loop-unroll.NumRuntimeUnrolled: 228
loop-unroll.NumUnrolled: 353
loop-unroll.NumUnrolledNotLatch: 9
begin_hunk_0_@_ZN4core4iter6traits8iterator8Iterator7collect17h16f39662350c02ecE:bb.a
"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hcc7c17d64852a558E.exit": ; preds = %"_ZN4core3ptr90drop_in_place$LT$alloc..collections..btree..set..IntoIter$LT$alloc..string..String$GT$$GT$17hcafd1f2c1bf7b0a2E.exit.i.i.i", %.loopexit16.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !61060
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN4core4iter6traits8iterator8Iterator7collect17h38ff5639e4f88548E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !61239 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 12 uses
  %.sroa.4.i.i.i = alloca [48 x i8], align 8      ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61240)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61241)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !61242
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61243)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61244)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61245)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61246)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61247)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61248)
  %i.g = load ptr, ptr %1, align 8, !alias.scope !61249, !nonnull !69, !noundef !69 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !61249, !nonnull !69, !noundef !69 ; 5 uses
  %.not.i.i.i.i = icmp eq ptr %i.g, %i.i
  br i1 %.not.i.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !alias.scope !61249
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.8.0.copyload.i.i.i.i = load i64, ptr %.sroa.8.0..sroa_idx.i.i.i.i, align 8, !alias.scope !61249
  %.pre2.i.i.i.i = ptrtoint ptr %i.g to i64
  %.pre3.i.i.i.i = sub nuw i64 %.sroa.8.0.copyload.i.i.i.i, %.pre2.i.i.i.i
  %.pre5.i.i.i.i = udiv exact i64 %.pre3.i.i.i.i, 24
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val33.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !61249, !nonnull !69, !noundef !69 ; 2 uses
  %i.k = ptrtoint ptr %.val33.i.i.i.i to i64
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = sub nuw i64 %i.k, %i.l                   ; 3 uses
  %i.n = udiv exact i64 %i.m, 24                  ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !61249, !noundef !69 ; 3 uses
  %i.q = lshr i64 %i.p, 1
  %.not27.i.i.i.i = icmp samesign ult i64 %i.n, %i.q
  br i1 %.not27.i.i.i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !61250
  store i64 0, ptr %i.d, align 8, !noalias !61250
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.r, align 8, !noalias !61250
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store i64 0, ptr %i.s, align 8, !noalias !61250
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61251)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61252)
  %.not1.i.i.i.i = icmp eq ptr %.val33.i.i.i.i, %i.i
  br i1 %.not1.i.i.i.i, label %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h9b8eadee2b50b6e3E.exit.i.i.i.i.i.i.i", label %bb.e, !prof !74

common.resume.i:                                  ; preds = %bb.ao, %bb.an, %.body.i.i.i6.i, %.body.i.i.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.t, %.body.i.i.i.i ], [ %.pn.i.i.i.i, %.body.i.i.i6.i ], [ %lpad.thr_comm.split-lp.i, %bb.ao ], [ %i.in, %bb.an ]
  resume { ptr, i32 } %common.resume.op.i

.body.i.i.i.i:                                    ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr81drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$17hb6ebb0d21444dcaaE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %1) #43, !noalias !61253
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5727964085cfea1bE"(ptr noalias noundef align 8 dereferenceable(24) %i.d) #43, !noalias !61250
  br label %common.resume.i

bb.e:                                             ; preds = %bb.d
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17he01d308c3523cc7aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 0, i64 noundef %i.n, i64 noundef 8, i64 noundef 24)
          to label %.noexc.i.i.i.i.i unwind label %.body.i.i.i.i, !noalias !61254

.noexc.i.i.i.i.i:                                 ; preds = %bb.e
  %.pre.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !61255, !noalias !61250
  %.pre.i.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !61255, !noalias !61250
  br label %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h9b8eadee2b50b6e3E.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h9b8eadee2b50b6e3E.exit.i.i.i.i.i.i.i": ; preds = %.noexc.i.i.i.i.i, %bb.d
  %i.u = phi ptr [ inttoptr (i64 8 to ptr), %bb.d ], [ %.pre.i.i.i.i, %.noexc.i.i.i.i.i ]
  %i.v = phi i64 [ 0, %bb.d ], [ %.pre.i.i.i.i.i.i, %.noexc.i.i.i.i.i ] ; 3 uses
  %i.w = icmp ult i64 %i.v, 384307168202282326
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.x, ptr nonnull readonly align 8 %i.i, i64 %i.m, i1 false), !noalias !61256
  %i.y = add nuw nsw i64 %i.v, %i.n
  store i64 %i.y, ptr %i.s, align 8, !alias.scope !61255, !noalias !61250
  %i.z = mul nuw i64 %i.p, 24
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef %i.z, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !61257
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !61258
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !61250
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !noalias !61242
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17he2e1e410ac42ebe1E.exit.i

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.g, ptr nonnull align 8 %i.i, i64 %i.m, i1 false), !noalias !61250
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.pre-phi6.i.i.i.i = phi i64 [ %i.n, %bb.f ], [ %.pre5.i.i.i.i, %bb.b ] ; 2 uses
  %.sroa.7.0.i.i.i.i = phi i64 [ %i.p, %bb.f ], [ %.sroa.7.0.copyload.i.i.i.i, %bb.b ]
  store i64 %.sroa.7.0.i.i.i.i, ptr %i.f, align 8, !alias.scope !61259, !noalias !61242
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.g, ptr %i.aa, align 8, !alias.scope !61259, !noalias !61242
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.pre-phi6.i.i.i.i, ptr %i.ab, align 8, !alias.scope !61259, !noalias !61242
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17he2e1e410ac42ebe1E.exit.i

_ZN4core4iter6traits8iterator8Iterator7collect17he2e1e410ac42ebe1E.exit.i: ; preds = %bb.g, %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h9b8eadee2b50b6e3E.exit.i.i.i.i.i.i.i"
  %i.ac = phi i64 [ %.pre.i, %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h9b8eadee2b50b6e3E.exit.i.i.i.i.i.i.i" ], [ %.pre-phi6.i.i.i.i, %bb.g ] ; 7 uses
  %i.ad = icmp ult i64 %i.ac, 384307168202282326
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp eq i64 %i.ac, 0
  br i1 %i.ae, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heb3c90190989cda2E.exit.i.i", label %bb.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heb3c90190989cda2E.exit.i.i": ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17he2e1e410ac42ebe1E.exit.i
  store ptr null, ptr %0, align 8, !alias.scope !61240
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !61240
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61260)
  %.val2.i.i = load i64, ptr %i.f, align 8, !range !71, !alias.scope !61260, !noalias !61242, !noundef !69 ; 2 uses
  %i.af = icmp eq i64 %.val2.i.i, 0
  br i1 %i.af, label %"_ZN120_$LT$alloc..collections..btree..set..BTreeSet$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hf021fdc297360ad4E.exit", label %bb.h

bb.h:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heb3c90190989cda2E.exit.i.i"
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val.i.i = load ptr, ptr %i.ag, align 8, !alias.scope !61260, !noalias !61242, !nonnull !69, !noundef !69
  %i.ah = mul nuw i64 %.val2.i.i, 24
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !61261
  br label %"_ZN120_$LT$alloc..collections..btree..set..BTreeSet$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hf021fdc297360ad4E.exit"

bb.i:                                             ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17he2e1e410ac42ebe1E.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !61242, !nonnull !69, !noundef !69 ; 5 uses
  %i.ak = icmp eq i64 %i.ac, 1
  br i1 %i.ak, label %bb.m, label %bb.j, !prof !74

bb.j:                                             ; preds = %bb.i
  %i.al = icmp samesign ult i64 %i.ac, 21
  br i1 %i.al, label %bb.l, label %bb.k, !prof !74

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN4core5slice4sort6stable14driftsort_main17hb9285367ba39bd98E(ptr noalias noundef nonnull align 8 %i.aj, i64 noundef range(i64 1, 384307168202282326) %i.ac, ptr noalias noundef nonnull align 1 %i.a)
          to label %bb.m unwind label %bb.ao, !noalias !61242

bb.l:                                             ; preds = %bb.j
  tail call fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17hc43e24d049e58c2aE(ptr noalias noundef nonnull align 8 %i.aj, i64 noundef range(i64 1, 384307168202282326) %i.ac)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !61242
  %.sroa.0.0.copyload.i = load i64, ptr %i.f, align 8, !noalias !61242
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.aj, i64 %i.ac
  store ptr %i.aj, ptr %i.e, align 8, !alias.scope !61262, !noalias !61242
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.0.0.copyload.i, ptr %i.an, align 8, !alias.scope !61262, !noalias !61242
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.aj, ptr %i.ao, align 8, !alias.scope !61262, !noalias !61242
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.am, ptr %i.ap, align 8, !alias.scope !61262, !noalias !61242
  call void @llvm.experimental.noalias.scope.decl(metadata !61263)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !61264
  %i.aq = call noalias noundef align 8 dereferenceable_or_null(280) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 280, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !61264 ; 5 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.n, label %.loopexit81.i.i.i.i, !prof !67

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 280) #41
          to label %.noexc.i.i.i unwind label %bb.an, !noalias !61264

.noexc.i.i.i:                                     ; preds = %bb.n
  unreachable

.loopexit81.i.i.i.i:                              ; preds = %bb.m
  store ptr null, ptr %i.aq, align 8, !noalias !61264
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 274
  store i16 0, ptr %i.as, align 2, !noalias !61264
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  %.sroa.4.24..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.24..sroa_idx.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.e, i64 32, i1 false), !alias.scope !61265, !noalias !61266
  %.sroa.481.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !61267
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.481.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.i.i.i, i64 48, i1 false), !noalias !61264
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 3 uses
  br label %bb.o

bb.o:                                             ; preds = %.loopexit.i.i.i.i, %.loopexit81.i.i.i.i
  %.sroa.011.0.i.i.i = phi i64 [ 0, %.loopexit81.i.i.i.i ], [ %i.hz, %.loopexit.i.i.i.i ] ; 2 uses
  %.sroa.8.0.i.i.i = phi i64 [ 0, %.loopexit81.i.i.i.i ], [ %.sroa.8.2.i.i.i, %.loopexit.i.i.i.i ] ; 6 uses
  %.sroa.0.0.i.i.i = phi ptr [ %i.aq, %.loopexit81.i.i.i.i ], [ %.sroa.0.2.i.i.i, %.loopexit.i.i.i.i ] ; 9 uses
  %.promoted.i.i.i.i.i = phi i64 [ -9223372036854775807, %.loopexit81.i.i.i.i ], [ %.promoted.i.pre135.i82.i.i.i, %.loopexit.i.i.i.i ]
  %.sroa.0.070.i.i.i.i = phi ptr [ %i.aq, %.loopexit81.i.i.i.i ], [ %.sroa.0.1.i.i.i.i, %.loopexit.i.i.i.i ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61268)
  %i.av = load ptr, ptr %i.at, align 8, !alias.scope !61268, !noalias !61267, !nonnull !69 ; 4 uses
  %.promoted62.i.i.i.i.i = load ptr, ptr %i.au, align 8, !alias.scope !61268, !noalias !61267
  %.sroa.5.sroa.0.0.copyload.pre.i.i.i.i.i = load ptr, ptr %.sroa.481.0..sroa_idx.i.i.i, align 8, !alias.scope !61268, !noalias !61267
  %.sroa.5.sroa.4.0.copyload.i.pre.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !alias.scope !61268, !noalias !61267
  br label %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i"

"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i": ; preds = %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i.backedge", %bb.o
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i = phi i64 [ %.sroa.5.sroa.4.0.copyload.i.pre.i.i.i.i, %bb.o ], [ %.sroa.7.sroa.6.051.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i.backedge" ]
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i = phi ptr [ %.sroa.5.sroa.0.0.copyload.pre.i.i.i.i.i, %bb.o ], [ %.val12.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i.backedge" ]
  %i.aw = phi ptr [ %.promoted62.i.i.i.i.i, %bb.o ], [ %i.bb, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i.backedge" ] ; 8 uses
  %.sroa.0.0.copyload1.i.i.i61.i.i.i.i.i = phi i64 [ %.promoted.i.i.i.i.i, %bb.o ], [ %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i.backedge" ] ; 2 uses
  store i64 -9223372036854775807, ptr %i.c, align 8, !alias.scope !61268, !noalias !61267
  switch i64 %.sroa.0.0.copyload1.i.i.i61.i.i.i.i.i, label %bb.q [
    i64 -9223372036854775807, label %bb.p
    i64 -9223372036854775808, label %bb.v
  ]

bb.p:                                             ; preds = %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !61269)
  call void @llvm.experimental.noalias.scope.decl(metadata !61270)
  %i.ax = icmp eq ptr %i.aw, %i.av
  br i1 %i.ax, label %bb.v, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46f81cd745d0ab98E.exit.i.i.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46f81cd745d0ab98E.exit.i.i.i.i.i.i": ; preds = %bb.p
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 24 ; 3 uses
  store ptr %i.ay, ptr %i.au, align 8, !alias.scope !61271, !noalias !61267
  %.sroa.0.0.copyload1.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !noalias !61272 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i, label %bb.v, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hdb394693b42e26ecE.exit.thread45.i.i.i.i.i"

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hdb394693b42e26ecE.exit.thread45.i.i.i.i.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46f81cd745d0ab98E.exit.i.i.i.i.i.i"
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.7.sroa.0.0.copyload33.i.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i.i, align 8, !noalias !61273
  %.sroa.7.sroa.6.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.sroa.7.sroa.6.0.copyload34.i.i.i.i.i = load i64, ptr %.sroa.7.sroa.6.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i.i.i, align 8, !noalias !61273
  br label %bb.q

bb.q:                                             ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hdb394693b42e26ecE.exit.thread45.i.i.i.i.i", %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i"
  %i.az = phi ptr [ %i.ay, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hdb394693b42e26ecE.exit.thread45.i.i.i.i.i" ], [ %i.aw, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i" ] ; 4 uses
  %.sroa.030.052.i.i.i.i.i = phi i64 [ %.sroa.0.0.copyload1.i.i.i.i.i.i, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hdb394693b42e26ecE.exit.thread45.i.i.i.i.i" ], [ %.sroa.0.0.copyload1.i.i.i61.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i" ] ; 7 uses
  %.sroa.7.sroa.6.051.i.i.i.i.i = phi i64 [ %.sroa.7.sroa.6.0.copyload34.i.i.i.i.i, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hdb394693b42e26ecE.exit.thread45.i.i.i.i.i" ], [ %.sroa.5.sroa.4.0.copyload.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i" ] ; 5 uses
  %.sroa.7.sroa.0.050.i.i.i.i.i = phi ptr [ %.sroa.7.sroa.0.0.copyload33.i.i.i.i.i, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hdb394693b42e26ecE.exit.thread45.i.i.i.i.i" ], [ %.sroa.5.sroa.0.0.copyload.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i" ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61274)
  call void @llvm.experimental.noalias.scope.decl(metadata !61275)
  call void @llvm.experimental.noalias.scope.decl(metadata !61276)
  call void @llvm.experimental.noalias.scope.decl(metadata !61277)
  call void @llvm.experimental.noalias.scope.decl(metadata !61278)
  %i.ba = icmp eq ptr %i.az, %i.av
  br i1 %i.ba, label %bb.s, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46f81cd745d0ab98E.exit.i.i.i.i.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46f81cd745d0ab98E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.q
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 24 ; 2 uses
  store ptr %i.bb, ptr %i.au, align 8, !alias.scope !61279, !noalias !61267
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i = load i64, ptr %i.az, align 8, !noalias !61280 ; 6 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46f81cd745d0ab98E.exit.i.i.i.i.i.i.i.i"
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i, ptr %i.c, align 8, !alias.scope !61281, !noalias !61267
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.481.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !61282
  %i.bc = icmp ne i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i, -9223372036854775807
  call void @llvm.assume(i1 %i.bc)
  %.val13.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !alias.scope !61268, !noalias !61267, !noundef !69
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.7.sroa.6.051.i.i.i.i.i, %.val13.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4core3cmp9PartialEq2ne17hbb9e3be221d53568E.exit.i.i.i.i.i, label %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h01f5f6cd3918f601E.exit.i.i.i.i"

bb.s:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46f81cd745d0ab98E.exit.i.i.i.i.i.i.i.i", %bb.q
  store i64 -9223372036854775808, ptr %i.c, align 8, !alias.scope !61281, !noalias !61267
  br label %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h01f5f6cd3918f601E.exit.i.i.i.i"

_ZN4core3cmp9PartialEq2ne17hbb9e3be221d53568E.exit.i.i.i.i.i: ; preds = %bb.r
  %.val12.i.i.i.i.i = load ptr, ptr %.sroa.481.0..sroa_idx.i.i.i, align 8, !alias.scope !61268, !noalias !61267, !nonnull !69, !noundef !69 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.050.i.i.i.i.i) ]
  %bcmp.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly align 1 %.sroa.7.sroa.0.050.i.i.i.i.i, ptr nonnull readonly align 1 %.val12.i.i.i.i.i, i64 %.sroa.7.sroa.6.051.i.i.i.i.i), !alias.scope !61283, !noalias !61284
  %.not.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.t, label %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h01f5f6cd3918f601E.exit.i.i.i.i"

bb.t:                                             ; preds = %_ZN4core3cmp9PartialEq2ne17hbb9e3be221d53568E.exit.i.i.i.i.i
  %i.bd = icmp eq i64 %.sroa.030.052.i.i.i.i.i, 0
  br i1 %i.bd, label %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i.backedge", label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.050.i.i.i.i.i, i64 noundef %.sroa.030.052.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !61285
  br label %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i.backedge"

"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i.backedge": ; preds = %bb.u, %bb.t
  br label %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i"

.body.i.i.i6.i.sink.split:                        ; preds = %bb.am, %bb.ah
  %.pn.i.i.i.i.ph = phi { ptr, i32 } [ %i.ey, %bb.ah ], [ %i.il, %bb.am ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.050.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.050.i.i.i.i.i, i64 noundef %.sroa.030.052.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !61267
  br label %.body.i.i.i6.i

.body.i.i.i6.i:                                   ; preds = %.body.i.i.i6.i.sink.split, %bb.am, %bb.ah
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.ey, %bb.ah ], [ %i.il, %bb.am ], [ %.pn.i.i.i.i.ph, %.body.i.i.i6.i.sink.split ]
  call fastcc void @"_ZN4core3ptr447drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h02750212a11afbe6E"(ptr noalias noundef align 8 dereferenceable(56) %i.c) #43, !noalias !61267
  br label %common.resume.i

"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h01f5f6cd3918f601E.exit.i.i.i.i": ; preds = %_ZN4core3cmp9PartialEq2ne17hbb9e3be221d53568E.exit.i.i.i.i.i, %bb.r, %bb.s
  %.promoted.i.pre135.i82.i.i.i = phi i64 [ -9223372036854775808, %bb.s ], [ %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i, %bb.r ], [ %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i, %_ZN4core3cmp9PartialEq2ne17hbb9e3be221d53568E.exit.i.i.i.i.i ]
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.070.i.i.i.i, i64 274 ; 2 uses
  %i.bf = load i16, ptr %i.be, align 2, !noalias !61267, !noundef !69 ; 3 uses
  %i.bg = icmp ult i16 %i.bf, 11
  br i1 %i.bg, label %bb.al, label %.preheader.i.i.i.i

bb.v:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46f81cd745d0ab98E.exit.i.i.i.i.i.i", %bb.p, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i"
  %i.bh = phi ptr [ %i.aw, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hc67ccd9a477979a7E.exit19.i.i.i.i.i" ], [ %i.ay, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46f81cd745d0ab98E.exit.i.i.i.i.i.i" ], [ %i.aw, %bb.p ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61286)
  call void @llvm.experimental.noalias.scope.decl(metadata !61287)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !61288)
  call void @llvm.experimental.noalias.scope.decl(metadata !61289)
  call void @llvm.experimental.noalias.scope.decl(metadata !61290)
  %i.bj = ptrtoint ptr %i.av to i64
  %i.bk = ptrtoint ptr %i.bh to i64
  %i.bl = sub nuw i64 %i.bj, %i.bk
  %i.bm = udiv exact i64 %i.bl, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !61291)
  %i.bn = icmp eq ptr %i.av, %i.bh
  br i1 %i.bn, label %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h9b8eadee2b50b6e3E.exit.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.v, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0.010.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bp, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.v ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %i.bh, i64 %.sroa.0.010.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bp = add nuw i64 %.sroa.0.010.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61292)
  call void @llvm.experimental.noalias.scope.decl(metadata !61293)
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bo, align 8, !range !71, !alias.scope !61294, !noalias !61295, !noundef !69 ; 2 uses
  %i.bq = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bq, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i.i.i.i.i.i.i.i.i", label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.br, align 8, !alias.scope !61294, !noalias !61295, !nonnull !69, !noundef !69
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !61296
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.w, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.bs = icmp eq i64 %i.bp, %i.bm
  br i1 %i.bs, label %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h9b8eadee2b50b6e3E.exit.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h9b8eadee2b50b6e3E.exit.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i.i.i.i.i.i.i.i.i", %bb.v
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.bu = load i64, ptr %i.bt, align 8, !alias.scope !61297, !noalias !61267, !noundef !69 ; 2 uses
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %"_ZN4core3ptr447drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h02750212a11afbe6E.exit.i.i.i.i", label %bb.x

bb.x:                                             ; preds = %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h9b8eadee2b50b6e3E.exit.i.i.i.i.i.i.i.i.i"
  %i.bw = load ptr, ptr %i.bi, align 8, !alias.scope !61297, !noalias !61267, !nonnull !69, !noundef !69
  %i.bx = mul nuw i64 %i.bu, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bw, i64 noundef %i.bx, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !61295
  br label %"_ZN4core3ptr447drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h02750212a11afbe6E.exit.i.i.i.i"

"_ZN4core3ptr447drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h02750212a11afbe6E.exit.i.i.i.i": ; preds = %bb.x, %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h9b8eadee2b50b6e3E.exit.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !61267
  %i.by = icmp eq i64 %.sroa.8.0.i.i.i, 0
  br i1 %i.by, label %.loopexit.i, label %.lr.ph.i16.i.i.i.i

.lr.ph.i16.i.i.i.i:                               ; preds = %"_ZN4core3ptr447drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h02750212a11afbe6E.exit.i.i.i.i", %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h4bb37b9a6f5ed9ecE.exit.i.i.i.i.i"
  %.sroa.02.010.i.i.i.i.i = phi i64 [ %i.cg, %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h4bb37b9a6f5ed9ecE.exit.i.i.i.i.i" ], [ %.sroa.8.0.i.i.i, %"_ZN4core3ptr447drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h02750212a11afbe6E.exit.i.i.i.i" ]
  %.sroa.03.09.i.i.i.i.i = phi ptr [ %i.cj, %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h4bb37b9a6f5ed9ecE.exit.i.i.i.i.i" ], [ %.sroa.0.0.i.i.i, %"_ZN4core3ptr447drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h02750212a11afbe6E.exit.i.i.i.i" ] ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i.i.i, i64 274
  %i.ca = load i16, ptr %i.bz, align 2, !noalias !61267, !noundef !69 ; 3 uses
  %.not.i17.i.i.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i17.i.i.i.i, label %.noexc.i.i.i.i, label %bb.y, !prof !67

.noexc.i.i.i.i:                                   ; preds = %.lr.ph.i16.i.i.i.i
  call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1620, i64 noundef 25, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1622) #41, !noalias !61267
  unreachable

bb.y:                                             ; preds = %.lr.ph.i16.i.i.i.i
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = add nsw i64 %i.cb, -1                   ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i.i.i, i64 280
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.cc ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !61298, !nonnull !69, !noundef !69 ; 3 uses
  %i.cg = add i64 %.sroa.02.010.i.i.i.i.i, -1     ; 3 uses
  %i.ch = icmp ult i16 %i.ca, 12
  call void @llvm.assume(i1 %i.ch)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !61299, !nonnull !69, !noundef !69 ; 15 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 274 ; 2 uses
  %i.cl = load i16, ptr %i.ck, align 2, !noalias !61267, !noundef !69 ; 3 uses
  %i.cm = icmp ult i16 %i.cl, 5
  br i1 %i.cm, label %bb.z, label %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h4bb37b9a6f5ed9ecE.exit.i.i.i.i.i"

"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h4bb37b9a6f5ed9ecE.exit.i.i.i.i.i": ; preds = %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h4bb37b9a6f5ed9ecE.exit.loopexit.i.i.i.i.i", %bb.y
  %i.cn = icmp eq i64 %i.cg, 0
  br i1 %i.cn, label %.loopexit.i, label %.lr.ph.i16.i.i.i.i

bb.z:                                             ; preds = %bb.y
  %narrow.i.i.i.i.i = sub nuw nsw i16 5, %i.cl    ; 2 uses
  %i.co = zext nneg i16 %narrow.i.i.i.i.i to i64  ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cf, i64 274 ; 2 uses
  %i.cq = load i16, ptr %i.cp, align 2, !noalias !61300, !noundef !69 ; 2 uses
  %i.cr = zext nneg i16 %i.cl to i64              ; 2 uses
  %.not.i.i18.i.i.i.i = icmp ugt i16 %narrow.i.i.i.i.i, %i.cq
  br i1 %.not.i.i18.i.i.i.i, label %.noexc19.i.i.i.i, label %_ZN5alloc11collections5btree4node13move_to_slice17h480d903f80b1e221E.exit.i.i.i.i.i.i, !prof !67

.noexc19.i.i.i.i:                                 ; preds = %bb.z
  call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1636, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1637) #41, !noalias !61300
  unreachable

_ZN5alloc11collections5btree4node13move_to_slice17h480d903f80b1e221E.exit.i.i.i.i.i.i: ; preds = %bb.z
  %i.cs = zext i16 %i.cq to i64                   ; 2 uses
  %i.ct = sub nuw nsw i64 %i.cs, %i.co            ; 3 uses
  %i.cu = trunc nuw i64 %i.ct to i16
  store i16 %i.cu, ptr %i.cp, align 2, !noalias !61300
  store i16 5, ptr %i.ck, align 2, !noalias !61300
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 4 uses
  %i.cw = getelementptr inbounds nuw [24 x i8], ptr %i.cv, i64 %i.co
  %i.cx = mul nuw nsw i64 %i.cr, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cw, ptr nonnull align 8 %i.cv, i64 %i.cx, i1 false), !alias.scope !61301, !noalias !61300
  %i.cy = add nuw nsw i64 %i.ct, 1                ; 3 uses
  %i.cz = sub nuw nsw i64 %i.cs, %i.cy            ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw [24 x i8], ptr %i.da, i64 %i.cy
  %i.dc = mul nuw nsw i64 %i.cz, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.cv, ptr nonnull readonly align 8 %i.db, i64 %i.dc, i1 false), !alias.scope !61302, !noalias !61300
  %i.dd = getelementptr inbounds nuw [24 x i8], ptr %i.da, i64 %i.ct
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i.i.i, i64 8
  %i.df = getelementptr inbounds nuw [24 x i8], ptr %i.de, i64 %i.cc ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.df, i64 24, i1 false), !noalias !61300
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.df, ptr noundef nonnull align 8 dereferenceable(24) %i.dd, i64 24, i1 false), !noalias !61300
  %i.dg = getelementptr inbounds nuw [24 x i8], ptr %i.cv, i64 %i.cz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dg, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !61300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %cond.i.i.i.i.i = icmp eq i64 %i.cg, 0
  br i1 %cond.i.i.i.i.i, label %.loopexit.i, label %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h4bb37b9a6f5ed9ecE.exit.loopexit.i.i.i.i.i"

"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h4bb37b9a6f5ed9ecE.exit.loopexit.i.i.i.i.i": ; preds = %_ZN5alloc11collections5btree4node13move_to_slice17h480d903f80b1e221E.exit.i.i.i.i.i.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cj, i64 280 ; 4 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.co
  %i.dj = shl nuw nsw i64 %i.cr, 3
  %i.dk = add nuw nsw i64 %i.dj, 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.di, ptr noundef nonnull align 8 dereferenceable(1) %i.dh, i64 %i.dk, i1 false), !alias.scope !61303, !noalias !61300
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cf, i64 280
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.cy
  %i.dn = shl nuw nsw i64 %i.co, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dh, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.dm, i64 %i.dn, i1 false), !alias.scope !61304, !noalias !61300
  %i.do = load ptr, ptr %i.dh, align 8, !noalias !61305, !nonnull !69, !noundef !69 ; 2 uses
  store ptr %i.cj, ptr %i.do, align 8, !noalias !61306
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 272
  store i16 0, ptr %i.dp, align 8, !noalias !61306
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cj, i64 288
  %i.dr = load ptr, ptr %i.dq, align 8, !noalias !61305, !nonnull !69, !noundef !69 ; 2 uses
  store ptr %i.cj, ptr %i.dr, align 8, !noalias !61306
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 272
  store i16 1, ptr %i.ds, align 8, !noalias !61306
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cj, i64 296
  %i.du = load ptr, ptr %i.dt, align 8, !noalias !61305, !nonnull !69, !noundef !69 ; 2 uses
  store ptr %i.cj, ptr %i.du, align 8, !noalias !61306
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 272
  store i16 2, ptr %i.dv, align 8, !noalias !61306
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cj, i64 304
  %i.dx = load ptr, ptr %i.dw, align 8, !noalias !61305, !nonnull !69, !noundef !69 ; 2 uses
  store ptr %i.cj, ptr %i.dx, align 8, !noalias !61306
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 272
  store i16 3, ptr %i.dy, align 8, !noalias !61306
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cj, i64 312
  %i.ea = load ptr, ptr %i.dz, align 8, !noalias !61305, !nonnull !69, !noundef !69 ; 2 uses
  store ptr %i.cj, ptr %i.ea, align 8, !noalias !61306
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 272
  store i16 4, ptr %i.eb, align 8, !noalias !61306
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cj, i64 320
  %i.ed = load ptr, ptr %i.ec, align 8, !noalias !61305, !nonnull !69, !noundef !69 ; 2 uses
  store ptr %i.cj, ptr %i.ed, align 8, !noalias !61306
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 272
  store i16 5, ptr %i.ee, align 8, !noalias !61306
  br label %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h4bb37b9a6f5ed9ecE.exit.i.i.i.i.i"

.preheader.i.i.i.i:                               ; preds = %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h01f5f6cd3918f601E.exit.i.i.i.i", %bb.aa
  %.sroa.5.0.i.i.i.i = phi i64 [ %i.eg, %bb.aa ], [ 0, %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h01f5f6cd3918f601E.exit.i.i.i.i" ]
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.ef, %bb.aa ], [ %.sroa.0.070.i.i.i.i, %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h01f5f6cd3918f601E.exit.i.i.i.i" ]
  %i.ef = load ptr, ptr %.sroa.0.0.i.i.i.i, align 8, !noalias !61307, !noundef !69 ; 4 uses
  %.not.i20.i.i.i.i = icmp eq ptr %i.ef, null
  br i1 %.not.i20.i.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.preheader.i.i.i.i
  %i.eg = add i64 %.sroa.5.0.i.i.i.i, 1           ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 274
  %i.ei = load i16, ptr %i.eh, align 2, !noalias !61267, !noundef !69
  %i.ej = icmp ult i16 %i.ei, 11
  br i1 %i.ej, label %.loopexit80.i.i.i.i, label %.preheader.i.i.i.i

bb.ab:                                            ; preds = %.preheader.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !61308
  %i.ek = call noalias noundef align 8 dereferenceable_or_null(376) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 376, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !61308 ; 7 uses
  %i.el = icmp eq ptr %i.ek, null
  br i1 %i.el, label %bb.ac, label %bb.ae, !prof !67

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 376) #41
          to label %.noexc.i.i.i.i7.i unwind label %bb.ad, !noalias !61308

.noexc.i.i.i.i7.i:                                ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.em = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

bb.ae:                                            ; preds = %bb.ab
  store ptr null, ptr %i.ek, align 8, !noalias !61308
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 274
  store i16 0, ptr %i.en, align 2, !noalias !61308
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ek, i64 280
  store ptr %.sroa.0.0.i.i.i, ptr %i.eo, align 8, !noalias !61308
  %i.ep = add i64 %.sroa.8.0.i.i.i, 1             ; 2 uses
  store ptr %i.ek, ptr %.sroa.0.0.i.i.i, align 8, !noalias !61309
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 272
  store i16 0, ptr %i.eq, align 8, !noalias !61310
  br label %.loopexit80.i.i.i.i

.loopexit80.i.i.i.i:                              ; preds = %bb.aa, %bb.ae
  %.sroa.8.1.i.i.i = phi i64 [ %i.ep, %bb.ae ], [ %.sroa.8.0.i.i.i, %bb.aa ] ; 3 uses
  %.sroa.0.1.i.i.i = phi ptr [ %i.ek, %bb.ae ], [ %.sroa.0.0.i.i.i, %bb.aa ] ; 3 uses
  %.sroa.651.0.i.i.i.i = phi i64 [ %i.ep, %bb.ae ], [ %i.eg, %bb.aa ] ; 6 uses
  %.sroa.050.0.i.i.i.i = phi ptr [ %i.ek, %bb.ae ], [ %i.ef, %bb.aa ] ; 7 uses
  %i.er = add i64 %.sroa.651.0.i.i.i.i, -1        ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !61267
  %i.es = call noalias noundef align 8 dereferenceable_or_null(280) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 280, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !61267 ; 5 uses
  %i.et = icmp eq ptr %i.es, null
  br i1 %i.et, label %bb.af, label %bb.ag, !prof !67

bb.af:                                            ; preds = %.loopexit80.i.i.i.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 280) #41
          to label %.noexc21.i.i.i.i unwind label %bb.am, !noalias !61267

.noexc21.i.i.i.i:                                 ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %.loopexit80.i.i.i.i
  store ptr null, ptr %i.es, align 8, !noalias !61267
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 274
  store i16 0, ptr %i.eu, align 2, !noalias !61267
  %.not.i.i.i4.i = icmp eq i64 %i.er, 0
  br i1 %.not.i.i.i4.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i5.i

.invoke.i.i.i.i.i:                                ; preds = %._crit_edge.i.i.i.i
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1625, i64 noundef 32, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1629) #41
          to label %.cont.i.i.i.i.i unwind label %bb.ah, !noalias !61311

.cont.i.i.i.i.i:                                  ; preds = %.invoke.i.i.i.i.i
  unreachable

._crit_edge.i.i.i.i:                              ; preds = %_ZN5alloc11collections5btree3mem7replace17hb378149721152395E.exit33.i.i.i.i, %bb.ag
  %.sroa.057.0.lcssa.i.i.i.i = phi ptr [ %i.es, %bb.ag ], [ %i.ia, %_ZN5alloc11collections5btree3mem7replace17hb378149721152395E.exit33.i.i.i.i ] ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.050.0.i.i.i.i, i64 274 ; 2 uses
  %i.ew = load i16, ptr %i.ev, align 2, !noalias !61311, !noundef !69 ; 3 uses
  %i.ex = icmp ult i16 %i.ew, 11
  br i1 %i.ex, label %bb.ai, label %.invoke.i.i.i.i.i, !prof !74

bb.ah:                                            ; preds = %.invoke.i.i.i.i.i
  %i.ey = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ez = icmp eq i64 %.sroa.030.052.i.i.i.i.i, 0
end_hunk_0
