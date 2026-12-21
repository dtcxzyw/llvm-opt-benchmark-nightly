Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/liquid_core-693624a1712aaef7.liquid_core.91b98bf4681e5dbd-cgu.0?download=true
inline.NumInlined: 4312
inline.NumDeleted: 1825
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN11liquid_core5model6scalar9ScalarCow11into_string17h14588ec4a73b624bE:bb.a
bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call fastcc void @"_ZN51_$LT$i64$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h43f0aca62bb23cf4E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p, i64 %i.v)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4789)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !4789, !noundef !11 ; 9 uses
  %i.y = icmp sgt i64 %i.x, -1
  tail call void @llvm.assume(i1 %i.y)
  %i.z = icmp samesign ult i64 %i.x, 16
  br i1 %i.z, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.018.0.copyload.i = load i64, ptr %i.p, align 8, !alias.scope !4789 ; 3 uses
  %.sroa.219.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.219.0.copyload.i = load ptr, ptr %.sroa.219.0..sroa_idx.i, align 8, !alias.scope !4789 ; 4 uses
  %i.aa = icmp ugt i64 %.sroa.018.0.copyload.i, %i.x
  br i1 %i.aa, label %bb.e, label %"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit"

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.219.0.copyload.i) ]
  %i.ab = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc14___rust_realloc(ptr noundef nonnull %.sroa.219.0.copyload.i, i64 noundef %.sroa.018.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1, i64 noundef range(i64 1, 9223372036854775807) %i.x) #59, !noalias !4790 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.f, label %"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit"

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 %i.x, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @767) #57
          to label %.noexc.i.i unwind label %.body.i, !noalias !4791

.noexc.i.i:                                       ; preds = %bb.f
  unreachable

common.resume:                                    ; preds = %bb.ad, %bb.ae, %bb.t, %bb.u, %bb.j, %bb.k, %.body.i73, %.body.i52, %.body.i16, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.ad, %.body.i ], [ %i.cb, %.body.i73 ], [ %i.au, %.body.i16 ], [ %i.an, %bb.j ], [ %i.bm, %.body.i52 ], [ %i.bf, %bb.t ], [ %i.an, %bb.k ], [ %i.bf, %bb.u ], [ %i.bu, %bb.ae ], [ %i.bu, %bb.ad ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %bb.f
  %i.ad = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.219.0.copyload.i, i64 noundef %.sroa.018.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !4792
  br label %common.resume

bb.g:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !4789, !nonnull !11, !noundef !11 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.m, i8 0, i64 15, i1 false), !noalias !4793
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.m, ptr nonnull readonly align 1 %i.af, i64 %i.x, i1 false), !noalias !4793
  %.0..0..0..sroa.096.1.copyload = load i56, ptr %i.m, align 8, !noalias !4789
  %.sroa.096.1.insert.ext = zext i56 %.0..0..0..sroa.096.1.copyload to i64
  %.sroa.096.1.insert.shift = shl nuw i64 %.sroa.096.1.insert.ext, 8
  %.sroa.096.1.insert.insert = or disjoint i64 %.sroa.096.1.insert.shift, %i.x
  %i.ag = inttoptr i64 %.sroa.096.1.insert.insert to ptr ; 2 uses
  %.7..7..7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 7
  %.7..7..7..sroa.697.1.copyload = load i64, ptr %.7..7..7..sroa_idx, align 1, !noalias !4789 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4794)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4795)
  %.val.i.i.i = load i64, ptr %i.p, align 8, !range !27, !alias.scope !4796, !noundef !11 ; 2 uses
  %i.ah = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.ah, label %"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !4797
  br label %"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit"

"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit": ; preds = %bb.d, %bb.e, %bb.g, %bb.h
  %.sroa.096.0 = phi ptr [ %i.ag, %bb.g ], [ %i.ag, %bb.h ], [ %i.ab, %bb.e ], [ %.sroa.219.0.copyload.i, %bb.d ]
  %.sroa.799.0 = phi i8 [ 1, %bb.g ], [ 1, %bb.h ], [ -1, %bb.e ], [ -1, %bb.d ]
  %.sroa.697.0 = phi i64 [ %.7..7..7..sroa.697.1.copyload, %bb.g ], [ %.7..7..7..sroa.697.1.copyload, %bb.h ], [ %i.x, %bb.e ], [ %i.x, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store ptr %.sroa.096.0, ptr %0, align 8
  %.sroa.697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.697.0, ptr %.sroa.697.0..sroa_idx, align 8
  %.sroa.799.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 %.sroa.799.0, ptr %.sroa.799.0..sroa_idx, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.an

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load double, ptr %i.ai, align 8, !noundef !11
  store double %i.aj, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4798
  store i64 0, ptr %i.l, align 8, !noalias !4798
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !4798
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !4798
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4798
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i32 -536870880, ptr %i.ak, align 8, !noalias !4798
  %.sroa.4.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i7, align 4, !noalias !4798
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !noalias !4798
  store ptr %i.l, ptr %i.k, align 8, !noalias !4798
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @444, ptr %i.al, align 8, !noalias !4798
  %i.am = invoke noundef zeroext i1 @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hd9bcbe11d7fbf124E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.l unwind label %bb.j, !noalias !4799

bb.j:                                             ; preds = %bb.m, %bb.i
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4800)
  call void @llvm.experimental.noalias.scope.decl(metadata !4801)
  %.val.i.i.i8 = load i64, ptr %i.l, align 8, !range !27, !alias.scope !4802, !noalias !4798, !noundef !11 ; 2 uses
  %i.ao = icmp eq i64 %.val.i.i.i8, 0
  br i1 %i.ao, label %common.resume, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val1.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !4802, !noalias !4798, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i8, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !4803
  br label %common.resume

bb.l:                                             ; preds = %bb.i
  br i1 %i.am, label %bb.m, label %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17ha180ef6590d8fa77E.exit", !prof !17

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @445, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @447) #57
          to label %.noexc.i unwind label %bb.j, !noalias !4799

.noexc.i:                                         ; preds = %bb.m
  unreachable

"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17ha180ef6590d8fa77E.exit": ; preds = %bb.l
  %.sroa.081.0.copyload = load i64, ptr %i.l, align 8, !noalias !4804 ; 5 uses
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !4804 ; 7 uses
  %.sroa.7.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !4804 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4798
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4798
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ap = icmp sgt i64 %.sroa.7.0.copyload, -1
  call void @llvm.assume(i1 %i.ap)
  %i.aq = icmp samesign ult i64 %.sroa.7.0.copyload, 16
  br i1 %i.aq, label %bb.q, label %bb.n

bb.n:                                             ; preds = %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17ha180ef6590d8fa77E.exit"
  %i.ar = icmp ugt i64 %.sroa.081.0.copyload, %.sroa.7.0.copyload
  br i1 %i.ar, label %bb.o, label %"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit21"

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.as = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc14___rust_realloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.081.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1, i64 noundef range(i64 1, 9223372036854775807) %.sroa.7.0.copyload) #59, !noalias !4805 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.p, label %"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit21"

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 %.sroa.7.0.copyload, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @767) #57
          to label %.noexc.i.i17 unwind label %.body.i16, !noalias !4806

.noexc.i.i17:                                     ; preds = %bb.p
  unreachable

.body.i16:                                        ; preds = %bb.p
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.081.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !4807
  br label %common.resume

bb.q:                                             ; preds = %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17ha180ef6590d8fa77E.exit"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.j, i8 0, i64 15, i1 false), !noalias !4808
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.j, ptr nonnull readonly align 1 %.sroa.5.0.copyload, i64 %.sroa.7.0.copyload, i1 false), !noalias !4808
  %.0..0..0..sroa.0100.1.copyload = load i56, ptr %i.j, align 8, !noalias !4809
  %.sroa.0100.1.insert.ext = zext i56 %.0..0..0..sroa.0100.1.copyload to i64
  %.sroa.0100.1.insert.shift = shl nuw i64 %.sroa.0100.1.insert.ext, 8
  %.sroa.0100.1.insert.insert = or disjoint i64 %.sroa.0100.1.insert.shift, %.sroa.7.0.copyload
  %i.av = inttoptr i64 %.sroa.0100.1.insert.insert to ptr ; 2 uses
  %.7..7..7..sroa_idx138 = getelementptr inbounds nuw i8, ptr %i.j, i64 7
  %.7..7..7..sroa.6101.1.copyload = load i64, ptr %.7..7..7..sroa_idx138, align 1, !noalias !4809 ; 2 uses
  %i.aw = icmp eq i64 %.sroa.081.0.copyload, 0
  br i1 %i.aw, label %"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit21", label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.081.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !4810
  br label %"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit21"

