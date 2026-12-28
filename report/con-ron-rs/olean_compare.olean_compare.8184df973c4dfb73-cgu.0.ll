Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/olean_compare.olean_compare.8184df973c4dfb73-cgu.0?download=true
inline.NumInlined: 3363
inline.NumDeleted: 1340
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach13rec_blocks_ofNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare:bb.a

bb.af:                                            ; preds = %bb.ae
  %i.dg = icmp eq i64 %i.dc, 0
  br i1 %i.dg, label %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtNtB8_8frontend7modular5reach7PartKeyIBO_NtNtNtB8_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEE22new_with_capacity_pow2Csb7qsANtpkGd_13olean_compare.exit.i13.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i7.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i7.i: ; preds = %bb.af
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !2171
  %i.dh = call noundef align 8 ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %i.df, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !2171 ; 4 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %bb.ag, label %.lr.ph.i.i.i.i.i8.i.preheader

.lr.ph.i.i.i.i.i8.i.preheader:                    ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i7.i
  %i.dj = add nsw i64 %i.de, -1                   ; 2 uses
  %i.dk = add nsw i64 %i.de, -2
  %xtraiter33 = and i64 %i.dj, 7
  %i.dl = icmp ult i64 %i.dk, 7
  br i1 %i.dl, label %.lr.ph.i.i.i.i.i8.i.epil.preheader, label %.lr.ph.i.i.i.i.i8.i.preheader.new

.lr.ph.i.i.i.i.i8.i.preheader.new:                ; preds = %.lr.ph.i.i.i.i.i8.i.preheader
  %unroll_iter38 = and i64 %i.dj, -8
  br label %.lr.ph.i.i.i.i.i8.i

bb.ag:                                            ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i7.i, %bb.ae
  %.sroa.4.0.ph.i.i14.i = phi i64 [ 8, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i7.i ], [ 0, %bb.ae ]
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i14.i, i64 %i.df) #33
          to label %.noexc15.i unwind label %bb.ai, !noalias !2172

.noexc15.i:                                       ; preds = %bb.ag
  unreachable

.lr.ph.i.i.i.i.i8.i.epil.preheader:               ; preds = %.lr.ph.i.i.i.i.i8.i, %.lr.ph.i.i.i.i.i8.i.preheader
  %.sroa.0.021.i.i.i.i.i9.i.epil.init = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i8.i.preheader ], [ %i.du, %.lr.ph.i.i.i.i.i8.i ]
  br label %.lr.ph.i.i.i.i.i8.i.epil

.lr.ph.i.i.i.i.i8.i.epil:                         ; preds = %.lr.ph.i.i.i.i.i8.i.epil, %.lr.ph.i.i.i.i.i8.i.epil.preheader
  %.sroa.0.021.i.i.i.i.i9.i.epil = phi ptr [ %i.dm, %.lr.ph.i.i.i.i.i8.i.epil ], [ %.sroa.0.021.i.i.i.i.i9.i.epil.init, %.lr.ph.i.i.i.i.i8.i.epil.preheader ] ; 2 uses
  %epil.iter34 = phi i64 [ %epil.iter34.next, %.lr.ph.i.i.i.i.i8.i.epil ], [ 0, %.lr.ph.i.i.i.i.i8.i.epil.preheader ]
  store i64 -1, ptr %.sroa.0.021.i.i.i.i.i9.i.epil, align 8, !noalias !2173
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i9.i.epil, i64 72 ; 2 uses
  %epil.iter34.next = add i64 %epil.iter34, 1     ; 2 uses
  %epil.iter34.cmp.not = icmp eq i64 %epil.iter34.next, %xtraiter33
  br i1 %epil.iter34.cmp.not, label %._crit_edge.i.i.i.i.i12.i, label %.lr.ph.i.i.i.i.i8.i.epil, !llvm.loop !2138

._crit_edge.i.i.i.i.i12.i:                        ; preds = %.lr.ph.i.i.i.i.i8.i.epil
  store i64 -1, ptr %i.dm, align 8, !noalias !2174
  br label %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtNtB8_8frontend7modular5reach7PartKeyIBO_NtNtNtB8_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEE22new_with_capacity_pow2Csb7qsANtpkGd_13olean_compare.exit.i13.i

