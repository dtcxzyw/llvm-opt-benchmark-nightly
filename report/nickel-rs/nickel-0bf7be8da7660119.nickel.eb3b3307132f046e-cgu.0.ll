Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel-0bf7be8da7660119.nickel.eb3b3307132f046e-cgu.0?download=true
inline.NumInlined: 19446
inline.NumDeleted: 8632
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 84
loop-unroll.NumUnrolled: 132
begin_hunk_0_@"_ZN12malachite_nz7natural10arithmetic3pow120_$LT$impl$u20$malachite_base..num..arithmetic..traits..Pow$LT$u64$GT$$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$3pow17h210022b4cd01c645E":bb.a

bb.l:                                             ; preds = %bb.k
  %i.o = zext i64 %i.n to i128                    ; 2 uses
  %i.p = mul nuw i128 %i.o, %i.o                  ; 2 uses
  %i.q = lshr i128 %i.p, 64                       ; 2 uses
  %i.r = trunc nuw i128 %i.q to i64
  %i.s = trunc i128 %i.p to i64                   ; 2 uses
  %i.t = icmp eq i128 %i.q, 0
  br i1 %i.t, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !12102
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !12102
  %i.u = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef 8) #53, !noalias !12102 ; 4 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.p, label %bb.q, !prof !47

bb.o:                                             ; preds = %bb.q, %bb.l
  %.sroa.5.0.i = phi i64 [ %i.x, %bb.q ], [ %i.s, %bb.l ]
  %.sroa.0.0.i = phi i64 [ 2, %bb.q ], [ -9223372036854775808, %bb.l ]
  store i64 %.sroa.0.0.i, ptr %0, align 8, !alias.scope !12100
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !12100
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 2, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !12100
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.p:                                             ; preds = %bb.n
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 16) #59, !noalias !12102
  unreachable

bb.q:                                             ; preds = %bb.n
  store i64 %i.s, ptr %i.u, align 8, !noalias !12102
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %i.r, ptr %i.w, align 8, !noalias !12102
  %i.x = ptrtoint ptr %i.u to i64
  br label %bb.o

bb.r:                                             ; preds = %bb.h
  %i.y = shl i64 %.sroa.6.0.copyload, 3           ; 5 uses
  %i.z = icmp ugt i64 %.sroa.6.0.copyload, 2305843009213693951
  %i.aa = icmp ugt i64 %i.y, 9223372036854775800
  %or.cond.i.i.i.i.i = or i1 %i.z, %i.aa
  br i1 %or.cond.i.i.i.i.i, label %bb.t, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.r
  %i.ab = icmp eq i64 %i.y, 0
  br i1 %i.ab, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h45898160c72ed6f2E.exit", label %bb.s

bb.s:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !12103
  %i.ac = tail call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.y, i64 noundef range(i64 1, 9) 8) #53, !noalias !12103 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.t, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h45898160c72ed6f2E.exit"

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sroa.4.0.ph.i.i.i = phi i64 [ 8, %bb.s ], [ 0, %bb.r ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59, !noalias !12104
  unreachable

"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h45898160c72ed6f2E.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, %bb.s
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.ac, %bb.s ] ; 2 uses
  %.sroa.4.0.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %.sroa.6.0.copyload, %bb.s ] ; 2 uses
  %i.ae = icmp samesign ule i64 %.sroa.6.0.copyload, %.sroa.4.0.i.i.i
  tail call void @llvm.assume(i1 %i.ae)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.10.0.i.i.i, ptr nonnull readonly align 8 %.sroa.520.0.copyload, i64 %i.y, i1 false), !noalias !12105
  br label %bb.u

bb.u:                                             ; preds = %bb.h, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h45898160c72ed6f2E.exit"
  %.sroa.520.0 = phi ptr [ %.sroa.10.0.i.i.i, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h45898160c72ed6f2E.exit" ], [ %.sroa.520.0.copyload, %bb.h ]
  %.sroa.018.0 = phi i64 [ %.sroa.4.0.i.i.i, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h45898160c72ed6f2E.exit" ], [ -9223372036854775808, %bb.h ]
  store i64 %.sroa.018.0, ptr %0, align 8
  %.sroa.520.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.520.0, ptr %.sroa.520.0..sroa_idx21, align 8
  %.sroa.6.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx23, align 8
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.v:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !44, !noundef !44
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !44
  call void @_ZN12malachite_nz7natural10arithmetic3pow9limbs_pow17h5f1182e64bc5772bE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ag, i64 noundef %i.ai, i64 noundef %2)
  invoke void @_ZN12malachite_nz7natural7Natural15demote_if_small17h423e71b83ef7a1c5E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.ah unwind label %bb.ag

bb.w:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !44 ; 3 uses
  %i.al = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ak, i1 false)
  %i.am = sub nuw nsw i64 64, %i.al
  %i.an = mul i64 %i.am, %2
  %i.ao = icmp ult i64 %i.an, 65
  br i1 %i.ao, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.ak, ptr %i.c, align 8
  call void @_ZN12malachite_nz7natural10arithmetic3pow9limbs_pow17h5f1182e64bc5772bE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.c, i64 noundef 1, i64 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_ZN12malachite_nz7natural7Natural15demote_if_small17h423e71b83ef7a1c5E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.ae unwind label %bb.ad

bb.y:                                             ; preds = %bb.w
  %i.ap = trunc i64 %2 to i32                     ; 2 uses
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.y, %bb.ac
  %.sroa.08.0.i = phi i64 [ %.sroa.08.1.i, %bb.ac ], [ 1, %bb.y ] ; 2 uses
  %.sroa.05.0.i = phi i64 [ %i.ay, %bb.ac ], [ %i.ak, %bb.y ] ; 3 uses
  %.sroa.0.0.i13 = phi i32 [ %i.az, %bb.ac ], [ %i.ap, %bb.y ] ; 3 uses
  %i.ar = and i32 %.sroa.0.0.i13, 1
  %.not.i14 = icmp eq i32 %i.ar, 0
  br i1 %.not.i14, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %.preheader.i
  %i.as = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.08.0.i, i64 %.sroa.05.0.i) ; 2 uses
  %i.at = extractvalue { i64, i1 } %i.as, 1
  br i1 %i.at, label %bb.af, label %bb.aa, !prof !47