"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit21": ; preds = %bb.n, %bb.o, %bb.q, %bb.r
  %.sroa.0100.0 = phi ptr [ %i.av, %bb.q ], [ %i.av, %bb.r ], [ %i.as, %bb.o ], [ %.sroa.5.0.copyload, %bb.n ]
  %.sroa.7103.0 = phi i8 [ 1, %bb.q ], [ 1, %bb.r ], [ -1, %bb.o ], [ -1, %bb.n ]
  %.sroa.6101.0 = phi i64 [ %.7..7..7..sroa.6101.1.copyload, %bb.q ], [ %.7..7..7..sroa.6101.1.copyload, %bb.r ], [ %.sroa.7.0.copyload, %bb.o ], [ %.sroa.7.0.copyload, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store ptr %.sroa.0100.0, ptr %0, align 8
  %.sroa.6101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6101.0, ptr %.sroa.6101.0..sroa_idx, align 8
  %.sroa.7103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 %.sroa.7103.0, ptr %.sroa.7103.0..sroa_idx, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.an

"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit36": ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ay = load i8, ptr %i.ax, align 8, !range !16, !noundef !11
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !4811
  %i.az = trunc nuw i8 %i.ay to i1                ; 3 uses
  %. = select i1 %i.az, i64 4, i64 5              ; 3 uses
  %.6 = select i1 %i.az, ptr @230, ptr @229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %2 = xor i64 %., 15
  %..sroa.sel.v = select i1 %i.az, i64 4, i64 5
  %..sroa.sel = getelementptr inbounds nuw i8, ptr %i.i, i64 %..sroa.sel.v
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %..sroa.sel, i8 0, i64 %2, i1 false), !noalias !4812
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4) %i.i, ptr noundef nonnull align 1 dereferenceable(4) %.6, i64 %., i1 false), !noalias !11
  %.0..0..sroa.0104.1.copyload = load i56, ptr %i.i, align 8, !noalias !4813
  %.sroa.0104.1.insert.ext = zext i56 %.0..0..sroa.0104.1.copyload to i64
  %.sroa.0104.1.insert.shift = shl nuw i64 %.sroa.0104.1.insert.ext, 8
  %.sroa.0104.1.insert.insert = or disjoint i64 %.sroa.0104.1.insert.shift, %.
  %i.ba = inttoptr i64 %.sroa.0104.1.insert.insert to ptr
  %.7..7..sroa_idx122 = getelementptr inbounds nuw i8, ptr %i.i, i64 7
  %.7..7..sroa.6105.1.copyload = load i64, ptr %.7..7..sroa_idx122, align 1, !noalias !4813
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store ptr %i.ba, ptr %0, align 8
  %.sroa.6105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.7..7..sroa.6105.1.copyload, ptr %.sroa.6105.0..sroa_idx, align 8
  %.sroa.7107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 1, ptr %.sroa.7107.0..sroa_idx, align 1
  br label %bb.an

bb.s:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4814
  store i64 0, ptr %i.h, align 8, !noalias !4814
  %.sroa.42.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i37, align 8, !noalias !4814
  %.sroa.53.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i38, align 8, !noalias !4814
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4814
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i32 -536870880, ptr %i.bc, align 8, !noalias !4814
  %.sroa.4.0..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i39, align 4, !noalias !4814
  %.sroa.5.0..sroa_idx.i40 = getelementptr inbounds nuw i8, ptr %i.g, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i40, align 2, !noalias !4814
  store ptr %i.h, ptr %i.g, align 8, !noalias !4814
  %i.bd = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @444, ptr %i.bd, align 8, !noalias !4814
  %i.be = invoke noundef zeroext i1 @"_ZN85_$LT$liquid_core..model..scalar..datetime..DateTime$u20$as$u20$core..fmt..Display$GT$3fmt17hf319bb3f54238d02E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.bb, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.v unwind label %bb.t

bb.t:                                             ; preds = %bb.w, %bb.s
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4815)
  call void @llvm.experimental.noalias.scope.decl(metadata !4816)
  %.val.i.i.i41 = load i64, ptr %i.h, align 8, !range !27, !alias.scope !4817, !noalias !4814, !noundef !11 ; 2 uses
  %i.bg = icmp eq i64 %.val.i.i.i41, 0
  br i1 %i.bg, label %common.resume, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.val1.i.i.i42 = load ptr, ptr %.sroa.42.0..sroa_idx.i37, align 8, !alias.scope !4817, !noalias !4814, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i42, i64 noundef %.val.i.i.i41, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !4818
  br label %common.resume

bb.v:                                             ; preds = %bb.s
  br i1 %i.be, label %bb.w, label %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h9ef8a599c2e05014E.exit", !prof !17

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @445, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @447) #57
          to label %.noexc.i44 unwind label %bb.t, !noalias !4814

.noexc.i44:                                       ; preds = %bb.w
  unreachable

"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h9ef8a599c2e05014E.exit": ; preds = %bb.v
  %.sroa.085.0.copyload = load i64, ptr %i.h, align 8, !noalias !4819 ; 5 uses
  %.sroa.586.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx.i37, align 8, !noalias !4819 ; 7 uses
  %.sroa.787.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx.i38, align 8, !noalias !4819 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4814
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bh = icmp sgt i64 %.sroa.787.0.copyload, -1
  call void @llvm.assume(i1 %i.bh)
  %i.bi = icmp samesign ult i64 %.sroa.787.0.copyload, 16
  br i1 %i.bi, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h9ef8a599c2e05014E.exit"
  %i.bj = icmp ugt i64 %.sroa.085.0.copyload, %.sroa.787.0.copyload
  br i1 %i.bj, label %bb.y, label %"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit57"

bb.y:                                             ; preds = %bb.x
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.586.0.copyload) ]
  %i.bk = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc14___rust_realloc(ptr noundef nonnull %.sroa.586.0.copyload, i64 noundef %.sroa.085.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1, i64 noundef range(i64 1, 9223372036854775807) %.sroa.787.0.copyload) #59, !noalias !4820 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %bb.z, label %"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit57"

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 %.sroa.787.0.copyload, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @767) #57
          to label %.noexc.i.i53 unwind label %.body.i52, !noalias !4821

.noexc.i.i53:                                     ; preds = %bb.z
  unreachable

.body.i52:                                        ; preds = %bb.z
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.586.0.copyload, i64 noundef %.sroa.085.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !4822
  br label %common.resume

bb.aa:                                            ; preds = %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h9ef8a599c2e05014E.exit"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.586.0.copyload) ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.f, i8 0, i64 15, i1 false), !noalias !4823
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.f, ptr nonnull readonly align 1 %.sroa.586.0.copyload, i64 %.sroa.787.0.copyload, i1 false), !noalias !4823
  %.0..0..0..sroa.0108.1.copyload = load i56, ptr %i.f, align 8, !noalias !4824
  %.sroa.0108.1.insert.ext = zext i56 %.0..0..0..sroa.0108.1.copyload to i64
  %.sroa.0108.1.insert.shift = shl nuw i64 %.sroa.0108.1.insert.ext, 8
  %.sroa.0108.1.insert.insert = or disjoint i64 %.sroa.0108.1.insert.shift, %.sroa.787.0.copyload
  %i.bn = inttoptr i64 %.sroa.0108.1.insert.insert to ptr ; 2 uses
  %.7..7..7..sroa_idx140 = getelementptr inbounds nuw i8, ptr %i.f, i64 7
  %.7..7..7..sroa.6109.1.copyload = load i64, ptr %.7..7..7..sroa_idx140, align 1, !noalias !4824 ; 2 uses
  %i.bo = icmp eq i64 %.sroa.085.0.copyload, 0
  br i1 %i.bo, label %"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit57", label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.586.0.copyload, i64 noundef %.sroa.085.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !4825
  br label %"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit57"

"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit57": ; preds = %bb.x, %bb.y, %bb.aa, %bb.ab
  %.sroa.0108.0 = phi ptr [ %i.bn, %bb.aa ], [ %i.bn, %bb.ab ], [ %i.bk, %bb.y ], [ %.sroa.586.0.copyload, %bb.x ]
  %.sroa.7111.0 = phi i8 [ 1, %bb.aa ], [ 1, %bb.ab ], [ -1, %bb.y ], [ -1, %bb.x ]
  %.sroa.6109.0 = phi i64 [ %.7..7..7..sroa.6109.1.copyload, %bb.aa ], [ %.7..7..7..sroa.6109.1.copyload, %bb.ab ], [ %.sroa.787.0.copyload, %bb.y ], [ %.sroa.787.0.copyload, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store ptr %.sroa.0108.0, ptr %0, align 8
  %.sroa.6109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6109.0, ptr %.sroa.6109.0..sroa_idx, align 8
  %.sroa.7111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 %.sroa.7111.0, ptr %.sroa.7111.0..sroa_idx, align 1
  br label %bb.an

bb.ac:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bq = load i32, ptr %i.bp, align 8, !range !46, !noundef !11
  store i32 %i.bq, ptr %i.n, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4826
  store i64 0, ptr %i.e, align 8, !noalias !4826
  %.sroa.42.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i58, align 8, !noalias !4826
  %.sroa.53.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i59, align 8, !noalias !4826
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4826
  %i.br = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 -536870880, ptr %i.br, align 8, !noalias !4826
  %.sroa.4.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i60, align 4, !noalias !4826
  %.sroa.5.0..sroa_idx.i61 = getelementptr inbounds nuw i8, ptr %i.d, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i61, align 2, !noalias !4826
  store ptr %i.e, ptr %i.d, align 8, !noalias !4826
  %i.bs = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @444, ptr %i.bs, align 8, !noalias !4826
  %i.bt = invoke noundef zeroext i1 @"_ZN77_$LT$liquid_core..model..scalar..date..Date$u20$as$u20$core..fmt..Display$GT$3fmt17h07b247962bc50c52E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.af unwind label %bb.ad, !noalias !4827

bb.ad:                                            ; preds = %bb.ag, %bb.ac
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4828)
  call void @llvm.experimental.noalias.scope.decl(metadata !4829)
  %.val.i.i.i62 = load i64, ptr %i.e, align 8, !range !27, !alias.scope !4830, !noalias !4826, !noundef !11 ; 2 uses
  %i.bv = icmp eq i64 %.val.i.i.i62, 0
  br i1 %i.bv, label %common.resume, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.val1.i.i.i63 = load ptr, ptr %.sroa.42.0..sroa_idx.i58, align 8, !alias.scope !4830, !noalias !4826, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i63, i64 noundef %.val.i.i.i62, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !4831
  br label %common.resume