.lr.ph.i.i.i.i.i8.i:                              ; preds = %.lr.ph.i.i.i.i.i8.i, %.lr.ph.i.i.i.i.i8.i.preheader.new
  %.sroa.0.021.i.i.i.i.i9.i = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i8.i.preheader.new ], [ %i.du, %.lr.ph.i.i.i.i.i8.i ] ; 9 uses
  %niter39 = phi i64 [ 0, %.lr.ph.i.i.i.i.i8.i.preheader.new ], [ %niter39.next.7, %.lr.ph.i.i.i.i.i8.i ]
  store i64 -1, ptr %.sroa.0.021.i.i.i.i.i9.i, align 8, !noalias !2173
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i9.i, i64 72
  store i64 -1, ptr %i.dn, align 8, !noalias !2173
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i9.i, i64 144
  store i64 -1, ptr %i.do, align 8, !noalias !2173
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i9.i, i64 216
  store i64 -1, ptr %i.dp, align 8, !noalias !2173
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i9.i, i64 288
  store i64 -1, ptr %i.dq, align 8, !noalias !2173
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i9.i, i64 360
  store i64 -1, ptr %i.dr, align 8, !noalias !2173
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i9.i, i64 432
  store i64 -1, ptr %i.ds, align 8, !noalias !2173
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i9.i, i64 504
  store i64 -1, ptr %i.dt, align 8, !noalias !2173
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i9.i, i64 576 ; 2 uses
  %niter39.next.7 = add i64 %niter39, 8           ; 2 uses
  %niter39.ncmp.7 = icmp eq i64 %niter39.next.7, %unroll_iter38
  br i1 %niter39.ncmp.7, label %.lr.ph.i.i.i.i.i8.i.epil.preheader, label %.lr.ph.i.i.i.i.i8.i

_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtNtB8_8frontend7modular5reach7PartKeyIBO_NtNtNtB8_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEE22new_with_capacity_pow2Csb7qsANtpkGd_13olean_compare.exit.i13.i: ; preds = %._crit_edge.i.i.i.i.i12.i, %bb.af
  %i.dv = phi ptr [ %i.dh, %._crit_edge.i.i.i.i.i12.i ], [ inttoptr (i64 8 to ptr), %bb.af ]
  %.sroa.4.0.i10.i.i = phi i64 [ %i.de, %._crit_edge.i.i.i.i.i12.i ], [ 0, %bb.af ]
  %i.dw = lshr i64 %i.dc, 1
  %i.dx = mul nuw nsw i64 %i.dw, 3
  %i.dy = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.dy, align 8, !noalias !2175
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 %i.dx, ptr %i.dz, align 8, !noalias !2175
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 0, ptr %i.eb, align 8, !noalias !2175
  store i64 %.sroa.4.0.i10.i.i, ptr %i.a, align 8, !noalias !2175
  %.sroa.411.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.dv, ptr %.sroa.411.0..sroa_idx.i.i.i, align 8, !noalias !2175
  %.sroa.512.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.de, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !noalias !2175
  %i.ec = getelementptr inbounds nuw i8, ptr %6, i64 216
  %i.ed = load i32, ptr %i.ec, align 8, !alias.scope !2170, !noundef !16 ; 2 uses
  store i32 %i.ed, ptr %i.ea, align 8, !noalias !2175
  invoke fastcc void @_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtNtB9_8frontend7modular5reach7PartKeyIBP_NtNtNtB9_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEE10move_slotsCsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.j, i64 noundef 0, i64 noundef %i.dc, i32 noundef %i.ed)
          to label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtNtB9_8frontend7modular5reach7PartKeyIBP_NtNtNtB9_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEE10try_resizeCsb7qsANtpkGd_13olean_compare.exit.i unwind label %bb.ah, !noalias !2167

bb.ah:                                            ; preds = %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtNtB8_8frontend7modular5reach7PartKeyIBO_NtNtNtB8_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEE22new_with_capacity_pow2Csb7qsANtpkGd_13olean_compare.exit.i13.i
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtNtB1f_8frontend7modular5reach7PartKeyINtB1b_8HashMap2NtNtNtB1f_5arena6handle4NIdxIBC_yEEEEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #32, !noalias !2175
  br label %.body.i

_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtNtB9_8frontend7modular5reach7PartKeyIBP_NtNtNtB9_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEE10try_resizeCsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtNtB8_8frontend7modular5reach7PartKeyIBO_NtNtNtB8_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEE22new_with_capacity_pow2Csb7qsANtpkGd_13olean_compare.exit.i13.i
  %i.ef = load i64, ptr %i.dz, align 8, !noalias !2175, !noundef !16
  store i64 %i.ef, ptr %i.cz, align 8, !alias.scope !2170
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtNtB1f_8frontend7modular5reach7PartKeyINtB1b_8HashMap2NtNtNtB1f_5arena6handle4NIdxIBC_yEEEEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.j), !noalias !2167
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !2167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2168
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ai, %bb.ah
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.eg, %bb.ai ], [ %i.ee, %bb.ah ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtB14_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #32, !noalias !2168
  br label %.body9

bb.aj:                                            ; preds = %bb.ac, %bb.z, %bb.y
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.f) #32
  br label %.body9