bb.aa:                                            ; preds = %bb.z
  %i.au = extractvalue { i64, i1 } %i.as, 0       ; 2 uses
  %i.av = icmp eq i32 %.sroa.0.0.i13, 1
  br i1 %i.av, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.preheader.i
  %.sroa.08.1.i = phi i64 [ %i.au, %bb.aa ], [ %.sroa.08.0.i, %.preheader.i ]
  %i.aw = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.05.0.i, i64 %.sroa.05.0.i) ; 2 uses
  %i.ax = extractvalue { i64, i1 } %i.aw, 1
  br i1 %i.ax, label %bb.af, label %bb.ac, !prof !47

bb.ac:                                            ; preds = %bb.ab
  %i.ay = extractvalue { i64, i1 } %i.aw, 0
  %i.az = lshr i32 %.sroa.0.0.i13, 1
  br label %.preheader.i

bb.ad:                                            ; preds = %bb.x
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val9 = load i64, ptr %i.d, align 8, !range !67, !noundef !44 ; 2 uses
  %switch = icmp sgt i64 %.val9, 0
  br i1 %switch, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.sink.split", label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit"

bb.ae:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.sink.split": ; preds = %bb.ad, %bb.ag
  %.sink34.sroa.phi = phi ptr [ %.sink34.sroa.gep, %bb.ag ], [ %.sink34.sroa.gep35, %bb.ad ]
  %.val.sink = phi i64 [ %.val, %bb.ag ], [ %.val9, %bb.ad ]
  %.pn.ph = phi { ptr, i32 } [ %i.bc, %bb.ag ], [ %i.ba, %bb.ad ]
  %.val8 = load ptr, ptr %.sink34.sroa.phi, align 8, !nonnull !44, !noundef !44
  %i.bb = shl nuw i64 %.val.sink, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 8) #53
  br label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit": ; preds = %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.sink.split", %bb.ag, %bb.ad
  %.pn = phi { ptr, i32 } [ %i.ba, %bb.ad ], [ %i.bc, %bb.ag ], [ %.pn.ph, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.sink.split" ]
  resume { ptr, i32 } %.pn

.loopexit:                                        ; preds = %bb.aa, %bb.y
  %.sroa.5.0.i15.ph = phi i64 [ 1, %bb.y ], [ %i.au, %bb.aa ]
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.i15.ph, ptr %.sroa.4.0..sroa_idx, align 8
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.af:                                            ; preds = %bb.ab, %bb.z
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @203) #59
  unreachable

bb.ag:                                            ; preds = %bb.v
  %i.bc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %i.b, align 8, !range !67, !noundef !44 ; 2 uses
  %switch28 = icmp sgt i64 %.val, 0
  br i1 %switch28, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.sink.split", label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit"

bb.ah:                                            ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN12topiary_core13formatter_str17h3278047de1e52a33E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, ptr %.0.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12165 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [128 x i8], align 8               ; 18 uses
  %i.g = alloca [128 x i8], align 8               ; 18 uses
  %i.h = alloca [80 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 11 uses
  %i.n = alloca [80 x i8], align 8                ; 9 uses
  %i.o = alloca [416 x i8], align 8               ; 11 uses
  %.sroa.7.i.sroa.10 = alloca [48 x i8], align 8  ; 6 uses
  %i.p = alloca [416 x i8], align 8               ; 14 uses
  %i.q = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.12 = alloca [48 x i8], align 8           ; 7 uses
  %i.r = alloca [80 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 176
  call void @_ZN12topiary_core11tree_sitter5parse17h52cf716cf2dd399cE(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.r, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, i1 noundef zeroext false)
  %i.t = load i64, ptr %i.r, align 8, !range !105, !noundef !44 ; 2 uses
  %.not = icmp eq i64 %i.t, -9223372036854775801
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = load ptr, ptr %i.u, align 8              ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.320.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.320.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.617.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i64 %i.t, ptr %0, align 8
  %.sroa.219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %.sroa.219.0..sroa_idx, align 8
  br label %bb.ap

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  call void @llvm.experimental.noalias.scope.decl(metadata !12166)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.v, ptr %i.q, align 8, !noalias !12167
  %i.w = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8, !noalias !12167 ; 2 uses
  %i.x = icmp ult i64 %i.w, 6
  call void @llvm.assume(i1 %i.x)
  %i.y = icmp samesign ugt i64 %i.w, 3
  br i1 %i.y, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !12167
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !12167
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @_ZN12topiary_core11tree_sitter16apply_query_tree17h3762620e3bf50aa0E(ptr noalias noundef nonnull sret([416 x i8]) align 8 captures(address) dereferenceable(416) %i.o, ptr noundef nonnull %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.z), !noalias !12168
  %i.aa = load i64, ptr %i.o, align 8, !range !67, !noalias !12167, !noundef !44 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, -9223372036854775808
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.7.i.sroa.0.0.copyload34 = load i64, ptr %i.ac, align 8, !noalias !12167 ; 2 uses
  %.sroa.7.i.sroa.7.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.7.i.sroa.7.0.copyload37 = load i64, ptr %.sroa.7.i.sroa.7.0..sroa_idx36, align 8, !noalias !12167 ; 2 uses
  %.sroa.7.i.sroa.8.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.7.i.sroa.8.0.copyload40 = load ptr, ptr %.sroa.7.i.sroa.8.0..sroa_idx39, align 8, !noalias !12167 ; 2 uses
  %.sroa.7.i.sroa.9.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.7.i.sroa.9.0.copyload43 = load i64, ptr %.sroa.7.i.sroa.9.0..sroa_idx42, align 8, !noalias !12167 ; 2 uses
  %.sroa.7.i.sroa.10.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.i.sroa.10, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.i.sroa.10.0..sroa_idx44, i64 48, i1 false), !noalias !12167
  br i1 %i.ab, label %bb.g, label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12169
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i64 4, ptr %i.ad, align 8, !noalias !12169
  %.sroa.431.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store ptr @207, ptr %.sroa.431.0..sroa_idx.i.i.i, align 8, !noalias !12169
  %.sroa.532.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i64 12, ptr %.sroa.532.0..sroa_idx.i.i.i, align 8, !noalias !12169
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store ptr @205, ptr %i.ae, align 8, !noalias !12169
  %.sroa.449.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  store i64 1, ptr %.sroa.449.0..sroa_idx.i.i.i, align 8, !noalias !12169
  %.sroa.550.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.550.0..sroa_idx.i.i.i, align 8, !noalias !12169
  %.sroa.651.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store i64 0, ptr %i.g, align 8, !noalias !12169
  %.sroa.462.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !12169
  store ptr @207, ptr %.sroa.462.0..sroa_idx.i.i.i, align 8, !noalias !12169
  %.sroa.563.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 12, ptr %.sroa.563.0..sroa_idx.i.i.i, align 8, !noalias !12169
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 0, ptr %i.af, align 8, !noalias !12169
  %.sroa.524.0..sroa_idx25.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr @206, ptr %.sroa.524.0..sroa_idx25.i.i.i, align 8, !noalias !12169
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 98, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i.i, align 8, !noalias !12169
  %4 = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  store i32 1, ptr %4, align 8, !noalias !12169
  %5 = getelementptr inbounds nuw i8, ptr %i.g, i64 76
  store i32 292, ptr %5, align 4, !noalias !12169
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.g)
          to label %bb.f unwind label %bb.am, !noalias !12170

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12169
  br label %bb.d

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12167
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.i.sroa.10, i64 48, i1 false), !noalias !12171
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.sroa.10)
  br label %_ZN12topiary_core14formatter_tree17h1b4a63fd7a0303afE.exit