bb.af:                                            ; preds = %bb.ac
  br i1 %i.bt, label %bb.ag, label %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h87e1fca3b65ebda7E.exit", !prof !17

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @445, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @447) #57
          to label %.noexc.i65 unwind label %bb.ad, !noalias !4826

.noexc.i65:                                       ; preds = %bb.ag
  unreachable

"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h87e1fca3b65ebda7E.exit": ; preds = %bb.af
  %.sroa.088.0.copyload = load i64, ptr %i.e, align 8, !noalias !4832 ; 5 uses
  %.sroa.589.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx.i58, align 8, !noalias !4832 ; 7 uses
  %.sroa.790.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx.i59, align 8, !noalias !4832 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4826
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4826
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bw = icmp sgt i64 %.sroa.790.0.copyload, -1
  call void @llvm.assume(i1 %i.bw)
  %i.bx = icmp samesign ult i64 %.sroa.790.0.copyload, 16
  br i1 %i.bx, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h87e1fca3b65ebda7E.exit"
  %i.by = icmp ugt i64 %.sroa.088.0.copyload, %.sroa.790.0.copyload
  br i1 %i.by, label %bb.ai, label %"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit78"

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.589.0.copyload) ]
  %i.bz = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc14___rust_realloc(ptr noundef nonnull %.sroa.589.0.copyload, i64 noundef %.sroa.088.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1, i64 noundef range(i64 1, 9223372036854775807) %.sroa.790.0.copyload) #59, !noalias !4833 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.aj, label %"_ZN7kstring6string5inner21KStringInner$LT$B$GT$11from_string17h0a8c8c8d1c0b2fa4E.exit78"

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 %.sroa.790.0.copyload, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @767) #57
          to label %.noexc.i.i74 unwind label %.body.i73, !noalias !4834

end_hunk_0
begin_hunk_1_@_ZN4time16offset_date_time14OffsetDateTime13to_offset_raw17h28295743bf0bcc34E:bb.a
  %.sroa.02.0 = phi i32 [ %i.ck, %bb.af ], [ %i.cm, %bb.ah ], [ %i.bw, %bb.ag ]
  %.sroa.3.0.insert.ext.i = zext nneg i16 %.sroa.042.0 to i64
  %.sroa.2.0.insert.ext.i = zext nneg i16 %.sroa.040.0 to i64
  %i.ct = load i32, ptr %1, align 4, !noundef !11 ; 2 uses
  %i.cu = icmp ult i32 %i.ct, 1000000000
  tail call void @llvm.assume(i1 %i.cu)
  %.sroa.4.0.insert.ext.i = zext nneg i8 %.sroa.044.0 to i64
  %.sroa.4.0.insert.shift.i = shl nuw nsw i64 %.sroa.4.0.insert.ext.i, 48
  %.sroa.3.0.insert.shift.i = shl nuw nsw i64 %.sroa.3.0.insert.ext.i, 40
  %.sroa.3.0.insert.insert.i = or disjoint i64 %.sroa.4.0.insert.shift.i, %.sroa.3.0.insert.shift.i
  %.sroa.2.0.insert.shift.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.2.0.insert.insert.i = or disjoint i64 %.sroa.3.0.insert.insert.i, %.sroa.2.0.insert.shift.i
  %.sroa.0.0.insert.ext.i = zext nneg i32 %i.ct to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.c
  %.sroa.02.0.sink = phi i32 [ %.sroa.02.0, %bb.ai ], [ %i.ah, %bb.c ]
  %.sroa.07.0.sink = phi i16 [ %.sroa.07.0, %bb.ai ], [ %i.aj, %bb.c ]
  %.sroa.0.0.insert.insert.i.sink = phi i64 [ %.sroa.0.0.insert.insert.i, %bb.ai ], [ %.sroa.046.0.copyload, %bb.c ]
  store i32 %.sroa.02.0.sink, ptr %0, align 4
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 %.sroa.07.0.sink, ptr %i.cv, align 4
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0.insert.insert.i.sink, ptr %i.cw, align 4
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal fastcc noundef range(i64 -66245516071199, 66121194247199) i64 @_ZN4time16offset_date_time14OffsetDateTime14unix_timestamp17h77c882765750c094E(ptr noalias noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(16) %0) unnamed_addr #18 !guid !15718 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 4, !range !46, !noundef !11 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.d = load i8, ptr %i.c, align 2, !noundef !11 ; 2 uses
  %i.e = icmp ult i8 %i.d, 24
  tail call void @llvm.assume(i1 %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.g = load i8, ptr %i.f, align 1, !noundef !11 ; 2 uses
  %i.h = icmp ult i8 %i.g, 60
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.j = load i8, ptr %i.i, align 4, !noundef !11 ; 2 uses
  %i.k = icmp ult i8 %i.j, 60
  %i.l = zext nneg i8 %i.g to i64
  %i.m = zext nneg i8 %i.d to i64
  %i.n = ashr i32 %i.b, 10
  %i.o = add nsw i32 %i.n, 999999                 ; 3 uses
  %.neg = sdiv i32 %i.o, -100
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.p, 1461
  %i.r = sdiv i64 %i.q, 4
  %i.s = trunc nsw i64 %i.r to i32
  %i.t = sdiv i32 %i.o, 400
  %i.u = and i32 %i.b, 511
  %i.v = add nsw i32 %.neg, %i.u
  %i.w = add nsw i32 %i.v, %i.t
  %i.x = add nsw i32 %i.w, %i.s
  %i.y = sext i32 %i.x to i64
  %i.z = mul nsw i64 %i.y, 86400
  tail call void @llvm.assume(i1 %i.k)
  %i.aa = zext nneg i8 %i.j to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.04.0.copyload = load i24, ptr %i.ab, align 4 ; 3 uses
  %.sroa.01.0.extract.trunc.i = trunc i24 %.sroa.04.0.copyload to i8 ; 3 uses
  %.sroa.01.1.extract.shift.i = lshr i24 %.sroa.04.0.copyload, 8
  %.sroa.01.1.extract.trunc.i = trunc i24 %.sroa.01.1.extract.shift.i to i8 ; 3 uses
  %.sroa.01.2.extract.shift.i = lshr i24 %.sroa.04.0.copyload, 16
  %.sroa.01.2.extract.trunc.i = trunc nuw i24 %.sroa.01.2.extract.shift.i to i8 ; 3 uses
  %i.ac = icmp sgt i8 %.sroa.01.2.extract.trunc.i, -26
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = icmp slt i8 %.sroa.01.2.extract.trunc.i, 26
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp sgt i8 %.sroa.01.1.extract.trunc.i, -60
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = icmp slt i8 %.sroa.01.1.extract.trunc.i, 60
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp sgt i8 %.sroa.01.0.extract.trunc.i, -60
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = icmp slt i8 %.sroa.01.0.extract.trunc.i, 60
  tail call void @llvm.assume(i1 %i.ah)
  %narrow = sub nsw i8 0, %.sroa.01.2.extract.trunc.i
  %neg11 = sext i8 %narrow to i64
  %narrow14 = sub nsw i8 0, %.sroa.01.0.extract.trunc.i
  %.neg7 = sext i8 %narrow14 to i64
  %narrow15 = sub nsw i8 0, %.sroa.01.1.extract.trunc.i
  %neg = sext i8 %narrow15 to i64
  %reass.add = add nsw i64 %neg, %i.l
  %reass.mul = mul nsw i64 %reass.add, 60
  %reass.add12 = add nsw i64 %neg11, %i.m
  %reass.mul13 = mul nsw i64 %reass.add12, 3600
  %i.ai = or disjoint i64 %i.aa, -31619087683200
  %i.aj = add nsw i64 %i.ai, %.neg7
  %i.ak = add nsw i64 %i.aj, %i.z
  %i.al = add nsw i64 %i.ak, %reass.mul
  %i.am = add nsw i64 %i.al, %reass.mul13
  ret i64 %i.am
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN4time16offset_date_time14OffsetDateTime7now_utc17h9389a0b5e004fd02E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(16) %0) unnamed_addr #5 !guid !15725 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call { i64, i32 } @_ZN3std4time10SystemTime3now17h41032f879594e847E() ; 2 uses
  %i.d = extractvalue { i64, i32 } %i.c, 0
  %i.e = extractvalue { i64, i32 } %i.c, 1
  store i64 %i.d, ptr %i.b, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN3std4time10SystemTime14duration_since17h85cfc48171ee6db2E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, i64 noundef 0, i32 noundef 0)
  %i.g = load i64, ptr %i.a, align 8, !range !24, !noundef !11
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !11 ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i32, ptr %i.k, align 8, !range !15726, !noundef !11 ; 3 uses
  %i.m = urem i64 %i.j, 60                        ; 4 uses
  %i.n = udiv i64 %i.j, 60
  %i.o = urem i64 %i.n, 60                        ; 4 uses
  br i1 %i.h, label %bb.b, label %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread

bb.b:                                             ; preds = %bb.a
  %i.p = sub nsw i64 0, %i.o
  %i.q = udiv i64 %i.j, 3600
  %i.r = urem i64 %i.q, 24                        ; 2 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.thread.i.i, label %.thread.i.i.thread, !prof !30

.thread.i.i.thread:                               ; preds = %bb.b
  %i.s = sub nuw nsw i32 1000000000, %i.l
  %i.t = xor i64 %i.m, -1
  br label %.thread43.i.i.thread

.thread.i.i:                                      ; preds = %bb.b
  %i.u = sub nsw i64 0, %i.m
  %.not83 = icmp eq i64 %i.m, 0
  br i1 %.not83, label %.thread43.i.i, label %.thread43.i.i.thread, !prof !29

.thread43.i.i.thread:                             ; preds = %.thread.i.i, %.thread.i.i.thread
  %.sroa.04.040.i.i41 = phi i32 [ %i.s, %.thread.i.i.thread ], [ 0, %.thread.i.i ]
  %.sroa.09.041.i.i39 = phi i64 [ %i.t, %.thread.i.i.thread ], [ %i.u, %.thread.i.i ]
  %i.v = add nsw i64 %.sroa.09.041.i.i39, 60
  %i.w = xor i64 %i.o, -1
  br label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread

.thread43.i.i:                                    ; preds = %.thread.i.i
  %.not84 = icmp eq i64 %i.o, 0
  br i1 %.not84, label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i, label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread, !prof !29

_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread: ; preds = %.thread43.i.i, %.thread43.i.i.thread
  %.sroa.09.150.i.i49 = phi i64 [ %i.v, %.thread43.i.i.thread ], [ 0, %.thread43.i.i ]
  %.sroa.016.051.i.i47 = phi i64 [ %i.w, %.thread43.i.i.thread ], [ %i.p, %.thread43.i.i ]
  %.sroa.04.040.i.i4046 = phi i32 [ %.sroa.04.040.i.i41, %.thread43.i.i.thread ], [ 0, %.thread43.i.i ]
  %i.x = add nsw i64 %.sroa.016.051.i.i47, 60
  %i.y = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.y, label %bb.k, label %bb.e

_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i: ; preds = %.thread43.i.i
  %.not85 = icmp eq i64 %i.r, 0
  br i1 %.not85, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i
  %or.cond = icmp ugt i64 %i.j, 377705203199
  br i1 %or.cond, label %bb.f, label %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i, !prof !15727

_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i: ; preds = %bb.c
  %i.z = udiv i64 %i.j, 86400
  %i.aa = trunc nuw nsw i64 %i.z to i32
  %i.ab = sub nuw nsw i32 869850581, %i.aa        ; 2 uses
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = mul nuw nsw i64 %i.ac, 3853261555       ; 2 uses
  %i.ae = lshr i64 %i.ad, 15
  %i.af = lshr i64 %i.ad, 47
  %i.ag = trunc nuw nsw i64 %i.af to i32          ; 3 uses
  %i.ah = trunc i64 %i.ae to i32
  %i.ai = icmp ugt i32 %i.ah, 42920275
  %i.aj = and i32 %i.ag, 3
  %i.ak = icmp eq i32 %i.aj, 0
  %.sroa.0.0.i.i.i.i = or i1 %i.ai, %i.ak         ; 2 uses
  %i.al = lshr i32 %i.ag, 2
  %i.am = add nuw nsw i32 %i.ab, %i.ag
  %i.an = sub nuw nsw i32 %i.am, %i.al
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = mul nuw nsw i64 %i.ao, 3010298776       ; 2 uses
  %i.aq = lshr i64 %i.ap, 8
  %i.ar = lshr i64 %i.ap, 40
  %i.as = trunc nuw nsw i64 %i.ar to i32          ; 2 uses
  %i.at = and i64 %i.aq, 4294967295
  %i.au = mul nuw nsw i64 %i.at, 1461
  %i.av = lshr i64 %i.au, 34
  %i.aw = trunc nuw nsw i64 %i.av to i32
  %i.ax = zext i1 %.sroa.0.0.i.i.i.i to i32
  %i.ay = add nuw nsw i32 %i.aw, %i.ax
  %i.az = and i32 %i.as, 3
  %i.ba = icmp eq i32 %i.az, 0
  %i.bb = and i1 %.sroa.0.0.i.i.i.i, %i.ba
  %i.bc = shl nuw i32 %i.as, 10
  %1 = add nsw i32 %i.bc, 1858256896
  %i.bd = select i1 %i.bb, i32 512, i32 0
  %2 = or disjoint i32 %i.bd, %1
  %i.be = or i32 %2, %i.ay                        ; 2 uses
  %i.bf = icmp ne i32 %i.be, 0
  call void @llvm.assume(i1 %i.bf)
  br label %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"

bb.d:                                             ; preds = %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i
  %i.bg = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.bg, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread
  %.sroa.09.150.i.i485666 = phi i64 [ %.sroa.09.150.i.i49, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.sroa.04.040.i.i40455865 = phi i32 [ %.sroa.04.040.i.i4046, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.sroa.016.1.i.i6064 = phi i64 [ %i.x, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.pn = phi i64 [ 23, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 24, %bb.d ] ; 2 uses
  %i.bh = udiv i64 %i.j, 86400
  %i.bi = trunc nuw nsw i64 %i.bh to i32          ; 2 uses
  %i.bj = add i32 %i.bi, -4371588
  %or.cond.i.i16.i = icmp ult i32 %i.bj, -7304484
  br i1 %or.cond.i.i16.i, label %bb.k, label %bb.g, !prof !48

bb.f:                                             ; preds = %bb.c
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @56, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @553) #57, !noalias !15728
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.bk = sub i32 869850581, %i.bi                ; 2 uses
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = mul nuw nsw i64 %i.bl, 3853261555       ; 2 uses
  %i.bn = lshr i64 %i.bm, 15
  %i.bo = lshr i64 %i.bm, 47
  %i.bp = trunc nuw nsw i64 %i.bo to i32          ; 3 uses
  %i.bq = trunc i64 %i.bn to i32
  %i.br = icmp ugt i32 %i.bq, 42920275
  %i.bs = and i32 %i.bp, 3
  %i.bt = icmp eq i32 %i.bs, 0
  %.sroa.0.0.i.i.i17.i = or i1 %i.br, %i.bt       ; 2 uses
  %i.bu = lshr i32 %i.bp, 2
  %i.bv = add nuw nsw i32 %i.bk, %i.bp
  %i.bw = sub nuw nsw i32 %i.bv, %i.bu
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = mul nuw nsw i64 %i.bx, 3010298776       ; 2 uses
  %i.bz = lshr i64 %i.by, 8
  %i.ca = lshr i64 %i.by, 40
  %i.cb = trunc nuw nsw i64 %i.ca to i32          ; 2 uses
  %i.cc = and i64 %i.bz, 4294967295
  %i.cd = mul nuw nsw i64 %i.cc, 1461
  %i.ce = lshr i64 %i.cd, 34
  %i.cf = trunc nuw nsw i64 %i.ce to i32
  %i.cg = zext i1 %.sroa.0.0.i.i.i17.i to i32
  %i.ch = add nuw nsw i32 %i.cf, %i.cg            ; 2 uses
  %i.ci = and i32 %i.cb, 3
  %i.cj = icmp eq i32 %i.ci, 0
  %i.ck = and i1 %.sroa.0.0.i.i.i17.i, %i.cj
  %i.cl = shl nuw i32 %i.cb, 10
  %3 = add nsw i32 %i.cl, 1858256896              ; 2 uses
  %i.cm = select i1 %i.ck, i32 512, i32 0
  %4 = or disjoint i32 %i.cm, %3
  %i.cn = or i32 %4, %i.ch                        ; 3 uses
  %i.co = icmp ne i32 %i.cn, 0
  call void @llvm.assume(i1 %i.co)
  %i.cp = icmp eq i32 %i.ch, 1
  br i1 %i.cp, label %bb.h, label %bb.i, !prof !17

bb.h:                                             ; preds = %bb.g
  %i.cq = icmp eq i32 %i.cn, -10238975
  br i1 %i.cq, label %_ZN4time4date4Date12previous_day17hc52982cc18842e31E.exit.i, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.cr = add i32 %i.cn, -1                       ; 2 uses
  %i.cs = icmp ne i32 %i.cr, 0
  call void @llvm.assume(i1 %i.cs)
  br label %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"

bb.j:                                             ; preds = %bb.h
  %i.ct = ashr exact i32 %3, 10                   ; 3 uses
  %i.cu = add nsw i32 %i.ct, -1                   ; 2 uses
  %i.cv = icmp slt i32 %i.ct, 1
  %i.cw = sub nsw i32 1, %i.ct
  %.sroa.04.0.i.i = select i1 %i.cv, i32 %i.cw, i32 %i.cu
  %i.cx = mul i32 %.sroa.04.0.i.i, 33555415
  %i.cy = and i32 %i.cx, 100695055
  %i.cz = icmp samesign ult i32 %i.cy, 31745      ; 2 uses
  %5 = select i1 %i.cz, i32 512, i32 0
  %.sroa.01.0.i.i = select i1 %i.cz, i32 366, i32 365
  %i.da = shl nsw i32 %i.cu, 10
  %6 = or disjoint i32 %5, %i.da
  %i.db = or disjoint i32 %6, %.sroa.01.0.i.i
  br label %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"

bb.k:                                             ; preds = %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread, %bb.e, %bb.d
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @56, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @553) #57, !noalias !15728
  unreachable

_ZN4time4date4Date12previous_day17hc52982cc18842e31E.exit.i: ; preds = %bb.h
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @55, i64 noundef 31, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @553) #57, !noalias !15728
  unreachable