bb.ak:                                            ; preds = %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtNtB9_8frontend7modular5reach7PartKeyIBP_NtNtNtB9_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEE10try_resizeCsb7qsANtpkGd_13olean_compare.exit.i, %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtNtB8_8frontend7modular5reach7PartKeyIBO_NtNtNtB8_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEE12ensure_slotsCsb7qsANtpkGd_13olean_compare.exit.i
  %.sroa.0.0.copyload = load i64, ptr %i.b, align 8, !noalias !2176 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !2176 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !2176 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2168
  %i.eh = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %i.eh, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtB14_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEEECsb7qsANtpkGd_13olean_compare.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2177)
  %i.ei = icmp eq i64 %.sroa.5.0.copyload, 0
  br i1 %i.ei, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBM_5arena6handle4NIdxIBw_yEEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.al, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBI_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i
  %.sroa.0.013.i.i.i.i.i = phi i64 [ %i.ek, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBI_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i ], [ 0, %bb.al ] ; 2 uses
  %i.ej = getelementptr inbounds nuw [32 x i8], ptr %.sroa.4.0.copyload, i64 %.sroa.0.013.i.i.i.i.i ; 2 uses
  %i.ek = add nuw nsw i64 %.sroa.0.013.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i = load i64, ptr %i.ej, align 8, !range !26, !alias.scope !2177, !noalias !2178, !noundef !16 ; 2 uses
  %i.el = icmp sgt i64 %.val8.i.i.i.i.i, 0
  br i1 %i.el, label %bb.am, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBI_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i

bb.am:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.em = getelementptr i8, ptr %i.ej, i64 8
  %.val9.i.i.i.i.i = load ptr, ptr %i.em, align 8, !alias.scope !2177, !noalias !2178, !nonnull !16, !noundef !16
  %i.en = shl nuw i64 %.val8.i.i.i.i.i, 3
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i, i64 noundef %i.en, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !2179
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBI_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBI_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i: ; preds = %bb.am, %.lr.ph.i.i.i.i.i
  %i.eo = icmp eq i64 %i.ek, %.sroa.5.0.copyload
  br i1 %i.eo, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBM_5arena6handle4NIdxIBw_yEEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBM_5arena6handle4NIdxIBw_yEEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBI_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i, %bb.al
  %i.ep = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ep, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtB14_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEEECsb7qsANtpkGd_13olean_compare.exit, label %bb.an

bb.an:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBM_5arena6handle4NIdxIBw_yEEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i.i
  %i.eq = shl nuw i64 %.sroa.0.0.copyload, 5
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.eq, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !2178
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtB14_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEEECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtB14_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEEECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.ak, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBM_5arena6handle4NIdxIBw_yEEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i.i, %bb.an, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ao

.body9:                                           ; preds = %bb.ap, %bb.aj, %.body.i, %.body.thread
  %.pn = phi { ptr, i32 } [ %i.ba, %.body.thread ], [ %eh.lpad-body.i, %.body.i ], [ %lpad.thr_comm.split-lp, %bb.ap ], [ %lpad.thr_comm.i, %bb.aj ]
  resume { ptr, i32 } %.pn

bb.ao:                                            ; preds = %.loopexit, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtB14_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEEECsb7qsANtpkGd_13olean_compare.exit, %bb.h, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtNtB9_8frontend7modular5reach7PartKeyIBP_NtNtNtB9_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecyEEE12contains_keyCsb7qsANtpkGd_13olean_compare.exit
  ret void

bb.ap:                                            ; preds = %bb.i
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8PartReadECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(392) %i.i) #32
  br label %.body9
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach15capture_againstNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) %5, ptr noalias nofree noundef nonnull align 8 dereferenceable(416) %6, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %7, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %9) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 9 uses
  %i.b = alloca [64 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.23.i = alloca [23 x i8], align 1         ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [120 x i8], align 8               ; 8 uses
  %i.h = alloca [88 x i8], align 8                ; 8 uses
  %i.i = alloca [32 x i8], align 8                ; 10 uses
  %i.j = alloca [120 x i8], align 8               ; 10 uses
  %i.k = alloca [88 x i8], align 8                ; 9 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 8 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [32 x i8], align 8                ; 11 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [40 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach6locateNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.y, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef align 8 dereferenceable(5008) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(336) %5, ptr noalias nofree noundef align 8 dereferenceable(416) %6, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %7, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %8)
  %i.z = load i64, ptr %i.y, align 8, !range !23, !noundef !16
  %i.aa = trunc nuw i64 %i.z to i1
  br i1 %i.aa, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i64 32, i1 false)
  br label %bb.bz

