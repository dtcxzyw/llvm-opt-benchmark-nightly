Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch-0ef5570b62e7676c.meilisearch.614e4e7626a6e7a0-cgu.0?download=true
inline.NumInlined: 17146
inline.NumDeleted: 6832
loop-unroll.NumCompletelyUnrolled: 149
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 284
begin_hunk_0_@_ZN6brotli3enc19backward_references2hq17FindAllMatchesH1017hde6636636d51df5aE:.split
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.us-phi156, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1746) #43
  unreachable

.split138.us:                                     ; preds = %bb.j
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.u, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1747) #43
  unreachable

.split142.us:                                     ; preds = %bb.c
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ah, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1748) #43
  unreachable

.split146.us:                                     ; preds = %bb.f
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.03.0123.us.us, i64 noundef %11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1749) #43
  unreachable

bb.m:                                             ; preds = %._crit_edge
  %.not = icmp ugt i64 %.sroa.03.0.lcssa, %11
  br i1 %.not, label %bb.o, label %bb.p, !prof !54

bb.n:                                             ; preds = %._crit_edge, %bb.p
  %.sroa.03.2 = phi i64 [ %i.br, %bb.p ], [ %.sroa.03.0.lcssa, %._crit_edge ] ; 4 uses
  br label %bb.q

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @186, ptr %i.a, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.bn, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1750) #43
  unreachable

bb.p:                                             ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %.sroa.03.0.lcssa
  %i.bp = sub nuw i64 %11, %.sroa.03.0.lcssa
  %i.bq = call fastcc noundef i64 @_ZN6brotli3enc19backward_references19hash_to_binary_tree22StoreAndFindMatchesH1017h1a8db7e0f3094503E(ptr noalias noundef align 8 dereferenceable(104) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %6, i64 noundef %4, i64 noundef %5, i64 noundef %7, i64 noundef %8, ptr noalias noundef align 8 dereferenceable(8) %i.c, ptr noalias noundef nonnull align 8 %i.bo, i64 noundef %i.bp)
  %i.br = add i64 %i.bq, %.sroa.03.0.lcssa
  br label %bb.n

bb.q:                                             ; preds = %bb.n, %bb.q
  %.sroa.0.0191 = phi i64 [ 0, %bb.n ], [ %spec.select79, %bb.q ] ; 3 uses
  %i.bs = icmp eq i64 %.sroa.0.0191, 37           ; 2 uses
  %i.bt = add nuw nsw i64 %.sroa.0.0191, 1
  %spec.select79 = select i1 %i.bs, i64 37, i64 %i.bt ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.sroa.0.0191
  store i32 268435455, ptr %i.bu, align 4
  %.not.i = icmp samesign ugt i64 %spec.select79, 37
  %or.cond82 = select i1 %i.bs, i1 true, i1 %.not.i
  br i1 %or.cond82, label %bb.r, label %bb.q

bb.r:                                             ; preds = %bb.q
  %i.bv = load i64, ptr %i.c, align 8, !noundef !52
  %i.bw = add i64 %i.bv, 1
  %.sroa.0.0.i51 = tail call noundef i64 @llvm.umax.i64(i64 %i.bw, i64 4) ; 3 uses
  %.not48 = icmp eq ptr %1, null
  br i1 %.not48, label %.loopexit, label %bb.s

.loopexit:                                        ; preds = %bb.z, %bb.x, %bb.t, %bb.r
  %.sroa.03.3 = phi i64 [ %.sroa.03.2, %bb.t ], [ %.sroa.03.2, %bb.r ], [ %.sroa.03.2, %bb.x ], [ %.sroa.03.5, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %.sroa.03.3

bb.s:                                             ; preds = %bb.r
  %i.bx = icmp ugt i64 %i.p, %3
  br i1 %i.bx, label %bb.u, label %bb.t, !prof !54

bb.t:                                             ; preds = %bb.s
  %i.by = sub nuw i64 %3, %i.p
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 %i.p
  %i.ca = call noundef i32 @_ZN6brotli3enc11static_dict36BrotliFindAllStaticDictionaryMatches17h37bb93a29a74e0aeE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bz, i64 noundef %i.by, i64 noundef %.sroa.0.0.i51, i64 noundef %7, ptr noalias noundef nonnull align 4 %i.b, i64 noundef 38)
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %.loopexit, label %bb.v