bb.h:                                             ; preds = %bb.d
  %.sroa.544.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(328) %.sroa.544.0..sroa_idx.i, i64 328, i1 false), !noalias !12167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12167
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  store i64 %.sroa.7.i.sroa.0.0.copyload34, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !12167
  %.sroa.7.i.sroa.7.0..sroa.49.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  store i64 %.sroa.7.i.sroa.7.0.copyload37, ptr %.sroa.7.i.sroa.7.0..sroa.49.0..sroa_idx.i.sroa_idx, align 8, !noalias !12167
  %.sroa.7.i.sroa.8.0..sroa.49.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr %.sroa.7.i.sroa.8.0.copyload40, ptr %.sroa.7.i.sroa.8.0..sroa.49.0..sroa_idx.i.sroa_idx, align 8, !noalias !12167
  %.sroa.7.i.sroa.9.0..sroa.49.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store i64 %.sroa.7.i.sroa.9.0.copyload43, ptr %.sroa.7.i.sroa.9.0..sroa.49.0..sroa_idx.i.sroa_idx, align 8, !noalias !12167
  %.sroa.7.i.sroa.10.0..sroa.49.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.i.sroa.10.0..sroa.49.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.i.sroa.10, i64 48, i1 false), !noalias !12167
  store i64 %i.aa, ptr %i.p, align 8, !noalias !12167
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.sroa.10)
  invoke void @_ZN12topiary_core15atom_collection14AtomCollection12post_process17h64debe5c5e5e9665E(ptr noalias noundef nonnull align 8 dereferenceable(416) %i.p)
          to label %bb.j unwind label %bb.i, !noalias !12168

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i": ; preds = %bb.q, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit113.i", %bb.i
  %.pn82.i = phi { ptr, i32 } [ %i.ag, %bb.i ], [ %.pn.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit113.i" ], [ %.pn.i, %bb.q ]
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$topiary_core..atom_collection..AtomCollection$GT$17hf6856ef9a8d5c18eE"(ptr noalias noundef align 8 dereferenceable(416) %i.p) #61
          to label %.thread.i unwind label %bb.al, !noalias !12168

bb.i:                                             ; preds = %bb.l, %bb.k, %bb.h
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i"

bb.j:                                             ; preds = %bb.h
  %i.ah = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8, !noalias !12167 ; 2 uses
  %i.ai = icmp ult i64 %i.ah, 6
  call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp samesign ugt i64 %i.ah, 3
  br i1 %i.aj, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.m, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !12167
  %i.ak = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !12167, !nonnull !44, !noundef !44
  %i.al = load i64, ptr %.sroa.7.i.sroa.7.0..sroa.49.0..sroa_idx.i.sroa_idx, align 8, !noalias !12167, !noundef !44
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.an = load i64, ptr %i.am, align 8, !range !67, !alias.scope !12166, !noundef !44
  %.not.i = icmp eq i64 %i.an, -9223372036854775808 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 160
  %.val.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !12166, !nonnull !44
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 168
  %.val5.i.i = load i64, ptr %i.ap, align 8, !alias.scope !12166
  %.sroa.3.0.i.i = select i1 %.not.i, i64 2, i64 %.val5.i.i
  %.sroa.02.0.i.i = select i1 %.not.i, ptr @33, ptr %.val.i.i
  invoke void @_ZN12topiary_core6pretty6render17hc472811c7d4be47fE(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ak, i64 noundef %i.al, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.02.0.i.i, i64 noundef %.sroa.3.0.i.i)
          to label %bb.n unwind label %bb.i, !noalias !12168

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12172
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i64 4, ptr %i.aq, align 8, !noalias !12172
  %.sroa.431.0..sroa_idx.i.i98.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr @207, ptr %.sroa.431.0..sroa_idx.i.i98.i, align 8, !noalias !12172
  %.sroa.532.0..sroa_idx.i.i99.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store i64 12, ptr %.sroa.532.0..sroa_idx.i.i99.i, align 8, !noalias !12172
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  store ptr @209, ptr %i.ar, align 8, !noalias !12172
  %.sroa.449.0..sroa_idx.i.i100.i = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  store i64 1, ptr %.sroa.449.0..sroa_idx.i.i100.i, align 8, !noalias !12172
  %.sroa.550.0..sroa_idx.i.i101.i = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.550.0..sroa_idx.i.i101.i, align 8, !noalias !12172
  %.sroa.651.0..sroa_idx.i.i102.i = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  store i64 0, ptr %i.f, align 8, !noalias !12172
  %.sroa.462.0..sroa_idx.i.i105.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651.0..sroa_idx.i.i102.i, i8 0, i64 16, i1 false), !noalias !12172
  store ptr @207, ptr %.sroa.462.0..sroa_idx.i.i105.i, align 8, !noalias !12172
  %.sroa.563.0..sroa_idx.i.i106.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 12, ptr %.sroa.563.0..sroa_idx.i.i106.i, align 8, !noalias !12172
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.as, align 8, !noalias !12172
  %.sroa.524.0..sroa_idx25.i.i107.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr @206, ptr %.sroa.524.0..sroa_idx25.i.i107.i, align 8, !noalias !12172
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i108.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 98, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i108.i, align 8, !noalias !12172
  %6 = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store i32 1, ptr %6, align 8, !noalias !12172
  %7 = getelementptr inbounds nuw i8, ptr %i.f, i64 76
  store i32 300, ptr %7, align 4, !noalias !12172
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.f)
          to label %bb.m unwind label %bb.i, !noalias !12173

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12172
  br label %bb.k