bb.c:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 36
  %i.ad = load i8, ptr %i.ac, align 4, !range !37, !noundef !16
  %.not = icmp eq i8 %i.ad, 2
  br i1 %.not, label %bb.by, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2201)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2202)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2203)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2204)
  %.val61.i = load i32, ptr %9, align 8, !alias.scope !2203, !noundef !16
  %.val62.i = load i32, ptr %i.w, align 8, !alias.scope !2204, !noundef !16
  %i.af = icmp eq i32 %.val61.i, %.val62.i
  br i1 %i.af, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 28
  %i.ah = load i8, ptr %i.ag, align 4, !range !34, !alias.scope !2204, !noundef !16
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  store i64 -1, ptr %0, align 8, !alias.scope !2201
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11agree_checkNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2205
  call fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach7stmt_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.j, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias nofree noundef nonnull align 8 dereferenceable(416) %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %9), !noalias !2201
  %i.aj = load i64, ptr %i.j, align 8, !range !26, !noalias !2205, !noundef !16 ; 9 uses
  %i.ak = icmp eq i64 %i.aj, -1
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  br i1 %i.ak, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2205
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2205
  call void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12capture_what(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %7, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %8), !noalias !2206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2205
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @42, i64 noundef 14)
          to label %bb.ar unwind label %bb.ap, !noalias !2206

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.al, i64 32, i1 false), !noalias !2207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2205
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11agree_checkNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit

bb.j:                                             ; preds = %bb.g
  %.sroa.2.0.copyload.i = load ptr, ptr %i.al, align 8, !noalias !2205 ; 9 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.3.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !2205 ; 5 uses
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %.sroa.536.0.copyload.i = load i32, ptr %.sroa.536.0..sroa_idx.i, align 4, !noalias !2205
  %i.am = load <2 x i32>, ptr %.sroa.435.0..sroa_idx.i, align 8, !noalias !2205
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2205
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.k, ptr noundef nonnull align 8 dereferenceable(88) %i.an, i64 88, i1 false), !noalias !2205
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2205
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2205
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach7stmt_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.g, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias nofree noundef nonnull align 8 dereferenceable(416) %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.w)
          to label %bb.l unwind label %bb.k, !noalias !2201

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.ah, %bb.q
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec6CKindFNtNtNtBK_5arena6handle4NIdxuEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(88) %i.k) #32, !noalias !2206
  %i.ao = icmp ne i64 %i.aj, 0
  %or.cond65.not.i = and i1 %i.ao, %.sroa.0.3.i
  br i1 %or.cond65.not.i, label %bb.ao, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i

bb.k:                                             ; preds = %bb.j
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec6CKindFNtNtNtBK_5arena6handle4NIdxuEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(88) %i.k) #32, !noalias !2206
  %.not74.i = icmp eq i64 %i.aj, 0
  br i1 %.not74.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i, label %bb.ao

bb.l:                                             ; preds = %bb.j
  %i.aq = load i64, ptr %i.g, align 8, !range !26, !noalias !2205, !noundef !16
  %i.ar = icmp eq i64 %i.aq, -1
  br i1 %i.ar, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false), !noalias !2207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2205
  br label %bb.am

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2205
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !2205
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2205
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.h, ptr noundef nonnull align 8 dereferenceable(88) %i.at, i64 88, i1 false), !noalias !2205
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2205
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val84.i = load ptr, ptr %i.au, align 8, !noalias !2205 ; 7 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.val85.i = load i64, ptr %i.av, align 8, !noalias !2205, !noundef !16 ; 2 uses
  %i.aw = icmp ult i64 %.sroa.3.0.copyload.i, 2305843009213693952
  call void @llvm.assume(i1 %i.aw)
  %i.ax = icmp ult i64 %.val85.i, 2305843009213693952
  call void @llvm.assume(i1 %i.ax)
  %.not.i.i = icmp eq i64 %.sroa.3.0.copyload.i, %.val85.i
  br i1 %.not.i.i, label %.preheader.split.i.i, label %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module12nidx_list_eq.exit.i

.preheader.split.i.i:                             ; preds = %bb.n
  %.not9.i.i = icmp eq i64 %.sroa.3.0.copyload.i, 0
  br i1 %.not9.i.i, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.split.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val84.i), "nonnull"(ptr %.sroa.2.0.copyload.i) ]
  br label %bb.p

bb.o:                                             ; preds = %bb.p
  %i.ay = add nuw nsw i64 %.sroa.01.06.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ay, %.sroa.3.0.copyload.i
  br i1 %exitcond.not.i.i, label %.loopexit.i, label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph.i.i
  %.sroa.01.06.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ay, %bb.o ] ; 3 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.sroa.2.0.copyload.i, i64 %.sroa.01.06.i.i
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %.val84.i, i64 %.sroa.01.06.i.i
  %i.bb = load i32, ptr %i.az, align 4, !noalias !2206, !noundef !16
  %i.bc = load i32, ptr %i.ba, align 4, !noalias !2206, !noundef !16
  %i.bd = icmp eq i32 %i.bb, %i.bc
  br i1 %i.bd, label %bb.o, label %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module12nidx_list_eq.exit.i

