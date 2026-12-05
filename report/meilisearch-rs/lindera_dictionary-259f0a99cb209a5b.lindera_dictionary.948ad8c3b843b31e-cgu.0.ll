Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/lindera_dictionary-259f0a99cb209a5b.lindera_dictionary.948ad8c3b843b31e-cgu.0?download=true
inline.NumInlined: 4519
inline.NumDeleted: 2001
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN18lindera_dictionary18dictionary_builder18unknown_dictionary24UnknownDictionaryBuilder5build17h98c7a61a3c3e494dE:bb.a
"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit": ; preds = %bb.ag, %.body
  call fastcc void @"_ZN4core3ptr90drop_in_place$LT$lindera_dictionary..dictionary..unknown_dictionary..UnknownDictionary$GT$17hc8a134524a33a355E"(ptr noalias noundef align 8 dereferenceable(48) %i.i) #48
  br label %bb.j

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit118": ; preds = %bb.aw, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call fastcc void @"_ZN4core3ptr90drop_in_place$LT$lindera_dictionary..dictionary..unknown_dictionary..UnknownDictionary$GT$17hc8a134524a33a355E"(ptr noalias noundef align 8 dereferenceable(48) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.fu = icmp eq i64 %i.ab, 0
  br i1 %i.fu, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit121", label %bb.ax

bb.ax:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit118"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !4745
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit121"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit121": ; preds = %bb.ax, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit118"
  %.val.i122 = load i64, ptr %i.l, align 8, !alias.scope !4746 ; 2 uses
  %i.fv = icmp eq i64 %.val.i122, 0
  br i1 %i.fv, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hb9309341f9b26f65E.exit134", label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hb9309341f9b26f65E.exit134.sink.split"

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hb9309341f9b26f65E.exit134.sink.split": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit121", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit131"
  %.val.i122.sink = phi i64 [ %.val.i132, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit131" ], [ %.val.i122, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit121" ]
  %.sroa.8.0.ph = phi i8 [ %.sroa.8.5, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit131" ], [ 16, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit121" ]
  %.sroa.0.0.ph = phi ptr [ %.sroa.0.5, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit131" ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit121" ]
  %.val1.i123 = load ptr, ptr %i.s, align 8, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i123, i64 noundef %.val.i122.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !10
  br label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hb9309341f9b26f65E.exit134"

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hb9309341f9b26f65E.exit134": ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hb9309341f9b26f65E.exit134.sink.split", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit121", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit131"
  %.sroa.8.0 = phi i8 [ 16, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit121" ], [ %.sroa.8.5, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit131" ], [ %.sroa.8.0.ph, %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hb9309341f9b26f65E.exit134.sink.split" ]
  %.sroa.0.0 = phi ptr [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit121" ], [ %.sroa.0.5, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit131" ], [ %.sroa.0.0.ph, %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hb9309341f9b26f65E.exit134.sink.split" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.fw = insertvalue { ptr, i8 } poison, ptr %.sroa.0.0, 0
  %i.fx = insertvalue { ptr, i8 } %i.fw, i8 %.sroa.8.0, 1
  ret { ptr, i8 } %i.fx

bb.ay:                                            ; preds = %bb.at, %bb.ar
  %.sroa.8.1 = phi i8 [ %i.fp, %bb.ar ], [ 4, %bb.at ]
  %.sroa.0.1 = phi ptr [ %i.fq, %bb.ar ], [ %i.fs, %bb.at ]
  invoke fastcc void @"_ZN4core3ptr81drop_in_place$LT$std..io..buffered..bufwriter..BufWriter$LT$std..fs..File$GT$$GT$17hf10b9bd782791098E"(ptr noalias noundef align 8 dereferenceable(32) %i.e)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %bb.aq
  %i.fy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #49
  unreachable

bb.ba:                                            ; preds = %bb.al, %bb.ay
  %.sroa.8.2 = phi i8 [ 4, %bb.al ], [ %.sroa.8.1, %bb.ay ] ; 2 uses
  %.sroa.0.2 = phi ptr [ %i.fc, %bb.al ], [ %.sroa.0.1, %bb.ay ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val = load i64, ptr %i.g, align 8             ; 2 uses
  %i.fz = icmp eq i64 %.val, 0
  br i1 %i.fz, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit125", label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val92, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #47
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit125"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit125": ; preds = %bb.bb, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !4747)
  call void @llvm.experimental.noalias.scope.decl(metadata !4748)
  %.val1.i.i = load i64, ptr %.sroa.523.0..sroa_idx, align 8, !alias.scope !4749, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4750)
  %i.ga = icmp eq i64 %.val1.i.i, 0
  br i1 %i.ga, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5576a29eab8d2ab7E.exit.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit125", %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17h6af8e83d15592f90E.exit.i.i.i.i"
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.gc, %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17h6af8e83d15592f90E.exit.i.i.i.i" ], [ 0, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit125" ] ; 2 uses
  %i.gb = getelementptr inbounds nuw [24 x i8], ptr %i.as, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.gc = add nuw i64 %.sroa.0.011.i.i.i.i, 1     ; 2 uses
  %.val8.i.i.i.i = load i64, ptr %i.gb, align 8, !alias.scope !4750, !noalias !4749 ; 2 uses
  %i.gd = icmp eq i64 %.val8.i.i.i.i, 0
  br i1 %i.gd, label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17h6af8e83d15592f90E.exit.i.i.i.i", label %bb.bc

bb.bc:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ge = getelementptr i8, ptr %i.gb, i64 8
  %.val9.i.i.i.i = load ptr, ptr %i.ge, align 8, !alias.scope !4750, !noalias !4749, !nonnull !10, !noundef !10
  %i.gf = shl nuw i64 %.val8.i.i.i.i, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %i.gf, i64 noundef range(i64 1, -9223372036854775807) 4) #47, !noalias !4751
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17h6af8e83d15592f90E.exit.i.i.i.i"

"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17h6af8e83d15592f90E.exit.i.i.i.i": ; preds = %bb.bc, %.lr.ph.i.i.i.i
  %i.gg = icmp eq i64 %i.gc, %.val1.i.i
  br i1 %i.gg, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5576a29eab8d2ab7E.exit.i.i", label %.lr.ph.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5576a29eab8d2ab7E.exit.i.i": ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17h6af8e83d15592f90E.exit.i.i.i.i", %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit125"
  %i.gh = icmp eq i64 %i.ap, 0
  br i1 %i.gh, label %"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u32$GT$$GT$$GT$17h21d473d2a66ac637E.exit.i", label %bb.bd

bb.bd:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5576a29eab8d2ab7E.exit.i.i"
  %i.gi = mul nuw i64 %i.ap, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.as, i64 noundef %i.gi, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !4749
  br label %"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u32$GT$$GT$$GT$17h21d473d2a66ac637E.exit.i"

"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u32$GT$$GT$$GT$17h21d473d2a66ac637E.exit.i": ; preds = %bb.bd, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5576a29eab8d2ab7E.exit.i.i"
  %i.gj = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.val.i127 = load i64, ptr %i.gj, align 8, !alias.scope !4747 ; 2 uses
  %i.gk = icmp eq i64 %.val.i127, 0
  br i1 %i.gk, label %"_ZN4core3ptr90drop_in_place$LT$lindera_dictionary..dictionary..unknown_dictionary..UnknownDictionary$GT$17hc8a134524a33a355E.exit", label %bb.be

bb.be:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u32$GT$$GT$$GT$17h21d473d2a66ac637E.exit.i"
  %.val1.i128 = load ptr, ptr %i.cj, align 8, !alias.scope !4747, !nonnull !10, !noundef !10
  %i.gl = shl nuw i64 %.val.i127, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i128, i64 noundef %i.gl, i64 noundef range(i64 1, -9223372036854775807) 4) #47, !noalias !4747
  br label %"_ZN4core3ptr90drop_in_place$LT$lindera_dictionary..dictionary..unknown_dictionary..UnknownDictionary$GT$17hc8a134524a33a355E.exit"

"_ZN4core3ptr90drop_in_place$LT$lindera_dictionary..dictionary..unknown_dictionary..UnknownDictionary$GT$17hc8a134524a33a355E.exit": ; preds = %bb.be, %"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u32$GT$$GT$$GT$17h21d473d2a66ac637E.exit.i", %bb.n
  %.sroa.8.4 = phi i8 [ %i.au, %bb.n ], [ %.sroa.8.2, %"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u32$GT$$GT$$GT$17h21d473d2a66ac637E.exit.i" ], [ %.sroa.8.2, %bb.be ] ; 2 uses
  %.sroa.0.4 = phi ptr [ %i.as, %bb.n ], [ %.sroa.0.2, %"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u32$GT$$GT$$GT$17h21d473d2a66ac637E.exit.i" ], [ %.sroa.0.2, %bb.be ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.gm = icmp eq i64 %i.ab, 0
  br i1 %i.gm, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit131", label %bb.bf

bb.bf:                                            ; preds = %"_ZN4core3ptr90drop_in_place$LT$lindera_dictionary..dictionary..unknown_dictionary..UnknownDictionary$GT$17hc8a134524a33a355E.exit"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !4752
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit131"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit131": ; preds = %bb.bf, %"_ZN4core3ptr90drop_in_place$LT$lindera_dictionary..dictionary..unknown_dictionary..UnknownDictionary$GT$17hc8a134524a33a355E.exit", %bb.h
  %.sroa.8.5 = phi i8 [ %i.ag, %bb.h ], [ %.sroa.8.4, %"_ZN4core3ptr90drop_in_place$LT$lindera_dictionary..dictionary..unknown_dictionary..UnknownDictionary$GT$17hc8a134524a33a355E.exit" ], [ %.sroa.8.4, %bb.bf ] ; 2 uses
  %.sroa.0.5 = phi ptr [ %i.ae, %bb.h ], [ %.sroa.0.4, %"_ZN4core3ptr90drop_in_place$LT$lindera_dictionary..dictionary..unknown_dictionary..UnknownDictionary$GT$17hc8a134524a33a355E.exit" ], [ %.sroa.0.4, %bb.bf ] ; 2 uses
  %.val.i132 = load i64, ptr %i.l, align 8, !alias.scope !4753 ; 2 uses
  %i.gn = icmp eq i64 %.val.i132, 0
  br i1 %i.gn, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hb9309341f9b26f65E.exit134", label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hb9309341f9b26f65E.exit134.sink.split"

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hb9309341f9b26f65E.exit": ; preds = %bb.b, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit"
  resume { ptr, i32 } %.pn89
}

; Function Attrs: nonlazybind uwtable
define void @_ZN18lindera_dictionary18dictionary_builder18unknown_dictionary31UnknownDictionaryBuilderOptions7builder17ha86968dd83284528E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !4767 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !range !23, !noundef !10 ; 2 uses
  %.not = icmp eq i64 %i.b, -9223372036854775807
  br i1 %.not, label %"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h82a8bed946ee8a9bE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4768)
  %.not.i = icmp eq i64 %i.b, -9223372036854775808
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !4768, !nonnull !10, !noundef !10 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !4768, !noundef !10 ; 8 uses
  br i1 %.not.i, label %"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h82a8bed946ee8a9bE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.e, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i, !prof !14

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i: ; preds = %bb.c
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h8b458a9baecda28aE.exit.i", label %bb.d

bb.d:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !4769
  %i.i = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.f, i64 noundef range(i64 1, 9) 1) #47, !noalias !4769 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h8b458a9baecda28aE.exit.i"

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.4.0.ph.i.i.i.i = phi i64 [ 1, %bb.d ], [ 0, %bb.c ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i, i64 %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @662) #46, !noalias !4770
  unreachable

"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h8b458a9baecda28aE.exit.i": ; preds = %bb.d, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  %.sroa.10.0.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i ], [ %i.i, %bb.d ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i, ptr nonnull readonly align 1 %i.d, i64 %i.f, i1 false), !noalias !4771
  br label %"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h82a8bed946ee8a9bE.exit"