bb.n:                                             ; preds = %bb.k
  %i.at = load i64, ptr %i.n, align 8, !range !105, !noalias !12167, !noundef !44 ; 2 uses
  %.not77.i = icmp eq i64 %i.at, -9223372036854775801
  %i.au = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0166.0.copyload.i = load i64, ptr %i.au, align 8, !noalias !12167 ; 7 uses
  %.sroa.4167.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.4167.0.copyload.i = load ptr, ptr %.sroa.4167.0..sroa_idx.i, align 8, !noalias !12167 ; 5 uses
  %.sroa.5168.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.5168.0.copyload.i = load i64, ptr %.sroa.5168.0..sroa_idx.i, align 8, !noalias !12167 ; 2 uses
  br i1 %.not77.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.550.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.550.0..sroa_idx.i, i64 48, i1 false), !noalias !12171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12167
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit125.i"

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !12167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !12167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !12167
  %i.av = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17hfd57cfc61fd398d5E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.4167.0.copyload.i, i64 noundef %.sroa.5168.0.copyload.i), !noalias !12168 ; 2 uses
  %i.aw = extractvalue { ptr, i64 } %i.av, 0
  %i.ax = extractvalue { ptr, i64 } %i.av, 1
  store ptr %i.aw, ptr %i.j, align 8, !noalias !12167
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.ax, ptr %i.ay, align 8, !noalias !12167
  store ptr %i.j, ptr %i.k, align 8, !noalias !12167
  %.sroa.457.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h2a16057073367944E", ptr %.sroa.457.0..sroa_idx.i, align 8, !noalias !12167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12174
  store ptr @210, ptr %i.e, align 8, !noalias !12175
  %.sroa.4155.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 2, ptr %.sroa.4155.0..sroa_idx.i, align 8, !noalias !12175
  %.sroa.5156.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.k, ptr %.sroa.5156.0..sroa_idx.i, align 8, !noalias !12175
  %.sroa.6157.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 1, ptr %.sroa.6157.0..sroa_idx.i, align 8, !noalias !12175
  %.sroa.7158.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %.sroa.7158.0..sroa_idx.i, align 8, !noalias !12175
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e)
          to label %bb.s unwind label %bb.r, !noalias !12176

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit113.i": ; preds = %bb.ad, %.body.i, %bb.r
  %.pn.i = phi { ptr, i32 } [ %i.ba, %bb.r ], [ %eh.lpad-body.i, %.body.i ], [ %eh.lpad-body.i, %bb.ad ] ; 2 uses
  %i.az = icmp eq i64 %.sroa.0166.0.copyload.i, 0
  br i1 %i.az, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i", label %bb.q

bb.q:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit113.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4167.0.copyload.i, i64 noundef %.sroa.0166.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12177
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i"

bb.r:                                             ; preds = %bb.p
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit113.i"

bb.s:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12167
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !12167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !12167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !12167
  store ptr %i.m, ptr %i.i, align 8, !noalias !12167
  %.sroa.467.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.467.0..sroa_idx.i, align 8, !noalias !12167
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12178
  store ptr @98, ptr %i.d, align 8, !noalias !12179
  %.sroa.5161.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %.sroa.5161.0..sroa_idx.i, align 8, !noalias !12179
  %.sroa.7162.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.i, ptr %.sroa.7162.0..sroa_idx.i, align 8, !noalias !12179
  %.sroa.8163.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 1, ptr %.sroa.8163.0..sroa_idx.i, align 8, !noalias !12179
  %.sroa.10164.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %.sroa.10164.0..sroa_idx.i, align 8, !noalias !12179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12180
  store ptr %.0.val, ptr %i.c, align 8, !noalias !12180
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 5 uses
  store ptr null, ptr %i.bb, align 8, !noalias !12180
  %i.bc = invoke noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @682, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d)
          to label %bb.v unwind label %bb.t, !noalias !12181

bb.t:                                             ; preds = %bb.z, %bb.s
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.be = load ptr, ptr %i.bb, align 8, !alias.scope !12182, !noalias !12180, !noundef !44
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %.body.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h02edb7d549bf98baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.bb)
          to label %.body.i unwind label %bb.ab, !noalias !12183

bb.v:                                             ; preds = %bb.s
  %i.bg = load ptr, ptr %i.bb, align 8, !noalias !12180, !noundef !44 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bg, null         ; 2 uses
  br i1 %i.bc, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  br i1 %.not.i.i.i.i, label %bb.z, label %bb.ae, !prof !47

bb.x:                                             ; preds = %bb.v
  br i1 %.not.i.i.i.i, label %bb.af, label %bb.y

bb.y:                                             ; preds = %bb.x
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h02edb7d549bf98baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.bb)
          to label %bb.af unwind label %bb.ac, !noalias !12183

bb.z:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12180
  store ptr @673, ptr %i.b, align 8, !noalias !12180
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.bh, align 8, !noalias !12180
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.bi, align 8, !noalias !12180
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bj, align 8, !noalias !12180
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.bk, align 8, !noalias !12180
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @675) #59
          to label %bb.aa unwind label %bb.t, !noalias !12183

bb.aa:                                            ; preds = %bb.z
  unreachable

bb.ab:                                            ; preds = %bb.u
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !12183
  unreachable

bb.ac:                                            ; preds = %bb.ae, %bb.y
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ac, %bb.u, %bb.t
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bm, %bb.ac ], [ %i.bd, %bb.u ], [ %i.bd, %bb.t ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12184)
  call void @llvm.experimental.noalias.scope.decl(metadata !12185)
  %.val.i.i111.i = load i64, ptr %i.m, align 8, !range !52, !alias.scope !12186, !noalias !12167, !noundef !44 ; 2 uses
  %i.bn = icmp eq i64 %.val.i.i111.i, 0
  br i1 %i.bn, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit113.i", label %bb.ad

bb.ad:                                            ; preds = %.body.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val1.i.i112.i = load ptr, ptr %i.bo, align 8, !alias.scope !12186, !noalias !12167, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i112.i, i64 noundef %.val.i.i111.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12187
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit113.i"