bb.q:                                             ; preds = %bb.af, %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9status_is.exit.thread.i, %bb.ae, %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9status_is.exit90.i, %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i, %bb.v, %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module12nidx_list_eq.exit.i
  %.sroa.0.3.i = phi i1 [ true, %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9status_is.exit.thread.i ], [ false, %bb.af ], [ true, %bb.ae ], [ true, %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module12nidx_list_eq.exit.i ], [ true, %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i ], [ true, %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9status_is.exit90.i ], [ true, %bb.v ]
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec6CKindFNtNtNtBK_5arena6handle4NIdxuEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(88) %i.h) #32, !noalias !2206
  %.val73.i = load i64, ptr %i.i, align 8, !noalias !2205 ; 2 uses
  %i.bf = icmp eq i64 %.val73.i, 0
  br i1 %i.bf, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit.i, label %bb.ah

_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module12nidx_list_eq.exit.i: ; preds = %bb.p, %.loopexit.i, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2205
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9agree_bad(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %7, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.w)
          to label %bb.w unwind label %bb.q, !noalias !2206

.loopexit.i:                                      ; preds = %bb.o, %.preheader.split.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 28 ; 2 uses
  %.val87.i = load i32, ptr %i.bg, align 4, !noalias !2205, !noundef !16
  %i.bh = icmp eq i32 %.sroa.536.0.copyload.i, %.val87.i
  br i1 %i.bh, label %bb.r, label %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module12nidx_list_eq.exit.i

bb.r:                                             ; preds = %.loopexit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.23.i)
  %.val77.i = load i64, ptr %i.k, align 8, !range !31, !noalias !2205, !noundef !16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2208)
  %i.bi = xor i64 %.val77.i, -9223372036854775808
  %i.bj = icmp slt i64 %.val77.i, 0
  %i.bk = select i1 %i.bj, i64 %i.bi, i64 7
  switch i64 %i.bk, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i [
    i64 0, label %bb.s
    i64 1, label %bb.t
    i64 2, label %bb.u
    i64 3, label %bb.t
  ]

bb.s:                                             ; preds = %bb.r
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 4
  %.val.i.i = load i8, ptr %i.bl, align 4, !range !37, !alias.scope !2209, !noundef !16
  %i.bm = icmp eq i8 %.val.i.i, 2
  br i1 %i.bm, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i, label %bb.v

bb.t:                                             ; preds = %bb.r, %bb.r
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i

bb.u:                                             ; preds = %bb.r
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i

bb.v:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2210
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9priv_spotNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) %5, ptr noalias nofree noundef nonnull align 8 dereferenceable(416) %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %9)
          to label %.noexc.i unwind label %bb.q, !noalias !2211

.noexc.i:                                         ; preds = %bb.v
  %i.bn = load i64, ptr %i.a, align 8, !range !23, !noalias !2210, !noundef !16
  %i.bo = trunc nuw i64 %i.bn to i1
  br i1 %i.bo, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread43.i

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread43.i: ; preds = %.noexc.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bq = load i64, ptr %i.bp, align 8, !noalias !2210, !noundef !16 ; 2 uses
  %i.br = icmp ult i64 %i.bq, 4
  %switch.cast = trunc i64 %i.bq to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33554946, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  %.sroa.14.0.ph.i = select i1 %i.br, i8 %switch.masked, i8 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2210
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i

bb.w:                                             ; preds = %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module12nidx_list_eq.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !2207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2205
  br label %bb.x

bb.x:                                             ; preds = %bb.ak, %bb.ac, %bb.aa, %bb.y, %bb.w
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec6CKindFNtNtNtBK_5arena6handle4NIdxuEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(88) %i.h), !noalias !2206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2205
  %.val67.i = load i64, ptr %i.i, align 8, !noalias !2205 ; 2 uses
  %i.bs = icmp eq i64 %.val67.i, 0
  br i1 %i.bs, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit99.i, label %bb.al

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %.noexc.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.014.0.copyload15.i = load i64, ptr %i.bt, align 8, !noalias !2212 ; 2 uses
  %.sroa.14.0..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.14.0.copyload17.i = load i8, ptr %.sroa.14.0..sroa_idx16.i, align 8, !noalias !2212 ; 2 uses
  %.sroa.23.0..sroa_idx18.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.23.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.23.0..sroa_idx18.i, i64 23, i1 false), !noalias !2212
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2210
  %.not.i = icmp eq i64 %.sroa.014.0.copyload15.i, -1
  br i1 %.not.i, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i, label %bb.y