bb.u:                                             ; preds = %bb.s
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.p, i64 noundef %3, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1754) #43
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 103
  %i.cd = load i8, ptr %i.cc, align 1, !range !59, !noundef !52
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.x, label %bb.w, !prof !65

bb.w:                                             ; preds = %bb.v
  call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1751, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1752) #43
  unreachable

bb.x:                                             ; preds = %bb.v
  %.sroa.0.0.i52 = call noundef i64 @llvm.umin.i64(i64 %7, i64 37) ; 3 uses
  %.not.i53192 = icmp ugt i64 %.sroa.0.0.i51, %.sroa.0.0.i52
  br i1 %.not.i53192, label %.loopexit, label %.lr.ph196

.lr.ph196:                                        ; preds = %bb.x
  %i.cf = add i64 %8, 1
  %i.cg = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ch = load i64, ptr %i.cg, align 8
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph196, %bb.z
  %.sroa.03.4194 = phi i64 [ %.sroa.03.2, %.lr.ph196 ], [ %.sroa.03.5, %bb.z ] ; 6 uses
  %.sroa.057.0193 = phi i64 [ %.sroa.0.0.i51, %.lr.ph196 ], [ %spec.select81, %bb.z ] ; 5 uses
  %i.ci = icmp uge i64 %.sroa.057.0193, %.sroa.0.0.i52 ; 2 uses
  %not. = xor i1 %i.ci, true
  %i.cj = zext i1 %not. to i64
  %spec.select81 = add nuw nsw i64 %.sroa.057.0193, %i.cj ; 2 uses
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.sroa.057.0193
  %i.cl = load i32, ptr %i.ck, align 4, !noundef !52 ; 3 uses
  %i.cm = icmp ult i32 %i.cl, 268435455
  br i1 %i.cm, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.ac, %bb.aa, %bb.y
  %.sroa.03.5 = phi i64 [ %i.da, %bb.ac ], [ %.sroa.03.4194, %bb.aa ], [ %.sroa.03.4194, %bb.y ] ; 2 uses
  %.not.i53 = icmp ugt i64 %spec.select81, %.sroa.0.0.i52
  %or.cond83 = select i1 %i.ci, i1 true, i1 %.not.i53
  br i1 %or.cond83, label %.loopexit, label %bb.y

bb.aa:                                            ; preds = %bb.y
  %i.cn = lshr i32 %i.cl, 5
  %i.co = zext nneg i32 %i.cn to i64
  %i.cp = add i64 %i.cf, %i.co                    ; 2 uses
  %.not49 = icmp ugt i64 %i.cp, %i.ch
  br i1 %.not49, label %bb.z, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cq = icmp ult i64 %.sroa.03.4194, %11
  br i1 %i.cq, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %.sroa.03.4194
  %i.cs = and i32 %i.cl, 31
  %i.ct = zext nneg i32 %i.cs to i64              ; 2 uses
  %i.cu = and i64 %i.cp, 4294967295
  %i.cv = icmp eq i64 %.sroa.057.0193, %i.ct
  %i.cw = shl nuw nsw i64 %i.ct, 32
  %.sroa.0.0.i = select i1 %i.cv, i64 0, i64 %i.cw
  %i.cx = shl nuw nsw i64 %.sroa.057.0193, 37
  %i.cy = or disjoint i64 %.sroa.0.0.i, %i.cx
  %i.cz = or disjoint i64 %i.cy, %i.cu
  store i64 %i.cz, ptr %i.cr, align 8, !noalias !37486
  %i.da = add nuw i64 %.sroa.03.4194, 1
  br label %bb.z

bb.ad:                                            ; preds = %bb.ab
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.03.4194, i64 noundef %11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1753) #43
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$22set_from_literal_costs17h95506b278b736b3bE"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(2864) %0, i64 noundef range(i64 0, 4294967296) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef range(i64 0, 4294967296) %4) unnamed_addr #3 !guid !37487 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val24 = load ptr, ptr %i.a, align 8, !nonnull !52, !align !77, !noundef !52 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val25 = load i64, ptr %i.b, align 8, !noundef !52 ; 3 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !52, !align !77, !noundef !52
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val23 = load i64, ptr %i.c, align 8, !noundef !52 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2848
  %i.f = load i64, ptr %i.e, align 8, !noundef !52 ; 3 uses
  %i.g = icmp eq i64 %.val25, 0
  br i1 %i.g, label %bb.c, label %bb.b, !prof !54