bb.ae:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12167
  invoke void @"_ZN104_$LT$topiary_core..error..FormatterError$u20$as$u20$core..convert..From$LT$std..io..error..Error$GT$$GT$4from17h9bbd5ff67659b514E"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.h, ptr noundef nonnull %i.bg)
          to label %bb.ai unwind label %bb.ac, !noalias !12168

bb.af:                                            ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12167
  call void @llvm.experimental.noalias.scope.decl(metadata !12188)
  call void @llvm.experimental.noalias.scope.decl(metadata !12189)
  %.val.i.i114.i = load i64, ptr %i.m, align 8, !range !52, !alias.scope !12190, !noalias !12167, !noundef !44 ; 2 uses
  %i.bp = icmp eq i64 %.val.i.i114.i, 0
  br i1 %i.bp, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit116.i", label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bq = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val1.i.i115.i = load ptr, ptr %i.bq, align 8, !alias.scope !12190, !noalias !12167, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i115.i, i64 noundef %.val.i.i114.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12191
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit116.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit116.i": ; preds = %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12167
  %i.br = icmp eq i64 %.sroa.0166.0.copyload.i, 0
  br i1 %i.br, label %_ZN12topiary_core14formatter_tree17h1b4a63fd7a0303afE.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit116.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4167.0.copyload.i, i64 noundef %.sroa.0166.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12192
  br label %_ZN12topiary_core14formatter_tree17h1b4a63fd7a0303afE.exit.thread

_ZN12topiary_core14formatter_tree17h1b4a63fd7a0303afE.exit.thread: ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit116.i", %bb.ah
  call fastcc void @"_ZN4core3ptr66drop_in_place$LT$topiary_core..atom_collection..AtomCollection$GT$17hf6856ef9a8d5c18eE"(ptr noalias noundef align 8 dereferenceable(416) %i.p), !noalias !12168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.ao

bb.ai:                                            ; preds = %bb.ae
  %.sroa.0.0.copyload1 = load i64, ptr %i.h, align 8, !noalias !12171 ; 2 uses
  %.sroa.9.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.9.0.copyload4 = load i64, ptr %.sroa.9.0..sroa_idx3, align 8, !noalias !12171 ; 2 uses
  %.sroa.10.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.10.0.copyload7 = load ptr, ptr %.sroa.10.0..sroa_idx6, align 8, !noalias !12171 ; 2 uses
  %.sroa.11.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.11.0.copyload10 = load i64, ptr %.sroa.11.0..sroa_idx9, align 8, !noalias !12171 ; 2 uses
  %.sroa.12.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12.0..sroa_idx12, i64 48, i1 false), !noalias !12171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12167
  call void @llvm.experimental.noalias.scope.decl(metadata !12193)
  call void @llvm.experimental.noalias.scope.decl(metadata !12194)
  %.val.i.i120.i = load i64, ptr %i.m, align 8, !range !52, !alias.scope !12195, !noalias !12167, !noundef !44 ; 2 uses
  %i.bs = icmp eq i64 %.val.i.i120.i, 0
  br i1 %i.bs, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit122.i", label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bt = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val1.i.i121.i = load ptr, ptr %i.bt, align 8, !alias.scope !12195, !noalias !12167, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i121.i, i64 noundef %.val.i.i120.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12196
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit122.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit122.i": ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12167
  %i.bu = icmp eq i64 %.sroa.0166.0.copyload.i, 0
  br i1 %i.bu, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit125.i", label %bb.ak