bb.y:                                             ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.23.i, i64 23, i1 false), !noalias !2207
  store i64 %.sroa.014.0.copyload15.i, ptr %0, align 8, !alias.scope !2201
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.14.0.copyload17.i, ptr %.sroa.420.0..sroa_idx.i, align 8, !alias.scope !2201
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.23.i)
  br label %bb.x

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i: ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i, %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread43.i, %bb.u, %bb.t, %bb.s, %bb.r
  %.sroa.14.141.i = phi i8 [ %.sroa.14.0.ph.i, %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread43.i ], [ %.sroa.14.0.copyload17.i, %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i ], [ 2, %bb.s ], [ 0, %bb.u ], [ 2, %bb.t ], [ 1, %bb.r ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.23.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2205
  %.val76.i = load i64, ptr %i.h, align 8, !range !31, !noalias !2205, !noundef !16
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) %5, ptr noalias nofree noundef nonnull align 8 dereferenceable(416) %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.w, i64 %.val76.i)
          to label %bb.z unwind label %bb.q, !noalias !2201

bb.z:                                             ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12proof_statusNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i
  %i.bu = load i64, ptr %i.e, align 8, !range !27, !noalias !2205, !noundef !16
  %.not7.i = icmp eq i64 %i.bu, -1
  br i1 %.not7.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !2207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2205
  br label %bb.x

bb.ab:                                            ; preds = %bb.z
  %i.bv = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bw = load i8, ptr %i.bv, align 8, !range !37, !noalias !2205, !noundef !16 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2205
  %i.bx = icmp eq i8 %.sroa.14.141.i, 1
  %i.by = icmp eq i8 %i.bw, 1
  %or.cond.i = or i1 %i.bx, %i.by
  br i1 %or.cond.i, label %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9status_is.exit.thread.i, label %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9status_is.exit90.i

_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9status_is.exit90.i: ; preds = %bb.ab
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 384
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach13partner_reads(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bg)
          to label %bb.ac unwind label %bb.q, !noalias !2213

bb.ac:                                            ; preds = %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9status_is.exit90.i
  %i.ca = load i64, ptr %0, align 8, !range !27, !alias.scope !2201, !noundef !16
  %.not8.i = icmp eq i64 %i.ca, -1
  br i1 %.not8.i, label %bb.ad, label %bb.x

bb.ad:                                            ; preds = %bb.ac
  %i.cb = icmp ne i8 %.sroa.14.141.i, 0
  %i.cc = icmp ne i8 %i.bw, 0
  %or.cond61.not.i = and i1 %i.cb, %i.cc          ; 2 uses
  br i1 %or.cond61.not.i, label %bb.ae, label %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9status_is.exit93.i

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2205
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12capture_what(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %7, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %8)
          to label %bb.af unwind label %bb.q, !noalias !2206

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2205
  %.sroa.023.0.copyload.i = load i64, ptr %i.c, align 8, !noalias !2205
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.525.0.copyload.i = load ptr, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !2205
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2205
  %.val75.i = load i32, ptr %8, align 4, !alias.scope !2202, !noundef !16
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 360
  store i64 %.sroa.023.0.copyload.i, ptr %i.b, align 8, !noalias !2205
  %.sroa.525.0..sroa_idx26.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.525.0.copyload.i, ptr %.sroa.525.0..sroa_idx26.i, align 8, !noalias !2205
  %.sroa.6.0..sroa_idx28.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx28.i, align 8, !noalias !2205
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 %.val75.i, ptr %i.ce, align 8, !noalias !2205
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.aj, ptr %i.cf, align 8, !noalias !2205
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %.sroa.2.0.copyload.i, ptr %.sroa.431.0..sroa_idx.i, align 8, !noalias !2205
  %.sroa.532.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %.sroa.3.0.copyload.i, ptr %.sroa.532.0..sroa_idx.i, align 8, !noalias !2205
  %.sroa.633.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store <2 x i32> %i.am, ptr %.sroa.633.0..sroa_idx.i, align 8, !noalias !2205
  invoke fastcc void @_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecTIBw_mENtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxNtNtNtNtBS_8frontend5olean4spec7StmtRecEE8push_mutCsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cd, ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.b)
          to label %bb.ag unwind label %bb.q

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2205
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2205
  br label %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9status_is.exit93.i

_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9status_is.exit93.i: ; preds = %bb.ag, %bb.ad
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec6CKindFNtNtNtBK_5arena6handle4NIdxuEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(88) %i.h), !noalias !2206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2205
  %.val71.i = load i64, ptr %i.i, align 8, !noalias !2205 ; 2 uses
  %i.cg = icmp eq i64 %.val71.i, 0
  br i1 %i.cg, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit97.i, label %bb.ai

bb.ah:                                            ; preds = %bb.q
  %i.ch = shl nuw i64 %.val73.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val84.i, i64 noundef %i.ch, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit.i