"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h82a8bed946ee8a9bE.exit": ; preds = %bb.a, %"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h8b458a9baecda28aE.exit.i", %bb.b
  %.sroa.9.0 = phi i64 [ %i.f, %"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h8b458a9baecda28aE.exit.i" ], [ %i.f, %bb.b ], [ 5, %bb.a ]
  %.sroa.6.0 = phi ptr [ %.sroa.10.0.i.i.i.i, %"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h8b458a9baecda28aE.exit.i" ], [ %i.d, %bb.b ], [ @186, %bb.a ]
  %.sroa.04.0 = phi i64 [ %i.f, %"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h8b458a9baecda28aE.exit.i" ], [ -9223372036854775808, %bb.b ], [ -9223372036854775808, %bb.a ]
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = load i8, ptr %i.k, align 8, !range !37, !noundef !10 ; 2 uses
  %.not3 = icmp eq i8 %i.l, 4
  %. = select i1 %.not3, i8 0, i8 %i.l
  %i.m = load i64, ptr %1, align 8, !range !16, !noundef !10
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8
  %.sroa.02.0 = select i1 %i.n, i64 %i.p, i64 11
  store i64 %.sroa.04.0, ptr %0, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.0, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.0, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.02.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %., ptr %.sroa.5.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18lindera_dictionary18dictionary_builder20character_definition19parse_hex_codepoint17hdaa298bad32d966eE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !4827 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 12 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [2 x i8], align 2                 ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [104 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4828
  call void @_ZN4core3str7pattern11StrSearcher3new17h2e461a66dd9667e2E(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @195, i64 noundef 2)
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4829
  call fastcc void @"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17hb7442b423b123bbdE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.f), !noalias !4830
  %i.g = load i64, ptr %i.e, align 8, !range !36, !noalias !4829, !noundef !10
  switch i64 %i.g, label %default.unreachable [
    i64 1, label %bb.d
    i64 2, label %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17haf037132f813db10E.exit"
    i64 0, label %bb.c
  ]

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4829
  br label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noalias !4829, !noundef !10
  br label %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17haf037132f813db10E.exit"

"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17haf037132f813db10E.exit": ; preds = %bb.b, %bb.d
  %.sroa.0.0.i = phi i64 [ %i.i, %bb.d ], [ %2, %bb.b ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4829
  %i.j = sub nuw i64 %2, %.sroa.0.0.i             ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.i ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4828
  switch i64 %i.j, label %bb.f [
    i64 0, label %"_ZN4core3num21_$LT$impl$u20$u16$GT$16from_ascii_radix17hc54ff9b205fe9008E.exit.thread"
    i64 1, label %bb.e
  ]

.loopexit61.split.loop.exit64.i:                  ; preds = %.lr.ph
  %.mux.le.i = select i1 %i.aa, i32 257, i32 513
  br label %"_ZN4core3num21_$LT$impl$u20$u16$GT$16from_ascii_radix17hc54ff9b205fe9008E.exit"

bb.e:                                             ; preds = %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17haf037132f813db10E.exit"
  %i.l = load i8, ptr %i.k, align 1, !alias.scope !4831, !noundef !10
  switch i8 %i.l, label %.lr.ph.split.i.preheader [
    i8 43, label %"_ZN4core3num21_$LT$impl$u20$u16$GT$16from_ascii_radix17hc54ff9b205fe9008E.exit.thread"
    i8 45, label %"_ZN4core3num21_$LT$impl$u20$u16$GT$16from_ascii_radix17hc54ff9b205fe9008E.exit.thread"
  ]

.lr.ph.split.i.preheader:                         ; preds = %bb.g, %bb.h, %bb.e
  %.sroa.02.171.i.ph = phi ptr [ %i.m, %bb.g ], [ %i.k, %bb.h ], [ %i.k, %bb.e ]
  %.sroa.16.170.i.ph = phi i64 [ %i.n, %bb.g ], [ %i.j, %bb.h ], [ 1, %bb.e ]
  br label %.lr.ph.split.i

bb.f:                                             ; preds = %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17haf037132f813db10E.exit"
  %.pr.i = load i8, ptr %i.k, align 1, !alias.scope !4831
  %cond.i = icmp eq i8 %.pr.i, 43
  br i1 %cond.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 2 uses
  %i.n = add i64 %i.j, -1                         ; 2 uses
  %i.o = icmp ult i64 %i.j, 6
  br i1 %i.o, label %.lr.ph.split.i.preheader, label %.lr.ph.preheader

bb.h:                                             ; preds = %bb.f
  %i.p = icmp ult i64 %i.j, 5
  br i1 %i.p, label %.lr.ph.split.i.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.g, %bb.h
  %.sroa.02.0.i19.ph = phi ptr [ %i.m, %bb.g ], [ %i.k, %bb.h ]
  %.sroa.16.0.i18.ph = phi i64 [ %i.n, %bb.g ], [ %i.j, %bb.h ]
  br label %.lr.ph

.loopexit.i:                                      ; preds = %.preheader59.split.i, %bb.i
  %.sroa.018.2.i = phi i16 [ %i.as, %bb.i ], [ %i.af, %.preheader59.split.i ]
  %i.q = zext i16 %.sroa.018.2.i to i32
  %i.r = shl nuw i32 %i.q, 16
  br label %"_ZN4core3num21_$LT$impl$u20$u16$GT$16from_ascii_radix17hc54ff9b205fe9008E.exit"

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.preheader59.split.i
  %.sroa.02.0.i19 = phi ptr [ %i.ad, %.preheader59.split.i ], [ %.sroa.02.0.i19.ph, %.lr.ph.preheader ] ; 2 uses
  %.sroa.16.0.i18 = phi i64 [ %i.ac, %.preheader59.split.i ], [ %.sroa.16.0.i18.ph, %.lr.ph.preheader ]
  %.sroa.018.0.i17 = phi i16 [ %i.af, %.preheader59.split.i ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.s = icmp ugt i16 %.sroa.018.0.i17, 4095
  %i.t = load i8, ptr %.sroa.02.0.i19, align 1, !alias.scope !4831, !noundef !10 ; 2 uses
  %i.u = zext i8 %i.t to i32                      ; 2 uses
  %i.v = icmp ugt i8 %i.t, 57
  %i.w = add nsw i32 %i.u, -65
  %i.x = and i32 %i.w, -33
  %i.y = add nuw nsw i32 %i.x, 10
  %i.z = add nsw i32 %i.u, -48
  %spec.select.i = select i1 %i.v, i32 %i.y, i32 %i.z ; 2 uses
  %i.aa = icmp ugt i32 %spec.select.i, 15         ; 2 uses
  %brmerge.i = or i1 %i.s, %i.aa
  br i1 %brmerge.i, label %.loopexit61.split.loop.exit64.i, label %.preheader59.split.i

.preheader59.split.i:                             ; preds = %.lr.ph
  %i.ab = shl nuw i16 %.sroa.018.0.i17, 4
  %i.ac = add i64 %.sroa.16.0.i18, -1             ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i19, i64 1
  %i.ae = trunc nuw nsw i32 %spec.select.i to i16
  %i.af = or disjoint i16 %i.ab, %i.ae            ; 2 uses
  %.not.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i, label %.loopexit.i, label %.lr.ph

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.preheader, %bb.i
  %.sroa.02.171.i = phi ptr [ %i.aq, %bb.i ], [ %.sroa.02.171.i.ph, %.lr.ph.split.i.preheader ] ; 2 uses
  %.sroa.16.170.i = phi i64 [ %i.ap, %bb.i ], [ %.sroa.16.170.i.ph, %.lr.ph.split.i.preheader ]
  %.sroa.018.169.i = phi i16 [ %i.as, %bb.i ], [ 0, %.lr.ph.split.i.preheader ]
  %i.ag = load i8, ptr %.sroa.02.171.i, align 1, !alias.scope !4831, !noundef !10 ; 2 uses
  %i.ah = zext i8 %i.ag to i32                    ; 2 uses
  %i.ai = icmp ugt i8 %i.ag, 57
  %i.aj = add nsw i32 %i.ah, -65
  %i.ak = and i32 %i.aj, -33
  %i.al = add nuw nsw i32 %i.ak, 10
  %i.am = add nsw i32 %i.ah, -48
  %spec.select75.i = select i1 %i.ai, i32 %i.al, i32 %i.am ; 2 uses
  %i.an = icmp ult i32 %spec.select75.i, 16
  br i1 %i.an, label %bb.i, label %"_ZN4core3num21_$LT$impl$u20$u16$GT$16from_ascii_radix17hc54ff9b205fe9008E.exit.thread"

bb.i:                                             ; preds = %.lr.ph.split.i
  %i.ao = shl i16 %.sroa.018.169.i, 4
  %i.ap = add nsw i64 %.sroa.16.170.i, -1         ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.02.171.i, i64 1
  %i.ar = trunc nuw nsw i32 %spec.select75.i to i16
  %i.as = or disjoint i16 %i.ao, %i.ar            ; 2 uses
  %.not53.i = icmp eq i64 %i.ap, 0
  br i1 %.not53.i, label %.loopexit.i, label %.lr.ph.split.i

"_ZN4core3num21_$LT$impl$u20$u16$GT$16from_ascii_radix17hc54ff9b205fe9008E.exit": ; preds = %.loopexit61.split.loop.exit64.i, %.loopexit.i
  %.sroa.8.0.insert.insert.i = phi i32 [ %i.r, %.loopexit.i ], [ %.mux.le.i, %.loopexit61.split.loop.exit64.i ] ; 3 uses
  %i.at = trunc i32 %.sroa.8.0.insert.insert.i to i1
  br i1 %i.at, label %"_ZN4core3num21_$LT$impl$u20$u16$GT$16from_ascii_radix17hc54ff9b205fe9008E.exit.thread", label %bb.j, !prof !31

"_ZN4core3num21_$LT$impl$u20$u16$GT$16from_ascii_radix17hc54ff9b205fe9008E.exit.thread": ; preds = %.lr.ph.split.i, %bb.e, %bb.e, %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17haf037132f813db10E.exit", %"_ZN4core3num21_$LT$impl$u20$u16$GT$16from_ascii_radix17hc54ff9b205fe9008E.exit"
  %.sroa.8.0.insert.insert.i10 = phi i32 [ %.sroa.8.0.insert.insert.i, %"_ZN4core3num21_$LT$impl$u20$u16$GT$16from_ascii_radix17hc54ff9b205fe9008E.exit" ], [ 257, %bb.e ], [ 1, %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17haf037132f813db10E.exit" ], [ 257, %bb.e ], [ 257, %.lr.ph.split.i ]
  %.sroa.4.0.extract.shift = lshr i32 %.sroa.8.0.insert.insert.i10, 8
  %.sroa.4.0.extract.trunc = trunc i32 %.sroa.4.0.extract.shift to i8
  %i.au = call fastcc noalias noundef nonnull ptr @"_ZN6anyhow5error72_$LT$impl$u20$core..convert..From$LT$E$GT$$u20$for$u20$anyhow..Error$GT$4from17h035e5d8170740611E"(i8 noundef range(i8 0, 5) %.sroa.4.0.extract.trunc)
  store ptr %i.au, ptr %0, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 5, ptr %i.av, align 8
  br label %bb.ag

bb.j:                                             ; preds = %"_ZN4core3num21_$LT$impl$u20$u16$GT$16from_ascii_radix17hc54ff9b205fe9008E.exit"
  %.sroa.56.0.extract.shift = lshr i32 %.sroa.8.0.insert.insert.i, 16 ; 2 uses
  %.sroa.56.0.extract.trunc = trunc nuw i32 %.sroa.56.0.extract.shift to i16
  call void @llvm.experimental.noalias.scope.decl(metadata !4832)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4832
  store i16 %.sroa.56.0.extract.trunc, ptr %i.d, align 2, !alias.scope !4833, !noalias !4832
  %i.aw = load ptr, ptr @_ZN11encoding_rs8UTF_16LE17h3b3082c5d516bb32E, align 8, !noalias !4832, !nonnull !10, !align !12, !noundef !10 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4832
  %.not = icmp eq i32 %.sroa.56.0.extract.shift, 65279
  br i1 %.not, label %select.unfold.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit9.i.i.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit9.i.i.i": ; preds = %bb.j
  %i.ax = load i16, ptr %i.d, align 2
  %i.ay = icmp ne i16 -2, %i.ax
  %i.az = zext i1 %i.ay to i32
  %bcmp.i.i7.fr.i.i.i = freeze i32 %i.az
  %i.ba = icmp eq i32 %bcmp.i.i7.fr.i.i.i, 0
  br i1 %i.ba, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit9.i.i.select.unfold.i_crit_edge.i", label %_ZN11encoding_rs8Encoding6decode17haeb04255cf22d36aE.exit.i

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit9.i.i.select.unfold.i_crit_edge.i": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit9.i.i.i"
  %.sroa.0.0.i.ph.i.pre.i = load ptr, ptr @_ZN11encoding_rs8UTF_16BE17h2120dfeca5c381d9E, align 8, !noalias !4834
  br label %select.unfold.i.i

select.unfold.i.i:                                ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit9.i.i.select.unfold.i_crit_edge.i", %bb.j
  %.sroa.0.0.i.ph.i.i = phi ptr [ %.sroa.0.0.i.ph.i.pre.i, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit9.i.i.select.unfold.i_crit_edge.i" ], [ %i.aw, %bb.j ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  br label %_ZN11encoding_rs8Encoding6decode17haeb04255cf22d36aE.exit.i

_ZN11encoding_rs8Encoding6decode17haeb04255cf22d36aE.exit.i: ; preds = %select.unfold.i.i, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit9.i.i.i"
  %.sroa.55.0.i.i = phi i64 [ 0, %select.unfold.i.i ], [ 2, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit9.i.i.i" ]
  %.sroa.04.0.i.i = phi ptr [ %i.bb, %select.unfold.i.i ], [ %i.d, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit9.i.i.i" ]
  %.sroa.03.0.i.i = phi ptr [ %.sroa.0.0.i.ph.i.i, %select.unfold.i.i ], [ %i.aw, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit9.i.i.i" ]
  call void @_ZN11encoding_rs8Encoding27decode_without_bom_handling17h95ee650c38e11c0dE(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.03.0.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.04.0.i.i, i64 noundef %.sroa.55.0.i.i), !noalias !4835
  %.sroa.021.0.copyload.i = load i64, ptr %i.b, align 8, !noalias !4836 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4836 ; 3 uses
  %.sroa.5.0..sroa_idx22.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0.copyload23.i = load i64, ptr %.sroa.5.0..sroa_idx22.i, align 8, !noalias !4836 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4832
  %.not.i7 = icmp eq i64 %.sroa.021.0.copyload.i, -9223372036854775808
  br i1 %.not.i7, label %bb.k, label %bb.n

bb.k:                                             ; preds = %_ZN11encoding_rs8Encoding6decode17haeb04255cf22d36aE.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  %i.bc = icmp slt i64 %.sroa.5.0.copyload23.i, 0
  br i1 %i.bc, label %bb.m, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !14

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.k
  %i.bd = icmp eq i64 %.sroa.5.0.copyload23.i, 0
  br i1 %i.bd, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h5ae3ab1d13d3aa3bE.exit.i", label %bb.l

bb.l:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !4837
  %i.be = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.5.0.copyload23.i, i64 noundef range(i64 1, 9) 1) #47, !noalias !4837 ; 2 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.m, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h5ae3ab1d13d3aa3bE.exit.i"

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb.l ], [ 0, %bb.k ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %.sroa.5.0.copyload23.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @662) #46, !noalias !4838
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h5ae3ab1d13d3aa3bE.exit.i": ; preds = %bb.l, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.be, %bb.l ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %.sroa.4.0.copyload.i, i64 %.sroa.5.0.copyload23.i, i1 false), !noalias !4839
  br label %bb.n

bb.n:                                             ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h5ae3ab1d13d3aa3bE.exit.i", %_ZN11encoding_rs8Encoding6decode17haeb04255cf22d36aE.exit.i
  %.sroa.6.0.i = phi ptr [ %.sroa.10.0.i.i.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h5ae3ab1d13d3aa3bE.exit.i" ], [ %.sroa.4.0.copyload.i, %_ZN11encoding_rs8Encoding6decode17haeb04255cf22d36aE.exit.i ] ; 9 uses
  %.sroa.0.0.i8 = phi i64 [ %.sroa.5.0.copyload23.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h5ae3ab1d13d3aa3bE.exit.i" ], [ %.sroa.021.0.copyload.i, %_ZN11encoding_rs8Encoding6decode17haeb04255cf22d36aE.exit.i ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.i) ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 %.sroa.5.0.copyload23.i ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4840
  %.not.i.i.i.i.i.i = icmp samesign eq i64 %.sroa.5.0.copyload23.i, 0
  br i1 %.not.i.i.i.i.i.i, label %.sink.split, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 1 ; 2 uses
  %i.bi = load i8, ptr %.sroa.6.0.i, align 1, !noalias !4841, !noundef !10 ; 5 uses
  %i.bj = icmp sgt i8 %i.bi, -1
  br i1 %i.bj, label %bb.p, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit12.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit12.i.i.i.i.i.i.i": ; preds = %bb.o
  %i.bk = and i8 %i.bi, 31
  %i.bl = zext nneg i8 %i.bk to i32               ; 3 uses
  %i.bm = icmp samesign ne i64 %.sroa.5.0.copyload23.i, 1
  call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 2 ; 2 uses
  %i.bo = load i8, ptr %i.bh, align 1, !noalias !4841, !noundef !10
  %i.bp = shl nuw nsw i32 %i.bl, 6
  %i.bq = and i8 %i.bo, 63
  %i.br = zext nneg i8 %i.bq to i32               ; 2 uses
  %i.bs = or disjoint i32 %i.bp, %i.br
  %i.bt = icmp samesign ugt i8 %i.bi, -33
  br i1 %i.bt, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit14.i.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i"

bb.p:                                             ; preds = %bb.o
  %i.bu = zext nneg i8 %i.bi to i32
  br label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit14.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit12.i.i.i.i.i.i.i"
  %i.bv = icmp samesign ne i64 %.sroa.5.0.copyload23.i, 2
  call void @llvm.assume(i1 %i.bv)
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 3 ; 2 uses
  %i.bx = load i8, ptr %i.bn, align 1, !noalias !4841, !noundef !10
  %i.by = shl nuw nsw i32 %i.br, 6
  %i.bz = and i8 %i.bx, 63
  %i.ca = zext nneg i8 %i.bz to i32
  %i.cb = or disjoint i32 %i.by, %i.ca            ; 2 uses
  %i.cc = shl nuw nsw i32 %i.bl, 12
  %i.cd = or disjoint i32 %i.cb, %i.cc
  %i.ce = icmp samesign ugt i8 %i.bi, -17
  br i1 %i.ce, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit14.i.i.i.i.i.i.i"
  %i.cf = icmp samesign ne i64 %.sroa.5.0.copyload23.i, 3
  call void @llvm.assume(i1 %i.cf)
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 4
  %i.ch = load i8, ptr %i.bw, align 1, !noalias !4841, !noundef !10
  %i.ci = shl nuw nsw i32 %i.bl, 18
  %i.cj = and i32 %i.ci, 1835008
  %i.ck = shl nuw nsw i32 %i.cb, 6
  %i.cl = and i8 %i.ch, 63
  %i.cm = zext nneg i8 %i.cl to i32
  %i.cn = or disjoint i32 %i.ck, %i.cm
  %i.co = or disjoint i32 %i.cn, %i.cj            ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.co, 1114112
  br i1 %.not.i.i.i.i.i, label %.sink.split, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit14.i.i.i.i.i.i.i", %bb.p, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit12.i.i.i.i.i.i.i"
  %spec.select.i8.i.i.i.i.i = phi i32 [ %i.co, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i" ], [ %i.cd, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit14.i.i.i.i.i.i.i" ], [ %i.bs, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit12.i.i.i.i.i.i.i" ], [ %i.bu, %bb.p ] ; 2 uses
  %.sroa.0.07.i.i.i.i.i = phi ptr [ %i.cg, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i" ], [ %i.bw, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit14.i.i.i.i.i.i.i" ], [ %i.bn, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit12.i.i.i.i.i.i.i" ], [ %i.bh, %bb.p ] ; 3 uses
  %i.cp = ptrtoint ptr %i.bg to i64               ; 2 uses
  %i.cq = ptrtoint ptr %.sroa.0.07.i.i.i.i.i to i64
  %i.cr = sub nuw i64 %i.cp, %i.cq                ; 2 uses
  %i.cs = lshr i64 %i.cr, 2
  %i.ct = and i64 %i.cr, 3
  %.not.i10.i.i.i.i.i = icmp ne i64 %i.ct, 0
  %i.cu = zext i1 %.not.i10.i.i.i.i.i to i64
  %.sroa.0.0.i.i.i.i.i.i = add nuw nsw i64 %i.cs, %i.cu ; 2 uses
  %i.cv = call i64 @llvm.umax.i64(i64 %.sroa.0.0.i.i.i.i.i.i, i64 3) ; 2 uses
  %.sroa.0.0.i11.i.i.i.i.i = add nuw nsw i64 %i.cv, 1 ; 2 uses
  %i.cw = shl i64 %.sroa.0.0.i11.i.i.i.i.i, 2     ; 4 uses
  %i.cx = icmp samesign ugt i64 %.sroa.0.0.i.i.i.i.i.i, 4611686018427387902
  %i.cy = icmp ugt i64 %i.cw, 9223372036854775804
  %or.cond.i.i.i.i.i.i.i.i = select i1 %i.cx, i1 true, i1 %i.cy, !prof !14
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.r, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i, !prof !14

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i: ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i"
  %i.cz = icmp eq i64 %i.cw, 0
  br i1 %i.cz, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i", label %bb.q

bb.q:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !4842
  %i.da = call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.cw, i64 noundef range(i64 1, 9) 4) #47, !noalias !4842 ; 2 uses
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %bb.r, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i"

bb.r:                                             ; preds = %bb.q, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i"
  %.sroa.4.0.ph.i.i.i.i.i.i = phi i64 [ 4, %bb.q ], [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i" ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i, i64 %i.cw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @315) #46
          to label %.noexc.i unwind label %bb.w, !noalias !4840

.noexc.i:                                         ; preds = %bb.r
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i": ; preds = %bb.q, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i
  %.sroa.626.0.copyload41.i = phi ptr [ inttoptr (i64 4 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i ], [ %i.da, %bb.q ] ; 4 uses
  %.sroa.025.0.copyload40.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i ], [ %.sroa.0.0.i11.i.i.i.i.i, %bb.q ] ; 3 uses
  %i.dc = icmp samesign ult i64 %i.cv, %.sroa.025.0.copyload40.i
  call void @llvm.assume(i1 %i.dc)
  store i32 %spec.select.i8.i.i.i.i.i, ptr %.sroa.626.0.copyload41.i, align 4, !noalias !4840
  store i64 %.sroa.025.0.copyload40.i, ptr %i.a, align 8, !noalias !4840
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  store ptr %.sroa.626.0.copyload41.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !4840
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !4840
  call void @llvm.experimental.noalias.scope.decl(metadata !4843)
  call void @llvm.experimental.noalias.scope.decl(metadata !4844)
  %.not.i11.i.i.i.i.i.i.i = icmp eq ptr %.sroa.0.07.i.i.i.i.i, %i.bg
  br i1 %.not.i11.i.i.i.i.i.i.i, label %.thread38.i, label %.lr.ph.i.i.i.i.i.i.i

.thread38.i:                                      ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4840
  br label %bb.z

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i", %.noexc.i.i.i.i.i
  %i.dd = phi ptr [ %i.ev, %.noexc.i.i.i.i.i ], [ %.sroa.626.0.copyload41.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i" ]
  %.sroa.1027.0.copyload.pr.i = phi i64 [ %i.ex, %.noexc.i.i.i.i.i ], [ 1, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i" ] ; 7 uses
  %.sroa.0.012.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.15.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i" ] ; 5 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i.i.i.i.i.i.i, i64 1 ; 3 uses
  %i.df = load i8, ptr %.sroa.0.012.i.i.i.i.i.i.i, align 1, !noalias !4845, !noundef !10 ; 5 uses
  %i.dg = icmp sgt i8 %i.df, -1
  br i1 %i.dg, label %bb.s, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit12.i.i.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit12.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.dh = and i8 %i.df, 31
  %i.di = zext nneg i8 %i.dh to i32               ; 3 uses
  %i.dj = icmp ne ptr %i.de, %i.bg
  call void @llvm.assume(i1 %i.dj)
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i.i.i.i.i.i.i, i64 2 ; 3 uses
  %i.dl = load i8, ptr %i.de, align 1, !noalias !4845, !noundef !10
  %i.dm = shl nuw nsw i32 %i.di, 6
  %i.dn = and i8 %i.dl, 63
  %i.do = zext nneg i8 %i.dn to i32               ; 2 uses
  %i.dp = or disjoint i32 %i.dm, %i.do
  %i.dq = icmp samesign ugt i8 %i.df, -33
  br i1 %i.dq, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit14.i.i.i.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i"

bb.s:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.dr = zext nneg i8 %i.df to i32
  br label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit14.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit12.i.i.i.i.i.i.i.i.i"
  %i.ds = icmp ne ptr %i.dk, %i.bg
  call void @llvm.assume(i1 %i.ds)
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i.i.i.i.i.i.i, i64 3 ; 3 uses
  %i.du = load i8, ptr %i.dk, align 1, !noalias !4845, !noundef !10
  %i.dv = shl nuw nsw i32 %i.do, 6
  %i.dw = and i8 %i.du, 63
  %i.dx = zext nneg i8 %i.dw to i32
  %i.dy = or disjoint i32 %i.dv, %i.dx            ; 2 uses
  %i.dz = shl nuw nsw i32 %i.di, 12
  %i.ea = or disjoint i32 %i.dy, %i.dz
  %i.eb = icmp samesign ugt i8 %i.df, -17
  br i1 %i.eb, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit14.i.i.i.i.i.i.i.i.i"
  %i.ec = icmp ne ptr %i.dt, %i.bg
  call void @llvm.assume(i1 %i.ec)
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i.i.i.i.i.i.i, i64 4
  %i.ee = load i8, ptr %i.dt, align 1, !noalias !4845, !noundef !10
  %i.ef = shl nuw nsw i32 %i.di, 18
  %i.eg = and i32 %i.ef, 1835008
  %i.eh = shl nuw nsw i32 %i.dy, 6
  %i.ei = and i8 %i.ee, 63
  %i.ej = zext nneg i8 %i.ei to i32
  %i.ek = or disjoint i32 %i.eh, %i.ej
  %i.el = or disjoint i32 %i.ek, %i.eg            ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.el, 1114112
  br i1 %.not.i.i.i.i.i.i.i, label %bb.x, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit14.i.i.i.i.i.i.i.i.i", %bb.s, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit12.i.i.i.i.i.i.i.i.i"
  %spec.select.i6.i.i.i.i.i.i.i = phi i32 [ %i.el, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i.i.i" ], [ %i.ea, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit14.i.i.i.i.i.i.i.i.i" ], [ %i.dp, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit12.i.i.i.i.i.i.i.i.i" ], [ %i.dr, %bb.s ]
  %.sroa.0.15.i.i.i.i.i.i.i = phi ptr [ %i.ed, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i.i.i" ], [ %i.dt, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit14.i.i.i.i.i.i.i.i.i" ], [ %i.dk, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27ff15cafac50ccaE.exit12.i.i.i.i.i.i.i.i.i" ], [ %i.de, %bb.s ] ; 3 uses
  %i.em = icmp samesign ult i64 %.sroa.1027.0.copyload.pr.i, 2305843009213693952
  call void @llvm.assume(i1 %i.em)
  %i.en = load i64, ptr %i.a, align 8, !range !18, !alias.scope !4846, !noalias !4840, !noundef !10
  %i.eo = icmp eq i64 %.sroa.1027.0.copyload.pr.i, %i.en
  br i1 %i.eo, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h923b04be0bc8880fE.exit.i.i.i.i.i.i.i", label %.noexc.i.i.i.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h923b04be0bc8880fE.exit.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i"
  %i.ep = ptrtoint ptr %.sroa.0.15.i.i.i.i.i.i.i to i64
  %i.eq = sub nuw i64 %i.cp, %i.ep                ; 2 uses
  %i.er = lshr i64 %i.eq, 2
  %i.es = and i64 %i.eq, 3
  %.not.i7.i.i.i.i.i.i.i = icmp ne i64 %i.es, 0
  %i.et = zext i1 %.not.i7.i.i.i.i.i.i.i to i64
  %.sroa.0.0.i.i.i.i.i.i.i.i = add nuw nsw i64 %i.er, 1
  %i.eu = add nuw nsw i64 %.sroa.0.0.i.i.i.i.i.i.i.i, %i.et
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h55eb09a37fd96b73E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %.sroa.1027.0.copyload.pr.i, i64 noundef range(i64 1, 0) %i.eu, i64 noundef 4, i64 noundef 4)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h923b04be0bc8880fE.exit.i.i..noexc_crit_edge.i.i.i.i.i" unwind label %bb.t, !noalias !4840

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h923b04be0bc8880fE.exit.i.i..noexc_crit_edge.i.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h923b04be0bc8880fE.exit.i.i.i.i.i.i.i"
  %.pre.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !4846, !noalias !4840
  br label %.noexc.i.i.i.i.i

.noexc.i.i.i.i.i:                                 ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h923b04be0bc8880fE.exit.i.i..noexc_crit_edge.i.i.i.i.i", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i"
  %i.ev = phi ptr [ %.pre.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h923b04be0bc8880fE.exit.i.i..noexc_crit_edge.i.i.i.i.i" ], [ %i.dd, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i" ] ; 2 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %.sroa.1027.0.copyload.pr.i
  store i32 %spec.select.i6.i.i.i.i.i.i.i, ptr %i.ew, align 4, !noalias !4847
  %i.ex = add nuw nsw i64 %.sroa.1027.0.copyload.pr.i, 1 ; 2 uses
  store i64 %i.ex, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !4846, !noalias !4840
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.0.15.i.i.i.i.i.i.i, %i.bg
  br i1 %.not.i.i.i.i.i.i.i.i, label %.thread44.i, label %.lr.ph.i.i.i.i.i.i.i

.thread44.i:                                      ; preds = %.noexc.i.i.i.i.i
  %.sroa.025.0.copyload46.i = load i64, ptr %i.a, align 8, !noalias !4832
  %.sroa.626.0.copyload47.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !4832
  br label %.sink.split

bb.t:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h923b04be0bc8880fE.exit.i.i.i.i.i.i.i"
  %i.ey = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val8.i.i.i.i.i = load i64, ptr %i.a, align 8, !noalias !4840 ; 2 uses
  %i.ez = icmp eq i64 %.val8.i.i.i.i.i, 0
  br i1 %i.ez, label %.body.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.val9.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !4840, !nonnull !10, !noundef !10
  %i.fa = shl nuw i64 %.val8.i.i.i.i.i, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i, i64 noundef %i.fa, i64 noundef range(i64 1, -9223372036854775807) 4) #47, !noalias !4840
  br label %.body.i

.body.i:                                          ; preds = %bb.ab, %bb.aa, %bb.w, %bb.u, %bb.t
  %.pn.i = phi { ptr, i32 } [ %i.ey, %bb.t ], [ %i.fc, %bb.w ], [ %i.ey, %bb.u ], [ %i.fl, %bb.aa ], [ %i.fl, %bb.ab ]
  %i.fb = icmp eq i64 %.sroa.0.0.i8, 0
  br i1 %i.fb, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit.i", label %bb.v

bb.v:                                             ; preds = %.body.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.i, i64 noundef %.sroa.0.0.i8, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !4848
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit.i"

bb.w:                                             ; preds = %bb.r
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.x:                                             ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i.i.i"
  %.sroa.025.0.copyload.i = load i64, ptr %i.a, align 8, !noalias !4832 ; 2 uses
  %.sroa.626.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !4832 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4840
  %i.fd = icmp samesign ult i64 %.sroa.1027.0.copyload.pr.i, 2305843009213693952
  call void @llvm.assume(i1 %i.fd)
  %i.fe = icmp eq i64 %.sroa.1027.0.copyload.pr.i, 1
  br i1 %i.fe, label %._crit_edge.i, label %bb.y, !prof !39

._crit_edge.i:                                    ; preds = %bb.x
  %.pre.i = load i32, ptr %.sroa.626.0.copyload.i, align 4, !range !4849, !noalias !4832
  br label %bb.z

.sink.split:                                      ; preds = %bb.n, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i", %.thread44.i
  %.sroa.025.037.i.ph = phi i64 [ %.sroa.025.0.copyload46.i, %.thread44.i ], [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i" ], [ 0, %bb.n ]
  %.sroa.626.035.i.ph = phi ptr [ %.sroa.626.0.copyload47.i, %.thread44.i ], [ inttoptr (i64 4 to ptr), %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i" ], [ inttoptr (i64 4 to ptr), %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4840
  br label %bb.y

bb.y:                                             ; preds = %.sink.split, %bb.x
  %.sroa.025.037.i = phi i64 [ %.sroa.025.0.copyload.i, %bb.x ], [ %.sroa.025.037.i.ph, %.sink.split ] ; 3 uses
  %.sroa.626.035.i = phi ptr [ %.sroa.626.0.copyload.i, %bb.x ], [ %.sroa.626.035.i.ph, %.sink.split ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4832
  store ptr @194, ptr %i.c, align 8, !noalias !4832
  %i.ff = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.ff, align 8, !noalias !4832
  %i.fg = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.fg, align 8, !noalias !4832
  %i.fh = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.fh, align 8, !noalias !4832
  %i.fi = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.fi, align 8, !noalias !4832
  %i.fj = invoke fastcc noundef nonnull ptr @_ZN6anyhow9__private10format_err17h7fa6d8de0a0b5309E(ptr noalias noundef readonly align 8 captures(address) dereferenceable(48) %i.c)
          to label %bb.ae unwind label %bb.aa, !noalias !4832

bb.z:                                             ; preds = %._crit_edge.i, %.thread38.i
  %i.fk = phi i32 [ %spec.select.i8.i.i.i.i.i, %.thread38.i ], [ %.pre.i, %._crit_edge.i ]
  %.sroa.626.0.copyload43.i = phi ptr [ %.sroa.626.0.copyload41.i, %.thread38.i ], [ %.sroa.626.0.copyload.i, %._crit_edge.i ]
  %.sroa.025.0.copyload42.i = phi i64 [ %.sroa.025.0.copyload40.i, %.thread38.i ], [ %.sroa.025.0.copyload.i, %._crit_edge.i ]
  store i32 %i.fk, ptr %0, align 8, !alias.scope !4832
  br label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %i.fl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fm = icmp eq i64 %.sroa.025.037.i, 0
  br i1 %i.fm, label %.body.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fn = shl nuw i64 %.sroa.025.037.i, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.626.035.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.626.035.i, i64 noundef %i.fn, i64 noundef range(i64 1, -9223372036854775807) 4) #47, !noalias !4832
  br label %.body.i

bb.ac:                                            ; preds = %bb.ae, %bb.z
  %.sink.i = phi i8 [ 5, %bb.ae ], [ 16, %bb.z ]
  %.sroa.025.036.i = phi i64 [ %.sroa.025.037.i, %bb.ae ], [ %.sroa.025.0.copyload42.i, %bb.z ] ; 2 uses
  %.sroa.626.034.i = phi ptr [ %.sroa.626.035.i, %bb.ae ], [ %.sroa.626.0.copyload43.i, %bb.z ] ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink.i, ptr %i.fo, align 8, !alias.scope !4832
  %i.fp = icmp eq i64 %.sroa.025.036.i, 0
  br i1 %i.fp, label %"_ZN4core3ptr48drop_in_place$LT$alloc..vec..Vec$LT$char$GT$$GT$17h24302371f05ff73bE.exit14.i", label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fq = shl nuw i64 %.sroa.025.036.i, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.626.034.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.626.034.i, i64 noundef %i.fq, i64 noundef range(i64 1, -9223372036854775807) 4) #47, !noalias !4832
  br label %"_ZN4core3ptr48drop_in_place$LT$alloc..vec..Vec$LT$char$GT$$GT$17h24302371f05ff73bE.exit14.i"

bb.ae:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4832
  store ptr %i.fj, ptr %0, align 8, !alias.scope !4832
  br label %bb.ac

"_ZN4core3ptr48drop_in_place$LT$alloc..vec..Vec$LT$char$GT$$GT$17h24302371f05ff73bE.exit14.i": ; preds = %bb.ad, %bb.ac
  %i.fr = icmp eq i64 %.sroa.0.0.i8, 0
  br i1 %i.fr, label %_ZN18lindera_dictionary18dictionary_builder20character_definition15ucs2_to_unicode17hf4aa9d299adcb457E.exit, label %bb.af

bb.af:                                            ; preds = %"_ZN4core3ptr48drop_in_place$LT$alloc..vec..Vec$LT$char$GT$$GT$17h24302371f05ff73bE.exit14.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.i, i64 noundef %.sroa.0.0.i8, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !4850
  br label %_ZN18lindera_dictionary18dictionary_builder20character_definition15ucs2_to_unicode17hf4aa9d299adcb457E.exit

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit.i": ; preds = %bb.v, %.body.i
  resume { ptr, i32 } %.pn.i

_ZN18lindera_dictionary18dictionary_builder20character_definition15ucs2_to_unicode17hf4aa9d299adcb457E.exit: ; preds = %"_ZN4core3ptr48drop_in_place$LT$alloc..vec..Vec$LT$char$GT$$GT$17h24302371f05ff73bE.exit14.i", %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4832
  br label %bb.ag

bb.ag:                                            ; preds = %_ZN18lindera_dictionary18dictionary_builder20character_definition15ucs2_to_unicode17hf4aa9d299adcb457E.exit, %"_ZN4core3num21_$LT$impl$u20$u16$GT$16from_ascii_radix17hc54ff9b205fe9008E.exit.thread"
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_ZN18lindera_dictionary18dictionary_builder20character_definition26CharacterDefinitionBuilder11category_id17had50c71a38f65706E(ptr noalias noundef align 8 dereferenceable(128) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !4888 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load i64, ptr %i.c, align 8, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = icmp slt i64 %2, 0
  br i1 %i.e, label %bb.c, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !14

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.a
  %i.f = icmp eq i64 %2, 0                        ; 3 uses
  br i1 %i.f, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h5ae3ab1d13d3aa3bE.exit", label %bb.b

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !4889
  %i.g = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %2, i64 noundef range(i64 1, 9) 1) #47, !noalias !4889 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h5ae3ab1d13d3aa3bE.exit"

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @662) #46, !noalias !4890
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h5ae3ab1d13d3aa3bE.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, %bb.b
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.g, %bb.b ] ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !4891
  store i64 %2, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.10.0.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4892)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %.val.i = load i64, ptr %i.i, align 8, !alias.scope !4892, !noundef !10
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val5.i = load i64, ptr %i.j, align 8, !alias.scope !4892, !noundef !10
  %i.k = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hfd407cc371434690E(i64 %.val.i, i64 %.val5.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a), !noalias !4893 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4894)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4895)
  %i.l = lshr i64 %i.k, 57
  %i.m = trunc nuw nsw i64 %i.l to i8             ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !4896, !noundef !10 ; 3 uses
  %i.p = load ptr, ptr %i.b, align 8, !alias.scope !4896, !nonnull !10, !noundef !10 ; 3 uses
  %.sroa.0.0.vec.insert.i.i.i = insertelement <16 x i8> poison, i8 %i.m, i64 0
  %.sroa.0.15.vec.insert.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.q = inttoptr i64 %2 to ptr
  br label %bb.f

bb.d:                                             ; preds = %bb.j
  %i.r = landingpad { ptr, i32 }
          cleanup
  br i1 %i.f, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !4897
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc9d9ef159760e033E.exit.i"

bb.f:                                             ; preds = %bb.g, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h5ae3ab1d13d3aa3bE.exit"
  %.sroa.9.0.i.i.i = phi i64 [ 0, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h5ae3ab1d13d3aa3bE.exit" ], [ %i.aj, %bb.g ]
  %.pn.i.i = phi i64 [ %i.k, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h5ae3ab1d13d3aa3bE.exit" ], [ %i.ak, %bb.g ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.o      ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i27.i.i = load <16 x i8>, ptr %i.s, align 1, !noalias !4898 ; 2 uses
  %i.t = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, %.sroa.0.15.vec.insert.i.i.i
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.not33.i.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.not33.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h41b51de5af4add36E.exit.thread.i.i"
  %.sroa.06.0.i34.i.i = phi i16 [ %i.ai, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h41b51de5af4add36E.exit.thread.i.i" ], [ %i.u, %bb.f ] ; 3 uses
  %i.v = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.i.i, i1 true)
  %i.w = zext nneg i16 %i.v to i64
  %i.x = add i64 %.sroa.01.0.i.i.i, %i.w
  %i.y = and i64 %i.x, %i.o
  %i.z = sub nsw i64 0, %i.y
  %i.aa = getelementptr inbounds [32 x i8], ptr %i.p, i64 %i.z ; 3 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 -16
  %.val4.i.i.i = load i64, ptr %i.ab, align 8, !noalias !4899, !noundef !10
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.val4.i.i.i, %2
  br i1 %.not.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h41b51de5af4add36E.exit.i.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h41b51de5af4add36E.exit.thread.i.i", !prof !40

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h41b51de5af4add36E.exit.i.i": ; preds = %.lr.ph.i.i
  %i.ac = getelementptr i8, ptr %i.aa, i64 -24
  %.val3.i.i.i = load ptr, ptr %i.ac, align 8, !noalias !4899, !nonnull !10, !noundef !10
  %bcmp.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val3.i.i.i, ptr nonnull readonly align 1 %.sroa.10.0.i.i, i64 %2), !alias.scope !4900, !noalias !4899
  %i.ad = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %i.ad, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h6cd781c23490aeefE.exit.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h41b51de5af4add36E.exit.thread.i.i", !prof !39

._crit_edge.i.i:                                  ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h41b51de5af4add36E.exit.thread.i.i", %bb.f
  %i.ae = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16
  %i.ag = icmp eq i16 %i.af, 0
  br i1 %i.ag, label %bb.g, label %bb.i, !prof !20

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h41b51de5af4add36E.exit.thread.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h41b51de5af4add36E.exit.i.i", %.lr.ph.i.i
  %i.ah = add i16 %.sroa.06.0.i34.i.i, -1
  %i.ai = and i16 %i.ah, %.sroa.06.0.i34.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.ai, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.aj = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.ak = add i64 %.sroa.01.0.i.i.i, %i.aj
  br label %bb.f

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h6cd781c23490aeefE.exit.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h41b51de5af4add36E.exit.i.i"
  br i1 %i.f, label %"_ZN9hashbrown11rustc_entry62_$LT$impl$u20$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$GT$11rustc_entry17h06076f6c735c2bc1E.exit.thread", label %bb.h

bb.h:                                             ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h6cd781c23490aeefE.exit.i"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !4901
  br label %"_ZN9hashbrown11rustc_entry62_$LT$impl$u20$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$GT$11rustc_entry17h06076f6c735c2bc1E.exit.thread"

bb.i:                                             ; preds = %._crit_edge.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !4902, !noundef !10
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %bb.j, label %"_ZN9hashbrown11rustc_entry62_$LT$impl$u20$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$GT$11rustc_entry17h06076f6c735c2bc1E.exit", !prof !20

bb.j:                                             ; preds = %bb.i
  %i.ao = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h45646e01aece0ab8E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i, i1 noundef zeroext true)
          to label %.noexc.i unwind label %bb.d, !noalias !4903 ; 0 uses

.noexc.i:                                         ; preds = %bb.j
  %.val.i.i2.pre = load ptr, ptr %i.b, align 8, !alias.scope !4904, !noalias !4905
  %.val4.i.i.pre = load i64, ptr %i.n, align 8, !alias.scope !4904, !noalias !4905
end_hunk_0
begin_hunk_1_@_ZN18lindera_dictionary18dictionary_builder20character_definition26CharacterDefinitionBuilder5build17h0d32ae2e7a24da1aE:bb.a
  br label %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17h06910994891be35cE.exit.i.i.i.i.i.i.i.i.i"

bb.by:                                            ; preds = %bb.bv
  %i.pi = and i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, 255
  %i.pj = zext nneg i32 %i.pi to i64
  %i.pk = getelementptr inbounds nuw i8, ptr @_ZN4core7unicode12unicode_data11white_space14WHITESPACE_MAP17h4cf41e25fd3a5318E, i64 %i.pj
  %i.pl = load i8, ptr %i.pk, align 1, !noalias !6118, !noundef !10
  br label %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17h06910994891be35cE.exit.i.i.i.i.i.i.i.i.i"

bb.bz:                                            ; preds = %bb.bv
  %i.pm = and i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, 255
  %i.pn = zext nneg i32 %i.pm to i64
  %i.po = getelementptr inbounds nuw i8, ptr @_ZN4core7unicode12unicode_data11white_space14WHITESPACE_MAP17h4cf41e25fd3a5318E, i64 %i.pn
  %i.pp = load i8, ptr %i.po, align 1, !noalias !6118, !noundef !10
  %i.pq = lshr i8 %i.pp, 1
  br label %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17h06910994891be35cE.exit.i.i.i.i.i.i.i.i.i"

"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17h06910994891be35cE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.bz, %bb.by, %bb.bx, %bb.bw
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.ph, %bb.bx ], [ %i.pl, %bb.by ], [ %i.pf, %bb.bw ], [ %i.pq, %bb.bz ]
  %i.pr = trunc i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.pr, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17h06910994891be35cE.exit.i.i.i.i.i.i.i.i.i", %bb.bv, %bb.bu
  %i.ps = icmp eq ptr %i.ox, %i.nf
  br i1 %i.ps, label %"._ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h427e7d7cbc44a783E.exit.loopexit_crit_edge.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i125.i

"._ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h427e7d7cbc44a783E.exit.loopexit_crit_edge.i.i.i.i.i.i.i.i": ; preds = %bb.ca
  store i64 %i.pb, ptr %i.cf, align 8, !alias.scope !6119, !noalias !6104
  br label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h5b25cc8c060053d3E.exit.i.i.i.i.i.i"

bb.cb:                                            ; preds = %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17h06910994891be35cE.exit.i.i.i.i.i.i.i.i.i", %bb.bt, %bb.bt, %bb.bt, %bb.bt, %bb.bt, %bb.bt
  store i64 %i.pb, ptr %i.cf, align 8, !alias.scope !6119, !noalias !6104
  store i64 %i.pb, ptr %i.y, align 8, !alias.scope !6103, !noalias !6104
  br label %select.unfold.i.i.i.i

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h5b25cc8c060053d3E.exit.i.i.i.i.i.i": ; preds = %"._ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h427e7d7cbc44a783E.exit.loopexit_crit_edge.i.i.i.i.i.i.i.i", %bb.br
  %.lcssa1724.i.i.i.i = phi i64 [ %i.pb, %"._ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h427e7d7cbc44a783E.exit.loopexit_crit_edge.i.i.i.i.i.i.i.i" ], [ %.lcssa1725.i.i.i.i, %bb.br ]
  %i.pt = phi ptr [ %i.ox, %"._ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h427e7d7cbc44a783E.exit.loopexit_crit_edge.i.i.i.i.i.i.i.i" ], [ %i.ni, %bb.br ]
  store i8 1, ptr %i.cb, align 1, !alias.scope !6120, !noalias !6104
  %.not.i.i.i.i.i.i.i = icmp ne i64 %.pre2.i.i.i.i.i.i.i, %.pre.i.i.i20.i.i.i.i
  %or.cond.not.i.i.i.i.i.i.i = select i1 %i.nh, i1 true, i1 %.not.i.i.i.i.i.i.i
  br i1 %or.cond.not.i.i.i.i.i.i.i, label %select.unfold.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17hf2053fac5a11e54bE.exit.thread144.i.i

select.unfold.i.i.i.i:                            ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h5b25cc8c060053d3E.exit.i.i.i.i.i.i", %bb.cb
  %.lcssa1723.i.i.i.i = phi i64 [ %i.pb, %bb.cb ], [ %.lcssa1724.i.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h5b25cc8c060053d3E.exit.i.i.i.i.i.i" ]
  %i.pu = phi ptr [ %i.ox, %bb.cb ], [ %i.pt, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h5b25cc8c060053d3E.exit.i.i.i.i.i.i" ]
  %.pre.i.i.i19.i.i.i.i = phi i64 [ %i.pb, %bb.cb ], [ %.pre.i.i.i20.i.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h5b25cc8c060053d3E.exit.i.i.i.i.i.i" ]
  %i.pv = phi i8 [ 0, %bb.cb ], [ 1, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h5b25cc8c060053d3E.exit.i.i.i.i.i.i" ]
  %.pn28.i.i.i.i = phi i64 [ %i.nm, %bb.cb ], [ %.pre2.i.i.i.i.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h5b25cc8c060053d3E.exit.i.i.i.i.i.i" ] ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %.pn28.i.i.i.i, %.pre.i.i.i20.i.i.i.i
  br i1 %.not.i.i.i.i.i, label %bb.bq, label %"_ZN91_$LT$core..str..iter..SplitWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h28d1d74b6235900eE.exit.i"

"_ZN91_$LT$core..str..iter..SplitWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h28d1d74b6235900eE.exit.i": ; preds = %select.unfold.i.i.i.i
  %.sroa.4.1.i.i.i.i.i.i = sub nuw i64 %.pn28.i.i.i.i, %.pre.i.i.i20.i.i.i.i
  %.sroa.0.1.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i124.i, i64 %.pre.i.i.i20.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i

_ZN4core4iter6traits8iterator8Iterator7collect17hf2053fac5a11e54bE.exit.thread144.i.i: ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h5b25cc8c060053d3E.exit.i.i.i.i.i.i", %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !6089
  %.sroa.0.0.copyload146.i.i = load i64, ptr %i.z, align 8, !noalias !6121
  %.sroa.8.0.copyload147.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i103.i, align 8, !noalias !6121 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !6089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !6086
  %.pre.i.i = load ptr, ptr %.sroa.8.0.copyload147.i.i, align 8, !noalias !6084
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload147.i.i, i64 8
  %.pre175.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !6084
  %i.pw = shl nuw i64 %i.ne, 4
  br label %bb.ce

bb.cc:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha866cc4dd2fd5359E.exit.i.i.i.i.i.i.i114.i"
  %i.px = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i.i.i.i.i115.i = load i64, ptr %i.z, align 8, !noalias !6089 ; 2 uses
  %i.py = icmp eq i64 %.val.i.i.i.i.i115.i, 0
  br i1 %i.py, label %.body, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %.val9.i.i.i.i.i116.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i103.i, align 8, !noalias !6089, !nonnull !10, !noundef !10
  %i.pz = shl nuw i64 %.val.i.i.i.i.i115.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i116.i, i64 noundef %i.pz, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !6092
  br label %.body

_ZN4core4iter6traits8iterator8Iterator7collect17hf2053fac5a11e54bE.exit.i.i: ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i102.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !6089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !6089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !6086
  br label %bb.ce

bb.ce:                                            ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17hf2053fac5a11e54bE.exit.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17hf2053fac5a11e54bE.exit.thread144.i.i
  %i.qa = phi i64 [ %.pre175.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17hf2053fac5a11e54bE.exit.thread144.i.i ], [ %i.mn, %_ZN4core4iter6traits8iterator8Iterator7collect17hf2053fac5a11e54bE.exit.i.i ] ; 2 uses
  %i.qb = phi ptr [ %.pre.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17hf2053fac5a11e54bE.exit.thread144.i.i ], [ %i.mm, %_ZN4core4iter6traits8iterator8Iterator7collect17hf2053fac5a11e54bE.exit.i.i ]
  %.sroa.8.0.copyload155.i.i = phi ptr [ %.sroa.8.0.copyload147.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17hf2053fac5a11e54bE.exit.thread144.i.i ], [ %i.mo, %_ZN4core4iter6traits8iterator8Iterator7collect17hf2053fac5a11e54bE.exit.i.i ] ; 9 uses
  %.sroa.0.0.copyload150.i.i = phi i64 [ %.sroa.0.0.copyload146.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17hf2053fac5a11e54bE.exit.thread144.i.i ], [ 4, %_ZN4core4iter6traits8iterator8Iterator7collect17hf2053fac5a11e54bE.exit.i.i ] ; 10 uses
  %.sroa.14.0.copyload149.i.i = phi i64 [ %i.pw, %_ZN4core4iter6traits8iterator8Iterator7collect17hf2053fac5a11e54bE.exit.thread144.i.i ], [ 16, %_ZN4core4iter6traits8iterator8Iterator7collect17hf2053fac5a11e54bE.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !6085
  invoke void @_ZN4core3str7pattern11StrSearcher3new17h2e461a66dd9667e2E(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.ab, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.qb, i64 noundef %i.qa, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @197, i64 noundef 2)
          to label %bb.ci unwind label %.loopexit222.i, !noalias !6084

bb.cf:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !6089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !6086
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @196) #46
          to label %bb.ch unwind label %.loopexit.split-lp223.i, !noalias !6084

.body.i.i:                                        ; preds = %bb.dp, %.body82.i.i, %bb.dn, %.loopexit.split-lp.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp223.i, %.loopexit222.i
  %.sroa.0.0131140.i.i = phi i64 [ %.sroa.0.0.copyload150.i.i, %.loopexit.split-lp.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0.0.copyload150.i.i, %bb.dp ], [ %.sroa.0.0.copyload150.i.i, %bb.dn ], [ %.sroa.0.0.copyload150.i.i, %.body82.i.i ], [ %.sroa.0.0.copyload150.i.i, %.loopexit222.i ], [ %.sroa.0.0131142.i.ph.i, %.loopexit.split-lp223.i ] ; 2 uses
  %.sroa.8.0136.i.i = phi ptr [ %.sroa.8.0.copyload155.i.i, %.loopexit.split-lp.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.8.0.copyload155.i.i, %bb.dp ], [ %.sroa.8.0.copyload155.i.i, %bb.dn ], [ %.sroa.8.0.copyload155.i.i, %.body82.i.i ], [ %.sroa.8.0.copyload155.i.i, %.loopexit222.i ], [ %.sroa.8.0138.i.ph.i, %.loopexit.split-lp223.i ] ; 2 uses
  %.pn.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1971, %.loopexit.split-lp.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body83.i.i, %bb.dp ], [ %lpad.phi11.i.i.i.i.i.i, %bb.dn ], [ %eh.lpad-body83.i.i, %.body82.i.i ], [ %lpad.loopexit224.i, %.loopexit222.i ], [ %lpad.loopexit.split-lp225.i, %.loopexit.split-lp223.i ] ; 2 uses
  %i.qc = icmp eq i64 %.sroa.0.0131140.i.i, 0
  br i1 %i.qc, label %.body, label %bb.cg

bb.cg:                                            ; preds = %.body.i.i
  %i.qd = shl nuw i64 %.sroa.0.0131140.i.i, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0136.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0136.i.i, i64 noundef %i.qd, i64 noundef range(i64 1, -9223372036854775807) 8) #47
  br label %.body

.loopexit222.i:                                   ; preds = %bb.ci, %bb.ce
  %lpad.loopexit224.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.loopexit.split-lp223.i:                          ; preds = %bb.ck, %bb.cf
  %.sroa.0.0131142.i.ph.i = phi i64 [ 0, %bb.cf ], [ %.sroa.0.0.copyload150.i.i, %bb.ck ]
  %.sroa.8.0138.i.ph.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.cf ], [ %.sroa.8.0.copyload155.i.i, %bb.ck ]
  %lpad.loopexit.split-lp225.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.ch:                                            ; preds = %bb.cf
  unreachable

bb.ci:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !6122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.x, ptr noundef nonnull align 8 dereferenceable(104) %i.ab, i64 104, i1 false), !noalias !6085
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !6085
  store i64 0, ptr %.sroa.4102.0..sroa_idx.i.i, align 8, !alias.scope !6123, !noalias !6124
  store i64 %i.qa, ptr %.sroa.5103.0..sroa_idx.i.i, align 8, !alias.scope !6123, !noalias !6124
  store i8 1, ptr %.sroa.6104.0..sroa_idx.i.i, align 8, !alias.scope !6123, !noalias !6124
  store i8 0, ptr %.sroa.7105.0..sroa_idx.i.i, align 1, !alias.scope !6123, !noalias !6124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !6125
  %i.qe = invoke fastcc { ptr, i64 } @"_ZN90_$LT$core..str..iter..Split$LT$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb90f17b80d9cbaa0E"(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.x)
          to label %.noexc.i.i unwind label %.loopexit222.i, !noalias !6126 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.ci
  %i.qf = extractvalue { ptr, i64 } %i.qe, 0      ; 2 uses
  %i.qg = extractvalue { ptr, i64 } %i.qe, 1
  %.not.i.i.i.i61.i.i = icmp eq ptr %i.qf, null
  br i1 %.not.i.i.i.i61.i.i, label %.thread.i113.i, label %bb.cj

.thread.i113.i:                                   ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !6125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !6122
  br label %.loopexit826.i

bb.cj:                                            ; preds = %.noexc.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !6127
  %i.qh = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #47, !noalias !6127 ; 7 uses
  %i.qi = icmp eq ptr %i.qh, null
  br i1 %i.qi, label %bb.ck, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i62.i.i"

bb.ck:                                            ; preds = %bb.cj
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 64, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @315) #46
          to label %.noexc75.i.i unwind label %.loopexit.split-lp223.i, !noalias !6128

.noexc75.i.i:                                     ; preds = %bb.ck
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i62.i.i": ; preds = %bb.cj
  store ptr %i.qf, ptr %i.qh, align 8, !noalias !6128
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  store i64 %i.qg, ptr %i.qj, align 8, !noalias !6128
  store i64 4, ptr %i.w, align 8, !noalias !6125
  store ptr %i.qh, ptr %.sroa.4.0..sroa_idx.i.i.i.i63.i.i, align 8, !noalias !6125
  store i64 1, ptr %.sroa.64.0..sroa_idx.i.i.i.i64.i.i, align 8, !noalias !6125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !6125
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.v, ptr noundef nonnull align 8 dereferenceable(128) %i.x, i64 128, i1 false), !noalias !6129
  call void @llvm.experimental.noalias.scope.decl(metadata !6130)
  call void @llvm.experimental.noalias.scope.decl(metadata !6131)
  %i.qk = invoke fastcc { ptr, i64 } @"_ZN90_$LT$core..str..iter..Split$LT$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb90f17b80d9cbaa0E"(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.v)
          to label %.noexc.i.i.i.i67.i.i unwind label %.loopexit.split-lp.thread.i.i.i.i.i.i, !noalias !6132 ; 2 uses

.noexc.i.i.i.i67.i.i:                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i62.i.i"
  %i.ql = extractvalue { ptr, i64 } %i.qk, 0      ; 2 uses
  %.not1.i.i.i.i.i.i68.i.i = icmp eq ptr %i.ql, null
  br i1 %.not1.i.i.i.i.i.i68.i.i, label %.loopexit.thread.i.i, label %.lr.ph.i.i.i.i.i.i69.i.preheader.i

.lr.ph.i.i.i.i.i.i69.i.preheader.i:               ; preds = %.noexc.i.i.i.i67.i.i
  %i.qm = extractvalue { ptr, i64 } %i.qk, 1
  br label %.lr.ph.i.i.i.i.i.i69.i.i

.loopexit.thread.i.i:                             ; preds = %.noexc.i.i.i.i67.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !6125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !6125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !6122
  br label %bb.do

.lr.ph.i.i.i.i.i.i69.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i69.i.i.backedge, %.lr.ph.i.i.i.i.i.i69.i.preheader.i
  %i.qn = phi ptr [ %i.qh, %.lr.ph.i.i.i.i.i.i69.i.preheader.i ], [ %i.qt, %.lr.ph.i.i.i.i.i.i69.i.i.backedge ]
  %i.qo = phi i64 [ 4, %.lr.ph.i.i.i.i.i.i69.i.preheader.i ], [ %i.qu, %.lr.ph.i.i.i.i.i.i69.i.i.backedge ] ; 3 uses
  %i.qp = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i69.i.preheader.i ], [ %i.qx, %.lr.ph.i.i.i.i.i.i69.i.i.backedge ] ; 4 uses
  %.pn.i.i.i.i.i.i70.i.i = phi i64 [ %i.qm, %.lr.ph.i.i.i.i.i.i69.i.preheader.i ], [ %.pn.i.i.i.i.i.i70.i.i.be, %.lr.ph.i.i.i.i.i.i69.i.i.backedge ]
  %i.qq = phi ptr [ %i.ql, %.lr.ph.i.i.i.i.i.i69.i.preheader.i ], [ %.be, %.lr.ph.i.i.i.i.i.i69.i.i.backedge ]
  %i.qr = icmp samesign ult i64 %i.qp, 576460752303423488
  call void @llvm.assume(i1 %i.qr)
  %i.qs = icmp eq i64 %i.qp, %i.qo
  br i1 %i.qs, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha866cc4dd2fd5359E.exit.i.i.i.i.i.i72.i.i", label %bb.cl

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha866cc4dd2fd5359E.exit.i.i.i.i.i.i72.i.i": ; preds = %.lr.ph.i.i.i.i.i.i69.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h55eb09a37fd96b73E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w, i64 noundef %i.qo, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 16)
          to label %.noexc10.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6133

.noexc10.i.i.i.i.i.i:                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha866cc4dd2fd5359E.exit.i.i.i.i.i.i72.i.i"
  %.pre2.i.i.i.i.i.i73.i.i = load i64, ptr %i.w, align 8, !range !18, !alias.scope !6134, !noalias !6125
  %.pre.i.i.i.i74.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i63.i.i, align 8, !alias.scope !6134, !noalias !6125
  br label %bb.cl

bb.cl:                                            ; preds = %.noexc10.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i69.i.i
  %i.qt = phi ptr [ %i.qn, %.lr.ph.i.i.i.i.i.i69.i.i ], [ %.pre.i.i.i.i74.i.i, %.noexc10.i.i.i.i.i.i ] ; 2 uses
  %i.qu = phi i64 [ %i.qo, %.lr.ph.i.i.i.i.i.i69.i.i ], [ %.pre2.i.i.i.i.i.i73.i.i, %.noexc10.i.i.i.i.i.i ]
  %i.qv = getelementptr inbounds nuw [16 x i8], ptr %i.qt, i64 %i.qp ; 2 uses
  store ptr %i.qq, ptr %i.qv, align 8, !noalias !6135
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 8
  store i64 %.pn.i.i.i.i.i.i70.i.i, ptr %i.qw, align 8, !noalias !6135
  %i.qx = add nuw nsw i64 %i.qp, 1                ; 3 uses
  store i64 %i.qx, ptr %.sroa.64.0..sroa_idx.i.i.i.i64.i.i, align 8, !alias.scope !6134, !noalias !6125
  call void @llvm.experimental.noalias.scope.decl(metadata !6136)
  call void @llvm.experimental.noalias.scope.decl(metadata !6137), !noalias !6132
  %i.qy = load i8, ptr %i.ch, align 1, !range !26, !alias.scope !6138, !noalias !6139, !noundef !10
  %i.qz = trunc nuw i8 %i.qy to i1
  br i1 %i.qz, label %.loopexit.i.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %.val.i.i.i = load ptr, ptr %i.ci, align 8, !alias.scope !6138, !noalias !6139, !nonnull !10, !align !15, !noundef !10 ; 7 uses
  %.val1.i.i.i = load i64, ptr %i.cj, align 8, !alias.scope !6138, !noalias !6139, !noundef !10 ; 15 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6140), !noalias !6132
  %i.ra = load i64, ptr %i.v, align 8, !range !16, !alias.scope !6141, !noalias !6139, !noundef !10
  %i.rb = trunc nuw i64 %i.ra to i1
  br i1 %i.rb, label %bb.cn, label %.preheader.i.i.i119.i

bb.cn:                                            ; preds = %bb.cm
  %i.rc = load i64, ptr %i.cn, align 8, !alias.scope !6141, !noalias !6139, !noundef !10 ; 2 uses
  %i.rd = icmp eq i64 %i.rc, -1
  %i.re = load ptr, ptr %i.co, align 8, !alias.scope !6141, !noalias !6139, !nonnull !10, !align !15, !noundef !10 ; 4 uses
  %i.rf = load i64, ptr %i.cp, align 8, !alias.scope !6141, !noalias !6139, !noundef !10 ; 14 uses
  %i.rg = add i64 %i.rf, -1                       ; 4 uses
  br i1 %i.rd, label %bb.dc, label %bb.cp

.preheader.i.i.i119.i:                            ; preds = %bb.cm, %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !6142
  invoke fastcc void @"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17hb7442b423b123bbdE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.t, ptr noalias noundef nonnull align 8 dereferenceable(128) %i.v)
          to label %.noexc.i unwind label %.loopexit.split-lp.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6143

.noexc.i:                                         ; preds = %.preheader.i.i.i119.i
  %i.rh = load i64, ptr %i.t, align 8, !range !36, !noalias !6142, !noundef !10
  switch i64 %i.rh, label %default.unreachable [
    i64 0, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread184.i"
    i64 1, label %bb.co
    i64 2, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread180.i"
  ]

default.unreachable:                              ; preds = %.noexc.i
  unreachable

"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread184.i": ; preds = %.noexc.i
  %i.ri = load i64, ptr %i.ck, align 8, !noalias !6142, !noundef !10
  %i.rj = load i64, ptr %i.cl, align 8, !noalias !6142, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !6142
  br label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread.i"

bb.co:                                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !6142
  br label %.preheader.i.i.i119.i

bb.cp:                                            ; preds = %bb.cn
  call void @llvm.experimental.noalias.scope.decl(metadata !6144)
  call void @llvm.experimental.noalias.scope.decl(metadata !6145)
  call void @llvm.experimental.noalias.scope.decl(metadata !6146)
  %.promoted.i132.i = load i64, ptr %i.cq, align 8, !alias.scope !6144, !noalias !6139 ; 2 uses
  %i.rk = add i64 %.promoted.i132.i, %i.rg        ; 2 uses
  %i.rl = icmp ult i64 %i.rk, %.val1.i.i.i
  br i1 %i.rl, label %.lr.ph.i135.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread180.thread.sink.split.i"

.lr.ph.i135.i:                                    ; preds = %bb.cp
  %i.rm = load i64, ptr %i.cr, align 8, !alias.scope !6144, !noalias !6139, !noundef !10
  %i.rn = load i64, ptr %i.cm, align 8, !alias.scope !6144, !noalias !6139 ; 4 uses
  %i.ro = load i64, ptr %i.cs, align 8, !alias.scope !6144, !noalias !6139 ; 2 uses
  %i.rp = sub i64 %i.rf, %i.ro
  %invariant.op = sub i64 1, %i.rn
  br label %bb.cq

._crit_edge.i133.loopexit.i:                      ; preds = %.sink.split.i.i
  store i64 %.sink.i.i, ptr %i.cn, align 8, !noalias !6050
  br label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread180.thread.sink.split.i"

bb.cq:                                            ; preds = %.sink.split.i.i, %.lr.ph.i135.i
  %i.rq = phi i64 [ %.promoted.i132.i, %.lr.ph.i135.i ], [ %.ph72.i.i, %.sink.split.i.i ] ; 11 uses
  %i.rr = phi i64 [ %i.rc, %.lr.ph.i135.i ], [ %.sink.i.i, %.sink.split.i.i ] ; 6 uses
  %i.rs = phi i64 [ %i.rk, %.lr.ph.i135.i ], [ %i.sb, %.sink.split.i.i ]
  %i.rt = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.rs
  %i.ru = load i8, ptr %i.rt, align 1, !alias.scope !6145, !noalias !6132, !noundef !10
  %i.rv = and i8 %i.ru, 63
  %i.rw = zext nneg i8 %i.rv to i64
  %i.rx = shl nuw i64 1, %i.rw
  %i.ry = and i64 %i.rx, %i.rm
  %i.rz = icmp eq i64 %i.ry, 0
  br i1 %i.rz, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.sa = add i64 %i.rq, %i.rf
  br label %.sink.split.i.i

bb.cs:                                            ; preds = %bb.cq
  %.sroa.0.0.i.i137.i = call i64 @llvm.umax.i64(i64 %i.rr, i64 %i.rn) ; 4 uses
  %umax50.i139.i = call i64 @llvm.umax.i64(i64 %.sroa.0.0.i.i137.i, i64 %i.rf)
  %exitcond.not.i141.i1852.not = icmp ult i64 %.sroa.0.0.i.i137.i, %i.rf
  br i1 %exitcond.not.i141.i1852.not, label %.lr.ph1854, label %.preheader201.i.preheader

.sink.split.i.i:                                  ; preds = %bb.db, %bb.cy, %bb.cr
  %.sink.i.i = phi i64 [ %i.rp, %bb.cy ], [ 0, %bb.db ], [ 0, %bb.cr ] ; 2 uses
  %.ph72.i.i = phi i64 [ %i.sr, %bb.cy ], [ %i.sx, %bb.db ], [ %i.sa, %bb.cr ] ; 2 uses
  %i.sb = add i64 %.ph72.i.i, %i.rg               ; 2 uses
  %i.sc = icmp ult i64 %i.sb, %.val1.i.i.i
  br i1 %i.sc, label %bb.cq, label %._crit_edge.i133.loopexit.i

bb.ct:                                            ; preds = %bb.cz
  %i.sd = add nuw i64 %.sroa.02.0.i140.i1853, 1   ; 2 uses
  %exitcond.not.i141.i = icmp eq i64 %i.sd, %umax50.i139.i
  br i1 %exitcond.not.i141.i, label %.preheader201.i.preheader, label %.lr.ph1854

.preheader201.i.preheader:                        ; preds = %bb.ct, %bb.cs
  %i.se = icmp ult i64 %i.rr, %i.rn
  br i1 %i.se, label %.lr.ph1856, label %.preheader201.i.preheader._crit_edge

.lr.ph1854:                                       ; preds = %bb.cs, %bb.ct
  %.sroa.02.0.i140.i1853 = phi i64 [ %i.sd, %bb.ct ], [ %.sroa.0.0.i.i137.i, %bb.cs ] ; 4 uses
  %i.sf = add i64 %.sroa.02.0.i140.i1853, %i.rq   ; 2 uses
  %i.sg = icmp ult i64 %i.sf, %.val1.i.i.i
  br i1 %i.sg, label %bb.cz, label %bb.da

.preheader201.i:                                  ; preds = %bb.cw
  %i.sh = icmp ult i64 %i.rr, %i.sj
  br i1 %i.sh, label %.lr.ph1856, label %.preheader201.i.preheader._crit_edge

.preheader201.i.preheader._crit_edge:             ; preds = %.preheader201.i.preheader, %.preheader201.i
  %i.si = add i64 %i.rq, %i.rf                    ; 2 uses
  store i64 %i.si, ptr %i.cq, align 8, !alias.scope !6144, !noalias !6139
  store i64 0, ptr %i.cn, align 8, !alias.scope !6144, !noalias !6139
  br label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread.i"

.lr.ph1856:                                       ; preds = %.preheader201.i.preheader, %.preheader201.i
  %.sroa.57.0.i144.i1855 = phi i64 [ %i.sj, %.preheader201.i ], [ %i.rn, %.preheader201.i.preheader ]
  %i.sj = add i64 %.sroa.57.0.i144.i1855, -1      ; 6 uses
  %i.sk = icmp ult i64 %i.sj, %i.rf
  br i1 %i.sk, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %.lr.ph1856
  %i.sl = add i64 %i.sj, %i.rq                    ; 3 uses
  %i.sm = icmp ult i64 %i.sl, %.val1.i.i.i
  br i1 %i.sm, label %bb.cw, label %bb.cx

bb.cv:                                            ; preds = %.lr.ph1856
  store i64 %i.rq, ptr %i.cq, align 8, !noalias !6050
  store i64 %i.rr, ptr %i.cn, align 8, !noalias !6050
  br label %.invoke1873

bb.cw:                                            ; preds = %bb.cu
  %i.sn = getelementptr inbounds nuw i8, ptr %i.re, i64 %i.sj
  %i.so = load i8, ptr %i.sn, align 1, !alias.scope !6146, !noalias !6132, !noundef !10
  %i.sp = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.sl
  %i.sq = load i8, ptr %i.sp, align 1, !alias.scope !6145, !noalias !6132, !noundef !10
  %.not.i145.i = icmp eq i8 %i.so, %i.sq
  br i1 %.not.i145.i, label %.preheader201.i, label %bb.cy

bb.cx:                                            ; preds = %bb.cu
  store i64 %i.rq, ptr %i.cq, align 8, !noalias !6050
  store i64 %i.rr, ptr %i.cn, align 8, !noalias !6050
  br label %.invoke1873

bb.cy:                                            ; preds = %bb.cw
  %i.sr = add i64 %i.rq, %i.ro
  br label %.sink.split.i.i

bb.cz:                                            ; preds = %.lr.ph1854
  %i.ss = getelementptr inbounds nuw i8, ptr %i.re, i64 %.sroa.02.0.i140.i1853
  %i.st = load i8, ptr %i.ss, align 1, !alias.scope !6146, !noalias !6132, !noundef !10
  %i.su = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.sf
  %i.sv = load i8, ptr %i.su, align 1, !alias.scope !6145, !noalias !6132, !noundef !10
  %.not22.i143.i = icmp eq i8 %i.st, %i.sv
  br i1 %.not22.i143.i, label %bb.ct, label %bb.db

bb.da:                                            ; preds = %.lr.ph1854
  store i64 %i.rq, ptr %i.cq, align 8, !noalias !6050
  store i64 %i.rr, ptr %i.cn, align 8, !noalias !6050
  %i.sw = add i64 %.sroa.0.0.i.i137.i, %i.rq
  %umax.i142.i = call i64 @llvm.umax.i64(i64 %.val1.i.i.i, i64 %i.sw)
  br label %.invoke1873

bb.db:                                            ; preds = %bb.cz
  %.reass.i.reass.reass = add i64 %i.rq, %invariant.op
  %i.sx = add i64 %.reass.i.reass.reass, %.sroa.02.0.i140.i1853
end_hunk_1
begin_hunk_2_@_ZN18lindera_dictionary18dictionary_builder20character_definition26CharacterDefinitionBuilder5build17h0d32ae2e7a24da1aE:bb.a
  %i.tb = load i64, ptr %i.cm, align 8, !alias.scope !6147, !noalias !6139
  %.fr694 = freeze i64 %i.tb                      ; 8 uses
  %i.tc = load i64, ptr %i.cs, align 8, !alias.scope !6147, !noalias !6139
  %umax50.i.i = call i64 @llvm.umax.i64(i64 %.fr694, i64 %i.rf)
  %i.td = add i64 %.fr694, -1                     ; 2 uses
  %.first_iter.i = icmp ult i64 %i.td, %i.rf
  %exitcond.not.i.i1859.not = icmp ult i64 %.fr694, %i.rf
  %invariant.op2508 = sub i64 1, %.fr694
  %.not.i.us1862 = icmp eq i64 %.fr694, 0         ; 2 uses
  br label %bb.dd

bb.dd:                                            ; preds = %bb.df, %.lr.ph.i.i
  %i.te = phi i64 [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.to, %bb.df ] ; 11 uses
  %i.tf = phi i64 [ %i.sy, %.lr.ph.i.i ], [ %i.tp, %bb.df ]
  %i.tg = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.tf
  %i.th = load i8, ptr %i.tg, align 1, !alias.scope !6148, !noalias !6132, !noundef !10
  %i.ti = and i8 %i.th, 63
  %i.tj = zext nneg i8 %i.ti to i64
  %i.tk = shl nuw i64 1, %i.tj
  %i.tl = and i64 %i.tk, %i.ta
  %i.tm = icmp eq i64 %i.tl, 0
  br i1 %i.tm, label %bb.de, label %.preheader505.i.preheader

.preheader505.i.preheader:                        ; preds = %bb.dd
  br i1 %exitcond.not.i.i1859.not, label %.lr.ph1861, label %.preheader.i.preheader

bb.de:                                            ; preds = %bb.dd
  %i.tn = add i64 %i.te, %i.rf
  br label %bb.df

bb.df:                                            ; preds = %bb.dk, %.split637.us, %bb.de
  %i.to = phi i64 [ %i.ul, %bb.dk ], [ %i.tz, %.split637.us ], [ %i.tn, %bb.de ] ; 2 uses
  %i.tp = add i64 %i.to, %i.rg                    ; 2 uses
  %i.tq = icmp ult i64 %i.tp, %.val1.i.i.i
  br i1 %i.tq, label %bb.dd, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread180.thread.sink.split.i"

.preheader505.i:                                  ; preds = %bb.di
  %i.tr = add nuw i64 %.sroa.02.0.i.i1860, 1      ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.tr, %umax50.i.i
  br i1 %exitcond.not.i.i, label %.preheader.i.preheader, label %.lr.ph1861

.preheader.i.preheader:                           ; preds = %.preheader505.i, %.preheader505.i.preheader
  br i1 %.first_iter.i, label %.preheader.i.us.preheader, label %.preheader.i.preheader.split

.preheader.i.us.preheader:                        ; preds = %.preheader.i.preheader
  br i1 %.not.i.us1862, label %.split.us, label %.lr.ph1864

.preheader.i.us:                                  ; preds = %bb.dg
  %.not.i.us = icmp eq i64 %i.ts, 0
  br i1 %.not.i.us, label %.split.us, label %.lr.ph1864

.lr.ph1864:                                       ; preds = %.preheader.i.us.preheader, %.preheader.i.us
  %.sroa.57.0.i.i.us1863 = phi i64 [ %i.ts, %.preheader.i.us ], [ %.fr694, %.preheader.i.us.preheader ]
  %i.ts = add i64 %.sroa.57.0.i.i.us1863, -1      ; 4 uses
  %i.tt = add i64 %i.ts, %i.te                    ; 3 uses
  %i.tu = icmp ult i64 %i.tt, %.val1.i.i.i
  br i1 %i.tu, label %bb.dg, label %.split630.us

bb.dg:                                            ; preds = %.lr.ph1864
  %i.tv = getelementptr inbounds nuw i8, ptr %i.re, i64 %i.ts
  %i.tw = load i8, ptr %i.tv, align 1, !alias.scope !6149, !noalias !6132, !noundef !10
  %i.tx = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.tt
  %i.ty = load i8, ptr %i.tx, align 1, !alias.scope !6148, !noalias !6132, !noundef !10
  %.not.i128.i.us = icmp eq i8 %i.tw, %i.ty
  br i1 %.not.i128.i.us, label %.preheader.i.us, label %.split637.us

.split637.us:                                     ; preds = %bb.dg
  %i.tz = add i64 %i.te, %i.tc
  br label %bb.df

.preheader.i.preheader.split:                     ; preds = %.preheader.i.preheader
  br i1 %.not.i.us1862, label %.split.us, label %bb.dh

.lr.ph1861:                                       ; preds = %.preheader505.i.preheader, %.preheader505.i
  %.sroa.02.0.i.i1860 = phi i64 [ %i.tr, %.preheader505.i ], [ %.fr694, %.preheader505.i.preheader ] ; 4 uses
  %i.ua = add i64 %.sroa.02.0.i.i1860, %i.te      ; 2 uses
  %i.ub = icmp ult i64 %i.ua, %.val1.i.i.i
  br i1 %i.ub, label %bb.di, label %bb.dj

.split.us:                                        ; preds = %.preheader.i.us.preheader, %.preheader.i.us, %.preheader.i.preheader.split
  %i.uc = add i64 %i.te, %i.rf                    ; 2 uses
  store i64 %i.uc, ptr %i.cq, align 8, !alias.scope !6147, !noalias !6139
  br label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread.i"

bb.dh:                                            ; preds = %.preheader.i.preheader.split
  store i64 %i.te, ptr %i.cq, align 8, !noalias !6050
  br label %.invoke1873

.split630.us:                                     ; preds = %.lr.ph1864
  store i64 %i.te, ptr %i.cq, align 8, !noalias !6050
  br label %.invoke1873

bb.di:                                            ; preds = %.lr.ph1861
  %i.ud = getelementptr inbounds nuw i8, ptr %i.re, i64 %.sroa.02.0.i.i1860
  %i.ue = load i8, ptr %i.ud, align 1, !alias.scope !6149, !noalias !6132, !noundef !10
  %i.uf = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.ua
  %i.ug = load i8, ptr %i.uf, align 1, !alias.scope !6148, !noalias !6132, !noundef !10
  %.not22.i.i = icmp eq i8 %i.ue, %i.ug
  br i1 %.not22.i.i, label %.preheader505.i, label %bb.dk

bb.dj:                                            ; preds = %.lr.ph1861
  store i64 %i.te, ptr %i.cq, align 8, !noalias !6050
  %i.uh = add i64 %i.te, %.fr694
  %umax.i.i = call i64 @llvm.umax.i64(i64 %.val1.i.i.i, i64 %i.uh)
  br label %.invoke1873

.invoke1873:                                      ; preds = %bb.cv, %bb.cx, %bb.da, %bb.dh, %.split630.us, %bb.dj
  %i.ui = phi i64 [ %umax.i.i, %bb.dj ], [ %i.tt, %.split630.us ], [ %i.td, %bb.dh ], [ %umax.i142.i, %bb.da ], [ %i.sl, %bb.cx ], [ %i.sj, %bb.cv ]
  %i.uj = phi i64 [ %.val1.i.i.i, %bb.dj ], [ %.val1.i.i.i, %.split630.us ], [ %i.rf, %bb.dh ], [ %.val1.i.i.i, %bb.da ], [ %.val1.i.i.i, %bb.cx ], [ %i.rf, %bb.cv ]
  %i.uk = phi ptr [ @313, %bb.dj ], [ @312, %.split630.us ], [ @311, %bb.dh ], [ @313, %bb.da ], [ @312, %bb.cx ], [ @311, %bb.cv ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ui, i64 noundef %i.uj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.uk) #46
          to label %.cont1874 unwind label %.loopexit.split-lp.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6150

.cont1874:                                        ; preds = %.invoke1873
  unreachable

bb.dk:                                            ; preds = %bb.di
  %.reass1050.i.reass.reass = add i64 %i.te, %invariant.op2508
  %i.ul = add i64 %.reass1050.i.reass.reass, %.sroa.02.0.i.i1860
  br label %bb.df

"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread.i": ; preds = %.split.us, %.preheader201.i.preheader._crit_edge, %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread184.i"
  %.sroa.10160.1178.i = phi i64 [ %i.rj, %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread184.i" ], [ %i.uc, %.split.us ], [ %i.si, %.preheader201.i.preheader._crit_edge ]
  %.sroa.6159.1177.i = phi i64 [ %i.ri, %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread184.i" ], [ %i.te, %.split.us ], [ %i.rq, %.preheader201.i.preheader._crit_edge ]
  %i.um = load i64, ptr %i.ct, align 8, !alias.scope !6138, !noalias !6139, !noundef !10 ; 2 uses
  %i.un = sub nuw i64 %.sroa.6159.1177.i, %i.um
  %i.uo = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.um
  store i64 %.sroa.10160.1178.i, ptr %i.ct, align 8, !alias.scope !6138, !noalias !6139
  br label %.lr.ph.i.i.i.i.i.i69.i.i.backedge

"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread180.i": ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !6142
  %.pre.i = load i8, ptr %i.ch, align 1, !range !26, !alias.scope !6151, !noalias !6139
  %i.up = trunc nuw i8 %.pre.i to i1
  br i1 %i.up, label %.loopexit.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread180.thread.i"

"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread180.thread.sink.split.i": ; preds = %bb.df, %bb.dc, %._crit_edge.i133.loopexit.i, %bb.cp
  store i64 %.val1.i.i.i, ptr %i.cq, align 8, !noalias !6139
  br label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread180.thread.i"

"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread180.thread.i": ; preds = %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread180.thread.sink.split.i", %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread180.i"
  store i8 1, ptr %i.ch, align 1, !alias.scope !6151, !noalias !6139
  %i.uq = load i8, ptr %i.cu, align 8, !range !26, !alias.scope !6151, !noalias !6139, !noundef !10
  %i.ur = trunc nuw i8 %i.uq to i1
  br i1 %i.ur, label %._crit_edge.i.i.i.i, label %bb.dl

._crit_edge.i.i.i.i:                              ; preds = %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread180.thread.i"
  %.pre.i.i.i.i = load i64, ptr %i.ct, align 8, !alias.scope !6151, !noalias !6139
  %.pre3.i.i.i.i = load i64, ptr %i.cv, align 8, !alias.scope !6151, !noalias !6139
  br label %bb.dm

bb.dl:                                            ; preds = %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread180.thread.i"
  %i.us = load i64, ptr %i.cv, align 8, !alias.scope !6151, !noalias !6139, !noundef !10 ; 2 uses
  %i.ut = load i64, ptr %i.ct, align 8, !alias.scope !6151, !noalias !6139, !noundef !10 ; 2 uses
  %.not.i.i.i120.i = icmp eq i64 %i.us, %i.ut
  br i1 %.not.i.i.i120.i, label %.loopexit.i.i, label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %._crit_edge.i.i.i.i
  %i.uu = phi i64 [ %.pre3.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.us, %bb.dl ]
  %i.uv = phi i64 [ %.pre.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.ut, %bb.dl ] ; 2 uses
  %.val.i.i.i.i = load ptr, ptr %i.ci, align 8, !alias.scope !6151, !noalias !6139, !nonnull !10, !align !15, !noundef !10
  %i.uw = sub nuw i64 %i.uu, %i.uv
  %i.ux = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %i.uv
  br label %.lr.ph.i.i.i.i.i.i69.i.i.backedge

.lr.ph.i.i.i.i.i.i69.i.i.backedge:                ; preds = %bb.dm, %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread.i"
  %.pn.i.i.i.i.i.i70.i.i.be = phi i64 [ %i.uw, %bb.dm ], [ %i.un, %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread.i" ]
  %.be = phi ptr [ %i.ux, %bb.dm ], [ %i.uo, %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread.i" ]
  br label %.lr.ph.i.i.i.i.i.i69.i.i

.loopexit.split-lp.thread.i.i.i.i.i.i:            ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i62.i.i"
  %lpad.loopexit.split-lp1.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.dn

.loopexit.split-lp.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader.i.i.i119.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha866cc4dd2fd5359E.exit.i.i.i.i.i.i72.i.i", %.invoke1873
  %lpad.loopexit.split-lp1971 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.pre.i.i.i.i.i.i = load i64, ptr %i.w, align 8, !noalias !6125 ; 2 uses
  %i.uy = icmp eq i64 %.val.pre.i.i.i.i.i.i, 0
  br i1 %i.uy, label %.body.i.i, label %.loopexit.split-lp.i._crit_edge.i.i.i.i.i

.loopexit.split-lp.i._crit_edge.i.i.i.i.i:        ; preds = %.loopexit.split-lp.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val9.i.pre.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i63.i.i, align 8, !noalias !6125
  %i.uz = shl nuw i64 %.val.pre.i.i.i.i.i.i, 4
  br label %bb.dn

bb.dn:                                            ; preds = %.loopexit.split-lp.i._crit_edge.i.i.i.i.i, %.loopexit.split-lp.thread.i.i.i.i.i.i
  %.val9.i.i.i.i65.i.i = phi ptr [ %i.qh, %.loopexit.split-lp.thread.i.i.i.i.i.i ], [ %.val9.i.pre.i.i.i.i.i, %.loopexit.split-lp.i._crit_edge.i.i.i.i.i ]
  %lpad.phi11.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1.i.i.i.i.i.i, %.loopexit.split-lp.thread.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp1971, %.loopexit.split-lp.i._crit_edge.i.i.i.i.i ]
  %.val10.i.i.i.i.i107.i = phi i64 [ 64, %.loopexit.split-lp.thread.i.i.i.i.i.i ], [ %i.uz, %.loopexit.split-lp.i._crit_edge.i.i.i.i.i ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i65.i.i, i64 noundef %.val10.i.i.i.i.i107.i, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !6128
  br label %.body.i.i

.loopexit.i.i:                                    ; preds = %bb.dl, %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit.i.i.thread180.i", %bb.cl
  %.sroa.094.0.copyload.pre.i.i = load i64, ptr %i.w, align 8, !noalias !6152 ; 7 uses
  %.sroa.895.0.copyload.pre.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i63.i.i, align 8, !noalias !6152 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !6125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !6125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !6122
  switch i64 %i.qx, label %.loopexit826.i [
    i64 1, label %bb.do
    i64 2, label %bb.dv
  ]

.loopexit826.i:                                   ; preds = %.loopexit.i.i, %.thread.i113.i
  %.sroa.094.0169.i.i = phi i64 [ 0, %.thread.i113.i ], [ %.sroa.094.0.copyload.pre.i.i, %.loopexit.i.i ] ; 2 uses
  %.sroa.895.0164.i.i = phi ptr [ inttoptr (i64 8 to ptr), %.thread.i113.i ], [ %.sroa.895.0.copyload.pre.i.i, %.loopexit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !6085
  store ptr %i.ah, ptr %i.ac, align 8, !noalias !6085
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h723775f099bd1798E", ptr %.sroa.435.0..sroa_idx.i.i, align 8, !noalias !6085
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !6153
  store ptr @200, ptr %i.u, align 8, !noalias !6154
  store i64 1, ptr %.sroa.4108.0..sroa_idx.i.i, align 8, !noalias !6154
  store ptr %i.ac, ptr %.sroa.5109.0..sroa_idx.i.i, align 8, !noalias !6154
  store i64 1, ptr %.sroa.6110.0..sroa_idx.i.i, align 8, !noalias !6154
  store ptr null, ptr %.sroa.7111.0..sroa_idx.i.i, align 8, !noalias !6154
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.u)
          to label %bb.el unwind label %.loopexit227.loopexit.split-lp.i, !noalias !6155

bb.do:                                            ; preds = %.loopexit.i.i, %.loopexit.thread.i.i
  %.sroa.094.0.copyload200.i.i = phi i64 [ 4, %.loopexit.thread.i.i ], [ %.sroa.094.0.copyload.pre.i.i, %.loopexit.i.i ] ; 3 uses
  %.sroa.895.0.copyload198.i.i = phi ptr [ %i.qh, %.loopexit.thread.i.i ], [ %.sroa.895.0.copyload.pre.i.i, %.loopexit.i.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !6085
  %i.va = load ptr, ptr %.sroa.895.0.copyload198.i.i, align 8, !noalias !6084, !nonnull !10, !align !15, !noundef !10
  %i.vb = getelementptr inbounds nuw i8, ptr %.sroa.895.0.copyload198.i.i, i64 8
  %i.vc = load i64, ptr %i.vb, align 8, !noalias !6084, !noundef !10
  invoke fastcc void @_ZN18lindera_dictionary18dictionary_builder20character_definition19parse_hex_codepoint17hdaa298bad32d966eE(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ag, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.va, i64 noundef %i.vc)
          to label %bb.dq unwind label %.loopexit227.loopexit.i, !noalias !6084

.loopexit227.loopexit.i:                          ; preds = %bb.dy, %bb.dv, %bb.do
  %.sroa.094.0172.i.ph.ph.i = phi i64 [ %.sroa.094.0.copyload200.i.i, %bb.do ], [ %.sroa.094.0.copyload.pre.i.i, %bb.dv ], [ %.sroa.094.0.copyload.pre.i.i, %bb.dy ]
  %.sroa.895.0167.i.ph.ph.i = phi ptr [ %.sroa.895.0.copyload198.i.i, %bb.do ], [ %.sroa.895.0.copyload.pre.i.i, %bb.dv ], [ %.sroa.895.0.copyload.pre.i.i, %bb.dy ]
  %lpad.loopexit827.i = landingpad { ptr, i32 }
          cleanup
  br label %.body82.i.i

.loopexit227.loopexit.split-lp.i:                 ; preds = %bb.el, %.loopexit826.i
  %lpad.loopexit.split-lp828.i = landingpad { ptr, i32 }
          cleanup
  br label %.body82.i.i

.loopexit.split-lp228.i:                          ; preds = %bb.ee
  %lpad.loopexit.split-lp230.i = landingpad { ptr, i32 }
          cleanup
  br label %.body82.i.i

.body82.i.i:                                      ; preds = %bb.ei, %bb.eh, %.body.i.i.i.i.i.i, %.loopexit.split-lp228.i, %.loopexit227.loopexit.split-lp.i, %.loopexit227.loopexit.i
  %.sroa.094.0170.i.i = phi i64 [ %.sroa.094.0.copyload199.i.i, %.body.i.i.i.i.i.i ], [ %.sroa.094.0.copyload199.i.i, %bb.eh ], [ %.sroa.094.0.copyload199.i.i, %bb.ei ], [ %.sroa.094.0.copyload199.i.i, %.loopexit.split-lp228.i ], [ %.sroa.094.0172.i.ph.ph.i, %.loopexit227.loopexit.i ], [ %.sroa.094.0169.i.i, %.loopexit227.loopexit.split-lp.i ] ; 2 uses
  %.sroa.895.0165.i.i = phi ptr [ %.sroa.895.0.copyload197.i.i, %.body.i.i.i.i.i.i ], [ %.sroa.895.0.copyload197.i.i, %bb.eh ], [ %.sroa.895.0.copyload197.i.i, %bb.ei ], [ %.sroa.895.0.copyload197.i.i, %.loopexit.split-lp228.i ], [ %.sroa.895.0167.i.ph.ph.i, %.loopexit227.loopexit.i ], [ %.sroa.895.0164.i.i, %.loopexit227.loopexit.split-lp.i ] ; 2 uses
  %eh.lpad-body83.i.i = phi { ptr, i32 } [ %i.wj, %.body.i.i.i.i.i.i ], [ %i.wn, %bb.eh ], [ %i.wn, %bb.ei ], [ %lpad.loopexit.split-lp230.i, %.loopexit.split-lp228.i ], [ %lpad.loopexit827.i, %.loopexit227.loopexit.i ], [ %lpad.loopexit.split-lp828.i, %.loopexit227.loopexit.split-lp.i ] ; 2 uses
  %i.vd = icmp eq i64 %.sroa.094.0170.i.i, 0
  br i1 %i.vd, label %.body.i.i, label %bb.dp

bb.dp:                                            ; preds = %.body82.i.i
  %i.ve = shl nuw i64 %.sroa.094.0170.i.i, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.895.0165.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.895.0165.i.i, i64 noundef %i.ve, i64 noundef range(i64 1, -9223372036854775807) 8) #47
  br label %.body.i.i

bb.dq:                                            ; preds = %bb.do
  %i.vf = load i8, ptr %i.cy, align 8, !range !6156, !noalias !6085, !noundef !10 ; 2 uses
  %.not48.i.i = icmp eq i8 %i.vf, 16
  br i1 %.not48.i.i, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.vg = load ptr, ptr %i.ag, align 8, !noalias !6085, !nonnull !10, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !6085
  br label %bb.dt

bb.ds:                                            ; preds = %bb.dq
  %i.vh = load i32, ptr %i.ag, align 8, !noalias !6085, !noundef !10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !6085
  br label %bb.ec

bb.dt:                                            ; preds = %bb.el, %bb.ea, %bb.dx, %bb.dr
  %.sroa.094.0168.i.i = phi i64 [ %.sroa.094.0.copyload.pre.i.i, %bb.ea ], [ %.sroa.094.0.copyload200.i.i, %bb.dr ], [ %.sroa.094.0.copyload.pre.i.i, %bb.dx ], [ %.sroa.094.0169.i.i, %bb.el ] ; 2 uses
  %.sroa.895.0163.i.i = phi ptr [ %.sroa.895.0.copyload.pre.i.i, %bb.ea ], [ %.sroa.895.0.copyload198.i.i, %bb.dr ], [ %.sroa.895.0.copyload.pre.i.i, %bb.dx ], [ %.sroa.895.0164.i.i, %bb.el ] ; 2 uses
  %.sroa.6.0.i108.i = phi i8 [ %i.vu, %bb.ea ], [ %i.vf, %bb.dr ], [ %i.vn, %bb.dx ], [ 1, %bb.el ]
  %.sroa.0.0.i109.i = phi ptr [ %i.vv, %bb.ea ], [ %i.vg, %bb.dr ], [ %i.vo, %bb.dx ], [ %i.wx, %bb.el ]
  %i.vi = icmp eq i64 %.sroa.094.0168.i.i, 0
  br i1 %i.vi, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h818ca1b63095d917E.exit78.i.i", label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.vj = shl nuw i64 %.sroa.094.0168.i.i, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.895.0163.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.895.0163.i.i, i64 noundef %i.vj, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !6084
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h818ca1b63095d917E.exit78.i.i"

bb.dv:                                            ; preds = %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !6085
  %i.vk = load ptr, ptr %.sroa.895.0.copyload.pre.i.i, align 8, !noalias !6084, !nonnull !10, !align !15, !noundef !10
  %i.vl = getelementptr inbounds nuw i8, ptr %.sroa.895.0.copyload.pre.i.i, i64 8
  %i.vm = load i64, ptr %i.vl, align 8, !noalias !6084, !noundef !10
  invoke fastcc void @_ZN18lindera_dictionary18dictionary_builder20character_definition19parse_hex_codepoint17hdaa298bad32d966eE(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.af, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.vk, i64 noundef %i.vm)
          to label %bb.dw unwind label %.loopexit227.loopexit.i, !noalias !6084

bb.dw:                                            ; preds = %bb.dv
  %i.vn = load i8, ptr %i.cw, align 8, !range !6156, !noalias !6085, !noundef !10 ; 2 uses
  %.not45.i.i = icmp eq i8 %i.vn, 16
  br i1 %.not45.i.i, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.vo = load ptr, ptr %i.af, align 8, !noalias !6085, !nonnull !10, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !6085
  br label %bb.dt

bb.dy:                                            ; preds = %bb.dw
  %i.vp = load i32, ptr %i.af, align 8, !noalias !6085, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !6085
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !6085
  %i.vq = getelementptr inbounds nuw i8, ptr %.sroa.895.0.copyload.pre.i.i, i64 16
  %i.vr = load ptr, ptr %i.vq, align 8, !noalias !6084, !nonnull !10, !align !15, !noundef !10
  %i.vs = getelementptr inbounds nuw i8, ptr %.sroa.895.0.copyload.pre.i.i, i64 24
  %i.vt = load i64, ptr %i.vs, align 8, !noalias !6084, !noundef !10
  invoke fastcc void @_ZN18lindera_dictionary18dictionary_builder20character_definition19parse_hex_codepoint17hdaa298bad32d966eE(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ae, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.vr, i64 noundef %i.vt)
          to label %bb.dz unwind label %.loopexit227.loopexit.i, !noalias !6084

bb.dz:                                            ; preds = %bb.dy
  %i.vu = load i8, ptr %i.cx, align 8, !range !6156, !noalias !6085, !noundef !10 ; 2 uses
  %.not46.i.i = icmp eq i8 %i.vu, 16
  br i1 %.not46.i.i, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.vv = load ptr, ptr %i.ae, align 8, !noalias !6085, !nonnull !10, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !6085
  br label %bb.dt

bb.eb:                                            ; preds = %bb.dz
  %i.vw = load i32, ptr %i.ae, align 8, !noalias !6085, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !6085
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ds
  %.sroa.094.0.copyload199.i.i = phi i64 [ %.sroa.094.0.copyload200.i.i, %bb.ds ], [ %.sroa.094.0.copyload.pre.i.i, %bb.eb ] ; 6 uses
  %.sroa.895.0.copyload197.i.i = phi ptr [ %.sroa.895.0.copyload198.i.i, %bb.ds ], [ %.sroa.895.0.copyload.pre.i.i, %bb.eb ] ; 5 uses
  %.sroa.03.0.i112.i = phi i32 [ %i.vh, %bb.ds ], [ %i.vw, %bb.eb ]
  %.sroa.01.0.i.i = phi i32 [ %i.vh, %bb.ds ], [ %i.vp, %bb.eb ]
  %i.vx = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload155.i.i, i64 16
  %gepdiff.i.i = add i64 %.sroa.14.0.copyload149.i.i, -16 ; 2 uses
  %i.vy = lshr exact i64 %gepdiff.i.i, 4          ; 2 uses
  %i.vz = lshr exact i64 %gepdiff.i.i, 1          ; 3 uses
  %i.wa = icmp eq i64 %.sroa.14.0.copyload149.i.i, 16
  br i1 %i.wa, label %_ZN4core4iter6traits8iterator8Iterator7collect17h587556dc9458ff9eE.exit.i.i, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !6157
  %i.wb = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.vz, i64 noundef range(i64 1, 9) 8) #47, !noalias !6157 ; 4 uses
  %i.wc = icmp eq ptr %i.wb, null
  br i1 %i.wc, label %bb.ee, label %.preheader.i.i.i.i.i.i.i.i

bb.ee:                                            ; preds = %bb.ed
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 %i.vz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @315) #46
          to label %.noexc81.i.i unwind label %.loopexit.split-lp228.i, !noalias !6158

.noexc81.i.i:                                     ; preds = %bb.ee
  unreachable

.preheader.i.i.i.i.i.i.i.i:                       ; preds = %bb.ed, %bb.ef
  %.val20.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.wh, %bb.ef ], [ 0, %bb.ed ] ; 3 uses
  %i.wd = getelementptr inbounds nuw [16 x i8], ptr %i.vx, i64 %.val20.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.val21.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.wd, align 8, !noalias !6159, !nonnull !10, !align !15, !noundef !10
  %i.we = getelementptr i8, ptr %i.wd, i64 8
  %.val22.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.we, align 8, !noalias !6159, !noundef !10
  %i.wf = invoke noundef i64 @_ZN18lindera_dictionary18dictionary_builder20character_definition26CharacterDefinitionBuilder11category_id17had50c71a38f65706E(ptr noalias noundef nonnull align 8 dereferenceable(128) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val21.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val22.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.ef unwind label %.body.i.i.i.i.i.i, !noalias !6160

bb.ef:                                            ; preds = %.preheader.i.i.i.i.i.i.i.i
  %i.wg = getelementptr inbounds nuw [8 x i8], ptr %i.wb, i64 %.val20.i.i.i.i.i.i.i.i.i.i.i
  store i64 %i.wf, ptr %i.wg, align 8, !noalias !6161
  %i.wh = add i64 %.val20.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.wi = icmp eq i64 %i.wh, %i.vy
  br i1 %i.wi, label %_ZN4core4iter6traits8iterator8Iterator7collect17h587556dc9458ff9eE.exit.i.i, label %.preheader.i.i.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %.preheader.i.i.i.i.i.i.i.i
  %i.wj = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.wb, i64 noundef %i.vz, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !6162
  br label %.body82.i.i

_ZN4core4iter6traits8iterator8Iterator7collect17h587556dc9458ff9eE.exit.i.i: ; preds = %bb.ef, %bb.ec
  %.sroa.4.0.i13.i.i.i.i.i.i = phi i64 [ 0, %bb.ec ], [ %i.vy, %bb.ef ] ; 4 uses
  %.sroa.10.0.i12.i.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.ec ], [ %i.wb, %bb.ef ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6163)
  %i.wk = load i64, ptr %i.da, align 8, !alias.scope !6164, !noundef !10 ; 3 uses
  %i.wl = load i64, ptr %i.cz, align 8, !range !18, !alias.scope !6164, !noundef !10
  %i.wm = icmp eq i64 %i.wk, %i.wl
  br i1 %i.wm, label %bb.eg, label %bb.ej

bb.eg:                                            ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h587556dc9458ff9eE.exit.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17haeaddec6df7fa18cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @198)
          to label %bb.ej unwind label %bb.eh, !noalias !6165

bb.eh:                                            ; preds = %bb.eg
  %i.wn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.wo = icmp eq i64 %.sroa.4.0.i13.i.i.i.i.i.i, 0
  br i1 %i.wo, label %.body82.i.i, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
end_hunk_2
begin_hunk_3_@_ZN18lindera_dictionary18dictionary_builder20character_definition26CharacterDefinitionBuilder5build17h0d32ae2e7a24da1aE:bb.a
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %bb.fa, !noalias !6191

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.eu
  unreachable

bb.ev:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zf, i64 4 ; 2 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zf, i64 8 ; 2 uses
  %i.zm = getelementptr inbounds nuw i8, ptr %i.za, i64 32 ; 2 uses
  store i32 %.val.i.i.i.peel.i.i.i.i.i.i.i.i, ptr %i.zi, align 4, !noalias !6191
  store i64 4, ptr %i.p, align 8, !noalias !6186
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  store ptr %i.zi, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !6186
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !6186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !6186
  store ptr %i.zf, ptr %i.o, align 8, !noalias !6192
  %.sroa.7.0..sroa_idx2.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  store ptr %i.zk, ptr %.sroa.7.0..sroa_idx2.i.i.i.i.i.i, align 8, !noalias !6192
  %.sroa.9.0..sroa_idx4.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  store i64 2, ptr %.sroa.9.0..sroa_idx4.i.i.i.i.i.i, align 8, !noalias !6192
  %.sroa.11.0..sroa_idx6.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.zl, ptr %.sroa.11.0..sroa_idx6.i.i.i.i.i.i, align 8, !noalias !6192
  %.sroa.13.0..sroa_idx8.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr null, ptr %.sroa.13.0..sroa_idx8.i.i.i.i.i.i, align 8, !noalias !6192
  %.sroa.23.0..sroa_idx16.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 64 ; 3 uses
  store ptr %i.zm, ptr %.sroa.23.0..sroa_idx16.i.i.i.i.i.i, align 8, !noalias !6192
  %.sroa.25.0..sroa_idx18.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  store ptr %i.zc, ptr %.sroa.25.0..sroa_idx18.i.i.i.i.i.i, align 8, !noalias !6192
  call void @llvm.experimental.noalias.scope.decl(metadata !6193)
  call void @llvm.experimental.noalias.scope.decl(metadata !6194)
  br label %bb.ew

bb.ew:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb636deaf9533b9ffE.exit.i.i.i.i.i.i.i.i.i.i", %bb.ev
  %i.zn = phi ptr [ %i.aaf, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb636deaf9533b9ffE.exit.i.i.i.i.i.i.i.i.i.i" ], [ %i.zi, %bb.ev ]
  %.sroa.12.0.copyload27.i.i.i.i = phi i64 [ %i.aah, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb636deaf9533b9ffE.exit.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.ev ] ; 11 uses
  %i.zo = phi ptr [ %i.zy, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb636deaf9533b9ffE.exit.i.i.i.i.i.i.i.i.i.i" ], [ %i.zm, %bb.ev ] ; 5 uses
  %.promoted38.i.i25.i.i.i.i.i.i.i.i = phi ptr [ %i.aab, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb636deaf9533b9ffE.exit.i.i.i.i.i.i.i.i.i.i" ], [ %i.zk, %bb.ev ] ; 4 uses
  %.promoted37.i.i20.i.i.i.i.i.i.i.i = phi ptr [ %.promoted37.i.i19.i.i.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb636deaf9533b9ffE.exit.i.i.i.i.i.i.i.i.i.i" ], [ %i.zl, %bb.ev ] ; 3 uses
  %i.zp = phi ptr [ %i.zz, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb636deaf9533b9ffE.exit.i.i.i.i.i.i.i.i.i.i" ], [ %i.zf, %bb.ev ] ; 2 uses
  %i.zq = icmp eq ptr %.promoted38.i.i25.i.i.i.i.i.i.i.i, %.promoted37.i.i20.i.i.i.i.i.i.i.i
  br i1 %i.zq, label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$u32$GT$$GT$$GT$17h413142e79c47f5f4E.exit.i.i.peel.i.i.i.i.i.i.i.i.i", label %._ZN4core4iter8adapters7flatten17and_then_or_clear17h70c358a1f366880cE.exit.i_crit_edge.i.i.i.i.i.i.i.i.i

._ZN4core4iter8adapters7flatten17and_then_or_clear17h70c358a1f366880cE.exit.i_crit_edge.i.i.i.i.i.i.i.i.i: ; preds = %bb.ew
  %.pre.i.i.i.i.i.i.i.i.i = load i32, ptr %.promoted38.i.i25.i.i.i.i.i.i.i.i, align 4, !noalias !6195
  br label %bb.ez

"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$u32$GT$$GT$$GT$17h413142e79c47f5f4E.exit.i.i.peel.i.i.i.i.i.i.i.i.i": ; preds = %bb.ew
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.zp, i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 4) #47, !noalias !6196
  %i.zr = icmp eq ptr %i.zo, %i.zc
  br i1 %i.zr, label %_ZN4core4iter6traits8iterator8Iterator7collect17hb5c744288e6de52eE.exit.i.i.i.i, label %bb.ex

bb.ex:                                            ; preds = %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$u32$GT$$GT$$GT$17h413142e79c47f5f4E.exit.i.i.peel.i.i.i.i.i.i.i.i.i"
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zo, i64 32 ; 2 uses
  %i.zt = load <2 x i32>, ptr %i.zo, align 8, !noalias !6197
  %.val.i.i.i.peel.i.i.i.i.i.i.i.i.i = load i32, ptr %i.zo, align 8, !noalias !6197
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !6198
  %i.zu = call noundef align 4 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef 4) #47, !noalias !6198 ; 5 uses
  %i.zv = icmp eq ptr %i.zu, null
  br i1 %i.zv, label %bb.ey, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h70c358a1f366880cE.exit.i.loopexit.i.i.i.i.i.i.i.i.i, !prof !20

_ZN4core4iter8adapters7flatten17and_then_or_clear17h70c358a1f366880cE.exit.i.loopexit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ex
  %i.zw = add <2 x i32> %i.zt, <i32 0, i32 1>
  store <2 x i32> %i.zw, ptr %i.zu, align 4, !noalias !6198
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zu, i64 8
  br label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  store ptr null, ptr %i.o, align 8, !noalias !6186
  store ptr %.promoted37.i.i20.i.i.i.i.i.i.i.i, ptr %.sroa.11.0..sroa_idx6.i.i.i.i.i.i, align 8, !noalias !6186
  store ptr %.promoted38.i.i25.i.i.i.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx2.i.i.i.i.i.i, align 8, !noalias !6186
  store i64 2, ptr %.sroa.9.0..sroa_idx4.i.i.i.i.i.i, align 8, !noalias !6186
  store ptr %i.zs, ptr %.sroa.23.0..sroa_idx16.i.i.i.i.i.i, align 8, !noalias !6186
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 4, i64 noundef 8) #46
          to label %.noexc9.i.i.i.i.i.i.i.i unwind label %.body.loopexit.split-lp.i.i.i.i.i.i.i.i, !noalias !6199

.noexc9.i.i.i.i.i.i.i.i:                          ; preds = %bb.ey
  unreachable

bb.ez:                                            ; preds = %_ZN4core4iter8adapters7flatten17and_then_or_clear17h70c358a1f366880cE.exit.i.loopexit.i.i.i.i.i.i.i.i.i, %._ZN4core4iter8adapters7flatten17and_then_or_clear17h70c358a1f366880cE.exit.i_crit_edge.i.i.i.i.i.i.i.i.i
  %i.zy = phi ptr [ %i.zo, %._ZN4core4iter8adapters7flatten17and_then_or_clear17h70c358a1f366880cE.exit.i_crit_edge.i.i.i.i.i.i.i.i.i ], [ %i.zs, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h70c358a1f366880cE.exit.i.loopexit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.promoted37.i.i19.i.i.i.i.i.i.i.i = phi ptr [ %.promoted37.i.i20.i.i.i.i.i.i.i.i, %._ZN4core4iter8adapters7flatten17and_then_or_clear17h70c358a1f366880cE.exit.i_crit_edge.i.i.i.i.i.i.i.i.i ], [ %i.zx, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h70c358a1f366880cE.exit.i.loopexit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.zz = phi ptr [ %i.zp, %._ZN4core4iter8adapters7flatten17and_then_or_clear17h70c358a1f366880cE.exit.i_crit_edge.i.i.i.i.i.i.i.i.i ], [ %i.zu, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h70c358a1f366880cE.exit.i.loopexit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.aaa = phi i32 [ %.pre.i.i.i.i.i.i.i.i.i, %._ZN4core4iter8adapters7flatten17and_then_or_clear17h70c358a1f366880cE.exit.i_crit_edge.i.i.i.i.i.i.i.i.i ], [ %.val.i.i.i.peel.i.i.i.i.i.i.i.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h70c358a1f366880cE.exit.i.loopexit.i.i.i.i.i.i.i.i.i ]
  %.lcssa.i.i.i.i.i.i.i.i.i = phi ptr [ %.promoted38.i.i25.i.i.i.i.i.i.i.i, %._ZN4core4iter8adapters7flatten17and_then_or_clear17h70c358a1f366880cE.exit.i_crit_edge.i.i.i.i.i.i.i.i.i ], [ %i.zu, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h70c358a1f366880cE.exit.i.loopexit.i.i.i.i.i.i.i.i.i ]
  %i.aab = getelementptr inbounds nuw i8, ptr %.lcssa.i.i.i.i.i.i.i.i.i, i64 4 ; 3 uses
  %i.aac = icmp samesign ult i64 %.sroa.12.0.copyload27.i.i.i.i, 2305843009213693952
  call void @llvm.assume(i1 %i.aac)
  %i.aad = load i64, ptr %i.p, align 8, !range !18, !alias.scope !6200, !noalias !6186, !noundef !10
  %i.aae = icmp eq i64 %.sroa.12.0.copyload27.i.i.i.i, %i.aad
  br i1 %i.aae, label %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hebf8ac22cb9ce202E.exit.i.i.i.i.i.i.i.i.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb636deaf9533b9ffE.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb636deaf9533b9ffE.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hebf8ac22cb9ce202E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb636deaf9533b9ffE.exit.i.i_crit_edge.i.i.i.i.i.i.i.i", %bb.ez
  %i.aaf = phi ptr [ %.pre.i.i.i.i.i.i.i.i, %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hebf8ac22cb9ce202E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb636deaf9533b9ffE.exit.i.i_crit_edge.i.i.i.i.i.i.i.i" ], [ %i.zn, %bb.ez ] ; 2 uses
  %i.aag = getelementptr inbounds nuw [4 x i8], ptr %i.aaf, i64 %.sroa.12.0.copyload27.i.i.i.i
  store i32 %i.aaa, ptr %i.aag, align 4, !noalias !6201
  %i.aah = add nuw nsw i64 %.sroa.12.0.copyload27.i.i.i.i, 1 ; 2 uses
  store i64 %i.aah, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !6200, !noalias !6186
  br label %bb.ew

.body.loopexit.i.i.i.i.i.i.i.i:                   ; preds = %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hebf8ac22cb9ce202E.exit.i.i.i.i.i.i.i.i.i.i"
  %lpad.loopexit.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %i.zz, ptr %i.o, align 8, !noalias !6186
  store ptr %.promoted37.i.i19.i.i.i.i.i.i.i.i, ptr %.sroa.11.0..sroa_idx6.i.i.i.i.i.i, align 8, !noalias !6186
  store ptr %i.aab, ptr %.sroa.7.0..sroa_idx2.i.i.i.i.i.i, align 8, !noalias !6186
  store i64 2, ptr %.sroa.9.0..sroa_idx4.i.i.i.i.i.i, align 8, !noalias !6186
  store ptr %i.zy, ptr %.sroa.23.0..sroa_idx16.i.i.i.i.i.i, align 8, !noalias !6186
  br label %.body.i.i.i.i.i.i.i.i

.body.loopexit.split-lp.i.i.i.i.i.i.i.i:          ; preds = %bb.ey
  %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i.i:                            ; preds = %.body.loopexit.split-lp.i.i.i.i.i.i.i.i, %.body.loopexit.i.i.i.i.i.i.i.i
  %lpad.phi.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i.i.i.i.i.i.i, %.body.loopexit.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i, %.body.loopexit.split-lp.i.i.i.i.i.i.i.i ] ; 2 uses
  call fastcc void @"_ZN4core3ptr374drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$$LP$u32$C$u32$C$alloc..vec..Vec$LT$lindera_dictionary..dictionary..character_definition..CategoryId$GT$$RP$$GT$$C$alloc..vec..Vec$LT$u32$GT$$C$lindera_dictionary..dictionary_builder..character_definition..CharacterDefinitionBuilder..build_lookup_table..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hb27190de85fdf98dE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.o) #48, !noalias !6202
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !noalias !6186 ; 2 uses
  %i.aai = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.aai, label %.body.i, label %"_ZN4core3ptr374drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$$LP$u32$C$u32$C$alloc..vec..Vec$LT$lindera_dictionary..dictionary..character_definition..CategoryId$GT$$RP$$GT$$C$alloc..vec..Vec$LT$u32$GT$$C$lindera_dictionary..dictionary_builder..character_definition..CharacterDefinitionBuilder..build_lookup_table..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hb27190de85fdf98dE.exit.sink.split.i.i.i.i.i.i.i"

"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hebf8ac22cb9ce202E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ez
  %i.aaj = ptrtoint ptr %.promoted37.i.i19.i.i.i.i.i.i.i.i to i64
  %i.aak = ptrtoint ptr %i.aab to i64
  %i.aal = sub nuw i64 %i.aaj, %i.aak
  %i.aam = lshr exact i64 %i.aal, 2
  %i.aan = add nuw nsw i64 %i.aam, 1
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h55eb09a37fd96b73E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef %.sroa.12.0.copyload27.i.i.i.i, i64 noundef range(i64 1, 0) %i.aan, i64 noundef 4, i64 noundef 4)
          to label %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hebf8ac22cb9ce202E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb636deaf9533b9ffE.exit.i.i_crit_edge.i.i.i.i.i.i.i.i" unwind label %.body.loopexit.i.i.i.i.i.i.i.i, !noalias !6203

"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hebf8ac22cb9ce202E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb636deaf9533b9ffE.exit.i.i_crit_edge.i.i.i.i.i.i.i.i": ; preds = %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hebf8ac22cb9ce202E.exit.i.i.i.i.i.i.i.i.i.i"
  %.pre.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !6200, !noalias !6186
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb636deaf9533b9ffE.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr374drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$$LP$u32$C$u32$C$alloc..vec..Vec$LT$lindera_dictionary..dictionary..character_definition..CategoryId$GT$$RP$$GT$$C$alloc..vec..Vec$LT$u32$GT$$C$lindera_dictionary..dictionary_builder..character_definition..CharacterDefinitionBuilder..build_lookup_table..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hb27190de85fdf98dE.exit.sink.split.i.i.i.i.i.i.i": ; preds = %.body.i.i.i.i.i.i.i.i
  %.val7.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !6186, !nonnull !10, !noundef !10
  %i.aao = shl nuw i64 %.val.i.i.i.i.i.i.i.i, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i.i.i.i.i.i.i, i64 noundef %i.aao, i64 noundef range(i64 1, -9223372036854775807) 4) #47, !noalias !6204
  br label %.body.i

bb.fa:                                            ; preds = %bb.eu
  %i.aap = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.zf, i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 4) #47, !noalias !6205
  br label %.body.i

_ZN4core4iter6traits8iterator8Iterator7collect17hff91430a907604deE.exit.thread.i.i: ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !6186
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h2bfa3338ba88c9ceE.exit.i.i"

_ZN4core4iter6traits8iterator8Iterator7collect17hb5c744288e6de52eE.exit.i.i.i.i: ; preds = %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$u32$GT$$GT$$GT$17h413142e79c47f5f4E.exit.i.i.peel.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !6186
  %.sroa.0.0.copyload23.i.i.i.i = load i64, ptr %i.p, align 8, !noalias !6206 ; 7 uses
  %.sroa.8.0.copyload25.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !6206 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !6186
  %i.aaq = icmp samesign ult i64 %.sroa.12.0.copyload27.i.i.i.i, 2305843009213693952
  call void @llvm.assume(i1 %i.aaq)
  %cond.i.i.i94 = icmp eq i64 %.sroa.12.0.copyload27.i.i.i.i, 1
  br i1 %cond.i.i.i94, label %bb.fe, label %bb.fb, !prof !6207

bb.fb:                                            ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17hb5c744288e6de52eE.exit.i.i.i.i
  %i.aar = icmp samesign ult i64 %.sroa.12.0.copyload27.i.i.i.i, 21
  br i1 %i.aar, label %bb.fd, label %bb.fc, !prof !11

bb.fc:                                            ; preds = %bb.fb
  invoke void @_ZN4core5slice4sort6stable14driftsort_main17hb112b0f9c43bb043E(ptr noalias noundef nonnull align 4 %.sroa.8.0.copyload25.i.i.i.i, i64 noundef range(i64 1, 2305843009213693952) %.sroa.12.0.copyload27.i.i.i.i, ptr noalias noundef nonnull align 1 %i.a)
          to label %bb.fe unwind label %bb.fx, !noalias !6208

bb.fd:                                            ; preds = %bb.fb
  call fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17hd643ff933d4b9480E(ptr noalias noundef nonnull align 4 %.sroa.8.0.copyload25.i.i.i.i, i64 noundef range(i64 1, 2305843009213693952) %.sroa.12.0.copyload27.i.i.i.i, i64 noundef 1), !noalias !6208
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.fc, %_ZN4core4iter6traits8iterator8Iterator7collect17hb5c744288e6de52eE.exit.i.i.i.i
  %i.aas = getelementptr inbounds nuw [4 x i8], ptr %.sroa.8.0.copyload25.i.i.i.i, i64 %.sroa.12.0.copyload27.i.i.i.i ; 4 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !6209
  %i.aat = call noalias noundef align 8 dereferenceable_or_null(56) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !6209 ; 5 uses
  %i.aau = icmp eq ptr %i.aat, null
  br i1 %i.aau, label %bb.ff, label %.loopexit78.i.i.i.i.i.i.i, !prof !20

bb.ff:                                            ; preds = %bb.fe
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 56) #46
          to label %.noexc.i.i.i.i.i.i108 unwind label %bb.fw, !noalias !6209

.noexc.i.i.i.i.i.i108:                            ; preds = %bb.ff
  unreachable

.loopexit78.i.i.i.i.i.i.i:                        ; preds = %bb.fe
  store ptr null, ptr %i.aat, align 8, !noalias !6209
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aat, i64 54
  store i16 0, ptr %i.aav, align 2, !noalias !6209
  br label %.peel.begin.i.i.i.i.i.i.i

.peel.begin.i.i.i.i.i.i.i:                        ; preds = %.loopexit.i.i.i.i.i.i.i, %.loopexit78.i.i.i.i.i.i.i
  %.sroa.014.0.i.i.i.i.i.i = phi i64 [ 0, %.loopexit78.i.i.i.i.i.i.i ], [ %i.aie, %.loopexit.i.i.i.i.i.i.i ] ; 4 uses
  %.sroa.8.0.i.i.i.i.i.i = phi i64 [ 0, %.loopexit78.i.i.i.i.i.i.i ], [ %.sroa.8.1.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i ] ; 6 uses
  %.sroa.0.0.i.i.i.i.i.i = phi ptr [ %i.aat, %.loopexit78.i.i.i.i.i.i.i ], [ %.sroa.0.1.i.i18.i.i.i.i, %.loopexit.i.i.i.i.i.i.i ] ; 8 uses
  %.sroa.9.0.i.i.i.i.i.i.i = phi ptr [ %.sroa.8.0.copyload25.i.i.i.i, %.loopexit78.i.i.i.i.i.i.i ], [ %.sroa.9.3.ph111.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i ] ; 4 uses
  %.sroa.5.0.i.i.i.i.i.i.i = phi i32 [ undef, %.loopexit78.i.i.i.i.i.i.i ], [ %.sroa.5.2.ph112.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.044.0.i.i.i.i.i.i.i = phi i32 [ 2, %.loopexit78.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i14.i.ph113.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i ]
  %.sroa.0.0.i.i.i.i.i.i.i = phi ptr [ %i.aat, %.loopexit78.i.i.i.i.i.i.i ], [ %.sroa.0.1.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i ] ; 4 uses
  switch i32 %.sroa.044.0.i.i.i.i.i.i.i, label %.preheader116.i.i.i.i.i.i.i [
    i32 2, label %bb.fg
    i32 0, label %.loopexit96.i.i.i.i.i.i.i
  ]

.peel.begin.jt1.i.i.i.i.i.i.i:                    ; preds = %.loopexit95.jt1.i.i.i.i.i.i.i
  %i.aaw = zext nneg i16 %i.abs to i64
  %i.aax = add nuw nsw i16 %i.abs, 1
  store i16 %i.aax, ptr %i.abi, align 2, !noalias !6210
  %i.aay = getelementptr inbounds nuw [4 x i8], ptr %i.abj, i64 %i.aaw
  store i32 %.sroa.6.022.i.peel.i91.i.i.i.i.i.i, ptr %i.aay, align 4, !noalias !6210
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i.i.i.i.i.i) ]
  %i.aaz = add i64 %.sroa.014.289.i.i.i.i.i.i, 1  ; 2 uses
  %i.aba = icmp eq ptr %.sroa.9.3.ph.jt1.i.i.i.i.i.i.i, %i.aas
  br i1 %i.aba, label %.loopexit95.jt0.i.i.i.i.i.i.i, label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h3167f521aad747afE.exit.i.peel.i.i.i.i.i.i.i"

.peel.begin.jt0.i.i.i.i.i.i.i:                    ; preds = %.loopexit95.jt0.i.i.i.i.i.i.i
  %i.abb = zext nneg i16 %i.abu to i64
  %i.abc = add nuw nsw i16 %i.abu, 1
  store i16 %i.abc, ptr %i.abi, align 2, !noalias !6210
  %i.abd = getelementptr inbounds nuw [4 x i8], ptr %i.abj, i64 %i.abb
  store i32 %.sroa.6.022.i.peel.i40.i.i.i.i.i.i, ptr %i.abd, align 4, !noalias !6210
  %i.abe = add i64 %.sroa.014.249.i.i.i.i.i.i, 1
  br label %.loopexit96.i.i.i.i.i.i.i

bb.fg:                                            ; preds = %.peel.begin.i.i.i.i.i.i.i
  %i.abf = icmp eq ptr %.sroa.9.0.i.i.i.i.i.i.i, %i.aas
  br i1 %i.abf, label %.loopexit96.i.i.i.i.i.i.i, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9e7022c380fa83adE.exit.thread.i.peel.i.i.i.i.i.i.i"

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9e7022c380fa83adE.exit.thread.i.peel.i.i.i.i.i.i.i": ; preds = %bb.fg
  %i.abg = getelementptr inbounds nuw i8, ptr %.sroa.9.0.i.i.i.i.i.i.i, i64 4
  %i.abh = load i32, ptr %.sroa.9.0.i.i.i.i.i.i.i, align 4, !noalias !6211, !noundef !10
  br label %.preheader116.i.i.i.i.i.i.i

.preheader116.i.i.i.i.i.i.i:                      ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9e7022c380fa83adE.exit.thread.i.peel.i.i.i.i.i.i.i", %.peel.begin.i.i.i.i.i.i.i
  %.sroa.9.2.peel.ph.i.i.i.i.i.i.i = phi ptr [ %i.abg, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9e7022c380fa83adE.exit.thread.i.peel.i.i.i.i.i.i.i" ], [ %.sroa.9.0.i.i.i.i.i.i.i, %.peel.begin.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.6.022.i.peel.ph.i.i.i.i.i.i.i = phi i32 [ %i.abh, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9e7022c380fa83adE.exit.thread.i.peel.i.i.i.i.i.i.i" ], [ %.sroa.5.0.i.i.i.i.i.i.i, %.peel.begin.i.i.i.i.i.i.i ] ; 2 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i.i, i64 54 ; 4 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.abk = icmp eq ptr %.sroa.9.2.peel.ph.i.i.i.i.i.i.i, %i.aas
  br i1 %i.abk, label %.loopexit95.jt0.i.i.i.i.i.i.i, label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h3167f521aad747afE.exit.i.peel.i.i.i.i.i.i.i"

"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h3167f521aad747afE.exit.i.peel.i.i.i.i.i.i.i": ; preds = %.preheader116.i.i.i.i.i.i.i, %.peel.begin.jt1.i.i.i.i.i.i.i
  %.sroa.6.022.i.peel.i91.i.i.i.i.i.i = phi i32 [ %.sroa.5.2.ph.jt1.i.i.i.i.i.i.i, %.peel.begin.jt1.i.i.i.i.i.i.i ], [ %.sroa.6.022.i.peel.ph.i.i.i.i.i.i.i, %.preheader116.i.i.i.i.i.i.i ] ; 6 uses
  %.sroa.9.2.peel.i90.i.i.i.i.i.i = phi ptr [ %.sroa.9.3.ph.jt1.i.i.i.i.i.i.i, %.peel.begin.jt1.i.i.i.i.i.i.i ], [ %.sroa.9.2.peel.ph.i.i.i.i.i.i.i, %.preheader116.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.014.289.i.i.i.i.i.i = phi i64 [ %i.aaz, %.peel.begin.jt1.i.i.i.i.i.i.i ], [ %.sroa.014.0.i.i.i.i.i.i, %.preheader116.i.i.i.i.i.i.i ] ; 3 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %.sroa.9.2.peel.i90.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.abm = load i32, ptr %.sroa.9.2.peel.i90.i.i.i.i.i.i, align 4, !noalias !6212, !noundef !10 ; 2 uses
  %i.abn = icmp eq i32 %.sroa.6.022.i.peel.i91.i.i.i.i.i.i, %i.abm
  br i1 %i.abn, label %.peel.next.i.i.i.i.i.i.i, label %.loopexit95.jt1.i.i.i.i.i.i.i

.peel.next.i.i.i.i.i.i.i:                         ; preds = %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h3167f521aad747afE.exit.i.peel.i.i.i.i.i.i.i", %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h3167f521aad747afE.exit.i.i.i.i.i.i.i.i"
  %.sroa.9.1.i.i.i.i.i.i.i = phi ptr [ %i.abp, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h3167f521aad747afE.exit.i.i.i.i.i.i.i.i" ], [ %i.abl, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h3167f521aad747afE.exit.i.peel.i.i.i.i.i.i.i" ] ; 4 uses
  %i.abo = icmp eq ptr %.sroa.9.1.i.i.i.i.i.i.i, %i.aas
  br i1 %i.abo, label %.loopexit95.jt0.i.i.i.i.i.i.i, label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h3167f521aad747afE.exit.i.i.i.i.i.i.i.i"

"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h3167f521aad747afE.exit.i.i.i.i.i.i.i.i": ; preds = %.peel.next.i.i.i.i.i.i.i
  %i.abp = getelementptr inbounds nuw i8, ptr %.sroa.9.1.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.abq = load i32, ptr %.sroa.9.1.i.i.i.i.i.i.i, align 4, !noalias !6212, !noundef !10 ; 2 uses
  %i.abr = icmp eq i32 %.sroa.6.022.i.peel.i91.i.i.i.i.i.i, %i.abq
  br i1 %i.abr, label %.peel.next.i.i.i.i.i.i.i, label %.loopexit95.jt1.i.i.i.i.i.i.i, !llvm.loop !5379

.loopexit95.jt1.i.i.i.i.i.i.i:                    ; preds = %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h3167f521aad747afE.exit.i.i.i.i.i.i.i.i", %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h3167f521aad747afE.exit.i.peel.i.i.i.i.i.i.i"
  %.sroa.9.3.ph.jt1.i.i.i.i.i.i.i = phi ptr [ %i.abl, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h3167f521aad747afE.exit.i.peel.i.i.i.i.i.i.i" ], [ %i.abp, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h3167f521aad747afE.exit.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.5.2.ph.jt1.i.i.i.i.i.i.i = phi i32 [ %i.abm, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h3167f521aad747afE.exit.i.peel.i.i.i.i.i.i.i" ], [ %i.abq, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h3167f521aad747afE.exit.i.i.i.i.i.i.i.i" ] ; 4 uses
  %i.abs = load i16, ptr %i.abi, align 2, !noalias !6213, !noundef !10 ; 3 uses
  %i.abt = icmp ult i16 %i.abs, 11
  br i1 %i.abt, label %.peel.begin.jt1.i.i.i.i.i.i.i, label %.preheader.preheader.i.i.i.i.i.i.i

.loopexit95.jt0.i.i.i.i.i.i.i:                    ; preds = %.peel.begin.jt1.i.i.i.i.i.i.i, %.peel.next.i.i.i.i.i.i.i, %.preheader116.i.i.i.i.i.i.i
  %.sroa.014.249.i.i.i.i.i.i = phi i64 [ %.sroa.014.289.i.i.i.i.i.i, %.peel.next.i.i.i.i.i.i.i ], [ %.sroa.014.0.i.i.i.i.i.i, %.preheader116.i.i.i.i.i.i.i ], [ %i.aaz, %.peel.begin.jt1.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.022.i.peel.i40.i.i.i.i.i.i = phi i32 [ %.sroa.6.022.i.peel.i91.i.i.i.i.i.i, %.peel.next.i.i.i.i.i.i.i ], [ %.sroa.6.022.i.peel.ph.i.i.i.i.i.i.i, %.preheader116.i.i.i.i.i.i.i ], [ %.sroa.5.2.ph.jt1.i.i.i.i.i.i.i, %.peel.begin.jt1.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.9.3.ph.jt0.i.i.i.i.i.i.i = phi ptr [ %.sroa.9.1.i.i.i.i.i.i.i, %.peel.next.i.i.i.i.i.i.i ], [ %.sroa.9.2.peel.ph.i.i.i.i.i.i.i, %.preheader116.i.i.i.i.i.i.i ], [ %.sroa.9.3.ph.jt1.i.i.i.i.i.i.i, %.peel.begin.jt1.i.i.i.i.i.i.i ]
  %.sroa.5.2.ph.jt0.i.i.i.i.i.i.i = phi i32 [ %.sroa.6.022.i.peel.i91.i.i.i.i.i.i, %.peel.next.i.i.i.i.i.i.i ], [ %.sroa.5.0.i.i.i.i.i.i.i, %.preheader116.i.i.i.i.i.i.i ], [ %.sroa.5.2.ph.jt1.i.i.i.i.i.i.i, %.peel.begin.jt1.i.i.i.i.i.i.i ]
  %i.abu = load i16, ptr %i.abi, align 2, !noalias !6213, !noundef !10 ; 3 uses
  %i.abv = icmp ult i16 %i.abu, 11
  br i1 %i.abv, label %.peel.begin.jt0.i.i.i.i.i.i.i, label %.preheader.preheader.i.i.i.i.i.i.i

.preheader.preheader.i.i.i.i.i.i.i:               ; preds = %.loopexit95.jt1.i.i.i.i.i.i.i, %.loopexit95.jt0.i.i.i.i.i.i.i
  %.sroa.014.248.i.i.i.i.i.i = phi i64 [ %.sroa.014.249.i.i.i.i.i.i, %.loopexit95.jt0.i.i.i.i.i.i.i ], [ %.sroa.014.289.i.i.i.i.i.i, %.loopexit95.jt1.i.i.i.i.i.i.i ]
  %.sroa.6.022.i.peel.i41.i.i.i.i.i.i = phi i32 [ %.sroa.6.022.i.peel.i40.i.i.i.i.i.i, %.loopexit95.jt0.i.i.i.i.i.i.i ], [ %.sroa.6.022.i.peel.i91.i.i.i.i.i.i, %.loopexit95.jt1.i.i.i.i.i.i.i ]
  %.sroa.0.0.i.i.i14.i.ph113.i.i.i.i.i.i.i = phi i32 [ 0, %.loopexit95.jt0.i.i.i.i.i.i.i ], [ 1, %.loopexit95.jt1.i.i.i.i.i.i.i ]
  %.sroa.5.2.ph112.i.i.i.i.i.i.i = phi i32 [ %.sroa.5.2.ph.jt0.i.i.i.i.i.i.i, %.loopexit95.jt0.i.i.i.i.i.i.i ], [ %.sroa.5.2.ph.jt1.i.i.i.i.i.i.i, %.loopexit95.jt1.i.i.i.i.i.i.i ]
  %.sroa.9.3.ph111.i.i.i.i.i.i.i = phi ptr [ %.sroa.9.3.ph.jt0.i.i.i.i.i.i.i, %.loopexit95.jt0.i.i.i.i.i.i.i ], [ %.sroa.9.3.ph.jt1.i.i.i.i.i.i.i, %.loopexit95.jt1.i.i.i.i.i.i.i ]
  br label %.preheader.i.i.i.i.i.i.i

.loopexit96.i.i.i.i.i.i.i:                        ; preds = %bb.fg, %.peel.begin.i.i.i.i.i.i.i, %.peel.begin.jt0.i.i.i.i.i.i.i
  %.sroa.014.1.i.i.i.i.i.i = phi i64 [ %i.abe, %.peel.begin.jt0.i.i.i.i.i.i.i ], [ %.sroa.014.0.i.i.i.i.i.i, %.peel.begin.i.i.i.i.i.i.i ], [ %.sroa.014.0.i.i.i.i.i.i, %bb.fg ] ; 3 uses
  %i.abw = icmp eq i64 %.sroa.0.0.copyload23.i.i.i.i, 0
  br i1 %i.abw, label %"_ZN4core3ptr375drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$u32$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$u32$GT$$C$alloc..collections..btree..set..BTreeSet$LT$u32$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$u32$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h8de3abebe0e97875E.exit.i.i.i.i.i.i.i", label %bb.fh

bb.fh:                                            ; preds = %.loopexit96.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload25.i.i.i.i) ]
  %i.abx = shl nuw i64 %.sroa.0.0.copyload23.i.i.i.i, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.copyload25.i.i.i.i, i64 noundef %i.abx, i64 noundef range(i64 1, -9223372036854775807) 4) #47, !noalias !6214
  br label %"_ZN4core3ptr375drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$u32$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$u32$GT$$C$alloc..collections..btree..set..BTreeSet$LT$u32$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$u32$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h8de3abebe0e97875E.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr375drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$u32$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$u32$GT$$C$alloc..collections..btree..set..BTreeSet$LT$u32$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$u32$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h8de3abebe0e97875E.exit.i.i.i.i.i.i.i": ; preds = %bb.fh, %.loopexit96.i.i.i.i.i.i.i
  %i.aby = icmp eq i64 %.sroa.8.0.i.i.i.i.i.i, 0
  br i1 %i.aby, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h2bfa3338ba88c9ceE.exit.i.i", label %.lr.ph.i25.i.i.i.i.i.i.i

.lr.ph.i25.i.i.i.i.i.i.i:                         ; preds = %"_ZN4core3ptr375drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$u32$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$u32$GT$$C$alloc..collections..btree..set..BTreeSet$LT$u32$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$u32$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h8de3abebe0e97875E.exit.i.i.i.i.i.i.i", %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17ha2813afa24f904e3E.exit.i.i.i.i.i.i.i.i"
  %.sroa.02.010.i.i.i.i.i.i.i.i = phi i64 [ %i.acg, %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17ha2813afa24f904e3E.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.8.0.i.i.i.i.i.i, %"_ZN4core3ptr375drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$u32$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$u32$GT$$C$alloc..collections..btree..set..BTreeSet$LT$u32$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$u32$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h8de3abebe0e97875E.exit.i.i.i.i.i.i.i" ]
  %.sroa.03.09.i.i.i.i.i.i.i.i = phi ptr [ %i.acj, %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17ha2813afa24f904e3E.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.0.0.i.i.i.i.i.i, %"_ZN4core3ptr375drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$u32$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$u32$GT$$C$alloc..collections..btree..set..BTreeSet$LT$u32$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$u32$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h8de3abebe0e97875E.exit.i.i.i.i.i.i.i" ] ; 3 uses
  %i.abz = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i.i.i.i.i.i, i64 54
  %i.aca = load i16, ptr %i.abz, align 2, !noalias !6213, !noundef !10 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i16 %i.aca, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %.noexc26.i.i.i.i.i.i.invoke.i, label %bb.fi, !prof !20

bb.fi:                                            ; preds = %.lr.ph.i25.i.i.i.i.i.i.i
  %i.acb = zext nneg i16 %i.aca to i64
  %i.acc = add nsw i64 %i.acb, -1                 ; 2 uses
  %i.acd = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i.i.i.i.i.i, i64 56
  %i.ace = getelementptr inbounds nuw [8 x i8], ptr %i.acd, i64 %i.acc ; 2 uses
  %i.acf = load ptr, ptr %i.ace, align 8, !noalias !6215, !nonnull !10, !noundef !10 ; 3 uses
  %i.acg = add i64 %.sroa.02.010.i.i.i.i.i.i.i.i, -1 ; 3 uses
  %i.ach = icmp ult i16 %i.aca, 12
  call void @llvm.assume(i1 %i.ach)
  %i.aci = getelementptr inbounds nuw i8, ptr %i.ace, i64 8
  %i.acj = load ptr, ptr %i.aci, align 8, !noalias !6216, !nonnull !10, !noundef !10 ; 15 uses
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acj, i64 54 ; 2 uses
  %i.acl = load i16, ptr %i.ack, align 2, !noalias !6213, !noundef !10 ; 3 uses
  %i.acm = icmp ult i16 %i.acl, 5
  br i1 %i.acm, label %bb.fj, label %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17ha2813afa24f904e3E.exit.i.i.i.i.i.i.i.i"

"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17ha2813afa24f904e3E.exit.i.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17ha2813afa24f904e3E.exit.loopexit.i.i.i.i.i.i.i.i", %bb.fi
  %i.acn = icmp eq i64 %i.acg, 0
  br i1 %i.acn, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h2bfa3338ba88c9ceE.exit.i.i", label %.lr.ph.i25.i.i.i.i.i.i.i

bb.fj:                                            ; preds = %bb.fi
  %narrow.i.i.i.i.i.i.i.i = sub nuw nsw i16 5, %i.acl ; 2 uses
  %i.aco = zext nneg i16 %narrow.i.i.i.i.i.i.i.i to i64 ; 4 uses
  %i.acp = getelementptr inbounds nuw i8, ptr %i.acf, i64 54 ; 2 uses
  %i.acq = load i16, ptr %i.acp, align 2, !noalias !6217, !noundef !10 ; 2 uses
  %i.acr = zext nneg i16 %i.acl to i64            ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp ugt i16 %narrow.i.i.i.i.i.i.i.i, %i.acq
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.noexc26.i.i.i.i.i.i.invoke.i, label %_ZN5alloc11collections5btree4node13move_to_slice17habd691af0eade339E.exit.i.i.i.i.i.i.i.i.i, !prof !20

.noexc26.i.i.i.i.i.i.invoke.i:                    ; preds = %bb.fj, %.lr.ph.i25.i.i.i.i.i.i.i
  %i.acs = phi ptr [ @414, %.lr.ph.i25.i.i.i.i.i.i.i ], [ @429, %bb.fj ]
  %i.act = phi i64 [ 25, %.lr.ph.i25.i.i.i.i.i.i.i ], [ 39, %bb.fj ]
  %i.acu = phi ptr [ @416, %.lr.ph.i25.i.i.i.i.i.i.i ], [ @430, %bb.fj ]
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.acs, i64 noundef %i.act, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.acu) #46
          to label %.noexc26.i.i.i.i.i.i.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6217

.noexc26.i.i.i.i.i.i.cont.i:                      ; preds = %.noexc26.i.i.i.i.i.i.invoke.i
  unreachable

_ZN5alloc11collections5btree4node13move_to_slice17habd691af0eade339E.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.fj
  %i.acv = zext i16 %i.acq to i64                 ; 2 uses
  %i.acw = sub nuw nsw i64 %i.acv, %i.aco         ; 3 uses
  %i.acx = trunc nuw i64 %i.acw to i16
  store i16 %i.acx, ptr %i.acp, align 2, !noalias !6217
  store i16 5, ptr %i.ack, align 2, !noalias !6217
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acj, i64 8 ; 4 uses
  %i.acz = getelementptr inbounds nuw [4 x i8], ptr %i.acy, i64 %i.aco
  %i.ada = shl nuw nsw i64 %i.acr, 2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.acz, ptr nonnull align 4 %i.acy, i64 %i.ada, i1 false), !alias.scope !6218, !noalias !6217
  %i.adb = add nuw nsw i64 %i.acw, 1              ; 3 uses
  %i.adc = sub nuw nsw i64 %i.acv, %i.adb         ; 2 uses
  %i.add = getelementptr inbounds nuw i8, ptr %i.acf, i64 8 ; 2 uses
  %i.ade = getelementptr inbounds nuw [4 x i8], ptr %i.add, i64 %i.adb
  %i.adf = shl nuw nsw i64 %i.adc, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.acy, ptr nonnull readonly align 4 %i.ade, i64 %i.adf, i1 false), !alias.scope !6219, !noalias !6217
  %i.adg = getelementptr inbounds nuw [4 x i8], ptr %i.add, i64 %i.acw
  %i.adh = load i32, ptr %i.adg, align 4, !noalias !6217, !noundef !10
  %i.adi = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i.i.i.i.i.i, i64 8
  %i.adj = getelementptr inbounds nuw [4 x i8], ptr %i.adi, i64 %i.acc ; 2 uses
  %i.adk = load i32, ptr %i.adj, align 4, !noalias !6217, !noundef !10
  store i32 %i.adh, ptr %i.adj, align 4, !noalias !6217
  %i.adl = getelementptr inbounds nuw [4 x i8], ptr %i.acy, i64 %i.adc
  store i32 %i.adk, ptr %i.adl, align 4, !noalias !6217
  %cond.i.i.i.i.i.i.i.i = icmp eq i64 %i.acg, 0
  br i1 %cond.i.i.i.i.i.i.i.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h2bfa3338ba88c9ceE.exit.i.i", label %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17ha2813afa24f904e3E.exit.loopexit.i.i.i.i.i.i.i.i"

"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17ha2813afa24f904e3E.exit.loopexit.i.i.i.i.i.i.i.i": ; preds = %_ZN5alloc11collections5btree4node13move_to_slice17habd691af0eade339E.exit.i.i.i.i.i.i.i.i.i
  %i.adm = getelementptr inbounds nuw i8, ptr %i.acj, i64 56 ; 4 uses
  %i.adn = getelementptr inbounds nuw [8 x i8], ptr %i.adm, i64 %i.aco
  %i.ado = shl nuw nsw i64 %i.acr, 3
  %i.adp = add nuw nsw i64 %i.ado, 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.adn, ptr noundef nonnull align 8 dereferenceable(1) %i.adm, i64 %i.adp, i1 false), !alias.scope !6220, !noalias !6217
  %i.adq = getelementptr inbounds nuw i8, ptr %i.acf, i64 56
  %i.adr = getelementptr inbounds nuw [8 x i8], ptr %i.adq, i64 %i.adb
  %i.ads = shl nuw nsw i64 %i.aco, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.adm, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.adr, i64 %i.ads, i1 false), !alias.scope !6221, !noalias !6217
  %i.adt = load ptr, ptr %i.adm, align 8, !noalias !6222, !nonnull !10, !noundef !10 ; 2 uses
  store ptr %i.acj, ptr %i.adt, align 8, !noalias !6223
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adt, i64 52
  store i16 0, ptr %i.adu, align 4, !noalias !6223
  %i.adv = getelementptr inbounds nuw i8, ptr %i.acj, i64 64
  %i.adw = load ptr, ptr %i.adv, align 8, !noalias !6222, !nonnull !10, !noundef !10 ; 2 uses
  store ptr %i.acj, ptr %i.adw, align 8, !noalias !6223
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adw, i64 52
  store i16 1, ptr %i.adx, align 4, !noalias !6223
  %i.ady = getelementptr inbounds nuw i8, ptr %i.acj, i64 72
  %i.adz = load ptr, ptr %i.ady, align 8, !noalias !6222, !nonnull !10, !noundef !10 ; 2 uses
  store ptr %i.acj, ptr %i.adz, align 8, !noalias !6223
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adz, i64 52
  store i16 2, ptr %i.aea, align 4, !noalias !6223
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.acj, i64 80
  %i.aec = load ptr, ptr %i.aeb, align 8, !noalias !6222, !nonnull !10, !noundef !10 ; 2 uses
  store ptr %i.acj, ptr %i.aec, align 8, !noalias !6223
  %i.aed = getelementptr inbounds nuw i8, ptr %i.aec, i64 52
  store i16 3, ptr %i.aed, align 4, !noalias !6223
  %i.aee = getelementptr inbounds nuw i8, ptr %i.acj, i64 88
  %i.aef = load ptr, ptr %i.aee, align 8, !noalias !6222, !nonnull !10, !noundef !10 ; 2 uses
  store ptr %i.acj, ptr %i.aef, align 8, !noalias !6223
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aef, i64 52
  store i16 4, ptr %i.aeg, align 4, !noalias !6223
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.acj, i64 96
  %i.aei = load ptr, ptr %i.aeh, align 8, !noalias !6222, !nonnull !10, !noundef !10 ; 2 uses
  store ptr %i.acj, ptr %i.aei, align 8, !noalias !6223
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aei, i64 52
  store i16 5, ptr %i.aej, align 4, !noalias !6223
  br label %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17ha2813afa24f904e3E.exit.i.i.i.i.i.i.i.i"

.preheader.i.i.i.i.i.i.i:                         ; preds = %bb.fl, %.preheader.preheader.i.i.i.i.i.i.i
  %.sroa.53.0.i.i.i.i.i.i.i = phi i64 [ %i.aen, %bb.fl ], [ 0, %.preheader.preheader.i.i.i.i.i.i.i ]
  %.sroa.02.0.i.i.i.i.i.i.i = phi ptr [ %i.aek, %bb.fl ], [ %.sroa.0.0.i.i.i.i.i.i.i, %.preheader.preheader.i.i.i.i.i.i.i ]
  %i.aek = load ptr, ptr %.sroa.02.0.i.i.i.i.i.i.i, align 8, !noalias !6224, !noundef !10 ; 4 uses
  %.not.i28.i.i.i.i.i.i.i = icmp eq ptr %i.aek, null
  br i1 %.not.i28.i.i.i.i.i.i.i, label %bb.fm, label %bb.fl
end_hunk_3