bb.ak:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit122.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4167.0.copyload.i, i64 noundef %.sroa.0166.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12197
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit125.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit125.i": ; preds = %bb.ak, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit122.i", %bb.o
  %.sroa.11.0 = phi i64 [ %.sroa.11.0.copyload10, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit122.i" ], [ %.sroa.11.0.copyload10, %bb.ak ], [ %.sroa.5168.0.copyload.i, %bb.o ]
  %.sroa.10.0 = phi ptr [ %.sroa.10.0.copyload7, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit122.i" ], [ %.sroa.10.0.copyload7, %bb.ak ], [ %.sroa.4167.0.copyload.i, %bb.o ]
  %.sroa.9.0 = phi i64 [ %.sroa.9.0.copyload4, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit122.i" ], [ %.sroa.9.0.copyload4, %bb.ak ], [ %.sroa.0166.0.copyload.i, %bb.o ]
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit122.i" ], [ %.sroa.0.0.copyload1, %bb.ak ], [ %i.at, %bb.o ]
  call fastcc void @"_ZN4core3ptr66drop_in_place$LT$topiary_core..atom_collection..AtomCollection$GT$17hf6856ef9a8d5c18eE"(ptr noalias noundef align 8 dereferenceable(416) %i.p), !noalias !12168
  br label %_ZN12topiary_core14formatter_tree17h1b4a63fd7a0303afE.exit

bb.al:                                            ; preds = %bb.am, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i"
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !12168
  unreachable

.thread.i:                                        ; preds = %bb.am, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i"
  %.pn84171.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %bb.am ], [ %.pn82.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i" ]
  resume { ptr, i32 } %.pn84171.i

bb.am:                                            ; preds = %bb.e
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN59_$LT$tree_sitter..Tree$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf65a0ebb0ddaba30E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %.thread.i unwind label %bb.al, !noalias !12168

_ZN12topiary_core14formatter_tree17h1b4a63fd7a0303afE.exit: ; preds = %bb.g, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit125.i"
  %.sroa.11.1 = phi i64 [ %.sroa.7.i.sroa.9.0.copyload43, %bb.g ], [ %.sroa.11.0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit125.i" ]
  %.sroa.10.1 = phi ptr [ %.sroa.7.i.sroa.8.0.copyload40, %bb.g ], [ %.sroa.10.0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit125.i" ]
  %.sroa.9.1 = phi i64 [ %.sroa.7.i.sroa.7.0.copyload37, %bb.g ], [ %.sroa.9.0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit125.i" ]
  %.sroa.0.1 = phi i64 [ %.sroa.7.i.sroa.0.0.copyload34, %bb.g ], [ %.sroa.0.0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit125.i" ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %.not23 = icmp eq i64 %.sroa.0.1, -9223372036854775801
  br i1 %.not23, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZN12topiary_core14formatter_tree17h1b4a63fd7a0303afE.exit
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.532.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  store i64 %.sroa.0.1, ptr %0, align 8
  %.sroa.229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.9.1, ptr %.sroa.229.0..sroa_idx, align 8
  %.sroa.330.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.10.1, ptr %.sroa.330.0..sroa_idx, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.11.1, ptr %.sroa.431.0..sroa_idx, align 8
  br label %bb.ap

bb.ao:                                            ; preds = %_ZN12topiary_core14formatter_tree17h1b4a63fd7a0303afE.exit.thread, %_ZN12topiary_core14formatter_tree17h1b4a63fd7a0303afE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  store i64 -9223372036854775801, ptr %0, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.b, %bb.an, %bb.ao
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN12topiary_core13formatter_str17hf647bf75fced26d7E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, ptr %.0.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12257 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [128 x i8], align 8               ; 18 uses
  %i.g = alloca [128 x i8], align 8               ; 18 uses
  %i.h = alloca [80 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 11 uses
  %i.n = alloca [80 x i8], align 8                ; 9 uses
  %i.o = alloca [416 x i8], align 8               ; 11 uses
  %.sroa.7.i.sroa.10 = alloca [48 x i8], align 8  ; 6 uses
  %i.p = alloca [416 x i8], align 8               ; 14 uses
  %i.q = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.12 = alloca [48 x i8], align 8           ; 7 uses
  %i.r = alloca [80 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 176
  call void @_ZN12topiary_core11tree_sitter5parse17h52cf716cf2dd399cE(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.r, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, i1 noundef zeroext false)
  %i.t = load i64, ptr %i.r, align 8, !range !105, !noundef !44 ; 2 uses
  %.not = icmp eq i64 %i.t, -9223372036854775801
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = load ptr, ptr %i.u, align 8              ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.320.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.320.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.617.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i64 %i.t, ptr %0, align 8
  %.sroa.219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %.sroa.219.0..sroa_idx, align 8
  br label %bb.ap

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  call void @llvm.experimental.noalias.scope.decl(metadata !12258)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.v, ptr %i.q, align 8, !noalias !12259
  %i.w = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8, !noalias !12259 ; 2 uses
  %i.x = icmp ult i64 %i.w, 6
  call void @llvm.assume(i1 %i.x)
  %i.y = icmp samesign ugt i64 %i.w, 3
  br i1 %i.y, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !12259
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !12259
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @_ZN12topiary_core11tree_sitter16apply_query_tree17h3762620e3bf50aa0E(ptr noalias noundef nonnull sret([416 x i8]) align 8 captures(address) dereferenceable(416) %i.o, ptr noundef nonnull %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.z), !noalias !12260
  %i.aa = load i64, ptr %i.o, align 8, !range !67, !noalias !12259, !noundef !44 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, -9223372036854775808
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.7.i.sroa.0.0.copyload34 = load i64, ptr %i.ac, align 8, !noalias !12259 ; 2 uses
  %.sroa.7.i.sroa.7.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.7.i.sroa.7.0.copyload37 = load i64, ptr %.sroa.7.i.sroa.7.0..sroa_idx36, align 8, !noalias !12259 ; 2 uses
  %.sroa.7.i.sroa.8.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.7.i.sroa.8.0.copyload40 = load ptr, ptr %.sroa.7.i.sroa.8.0..sroa_idx39, align 8, !noalias !12259 ; 2 uses
  %.sroa.7.i.sroa.9.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.7.i.sroa.9.0.copyload43 = load i64, ptr %.sroa.7.i.sroa.9.0..sroa_idx42, align 8, !noalias !12259 ; 2 uses
  %.sroa.7.i.sroa.10.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.i.sroa.10, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.i.sroa.10.0..sroa_idx44, i64 48, i1 false), !noalias !12259
  br i1 %i.ab, label %bb.g, label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12261
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i64 4, ptr %i.ad, align 8, !noalias !12261
  %.sroa.431.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store ptr @207, ptr %.sroa.431.0..sroa_idx.i.i.i, align 8, !noalias !12261
  %.sroa.532.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i64 12, ptr %.sroa.532.0..sroa_idx.i.i.i, align 8, !noalias !12261
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store ptr @205, ptr %i.ae, align 8, !noalias !12261
  %.sroa.449.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  store i64 1, ptr %.sroa.449.0..sroa_idx.i.i.i, align 8, !noalias !12261
  %.sroa.550.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.550.0..sroa_idx.i.i.i, align 8, !noalias !12261
  %.sroa.651.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store i64 0, ptr %i.g, align 8, !noalias !12261
  %.sroa.462.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !12261
  store ptr @207, ptr %.sroa.462.0..sroa_idx.i.i.i, align 8, !noalias !12261
  %.sroa.563.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 12, ptr %.sroa.563.0..sroa_idx.i.i.i, align 8, !noalias !12261
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 0, ptr %i.af, align 8, !noalias !12261
  %.sroa.524.0..sroa_idx25.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr @206, ptr %.sroa.524.0..sroa_idx25.i.i.i, align 8, !noalias !12261
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 98, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i.i, align 8, !noalias !12261
  %4 = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  store i32 1, ptr %4, align 8, !noalias !12261
  %5 = getelementptr inbounds nuw i8, ptr %i.g, i64 76
  store i32 292, ptr %5, align 4, !noalias !12261
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.g)
          to label %bb.f unwind label %bb.am, !noalias !12262

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12261
  br label %bb.d

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12259
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.i.sroa.10, i64 48, i1 false), !noalias !12263
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.sroa.10)
  br label %_ZN12topiary_core14formatter_tree17hd004fbc345232004E.exit

bb.h:                                             ; preds = %bb.d
  %.sroa.544.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(328) %.sroa.544.0..sroa_idx.i, i64 328, i1 false), !noalias !12259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12259
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  store i64 %.sroa.7.i.sroa.0.0.copyload34, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !12259
  %.sroa.7.i.sroa.7.0..sroa.49.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  store i64 %.sroa.7.i.sroa.7.0.copyload37, ptr %.sroa.7.i.sroa.7.0..sroa.49.0..sroa_idx.i.sroa_idx, align 8, !noalias !12259
  %.sroa.7.i.sroa.8.0..sroa.49.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr %.sroa.7.i.sroa.8.0.copyload40, ptr %.sroa.7.i.sroa.8.0..sroa.49.0..sroa_idx.i.sroa_idx, align 8, !noalias !12259
  %.sroa.7.i.sroa.9.0..sroa.49.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store i64 %.sroa.7.i.sroa.9.0.copyload43, ptr %.sroa.7.i.sroa.9.0..sroa.49.0..sroa_idx.i.sroa_idx, align 8, !noalias !12259
  %.sroa.7.i.sroa.10.0..sroa.49.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.i.sroa.10.0..sroa.49.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.i.sroa.10, i64 48, i1 false), !noalias !12259
  store i64 %i.aa, ptr %i.p, align 8, !noalias !12259
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.sroa.10)
  invoke void @_ZN12topiary_core15atom_collection14AtomCollection12post_process17h64debe5c5e5e9665E(ptr noalias noundef nonnull align 8 dereferenceable(416) %i.p)
          to label %bb.j unwind label %bb.i, !noalias !12260

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i": ; preds = %bb.q, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit113.i", %bb.i
  %.pn82.i = phi { ptr, i32 } [ %i.ag, %bb.i ], [ %.pn.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit113.i" ], [ %.pn.i, %bb.q ]
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$topiary_core..atom_collection..AtomCollection$GT$17hf6856ef9a8d5c18eE"(ptr noalias noundef align 8 dereferenceable(416) %i.p) #61
          to label %.thread.i unwind label %bb.al, !noalias !12260

bb.i:                                             ; preds = %bb.l, %bb.k, %bb.h
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i"

bb.j:                                             ; preds = %bb.h
  %i.ah = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8, !noalias !12259 ; 2 uses
  %i.ai = icmp ult i64 %i.ah, 6
  call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp samesign ugt i64 %i.ah, 3
  br i1 %i.aj, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.m, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !12259
  %i.ak = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !12259, !nonnull !44, !noundef !44
  %i.al = load i64, ptr %.sroa.7.i.sroa.7.0..sroa.49.0..sroa_idx.i.sroa_idx, align 8, !noalias !12259, !noundef !44
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.an = load i64, ptr %i.am, align 8, !range !67, !alias.scope !12258, !noundef !44
  %.not.i = icmp eq i64 %i.an, -9223372036854775808 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 160
  %.val.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !12258, !nonnull !44
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 168
  %.val5.i.i = load i64, ptr %i.ap, align 8, !alias.scope !12258
  %.sroa.3.0.i.i = select i1 %.not.i, i64 2, i64 %.val5.i.i
  %.sroa.02.0.i.i = select i1 %.not.i, ptr @33, ptr %.val.i.i
  invoke void @_ZN12topiary_core6pretty6render17hc472811c7d4be47fE(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ak, i64 noundef %i.al, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.02.0.i.i, i64 noundef %.sroa.3.0.i.i)
          to label %bb.n unwind label %bb.i, !noalias !12260

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12264
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i64 4, ptr %i.aq, align 8, !noalias !12264
  %.sroa.431.0..sroa_idx.i.i98.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr @207, ptr %.sroa.431.0..sroa_idx.i.i98.i, align 8, !noalias !12264
  %.sroa.532.0..sroa_idx.i.i99.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store i64 12, ptr %.sroa.532.0..sroa_idx.i.i99.i, align 8, !noalias !12264
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  store ptr @209, ptr %i.ar, align 8, !noalias !12264
  %.sroa.449.0..sroa_idx.i.i100.i = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  store i64 1, ptr %.sroa.449.0..sroa_idx.i.i100.i, align 8, !noalias !12264
  %.sroa.550.0..sroa_idx.i.i101.i = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.550.0..sroa_idx.i.i101.i, align 8, !noalias !12264
  %.sroa.651.0..sroa_idx.i.i102.i = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  store i64 0, ptr %i.f, align 8, !noalias !12264
  %.sroa.462.0..sroa_idx.i.i105.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651.0..sroa_idx.i.i102.i, i8 0, i64 16, i1 false), !noalias !12264
  store ptr @207, ptr %.sroa.462.0..sroa_idx.i.i105.i, align 8, !noalias !12264
  %.sroa.563.0..sroa_idx.i.i106.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 12, ptr %.sroa.563.0..sroa_idx.i.i106.i, align 8, !noalias !12264
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.as, align 8, !noalias !12264
  %.sroa.524.0..sroa_idx25.i.i107.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr @206, ptr %.sroa.524.0..sroa_idx25.i.i107.i, align 8, !noalias !12264
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i108.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 98, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i108.i, align 8, !noalias !12264
  %6 = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store i32 1, ptr %6, align 8, !noalias !12264
  %7 = getelementptr inbounds nuw i8, ptr %i.f, i64 76
  store i32 300, ptr %7, align 4, !noalias !12264
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.f)
          to label %bb.m unwind label %bb.i, !noalias !12265

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12264
  br label %bb.k

bb.n:                                             ; preds = %bb.k
  %i.at = load i64, ptr %i.n, align 8, !range !105, !noalias !12259, !noundef !44 ; 2 uses
  %.not77.i = icmp eq i64 %i.at, -9223372036854775801
  %i.au = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0166.0.copyload.i = load i64, ptr %i.au, align 8, !noalias !12259 ; 7 uses
  %.sroa.4167.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.4167.0.copyload.i = load ptr, ptr %.sroa.4167.0..sroa_idx.i, align 8, !noalias !12259 ; 5 uses
  %.sroa.5168.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.5168.0.copyload.i = load i64, ptr %.sroa.5168.0..sroa_idx.i, align 8, !noalias !12259 ; 2 uses
  br i1 %.not77.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.550.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.550.0..sroa_idx.i, i64 48, i1 false), !noalias !12263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12259
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit125.i"

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !12259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !12259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !12259
  %i.av = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17hfd57cfc61fd398d5E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.4167.0.copyload.i, i64 noundef %.sroa.5168.0.copyload.i), !noalias !12260 ; 2 uses
  %i.aw = extractvalue { ptr, i64 } %i.av, 0
  %i.ax = extractvalue { ptr, i64 } %i.av, 1
  store ptr %i.aw, ptr %i.j, align 8, !noalias !12259
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.ax, ptr %i.ay, align 8, !noalias !12259
  store ptr %i.j, ptr %i.k, align 8, !noalias !12259
  %.sroa.457.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h2a16057073367944E", ptr %.sroa.457.0..sroa_idx.i, align 8, !noalias !12259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12266
  store ptr @210, ptr %i.e, align 8, !noalias !12267
  %.sroa.4155.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 2, ptr %.sroa.4155.0..sroa_idx.i, align 8, !noalias !12267
  %.sroa.5156.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.k, ptr %.sroa.5156.0..sroa_idx.i, align 8, !noalias !12267
  %.sroa.6157.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 1, ptr %.sroa.6157.0..sroa_idx.i, align 8, !noalias !12267
  %.sroa.7158.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %.sroa.7158.0..sroa_idx.i, align 8, !noalias !12267
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e)
          to label %bb.s unwind label %bb.r, !noalias !12268

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit113.i": ; preds = %bb.ad, %.body.i, %bb.r
  %.pn.i = phi { ptr, i32 } [ %i.ba, %bb.r ], [ %eh.lpad-body.i, %.body.i ], [ %eh.lpad-body.i, %bb.ad ] ; 2 uses
  %i.az = icmp eq i64 %.sroa.0166.0.copyload.i, 0
  br i1 %i.az, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i", label %bb.q