bb.ai:                                            ; preds = %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9status_is.exit93.i
  %i.ci = shl nuw i64 %.val71.i, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val84.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val84.i, i64 noundef %i.ci, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit97.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit97.i: ; preds = %bb.ai, %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9status_is.exit93.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2205
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec6CKindFNtNtNtBK_5arena6handle4NIdxuEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(88) %i.k), !noalias !2206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2205
  %i.cj = icmp eq i64 %i.aj, 0
  %or.cond63.i = or i1 %i.cj, %or.cond61.not.i
  br i1 %or.cond63.i, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11agree_checkNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit97.i
  %i.ck = shl nuw i64 %i.aj, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i, i64 noundef %i.ck, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11agree_checkNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit

_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9status_is.exit.thread.i: ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2205
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9agree_bad(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %7, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.w)
          to label %bb.ak unwind label %bb.q, !noalias !2206

bb.ak:                                            ; preds = %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9status_is.exit.thread.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !2207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2205
  br label %bb.x

bb.al:                                            ; preds = %bb.x
  %i.cl = shl nuw i64 %.val67.i, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val84.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val84.i, i64 noundef %i.cl, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit99.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit99.i: ; preds = %bb.al, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2205
  br label %bb.am

bb.am:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit99.i, %bb.m
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec6CKindFNtNtNtBK_5arena6handle4NIdxuEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(88) %i.k), !noalias !2206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2205
  %i.cm = icmp eq i64 %i.aj, 0
  br i1 %i.cm, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11agree_checkNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cn = shl nuw i64 %i.aj, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i, i64 noundef %i.cn, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11agree_checkNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i: ; preds = %bb.bv, %bb.bu, %bb.bs, %bb.br, %bb.bo, %bb.bn, %bb.bl, %bb.bk, %bb.bh, %bb.bg, %bb.be, %bb.bd, %bb.ba, %bb.az, %bb.ax, %bb.aw, %bb.at, %bb.as, %bb.aq, %bb.ap, %bb.ao, %bb.k, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit.i
  %.pn16.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.ct, %bb.at ], [ %i.dx, %bb.bn ], [ %i.cp, %bb.aq ], [ %.pn1273.i, %bb.ao ], [ %i.be, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit.i ], [ %i.du, %bb.bl ], [ %i.cp, %bb.ap ], [ %i.ct, %bb.as ], [ %i.du, %bb.bk ], [ %i.dd, %bb.ba ], [ %i.da, %bb.ax ], [ %i.eh, %bb.bv ], [ %i.da, %bb.aw ], [ %i.dd, %bb.az ], [ %i.ee, %bb.bs ], [ %i.dn, %bb.bh ], [ %i.dk, %bb.be ], [ %i.ee, %bb.br ], [ %i.dk, %bb.bd ], [ %i.dn, %bb.bg ], [ %i.eh, %bb.bu ], [ %i.dx, %bb.bo ], [ %i.ap, %bb.k ]
  resume { ptr, i32 } %.pn16.pn.pn.pn.pn.i

bb.ao:                                            ; preds = %bb.k, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit.i
  %.pn1273.i = phi { ptr, i32 } [ %i.ap, %bb.k ], [ %i.be, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit.i ]
  %i.co = shl nuw i64 %i.aj, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i, i64 noundef %i.co, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i

bb.ap:                                            ; preds = %bb.h
  %i.cp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val57.i = load i64, ptr %i.u, align 8, !noalias !2205 ; 2 uses
  %i.cq = icmp eq i64 %.val57.i, 0
  br i1 %i.cq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cr = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.val58.i = load ptr, ptr %i.cr, align 8, !noalias !2205, !nonnull !16, !noundef !16
  %i.cs = shl nuw i64 %.val57.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val58.i, i64 noundef %i.cs, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i

bb.ar:                                            ; preds = %bb.h
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t)
          to label %bb.au unwind label %bb.as, !noalias !2206

bb.as:                                            ; preds = %bb.ar
  %i.ct = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val55.i = load i64, ptr %i.t, align 8, !noalias !2205 ; 2 uses
  %i.cu = icmp eq i64 %.val55.i, 0
  br i1 %i.cu, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cv = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.val56.i = load ptr, ptr %i.cv, align 8, !noalias !2205, !nonnull !16, !noundef !16
  %i.cw = shl nuw i64 %.val55.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i, i64 noundef %i.cw, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i

bb.au:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2205
  %.val53.i = load i64, ptr %i.t, align 8, !noalias !2205 ; 2 uses
  %i.cx = icmp eq i64 %.val53.i, 0
  br i1 %i.cx, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit104.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.cy = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.val54.i = load ptr, ptr %i.cy, align 8, !noalias !2205, !nonnull !16, !noundef !16
  %i.cz = shl nuw i64 %.val53.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val54.i, i64 noundef %i.cz, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit104.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit104.i: ; preds = %bb.av, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2205
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2205
  %.sroa.0.0.copyload = load i64, ptr %i.v, align 8, !noalias !2205 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !2205 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2205
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view9name_text(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %8)
          to label %bb.ay unwind label %bb.aw, !noalias !2206