"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit": ; preds = %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i, %bb.i, %bb.j
  %.pn86 = phi i64 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.pn, %bb.j ], [ %.pn, %bb.i ]
  %.sroa.016.1.i.i59 = phi i64 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.sroa.016.1.i.i6064, %bb.j ], [ %.sroa.016.1.i.i6064, %bb.i ]
  %.sroa.04.040.i.i404557 = phi i32 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.sroa.04.040.i.i40455865, %bb.j ], [ %.sroa.04.040.i.i40455865, %bb.i ]
  %.sroa.09.150.i.i4855 = phi i64 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.sroa.09.150.i.i485666, %bb.j ], [ %.sroa.09.150.i.i485666, %bb.i ]
  %.sroa.02.0.i = phi i32 [ %i.be, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %i.db, %bb.j ], [ %i.cr, %bb.i ]
  %spec.select.i.i61 = sub nsw i64 %.pn86, %i.r
  %.sroa.4.0.insert.shift.i.i.i = shl nuw nsw i64 %spec.select.i.i61, 48
  %.sroa.3.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.016.1.i.i59, 40
  %.sroa.3.0.insert.insert.i.i.i = add nuw nsw i64 %.sroa.4.0.insert.shift.i.i.i, %.sroa.3.0.insert.shift.i.i.i
  %.sroa.2.0.insert.ext.i.i.i = shl nuw nsw i64 %.sroa.09.150.i.i4855, 32
  %.sroa.2.0.insert.shift.i.i.i = and i64 %.sroa.2.0.insert.ext.i.i.i, 1095216660480
  %.sroa.2.0.insert.insert.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i, %.sroa.3.0.insert.insert.i.i.i
  br label %bb.o

_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread: ; preds = %bb.a
  %i.dc = udiv i64 %i.j, 3600
  %i.dd = urem i64 %i.dc, 24
  %i.de = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.de, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread
  %i.df = udiv i64 %i.j, 86400
  %i.dg = trunc nuw nsw i64 %i.df to i32
  %i.dh = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.dg, i32 2440588) ; 2 uses
  %i.di = extractvalue { i32, i1 } %i.dh, 1
  br i1 %i.di, label %bb.n, label %bb.m, !prof !17

bb.m:                                             ; preds = %bb.l
  %i.dj = extractvalue { i32, i1 } %i.dh, 0       ; 2 uses
  %i.dk = add nsw i32 %i.dj, -5373485
  %or.cond.i.i.i14 = icmp ult i32 %i.dk, -7304484
  br i1 %or.cond.i.i.i14, label %bb.n, label %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i, !prof !48

_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i: ; preds = %bb.m
  %i.dl = add nuw nsw i32 %i.dj, 867409993        ; 2 uses
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = mul nuw nsw i64 %i.dm, 3853261555       ; 2 uses
  %i.do = lshr i64 %i.dn, 15
  %i.dp = lshr i64 %i.dn, 47
  %i.dq = trunc nuw nsw i64 %i.dp to i32          ; 3 uses
  %i.dr = trunc i64 %i.do to i32
  %i.ds = icmp ugt i32 %i.dr, 42920275
  %i.dt = and i32 %i.dq, 3
  %i.du = icmp eq i32 %i.dt, 0
  %.sroa.0.0.i.i.i.i15 = or i1 %i.ds, %i.du       ; 2 uses
  %i.dv = lshr i32 %i.dq, 2
  %i.dw = add nuw nsw i32 %i.dl, %i.dq
  %i.dx = sub nuw nsw i32 %i.dw, %i.dv
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = mul nuw nsw i64 %i.dy, 3010298776       ; 2 uses
  %i.ea = lshr i64 %i.dz, 8
  %i.eb = lshr i64 %i.dz, 40
  %i.ec = trunc nuw nsw i64 %i.eb to i32          ; 2 uses
  %i.ed = and i64 %i.ea, 4294967295
  %i.ee = mul nuw nsw i64 %i.ed, 1461
  %i.ef = lshr i64 %i.ee, 34
  %i.eg = trunc nuw nsw i64 %i.ef to i32
  %i.eh = zext i1 %.sroa.0.0.i.i.i.i15 to i32
  %i.ei = add nuw nsw i32 %i.eg, %i.eh
  %i.ej = and i32 %i.ec, 3
  %i.ek = icmp eq i32 %i.ej, 0
  %i.el = and i1 %.sroa.0.0.i.i.i.i15, %i.ek
  %i.em = shl nuw i32 %i.ec, 10
  %7 = add nsw i32 %i.em, 1858256896
  %i.en = select i1 %i.el, i32 512, i32 0
  %8 = or disjoint i32 %i.en, %7
  %i.eo = or i32 %8, %i.ei
  %.sroa.4.0.insert.shift.i.i.i18 = shl nuw nsw i64 %i.dd, 48
  %.sroa.3.0.insert.shift.i.i.i20 = shl nuw nsw i64 %i.o, 40
  %.sroa.3.0.insert.insert.i.i.i21 = or disjoint i64 %.sroa.4.0.insert.shift.i.i.i18, %.sroa.3.0.insert.shift.i.i.i20
  %.sroa.2.0.insert.shift.i.i.i23 = shl nuw nsw i64 %i.m, 32
  %.sroa.2.0.insert.insert.i.i.i24 = or disjoint i64 %.sroa.3.0.insert.insert.i.i.i21, %.sroa.2.0.insert.shift.i.i.i23
  br label %bb.o

bb.n:                                             ; preds = %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread, %bb.m, %bb.l
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @54, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @552) #57, !noalias !15729
  unreachable