bb.q:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit113.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4167.0.copyload.i, i64 noundef %.sroa.0166.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12269
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i"

bb.r:                                             ; preds = %bb.p
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit113.i"

bb.s:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12259
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !12259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !12259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !12259
  store ptr %i.m, ptr %i.i, align 8, !noalias !12259
  %.sroa.467.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.467.0..sroa_idx.i, align 8, !noalias !12259
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12270
  store ptr @98, ptr %i.d, align 8, !noalias !12271
  %.sroa.5161.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %.sroa.5161.0..sroa_idx.i, align 8, !noalias !12271
  %.sroa.7162.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.i, ptr %.sroa.7162.0..sroa_idx.i, align 8, !noalias !12271
  %.sroa.8163.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 1, ptr %.sroa.8163.0..sroa_idx.i, align 8, !noalias !12271
  %.sroa.10164.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %.sroa.10164.0..sroa_idx.i, align 8, !noalias !12271
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12272
  store ptr %.0.val, ptr %i.c, align 8, !noalias !12272
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 5 uses
  store ptr null, ptr %i.bb, align 8, !noalias !12272
  %i.bc = invoke noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @676, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d)
          to label %bb.v unwind label %bb.t, !noalias !12273

bb.t:                                             ; preds = %bb.z, %bb.s
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.be = load ptr, ptr %i.bb, align 8, !alias.scope !12274, !noalias !12272, !noundef !44
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %.body.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h02edb7d549bf98baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.bb)
          to label %.body.i unwind label %bb.ab, !noalias !12275