bb.aw:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit104.i
  %i.da = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.db = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.db, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  %i.dc = shl nuw i64 %.sroa.0.0.copyload, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.dc, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i

bb.ay:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit104.i
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.r)
          to label %bb.bb unwind label %bb.az, !noalias !2206

bb.az:                                            ; preds = %bb.ay
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val49.i = load i64, ptr %i.r, align 8, !noalias !2205 ; 2 uses
  %i.de = icmp eq i64 %.val49.i, 0
  br i1 %i.de, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.df = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val50.i = load ptr, ptr %i.df, align 8, !noalias !2205, !nonnull !16, !noundef !16
  %i.dg = shl nuw i64 %.val49.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val50.i, i64 noundef %i.dg, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i

bb.bb:                                            ; preds = %bb.ay
  %.val47.i = load i64, ptr %i.r, align 8, !noalias !2205 ; 2 uses
  %i.dh = icmp eq i64 %.val47.i, 0
  br i1 %i.dh, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit107.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.di = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val48.i = load ptr, ptr %i.di, align 8, !noalias !2205, !nonnull !16, !noundef !16
  %i.dj = shl nuw i64 %.val47.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val48.i, i64 noundef %i.dj, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit107.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit107.i: ; preds = %bb.bc, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2205
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2205
  %.sroa.01.0.copyload = load i64, ptr %i.s, align 8, !noalias !2205 ; 2 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.42.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !noalias !2205 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2205
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @43, i64 noundef 12)
          to label %bb.bf unwind label %bb.bd, !noalias !2206

bb.bd:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit107.i
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dl = icmp eq i64 %.sroa.01.0.copyload, 0
  br i1 %i.dl, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.42.0.copyload) ]
  %i.dm = shl nuw i64 %.sroa.01.0.copyload, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.42.0.copyload, i64 noundef %i.dm, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i

bb.bf:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit107.i
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.p)
          to label %bb.bi unwind label %bb.bg, !noalias !2206

bb.bg:                                            ; preds = %bb.bf
  %i.dn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val43.i = load i64, ptr %i.p, align 8, !noalias !2205 ; 2 uses
  %i.do = icmp eq i64 %.val43.i, 0
  br i1 %i.do, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.dp = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val44.i = load ptr, ptr %i.dp, align 8, !noalias !2205, !nonnull !16, !noundef !16
  %i.dq = shl nuw i64 %.val43.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val44.i, i64 noundef %i.dq, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i

bb.bi:                                            ; preds = %bb.bf
  %.val41.i = load i64, ptr %i.p, align 8, !noalias !2205 ; 2 uses
  %i.dr = icmp eq i64 %.val41.i, 0
  br i1 %i.dr, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit110.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ds = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val42.i = load ptr, ptr %i.ds, align 8, !noalias !2205, !nonnull !16, !noundef !16
  %i.dt = shl nuw i64 %.val41.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val42.i, i64 noundef %i.dt, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit110.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit110.i: ; preds = %bb.bj, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2205
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2205
  %.sroa.04.0.copyload = load i64, ptr %i.q, align 8, !noalias !2205 ; 2 uses
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.45.0.copyload = load ptr, ptr %.sroa.45.0..sroa_idx, align 8, !noalias !2205 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2205
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view9name_text(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.w)
          to label %bb.bm unwind label %bb.bk, !noalias !2206

bb.bk:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit110.i
  %i.du = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dv = icmp eq i64 %.sroa.04.0.copyload, 0
  br i1 %i.dv, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.45.0.copyload) ]
  %i.dw = shl nuw i64 %.sroa.04.0.copyload, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.45.0.copyload, i64 noundef %i.dw, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i

bb.bm:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit110.i
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n)
          to label %bb.bp unwind label %bb.bn, !noalias !2206

bb.bn:                                            ; preds = %bb.bm
  %i.dx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val37.i = load i64, ptr %i.n, align 8, !noalias !2205 ; 2 uses
  %i.dy = icmp eq i64 %.val37.i, 0
  br i1 %i.dy, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.dz = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val38.i = load ptr, ptr %i.dz, align 8, !noalias !2205, !nonnull !16, !noundef !16
  %i.ea = shl nuw i64 %.val37.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val38.i, i64 noundef %i.ea, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2206
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit101.i

bb.bp:                                            ; preds = %bb.bm
  %.val35.i = load i64, ptr %i.n, align 8, !noalias !2205 ; 2 uses
  %i.eb = icmp eq i64 %.val35.i, 0
  br i1 %i.eb, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit113.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
end_hunk_0