bb.b:                                             ; preds = %bb.a
  %i.h = add i64 %.val25, -1                      ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val24, i64 4
  tail call void @_ZN6brotli3enc12literal_cost33BrotliEstimateBitCostsForLiterals17he65d90bf60059144E(i64 noundef %1, i64 noundef %i.f, i64 noundef %4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull align 4 %i.i, i64 noundef %i.h)
  store float 0.000000e+00, ptr %.val24, align 4
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %.preheader.preheader, label %.lr.ph

.preheader.preheader:                             ; preds = %bb.o, %bb.b
  br label %.preheader

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 1, i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1771) #43
  unreachable

.lr.ph:                                           ; preds = %bb.b, %bb.o
  %i.j = phi float [ %i.ap, %bb.o ], [ 0.000000e+00, %bb.b ] ; 2 uses
  %.sroa.0.028 = phi float [ %i.ar, %bb.o ], [ 0.000000e+00, %bb.b ]
  %.sroa.010.027 = phi i64 [ %i.k, %bb.o ], [ 0, %bb.b ] ; 2 uses
  %i.k = add nuw i64 %.sroa.010.027, 1            ; 4 uses
  %exitcond.not = icmp eq i64 %.sroa.010.027, %i.h
  br i1 %exitcond.not, label %bb.p, label %bb.o

bb.d:                                             ; preds = %bb.n
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2856
  %i.m = load i32, ptr %i.l, align 8, !noundef !52 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %.not32 = icmp eq i32 %i.m, 0
  br i1 %.not32, label %._crit_edge, label %.lr.ph31

.preheader:                                       ; preds = %bb.n, %.preheader.preheader
  %.sroa.012.029 = phi i64 [ 0, %.preheader.preheader ], [ %i.ae, %bb.n ] ; 7 uses
  %i.o = add nuw nsw i64 %.sroa.012.029, 11       ; 2 uses
  %i.p = icmp samesign ult i64 %.sroa.012.029, 245
  br i1 %i.p, label %bb.k, label %bb.j

._crit_edge:                                      ; preds = %bb.h, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2860
  store float f0x405D6754, ptr %i.q, align 4
  ret void

.lr.ph31:                                         ; preds = %bb.d, %bb.h
  %.sroa.014.030 = phi i64 [ %i.r, %bb.h ], [ 0, %bb.d ] ; 5 uses
  %i.r = add nuw nsw i64 %.sroa.014.030, 1        ; 2 uses
  %i.s = add nuw nsw i64 %.sroa.014.030, 20       ; 2 uses
  %i.t = icmp samesign ult i64 %.sroa.014.030, 236
  br i1 %i.t, label %bb.g, label %bb.e

bb.e:                                             ; preds = %.lr.ph31
  %i.u = uitofp nneg i64 %i.s to float
  %i.v = tail call float @llvm.log2.f32(float %i.u)
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.sroa.09.0 = phi float [ %i.x, %bb.g ], [ %i.v, %bb.e ]
  %exitcond37.not = icmp eq i64 %.sroa.014.030, %.val23
  br i1 %exitcond37.not, label %bb.i, label %bb.h

bb.g:                                             ; preds = %.lr.ph31
  %i.w = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc11log_table_86logs_817hcdfb6f7171a9ff1cE, i64 %i.s
  %i.x = load float, ptr %i.w, align 4, !noundef !52
  br label %bb.f

bb.h:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %.sroa.014.030
  store float %.sroa.09.0, ptr %i.y, align 4
  %exitcond38.not = icmp eq i64 %i.r, %i.n
  br i1 %exitcond38.not, label %._crit_edge, label %.lr.ph31

bb.i:                                             ; preds = %bb.f
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val23, i64 noundef %.val23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1769) #43
  unreachable

bb.j:                                             ; preds = %.preheader
  %i.z = uitofp nneg i64 %i.o to float
  %i.aa = tail call float @llvm.log2.f32(float %i.z)
  br label %.preheader.1

bb.k:                                             ; preds = %.preheader
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc11log_table_86logs_817hcdfb6f7171a9ff1cE, i64 %i.o
  %i.ac = load float, ptr %i.ab, align 4, !noundef !52
  br label %.preheader.1