bb.o:                                             ; preds = %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"
  %.sink92 = phi i32 [ %i.l, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.04.040.i.i404557, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sroa.2.0.insert.insert.i.i.i24.sink = phi i64 [ %.sroa.2.0.insert.insert.i.i.i24, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.2.0.insert.insert.i.i.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sink = phi i32 [ %i.eo, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.02.0.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sroa.0.0.insert.ext.i.i.i25 = zext nneg i32 %.sink92 to i64
  %.sroa.0.0.insert.insert.i.i.i26 = or disjoint i64 %.sroa.2.0.insert.insert.i.i.i24.sink, %.sroa.0.0.insert.ext.i.i.i25
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.ep, ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @550, i64 12), i64 3, i1 false)
  store i64 %.sroa.0.0.insert.insert.i.i.i26, ptr %0, align 4
  %.sroa.4.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink, ptr %.sroa.4.0..sroa_idx.i27, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc { i32, i8 } @_ZN4time4date4Date13iso_year_week17hc476b8733af73f1cE(i32 noundef range(i32 1, 0) %0) unnamed_addr #17 !guid !15730 {
switch.lookup:
  %i.a = ashr i32 %0, 10                          ; 147 uses
  %i.b = trunc i32 %0 to i16
  %i.c = and i16 %i.b, 511
  %i.d = add nuw nsw i16 %i.c, 10
  %i.e = and i32 %0, 511
  %i.f = add nuw nsw i32 %i.e, -363521075
  %i.g = add nsw i32 %i.a, 999999                 ; 3 uses
  %.neg.i = sdiv i32 %i.g, -100
  %i.h = add nsw i32 %i.f, %.neg.i
  %i.i = sdiv i32 %i.g, 400
  %i.j = add nsw i32 %i.h, %i.i
  %i.k = sext i32 %i.g to i64
  %i.l = mul nsw i64 %i.k, 1461
  %i.m = sdiv i64 %i.l, 4
  %i.n = trunc nsw i64 %i.m to i32
  %i.o = add nsw i32 %i.j, %i.n
  %i.p = srem i32 %i.o, 7
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr [2 x i8], ptr @switch.table._ZN4time4date4Date13iso_year_week17hc476b8733af73f1cE, i64 %i.q
  %switch.gep = getelementptr i8, ptr %i.r, i64 12
  %switch.load = load i16, ptr %switch.gep, align 2, !range !68, !noundef !11
  %i.s = add nsw i16 %i.d, %switch.load
  %i.t = udiv i16 %i.s, 7
  %i.u = trunc nuw nsw i16 %i.t to i8             ; 2 uses
  switch i8 %i.u, label %bb.d [
    i8 0, label %bb.a
    i8 53, label %bb.b
  ]

bb.a:                                             ; preds = %switch.lookup
  %i.v = add nsw i32 %i.a, -1                     ; 3 uses
  %i.w = srem i32 %i.v, 400
  switch i32 %i.w, label %bb.d [
    i32 -396, label %bb.c
    i32 -391, label %bb.c
    i32 -385, label %bb.c
    i32 -380, label %bb.c
    i32 -374, label %bb.c
    i32 -368, label %bb.c
    i32 -363, label %bb.c
    i32 -357, label %bb.c
    i32 -352, label %bb.c
    i32 -346, label %bb.c
    i32 -340, label %bb.c
    i32 -335, label %bb.c
    i32 -329, label %bb.c
    i32 -324, label %bb.c
    i32 -318, label %bb.c
    i32 -312, label %bb.c
    i32 -307, label %bb.c
    i32 -301, label %bb.c
    i32 -295, label %bb.c
    i32 -289, label %bb.c
    i32 -284, label %bb.c
    i32 -278, label %bb.c
    i32 -272, label %bb.c
    i32 -267, label %bb.c
    i32 -261, label %bb.c
    i32 -256, label %bb.c
    i32 -250, label %bb.c
    i32 -244, label %bb.c
    i32 -239, label %bb.c
    i32 -233, label %bb.c
    i32 -228, label %bb.c
    i32 -222, label %bb.c
    i32 -216, label %bb.c
    i32 -211, label %bb.c
    i32 -205, label %bb.c
    i32 -199, label %bb.c
    i32 -193, label %bb.c
    i32 -188, label %bb.c
    i32 -182, label %bb.c
    i32 -176, label %bb.c
    i32 -171, label %bb.c
    i32 -165, label %bb.c
    i32 -160, label %bb.c
    i32 -154, label %bb.c
    i32 -148, label %bb.c
    i32 -143, label %bb.c
    i32 -137, label %bb.c
    i32 -132, label %bb.c
    i32 -126, label %bb.c
    i32 -120, label %bb.c
    i32 -115, label %bb.c
    i32 -109, label %bb.c
    i32 -104, label %bb.c
    i32 -97, label %bb.c
    i32 -92, label %bb.c
    i32 -86, label %bb.c
    i32 -80, label %bb.c
    i32 -75, label %bb.c
    i32 -69, label %bb.c
    i32 -64, label %bb.c
    i32 -58, label %bb.c
    i32 -52, label %bb.c
    i32 -47, label %bb.c
    i32 -41, label %bb.c
    i32 -36, label %bb.c
    i32 -30, label %bb.c
    i32 -24, label %bb.c
    i32 -19, label %bb.c
    i32 -13, label %bb.c
    i32 -8, label %bb.c
    i32 -2, label %bb.c
    i32 4, label %bb.c
    i32 9, label %bb.c
    i32 15, label %bb.c
    i32 20, label %bb.c
    i32 26, label %bb.c
    i32 32, label %bb.c
    i32 37, label %bb.c
    i32 43, label %bb.c
    i32 48, label %bb.c
    i32 54, label %bb.c
    i32 60, label %bb.c
    i32 65, label %bb.c
    i32 71, label %bb.c
    i32 76, label %bb.c
    i32 82, label %bb.c
    i32 88, label %bb.c
    i32 93, label %bb.c
    i32 99, label %bb.c
    i32 105, label %bb.c
    i32 111, label %bb.c
    i32 116, label %bb.c
    i32 122, label %bb.c
    i32 128, label %bb.c
    i32 133, label %bb.c
    i32 139, label %bb.c
    i32 144, label %bb.c
    i32 150, label %bb.c
    i32 156, label %bb.c
    i32 161, label %bb.c
    i32 167, label %bb.c
    i32 172, label %bb.c
    i32 178, label %bb.c
    i32 184, label %bb.c
    i32 189, label %bb.c
    i32 195, label %bb.c
    i32 201, label %bb.c
    i32 207, label %bb.c
    i32 212, label %bb.c
    i32 218, label %bb.c
    i32 224, label %bb.c
    i32 229, label %bb.c
    i32 235, label %bb.c
    i32 240, label %bb.c
    i32 246, label %bb.c
    i32 252, label %bb.c
    i32 257, label %bb.c
    i32 263, label %bb.c
    i32 268, label %bb.c
    i32 274, label %bb.c
    i32 280, label %bb.c
    i32 285, label %bb.c
    i32 291, label %bb.c
    i32 296, label %bb.c
    i32 303, label %bb.c
    i32 308, label %bb.c
    i32 314, label %bb.c
    i32 320, label %bb.c
    i32 325, label %bb.c
    i32 331, label %bb.c
    i32 336, label %bb.c
    i32 342, label %bb.c
    i32 348, label %bb.c
    i32 353, label %bb.c
    i32 359, label %bb.c
    i32 364, label %bb.c
    i32 370, label %bb.c
end_hunk_1
begin_hunk_2_@"_ZN4time7parsing6parsed106_$LT$impl$u20$core..convert..TryFrom$LT$time..parsing..parsed..Parsed$GT$$u20$for$u20$time..date..Date$GT$8try_from17h4f9089a24f77f352E":bb.a
  %i.dk = mul nsw i64 %i.dj, 1461
  %i.dl = sdiv i64 %i.dk, 4
  %i.dm = trunc nsw i64 %i.dl to i32
  %i.dn = add nsw i32 %i.di, %i.dm
  %i.do = srem i32 %i.dn, 7
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr [2 x i8], ptr @"switch.table._ZN4time7parsing6parsed106_$LT$impl$u20$core..convert..TryFrom$LT$time..parsing..parsed..Parsed$GT$$u20$for$u20$time..date..Date$GT$8try_from17h4f9089a24f77f352E.807", i64 %i.dp
  %switch.gep519 = getelementptr i8, ptr %i.dq, i64 12
  %switch.load520 = load i16, ptr %switch.gep519, align 2, !range !68, !noundef !11
  %i.dr = add nsw i16 %i.dc, %switch.load520      ; 2 uses
  %i.ds = add nsw i16 %i.dr, 1                    ; 2 uses
  %or.cond.i344 = icmp slt i32 %i.v, -9999
  br i1 %or.cond.i344, label %bb.ah, label %bb.af, !prof !48

bb.af:                                            ; preds = %switch.lookup
  %.sroa.010.0.i345 = tail call i32 @llvm.abs.i32(i32 %i.v, i1 true)
  %i.dt = mul i32 %.sroa.010.0.i345, 33555415
  %i.du = and i32 %i.dt, 100695055
  %i.dv = icmp samesign ult i32 %i.du, 31745      ; 2 uses
  %or.cond1.i346 = icmp ult i16 %i.dr, 365
  br i1 %or.cond1.i346, label %bb.ai, label %bb.ag, !prof !49

bb.ag:                                            ; preds = %bb.af
  %i.dw = icmp eq i16 %i.ds, 366
  %brmerge.not.i347 = and i1 %i.dv, %i.dw
  br i1 %brmerge.not.i347, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %switch.lookup, %bb.ag
  %.sroa.0377.0.ph = phi ptr [ @554, %bb.ag ], [ @548, %switch.lookup ]
  %.sroa.8378.0.ph = phi i64 [ 7, %bb.ag ], [ 4, %switch.lookup ]
  %.sink.i349.ph = phi i8 [ 1, %bb.ag ], [ 0, %switch.lookup ]
  %i.dx = ptrtoint ptr %.sroa.0377.0.ph to i64
  store i64 %i.dx, ptr %0, align 8
  %.sroa.4211.sroa.4.0..sroa.4211.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.8378.0.ph, ptr %.sroa.4211.sroa.4.0..sroa.4211.0..sroa_idx.sroa_idx, align 8
  br label %.thread474

bb.ai:                                            ; preds = %bb.af, %bb.ag
  %i.dy = select i1 %i.dv, i32 512, i32 0
  %i.dz = zext nneg i16 %i.ds to i32
  %i.ea = or i32 %i.dy, %i.dz
  %i.eb = or i32 %i.ea, %i.dd                     ; 2 uses
  %i.ec = icmp ne i32 %i.eb, 0
  tail call void @llvm.assume(i1 %i.ec)
  store i32 %i.eb, ptr %0, align 8
  br label %.thread474

bb.aj:                                            ; preds = %.thread456
  %i.ed = icmp sgt i32 %i.v, -10000
  tail call void @llvm.assume(i1 %i.ed)
  %i.ee = icmp slt i32 %i.v, 10000
  tail call void @llvm.assume(i1 %i.ee)
  br label %bb.ak

bb.ak:                                            ; preds = %.thread456, %bb.aj
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 37
  %i.eg = load i8, ptr %i.ef, align 1, !noundef !11 ; 3 uses
  %.not312 = icmp eq i8 %i.eg, -1
  br i1 %.not312, label %.thread474, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eh = icmp ult i8 %i.eg, 54
  tail call void @llvm.assume(i1 %i.eh)
  %or.cond338 = or i1 %.not301, %.not308450
  br i1 %or.cond338, label %.thread474, label %switch.lookup514

switch.lookup514:                                 ; preds = %bb.al
  %i.ei = zext nneg i8 %i.eg to i16
  %i.ej = mul nuw nsw i16 %i.ei, 7
  %i.ek = zext nneg i8 %i.cq to i16
  %i.el = add nuw nsw i16 %i.ej, %i.ek
  %i.em = shl i32 %i.v, 10                        ; 2 uses
  %i.en = ashr exact i32 %i.em, 10
  %i.eo = add nsw i32 %i.en, 999999               ; 3 uses
  %.neg.i.i353 = sdiv i32 %i.eo, -100
  %i.ep = add nsw i32 %.neg.i.i353, -363521074
  %i.eq = sdiv i32 %i.eo, 400
  %i.er = add nsw i32 %i.ep, %i.eq
  %i.es = sext i32 %i.eo to i64
  %i.et = mul nsw i64 %i.es, 1461
  %i.eu = sdiv i64 %i.et, 4
  %i.ev = trunc nsw i64 %i.eu to i32
  %i.ew = add nsw i32 %i.er, %i.ev
  %i.ex = srem i32 %i.ew, 7
  %i.ey = sext i32 %i.ex to i64
  %i.ez = getelementptr [2 x i8], ptr @"switch.table._ZN4time7parsing6parsed106_$LT$impl$u20$core..convert..TryFrom$LT$time..parsing..parsed..Parsed$GT$$u20$for$u20$time..date..Date$GT$8try_from17h4f9089a24f77f352E.807", i64 %i.ey
  %switch.gep515 = getelementptr i8, ptr %i.ez, i64 12
  %switch.load516 = load i16, ptr %switch.gep515, align 2, !range !68, !noundef !11
  %i.fa = add nsw i16 %i.el, %switch.load516      ; 2 uses
  %i.fb = add nsw i16 %i.fa, 1                    ; 2 uses
  %or.cond.i358 = icmp slt i32 %i.v, -9999
  br i1 %or.cond.i358, label %bb.ao, label %bb.am, !prof !48

bb.am:                                            ; preds = %switch.lookup514
  %.sroa.010.0.i359 = tail call i32 @llvm.abs.i32(i32 %i.v, i1 true)
  %i.fc = mul i32 %.sroa.010.0.i359, 33555415
  %i.fd = and i32 %i.fc, 100695055
  %i.fe = icmp samesign ult i32 %i.fd, 31745      ; 2 uses
  %or.cond1.i360 = icmp ult i16 %i.fa, 365
  br i1 %or.cond1.i360, label %bb.ap, label %bb.an, !prof !49

bb.an:                                            ; preds = %bb.am
  %i.ff = icmp eq i16 %i.fb, 366
  %brmerge.not.i361 = and i1 %i.fe, %i.ff
  br i1 %brmerge.not.i361, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %switch.lookup514, %bb.an
  %.sroa.0384.0.ph = phi ptr [ @554, %bb.an ], [ @548, %switch.lookup514 ]
  %.sroa.8385.0.ph = phi i64 [ 7, %bb.an ], [ 4, %switch.lookup514 ]
  %.sink.i363.ph = phi i8 [ 1, %bb.an ], [ 0, %switch.lookup514 ]
  %i.fg = ptrtoint ptr %.sroa.0384.0.ph to i64
  store i64 %i.fg, ptr %0, align 8
  %.sroa.4231.sroa.4.0..sroa.4231.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.8385.0.ph, ptr %.sroa.4231.sroa.4.0..sroa.4231.0..sroa_idx.sroa_idx, align 8
  br label %.thread474

bb.ap:                                            ; preds = %bb.am, %bb.an
  %i.fh = select i1 %i.fe, i32 512, i32 0
  %i.fi = zext nneg i16 %i.fb to i32
  %i.fj = or i32 %i.fh, %i.fi
  %i.fk = or i32 %i.fj, %i.em                     ; 2 uses
  %i.fl = icmp ne i32 %i.fk, 0
  tail call void @llvm.assume(i1 %i.fl)
  store i32 %i.fk, ptr %0, align 8
  br label %.thread474
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN4time7parsing6parsed128_$LT$impl$u20$core..convert..TryFrom$LT$time..parsing..parsed..Parsed$GT$$u20$for$u20$time..offset_date_time..OffsetDateTime$GT$8try_from17h32607eccdf9a5eabE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((16, 17)) %0, ptr noalias nofree noundef nonnull align 16 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #5 !guid !15738 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = load i128, ptr %1, align 16, !noundef !11 ; 6 uses
  %i.c = icmp eq i128 %i.b, -170141183460469231731687303715884105728
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i128 %i.b, -377705116800000000001
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp slt i128 %i.b, 253402300800000000000
  tail call void @llvm.assume(i1 %i.e)
  %i.f = sdiv i128 %i.b, 1000000000               ; 2 uses
  %i.g = mul i128 %i.f, 1000000000
  %.decomposed = sub i128 %i.b, %i.g              ; 4 uses
  %i.h = icmp eq i128 %.decomposed, 0
  %i.i = ashr i128 %i.b, 127
  %i.j = select i1 %i.h, i128 0, i128 %i.i
  %.sroa.0.0.off0.v.i = add nsw i128 %i.j, %i.f
  %.sroa.0.0.off0.i = trunc nsw i128 %.sroa.0.0.off0.v.i to i64 ; 4 uses
  %or.cond.i.i = icmp slt i64 %.sroa.0.0.off0.i, -377705116800
  br i1 %or.cond.i.i, label %bb.d, label %bb.e, !prof !48

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 53
  %i.l = load i8, ptr %i.k, align 1, !range !16, !noundef !11
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.g, label %bb.i

bb.d:                                             ; preds = %bb.b
  store b64 bitcast (ptr @549 to b64), ptr %0, align 8
  %.sroa.086.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %.sroa.086.sroa.4.0..sroa_idx, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.n = sdiv i64 %.sroa.0.0.off0.i, 86400
  %i.o = srem i64 %.sroa.0.0.off0.i, 86400        ; 4 uses
  %i.p = icmp eq i64 %i.o, 0
  %i.q = ashr i64 %.sroa.0.0.off0.i, 63
  %i.r = select i1 %i.p, i64 0, i64 %i.q
  %.sroa.03.0.i.i = add nsw i64 %i.r, %i.n
  %i.s = trunc nsw i64 %.sroa.03.0.i.i to i32
  %i.t = add nsw i32 %i.s, 869850581              ; 2 uses
  %i.u = zext nneg i32 %i.t to i64
  %i.v = mul nuw nsw i64 %i.u, 3853261555         ; 2 uses
  %i.w = lshr i64 %i.v, 15
  %i.x = lshr i64 %i.v, 47
  %i.y = trunc nuw nsw i64 %i.x to i32            ; 3 uses
  %i.z = trunc i64 %i.w to i32
  %i.aa = icmp ugt i32 %i.z, 42920275
  %i.ab = and i32 %i.y, 3
  %i.ac = icmp eq i32 %i.ab, 0
  %.sroa.0.0.i.i.i = or i1 %i.aa, %i.ac           ; 2 uses
  %i.ad = lshr i32 %i.y, 2
  %i.ae = add nuw nsw i32 %i.t, %i.y
  %i.af = sub nuw nsw i32 %i.ae, %i.ad
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = mul nuw nsw i64 %i.ag, 3010298776       ; 2 uses
  %i.ai = lshr i64 %i.ah, 8
  %i.aj = lshr i64 %i.ah, 40
  %i.ak = trunc nuw nsw i64 %i.aj to i32          ; 2 uses
  %i.al = and i64 %i.ai, 4294967295
  %i.am = mul nuw nsw i64 %i.al, 1461
  %i.an = lshr i64 %i.am, 34
  %i.ao = trunc nuw nsw i64 %i.an to i32
  %i.ap = zext i1 %.sroa.0.0.i.i.i to i32
  %i.aq = add nuw nsw i32 %i.ao, %i.ap
  %i.ar = and i32 %i.ak, 3
  %i.as = icmp eq i32 %i.ar, 0
  %i.at = and i1 %.sroa.0.0.i.i.i, %i.as
  %i.au = shl nuw i32 %i.ak, 10
  %2 = add nsw i32 %i.au, 1858256896
  %i.av = select i1 %i.at, i32 512, i32 0
  %3 = or disjoint i32 %i.av, %2
  %i.aw = or i32 %3, %i.aq                        ; 2 uses
  %i.ax = icmp ne i32 %i.aw, 0
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = icmp slt i64 %i.o, 0
  %i.az = add nsw i64 %i.o, 86400
  %spec.select.i.i.i = select i1 %i.ay, i64 %i.az, i64 %i.o ; 2 uses
  %.lhs.trunc.i.i = trunc nuw nsw i64 %spec.select.i.i.i to i32 ; 3 uses
  %i.ba = udiv i32 %.lhs.trunc.i.i, 3600
  %i.bb = urem i32 %.lhs.trunc.i.i, 3600
  %.lhs.trunc20.i.i = trunc nuw nsw i32 %i.bb to i16
  %i.bc = udiv i16 %.lhs.trunc20.i.i, 60
  %i.bd = urem i32 %.lhs.trunc.i.i, 60
  %i.be = icmp ult i64 %spec.select.i.i.i, 86400
  tail call void @llvm.assume(i1 %i.be)
  %.sroa.0.4.extract.trunc.i = zext nneg i32 %i.bd to i64
  %.sroa.0.5.extract.trunc.i = zext nneg i16 %i.bc to i64
  %.sroa.0.6.extract.trunc.i = zext nneg i32 %i.ba to i64
  %i.bf = icmp slt i128 %.decomposed, 0
  %i.bg = add nsw i128 %.decomposed, 1000000000
  %spec.select.i.i = select i1 %i.bf, i128 %i.bg, i128 %.decomposed ; 2 uses
  %i.bh = trunc nuw nsw i128 %spec.select.i.i to i32
  %i.bi = icmp samesign ult i32 %i.bh, 1000000000
  tail call void @llvm.assume(i1 %i.bi)
  %.sroa.4.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.0.6.extract.trunc.i, 48
  %.sroa.3.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.0.5.extract.trunc.i, 40
  %.sroa.3.0.insert.insert.i.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i, %.sroa.4.0.insert.shift.i.i
  %.sroa.2.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.0.4.extract.trunc.i, 32
  %.sroa.2.0.insert.insert.i.i = or disjoint i64 %.sroa.3.0.insert.insert.i.i, %.sroa.2.0.insert.shift.i.i
  %i.bj = trunc nuw nsw i128 %spec.select.i.i to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bl = load i32, ptr %i.bk, align 8, !noundef !11 ; 2 uses
  %i.bm = icmp eq i32 %i.bl, -1
  %.sroa.020.0.insert.ext.i = zext nneg i32 %i.bl to i64
  %spec.select = select i1 %i.bm, i64 %i.bj, i64 %.sroa.020.0.insert.ext.i
  %.sroa.0214.0.in = or disjoint i64 %spec.select, %.sroa.2.0.insert.insert.i.i
  %.sroa.6217.0 = zext i32 %i.aw to i64
  store i64 %.sroa.0214.0.in, ptr %0, align 8
  %.sroa.4222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6217.0, ptr %.sroa.4222.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.k, %bb.ah, %bb.ai, %bb.d, %bb.e, %_ZN4time16offset_date_time14OffsetDateTime29is_valid_leap_second_stand_in17h06e25827798c37cbE.exit.thread, %bb.as
  %.sink = phi i8 [ 0, %bb.d ], [ 3, %bb.e ], [ 1, %_ZN4time16offset_date_time14OffsetDateTime29is_valid_leap_second_stand_in17h06e25827798c37cbE.exit.thread ], [ 3, %bb.as ], [ %.sink365.i, %bb.ah ], [ %i.bs, %bb.k ], [ 2, %bb.ai ]
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %.sroa.487.0..sroa_idx, align 8
  ret void

bb.g:                                             ; preds = %bb.c
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 43 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 1, !noundef !11 ; 3 uses
  %cond = icmp eq i8 %i.bo, -1
  br i1 %cond, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bp = icmp ult i8 %i.bo, 61
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = icmp eq i8 %i.bo, 60
  br i1 %i.bq, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.g, %bb.h, %bb.c
  %.sroa.023.0 = phi i1 [ false, %bb.h ], [ false, %bb.c ], [ false, %bb.g ], [ true, %bb.j ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @"_ZN4time7parsing6parsed106_$LT$impl$u20$core..convert..TryFrom$LT$time..parsing..parsed..Parsed$GT$$u20$for$u20$time..date..Date$GT$8try_from17h4f9089a24f77f352E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef align 16 captures(address) dereferenceable(64) %1)
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bs = load i8, ptr %i.br, align 8, !range !22, !noundef !11 ; 2 uses
  %.not159 = icmp eq i8 %i.bs, 3
  %i.bt = load i32, ptr %i.a, align 8             ; 6 uses
  br i1 %.not159, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.h
  store i8 59, ptr %i.bn, align 1
  %.sroa.4275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 999999999, ptr %.sroa.4275.0..sroa_idx, align 8
  br label %bb.i

bb.k:                                             ; preds = %bb.i
  %.sroa.5111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.2115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.2115.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5111.0..sroa_idx, i64 12, i1 false)
  %.sroa.7113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  %.sroa.4117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4117.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7113.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %i.bt, ptr %0, align 8
  br label %bb.f

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.3186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.3186.0.copyload = load i32, ptr %.sroa.3186.0..sroa_idx, align 8 ; 4 uses
  %.sroa.5188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.5188.0.copyload = load i8, ptr %.sroa.5188.0..sroa_idx, align 8 ; 5 uses
  %.sroa.6189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 41
  %.sroa.6189.0.copyload = load i8, ptr %.sroa.6189.0..sroa_idx, align 1 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 42
  %.sroa.7.0.copyload = load i8, ptr %.sroa.7.0..sroa_idx, align 2 ; 4 uses
  %.sroa.9190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 43
  %.sroa.9190.0.copyload = load i8, ptr %.sroa.9190.0..sroa_idx, align 1 ; 6 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 44
  %.sroa.11192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 49
  %.sroa.11192.0.copyload = load i8, ptr %.sroa.11192.0..sroa_idx, align 1 ; 2 uses
  %.sroa.12193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 50
  %.not.not.i = icmp eq i8 %.sroa.5188.0.copyload, -1 ; 2 uses
  br i1 %.not.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = icmp ult i8 %.sroa.5188.0.copyload, 24
  tail call void @llvm.assume(i1 %i.bu)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.not.i = icmp eq i8 %.sroa.6189.0.copyload, 0  ; 2 uses
  br i1 %.not.i, label %bb.p, label %bb.o, !prof !17

bb.o:                                             ; preds = %bb.n
  %i.bv = icmp ult i8 %.sroa.6189.0.copyload, 13
  tail call void @llvm.assume(i1 %i.bv)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  br i1 %.not.not.i, label %bb.q, label %.thread313.i

bb.q:                                             ; preds = %bb.p
  %.not233.i = icmp eq i8 %.sroa.11192.0.copyload, 2
  %or.cond.i = or i1 %.not.i, %.not233.i
  br i1 %or.cond.i, label %bb.ah, label %.critedge.i

.critedge.i:                                      ; preds = %bb.q
  %i.bw = trunc nuw i8 %.sroa.11192.0.copyload to i1
  %i.bx = icmp eq i8 %.sroa.6189.0.copyload, 12   ; 2 uses
  %i.by = add nuw nsw i8 %.sroa.6189.0.copyload, 12
  %spec.select.i = select i1 %i.bx, i8 12, i8 %i.by
  %..sroa.011.0.i = select i1 %i.bx, i8 0, i8 %.sroa.6189.0.copyload
  %.sroa.0.0.ph.i = select i1 %i.bw, i8 %spec.select.i, i8 %..sroa.011.0.i ; 3 uses
  %i.bz = icmp samesign ult i8 %.sroa.6189.0.copyload, 13
  tail call void @llvm.assume(i1 %i.bz)
  %.not235.i = icmp eq i8 %.sroa.7.0.copyload, -1
  br i1 %.not235.i, label %.critedge252.i, label %.thread313.thread360.i

.thread313.i:                                     ; preds = %bb.p
  %i.ca = icmp samesign ult i8 %.sroa.5188.0.copyload, 24
  tail call void @llvm.assume(i1 %i.ca)
  %.not238.i = icmp eq i8 %.sroa.7.0.copyload, -1
  br i1 %.not238.i, label %.thread313.thread.i, label %bb.s

.thread313.thread360.i:                           ; preds = %.critedge.i
  %i.cb = icmp ult i8 %.sroa.7.0.copyload, 60
  tail call void @llvm.assume(i1 %i.cb)
  br label %bb.s

.critedge252.i:                                   ; preds = %.critedge.i
  %.not236.i = icmp eq i8 %.sroa.9190.0.copyload, -1
  %.not237.i = icmp eq i32 %.sroa.3186.0.copyload, -1
  %or.cond = select i1 %.not236.i, i1 %.not237.i, i1 false
  br i1 %or.cond, label %bb.r, label %.thread313.thread.i

bb.r:                                             ; preds = %.critedge252.i
  %.sroa.0.6.insert.ext.i = zext nneg i8 %.sroa.0.0.ph.i to i64
  %.sroa.0.6.insert.shift.i = shl nuw nsw i64 %.sroa.0.6.insert.ext.i, 48
  br label %bb.ai

bb.s:                                             ; preds = %.thread313.thread360.i, %.thread313.i
  %.sroa.0.0312363.i = phi i8 [ %.sroa.0.0.ph.i, %.thread313.thread360.i ], [ %.sroa.5188.0.copyload, %.thread313.i ]
  %i.cc = zext nneg i8 %.sroa.7.0.copyload to i64
  %i.cd = shl nuw nsw i64 %i.cc, 40
  br label %.thread313.thread.i

.thread313.thread.i:                              ; preds = %bb.s, %.critedge252.i, %.thread313.i
  %.not238359.i = phi i1 [ true, %.thread313.i ], [ false, %bb.s ], [ true, %.critedge252.i ]
  %.sroa.0.0312358.i = phi i8 [ %.sroa.5188.0.copyload, %.thread313.i ], [ %.sroa.0.0312363.i, %bb.s ], [ %.sroa.0.0.ph.i, %.critedge252.i ] ; 4 uses
  %.sroa.0306.5.insert.ext.i = phi i64 [ 280375465082880, %.thread313.i ], [ %i.cd, %bb.s ], [ 280375465082880, %.critedge252.i ] ; 3 uses
  %.not239.i = icmp ne i8 %.sroa.9190.0.copyload, -1 ; 3 uses
  br i1 %.not239.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.thread313.thread.i
  %i.ce = icmp ult i8 %.sroa.9190.0.copyload, 61
  tail call void @llvm.assume(i1 %i.ce)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.thread313.thread.i
  %.not244.i = icmp ne i32 %.sroa.3186.0.copyload, -1 ; 4 uses
  br i1 %.not244.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cf = icmp ult i32 %.sroa.3186.0.copyload, 1000000000
  tail call void @llvm.assume(i1 %i.cf)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  br i1 %.not238359.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %.not239.i, label %bb.aa, label %bb.ab

bb.y:                                             ; preds = %bb.w
  %brmerge.i = or i1 %.not244.i, %.not239.i
  br i1 %brmerge.i, label %bb.ah, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.sroa.0294.6.insert.ext.i = zext nneg i8 %.sroa.0.0312358.i to i64
  %.sroa.0294.6.insert.shift.i = shl nuw nsw i64 %.sroa.0294.6.insert.ext.i, 48
end_hunk_2