bb.v:                                             ; preds = %bb.s
  %i.bg = load ptr, ptr %i.bb, align 8, !noalias !12272, !noundef !44 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bg, null         ; 2 uses
  br i1 %i.bc, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  br i1 %.not.i.i.i.i, label %bb.z, label %bb.ae, !prof !47

bb.x:                                             ; preds = %bb.v
  br i1 %.not.i.i.i.i, label %bb.af, label %bb.y

bb.y:                                             ; preds = %bb.x
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h02edb7d549bf98baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.bb)
          to label %bb.af unwind label %bb.ac, !noalias !12275

bb.z:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12272
  store ptr @673, ptr %i.b, align 8, !noalias !12272
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.bh, align 8, !noalias !12272
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.bi, align 8, !noalias !12272
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bj, align 8, !noalias !12272
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.bk, align 8, !noalias !12272
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @675) #59
          to label %bb.aa unwind label %bb.t, !noalias !12275

bb.aa:                                            ; preds = %bb.z
  unreachable

bb.ab:                                            ; preds = %bb.u
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !12275
  unreachable

bb.ac:                                            ; preds = %bb.ae, %bb.y
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ac, %bb.u, %bb.t
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bm, %bb.ac ], [ %i.bd, %bb.u ], [ %i.bd, %bb.t ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12276)
  call void @llvm.experimental.noalias.scope.decl(metadata !12277)
  %.val.i.i111.i = load i64, ptr %i.m, align 8, !range !52, !alias.scope !12278, !noalias !12259, !noundef !44 ; 2 uses
  %i.bn = icmp eq i64 %.val.i.i111.i, 0
  br i1 %i.bn, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit113.i", label %bb.ad

bb.ad:                                            ; preds = %.body.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val1.i.i112.i = load ptr, ptr %i.bo, align 8, !alias.scope !12278, !noalias !12259, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i112.i, i64 noundef %.val.i.i111.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12279
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit113.i"

bb.ae:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12270
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12259
  invoke void @"_ZN104_$LT$topiary_core..error..FormatterError$u20$as$u20$core..convert..From$LT$std..io..error..Error$GT$$GT$4from17h9bbd5ff67659b514E"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.h, ptr noundef nonnull %i.bg)
          to label %bb.ai unwind label %bb.ac, !noalias !12260

bb.af:                                            ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12270
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12259
  call void @llvm.experimental.noalias.scope.decl(metadata !12280)
  call void @llvm.experimental.noalias.scope.decl(metadata !12281)
  %.val.i.i114.i = load i64, ptr %i.m, align 8, !range !52, !alias.scope !12282, !noalias !12259, !noundef !44 ; 2 uses
  %i.bp = icmp eq i64 %.val.i.i114.i, 0
  br i1 %i.bp, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit116.i", label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bq = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val1.i.i115.i = load ptr, ptr %i.bq, align 8, !alias.scope !12282, !noalias !12259, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i115.i, i64 noundef %.val.i.i114.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12283
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit116.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit116.i": ; preds = %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12259
  %i.br = icmp eq i64 %.sroa.0166.0.copyload.i, 0
  br i1 %i.br, label %_ZN12topiary_core14formatter_tree17hd004fbc345232004E.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit116.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4167.0.copyload.i, i64 noundef %.sroa.0166.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12284
  br label %_ZN12topiary_core14formatter_tree17hd004fbc345232004E.exit.thread

_ZN12topiary_core14formatter_tree17hd004fbc345232004E.exit.thread: ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit116.i", %bb.ah
  call fastcc void @"_ZN4core3ptr66drop_in_place$LT$topiary_core..atom_collection..AtomCollection$GT$17hf6856ef9a8d5c18eE"(ptr noalias noundef align 8 dereferenceable(416) %i.p), !noalias !12260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.ao

end_hunk_0