.preheader.1:                                     ; preds = %bb.j, %bb.k
  %.sroa.06.0 = phi float [ %i.ac, %bb.k ], [ %i.aa, %bb.j ]
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.sroa.012.029
  store float %.sroa.06.0, ptr %i.ad, align 8
  %i.ae = add nuw nsw i64 %.sroa.012.029, 2       ; 2 uses
  %i.af = add nuw nsw i64 %.sroa.012.029, 12      ; 2 uses
  %i.ag = icmp samesign ult i64 %.sroa.012.029, 244
  br i1 %i.ag, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.preheader.1
  %i.ah = uitofp nneg i64 %i.af to float
  %i.ai = tail call float @llvm.log2.f32(float %i.ah)
  br label %bb.n

bb.m:                                             ; preds = %.preheader.1
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc11log_table_86logs_817hcdfb6f7171a9ff1cE, i64 %i.af
  %i.ak = load float, ptr %i.aj, align 4, !noundef !52
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.06.0.1 = phi float [ %i.ak, %bb.m ], [ %i.ai, %bb.l ]
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.sroa.012.029
  %5 = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  store float %.sroa.06.0.1, ptr %5, align 4
  %exitcond36.not.1 = icmp eq i64 %i.ae, 704
  br i1 %exitcond36.not.1, label %bb.d, label %.preheader

bb.o:                                             ; preds = %.lr.ph
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.val24, i64 %i.k ; 2 uses
  %i.an = load float, ptr %i.am, align 4, !noundef !52
  %i.ao = fadd float %.sroa.0.028, %i.an          ; 2 uses
  %i.ap = fadd float %i.j, %i.ao                  ; 3 uses
  store float %i.ap, ptr %i.am, align 4
  %i.aq = fsub float %i.ap, %i.j
  %i.ar = fsub float %i.ao, %i.aq
  %exitcond35.not = icmp eq i64 %i.k, %i.f
  br i1 %exitcond35.not, label %.preheader.preheader, label %.lr.ph

bb.p:                                             ; preds = %.lr.ph
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.k, i64 noundef %.val25, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1770) #43
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$4init17hc0a10e258fbf5bd2E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(2864) %0, i32 %.16.val, i64 noundef range(i64 0, 4294967296) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !37496 {
bb.a:
  %i.a = add nuw nsw i64 %1, 2                    ; 2 uses
  %i.b = shl nuw nsw i64 %i.a, 2                  ; 2 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !37497
  %i.c = tail call noundef ptr @mi_zalloc_aligned(i64 noundef range(i64 1, 0) %i.b, i64 noundef range(i64 1, -9223372036854775807) 4) #38, !noalias !37497 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_ZN6brotli3enc14combined_alloc8alloc_if17h6f2bcc1f1f7e36ceE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 4, i64 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @220) #43, !noalias !37498
  unreachable

_ZN6brotli3enc14combined_alloc8alloc_if17h6f2bcc1f1f7e36ceE.exit: ; preds = %bb.a
  %.not = icmp eq i32 %.16.val, 0
  %i.e = zext i32 %.16.val to i64
  %i.f = add nuw nsw i64 %1, %i.e                 ; 2 uses
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %_ZN6brotli3enc14combined_alloc8alloc_if17h6f2bcc1f1f7e36ceE.exit
  %i.g = shl nuw nsw i64 %i.f, 2                  ; 2 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !37499
  %i.h = tail call noundef ptr @mi_zalloc_aligned(i64 noundef range(i64 1, 0) %i.g, i64 noundef range(i64 1, -9223372036854775807) 4) #38, !noalias !37499 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h2b35fd5864d5f58cE.exit.i"

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 4, i64 %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @220) #43
          to label %.noexc unwind label %bb.e, !noalias !37500

.noexc:                                           ; preds = %bb.d
  unreachable

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h2b35fd5864d5f58cE.exit.i": ; preds = %bb.c
  %i.j = insertvalue { ptr, i64 } poison, ptr %i.h, 0
  %i.k = insertvalue { ptr, i64 } %i.j, i64 %i.f, 1
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @mi_free(ptr noundef nonnull %i.c) #38
  resume { ptr, i32 } %i.l

bb.f:                                             ; preds = %_ZN6brotli3enc14combined_alloc8alloc_if17h6f2bcc1f1f7e36ceE.exit, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h2b35fd5864d5f58cE.exit.i"
  %.pn.i = phi { ptr, i64 } [ %i.k, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h2b35fd5864d5f58cE.exit.i" ], [ { ptr inttoptr (i64 4 to ptr), i64 0 }, %_ZN6brotli3enc14combined_alloc8alloc_if17h6f2bcc1f1f7e36ceE.exit ] ; 2 uses
  %i.m = extractvalue { ptr, i64 } %.pn.i, 0      ; 2 uses
  %i.n = extractvalue { ptr, i64 } %.pn.i, 1
  %.sroa.0.0.i = tail call noundef range(i32 0, 545) i32 @llvm.umin.i32(i32 %.16.val, i32 544)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2816) %i.o, i8 0, i64 2816, i1 false)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  store ptr %i.m, ptr %0, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2856
  store i32 %.sroa.0.0.i, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.c, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.a, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2860
  store float 0.000000e+00, ptr %i.t, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2848
  store i64 %1, ptr %i.u, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6brotli3enc19backward_references30BrotliCreateBackwardReferences17hda9e5271d10c6767E(i64 noundef range(i64 0, 4294967296) %0, i64 noundef range(i64 0, 4294967296) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef range(i64 0, 4294967296) %4, i64 noundef %5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %6, ptr noalias noundef nonnull align 8 dereferenceable(120) %7, ptr noalias noundef nonnull align 4 %8, ptr noalias noundef nonnull align 8 dereferenceable(8) %9, ptr noalias noundef nonnull align 4 %10, i64 noundef %11, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(8) %12, ptr noalias noundef nonnull align 8 dereferenceable(8) %13) unnamed_addr #3 personality ptr @rust_eh_personality !guid !38118 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [264 x i8], align 8               ; 5 uses
  %i.e = alloca [1024 x i8], align 4              ; 5 uses
  %i.f = alloca [560 x i8], align 4               ; 5 uses
  %i.g = alloca [2816 x i8], align 4              ; 5 uses
  %i.h = alloca [1024 x i8], align 4              ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 7 uses
  %i.j = alloca [48 x i8], align 8                ; 7 uses
  %i.k = alloca [2864 x i8], align 8              ; 4 uses
  %i.l = alloca [2864 x i8], align 8              ; 18 uses
  %i.m = alloca [16 x i8], align 4                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [1024 x i8], align 8              ; 8 uses
  %i.r = alloca [264 x i8], align 8               ; 5 uses
  %i.s = alloca [2864 x i8], align 8              ; 15 uses
  %i.t = alloca [48 x i8], align 8                ; 7 uses
  %i.u = alloca [48 x i8], align 8                ; 7 uses
  %i.v = alloca [48 x i8], align 8                ; 7 uses
  %i.w = alloca [32 x i8], align 8                ; 8 uses
  %i.x = alloca [32 x i8], align 8                ; 13 uses
  %i.y = alloca [48 x i8], align 8                ; 7 uses
  %i.z = alloca [48 x i8], align 8                ; 7 uses
  %i.aa = alloca [48 x i8], align 8               ; 7 uses
  %i.ab = alloca [32 x i8], align 8               ; 8 uses
  %i.ac = alloca [32 x i8], align 8               ; 13 uses
  %i.ad = alloca [48 x i8], align 8               ; 7 uses
  %i.ae = alloca [48 x i8], align 8               ; 7 uses
  %i.af = alloca [48 x i8], align 8               ; 3 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [8 x i8], align 8                ; 4 uses
  %i.ai = alloca [48 x i8], align 8               ; 3 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [48 x i8], align 8               ; 7 uses
  %i.am = alloca [32 x i8], align 8               ; 8 uses
  %i.an = alloca [32 x i8], align 8               ; 13 uses
  %i.ao = alloca [48 x i8], align 8               ; 7 uses
  %i.ap = alloca [48 x i8], align 8               ; 7 uses
  %i.aq = alloca [48 x i8], align 8               ; 3 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [48 x i8], align 8               ; 3 uses
  %i.au = alloca [8 x i8], align 8                ; 4 uses
  %i.av = alloca [8 x i8], align 8                ; 4 uses
  %i.aw = alloca [48 x i8], align 8               ; 7 uses
  %i.ax = alloca [32 x i8], align 8               ; 8 uses
  %i.ay = alloca [32 x i8], align 8               ; 13 uses
  %i.az = alloca [48 x i8], align 8               ; 7 uses
  %i.ba = alloca [48 x i8], align 8               ; 3 uses
  %i.bb = alloca [8 x i8], align 8                ; 4 uses
  %i.bc = alloca [8 x i8], align 8                ; 4 uses
  %i.bd = alloca [48 x i8], align 8               ; 3 uses
  %i.be = alloca [8 x i8], align 8                ; 4 uses
  %i.bf = alloca [8 x i8], align 8                ; 4 uses
  %i.bg = alloca [48 x i8], align 8               ; 7 uses
  %i.bh = alloca [32 x i8], align 8               ; 8 uses
  %i.bi = alloca [32 x i8], align 8               ; 13 uses
  %i.bj = alloca [48 x i8], align 8               ; 7 uses
  %i.bk = alloca [48 x i8], align 8               ; 7 uses
  %i.bl = alloca [48 x i8], align 8               ; 7 uses
  %i.bm = alloca [48 x i8], align 8               ; 7 uses
  %i.bn = alloca [48 x i8], align 8               ; 7 uses
  %i.bo = alloca [48 x i8], align 8               ; 7 uses
  %i.bp = alloca [48 x i8], align 8               ; 7 uses
  %i.bq = alloca [48 x i8], align 8               ; 7 uses
  %i.br = alloca [48 x i8], align 8               ; 7 uses
  %i.bs = alloca [32 x i8], align 8               ; 8 uses
  %i.bt = alloca [32 x i8], align 8               ; 10 uses
  %i.bu = alloca [48 x i8], align 8               ; 7 uses
  %i.bv = alloca [48 x i8], align 8               ; 7 uses
  %i.bw = alloca [48 x i8], align 8               ; 7 uses
  %i.bx = alloca [48 x i8], align 8               ; 7 uses
  %i.by = alloca [48 x i8], align 8               ; 7 uses
  %i.bz = alloca [48 x i8], align 8               ; 7 uses
  %i.ca = alloca [48 x i8], align 8               ; 7 uses
  %i.cb = alloca [48 x i8], align 8               ; 7 uses
  %i.cc = alloca [48 x i8], align 8               ; 7 uses
  %i.cd = alloca [32 x i8], align 8               ; 8 uses
  %i.ce = alloca [32 x i8], align 8               ; 12 uses
  %i.cf = alloca [48 x i8], align 8               ; 7 uses
  %i.cg = alloca [48 x i8], align 8               ; 7 uses
  %i.ch = alloca [48 x i8], align 8               ; 7 uses
  %i.ci = alloca [48 x i8], align 8               ; 7 uses
  %i.cj = alloca [48 x i8], align 8               ; 7 uses
  %i.ck = alloca [48 x i8], align 8               ; 7 uses
  %i.cl = alloca [48 x i8], align 8               ; 7 uses
  %i.cm = alloca [48 x i8], align 8               ; 7 uses
  %i.cn = alloca [48 x i8], align 8               ; 7 uses
  %i.co = alloca [32 x i8], align 8               ; 8 uses
  %i.cp = alloca [32 x i8], align 8               ; 10 uses
  %i.cq = alloca [48 x i8], align 8               ; 7 uses
  %i.cr = alloca [48 x i8], align 8               ; 7 uses
  %i.cs = alloca [48 x i8], align 8               ; 7 uses
  %i.ct = alloca [48 x i8], align 8               ; 7 uses
  %i.cu = alloca [48 x i8], align 8               ; 7 uses
  %i.cv = alloca [48 x i8], align 8               ; 7 uses
  %i.cw = alloca [48 x i8], align 8               ; 7 uses
  %i.cx = alloca [48 x i8], align 8               ; 7 uses
  %i.cy = alloca [48 x i8], align 8               ; 7 uses
  %i.cz = alloca [32 x i8], align 8               ; 8 uses
  %i.da = alloca [32 x i8], align 8               ; 12 uses
  %i.db = load i64, ptr %7, align 8, !range !115, !noundef !52
  switch i64 %i.db, label %default.unreachable5182 [
    i64 0, label %bb.b
    i64 1, label %bb.c
end_hunk_0
