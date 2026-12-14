Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_dd-289641d59659d41f.uu_dd.8952a91ac67bbfe3-cgu.0?download=true
inline.NumInlined: 1600
inline.NumDeleted: 713
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_RNvCsbMXVmEvvZJf_5uu_dd7dd_copy:bb.a
  %i.jz = sub nsw i64 %i.jy, %i.jk
  %i.ka = icmp ugt i64 %i.jx, %i.jz
  br i1 %i.ka, label %bb.bk, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbMXVmEvvZJf_5uu_dd.exit.i.i.i, !prof !10

bb.bk:                                            ; preds = %bb.bj
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbMXVmEvvZJf_5uu_dd(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai, i64 noundef %i.jk, i64 noundef %i.jx, i64 noundef 1, i64 noundef 1) #27, !noalias !2209
  %.pre.i.i.i = load i64, ptr %i.hm, align 8, !alias.scope !2210
  %.pre608 = load ptr, ptr %i.hl, align 8, !alias.scope !2210
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbMXVmEvvZJf_5uu_dd.exit.i.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbMXVmEvvZJf_5uu_dd.exit.i.i.i: ; preds = %bb.bk, %bb.bj
  %i.kb = phi ptr [ %i.jj, %bb.bj ], [ %.pre608, %bb.bk ] ; 3 uses
  %i.kc = phi i64 [ %i.jk, %bb.bj ], [ %.pre.i.i.i, %bb.bk ] ; 4 uses
  %i.kd = icmp sgt i64 %i.kc, -1
  call void @llvm.assume(i1 %i.kd)
  %i.ke = getelementptr i8, ptr %i.kb, i64 %i.kc  ; 2 uses
  %i.kf = icmp ugt i64 %i.jx, 1
  br i1 %i.kf, label %._crit_edge.thread.i.i.i, label %._crit_edge.i.i.i

._crit_edge.thread.i.i.i:                         ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbMXVmEvvZJf_5uu_dd.exit.i.i.i
  %i.kg = add i64 %i.jx, -1                       ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.ke, i8 range(i8 -35, 33) -35, i64 %i.kg, i1 false), !noalias !2211
  %i.kh = add i64 %i.kc, %i.kg                    ; 2 uses
  %scevgep.i.i.i = getelementptr i8, ptr %i.kb, i64 %i.kh
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.thread.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbMXVmEvvZJf_5uu_dd.exit.i.i.i
  %.sroa.0.0.lcssa23.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.thread.i.i.i ], [ %i.ke, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbMXVmEvvZJf_5uu_dd.exit.i.i.i ]
  %storemerge.lcssa22.i.i.i = phi i64 [ %i.kh, %._crit_edge.thread.i.i.i ], [ %i.kc, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbMXVmEvvZJf_5uu_dd.exit.i.i.i ]
  store i8 -35, ptr %.sroa.0.0.lcssa23.i.i.i, align 1, !noalias !2211
  %i.ki = add i64 %storemerge.lcssa22.i.i.i, 1
  %.pre609 = load ptr, ptr %i.az, align 8, !alias.scope !2204
  br label %_RNvMs1_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE6resizeCsbMXVmEvvZJf_5uu_dd.exit.i

_RNvMs1_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE6resizeCsbMXVmEvvZJf_5uu_dd.exit.i: ; preds = %._crit_edge.i.i.i, %_RNvCsbMXVmEvvZJf_5uu_dd15calc_loop_bsize.exit
  %i.kj = phi ptr [ %i.jj, %_RNvCsbMXVmEvvZJf_5uu_dd15calc_loop_bsize.exit ], [ %i.kb, %._crit_edge.i.i.i ]
  %i.kk = phi ptr [ %i.jl, %_RNvCsbMXVmEvvZJf_5uu_dd15calc_loop_bsize.exit ], [ %.pre609, %._crit_edge.i.i.i ] ; 4 uses
  %storemerge.i.i = phi i64 [ %.sroa.05.0.i, %_RNvCsbMXVmEvvZJf_5uu_dd15calc_loop_bsize.exit ], [ %i.ki, %._crit_edge.i.i.i ] ; 7 uses
  store i64 %storemerge.i.i, ptr %i.hm, align 8, !alias.scope !2212
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2213
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 104
  %i.km = load i8, ptr %i.kl, align 8, !range !11, !noalias !2214, !noundef !8
  %i.kn = trunc nuw i8 %i.km to i1
  br i1 %i.kn, label %bb.bl, label %bb.cm

bb.bl:                                            ; preds = %_RNvMs1_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE6resizeCsbMXVmEvvZJf_5uu_dd.exit.i
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kk, i64 105
  %i.kp = load i8, ptr %i.ko, align 1, !noalias !2214, !noundef !8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2215)
  call void @llvm.experimental.noalias.scope.decl(metadata !2216)
  %i.kq = icmp sgt i64 %storemerge.i.i, -1
  call void @llvm.assume(i1 %i.kq)
  %.not121.i.i = icmp eq i64 %storemerge.i.i, 0
  br i1 %.not121.i.i, label %.sink.split.i, label %.lr.ph107.i.i

.lr.ph107.i.i:                                    ; preds = %bb.bl
  %i.kr = icmp eq i8 %i.kp, 0
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.kk, i64 112
  %.pre162.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !2217
  %.pre163.i.i = load ptr, ptr %i.hl, align 8, !alias.scope !2218
  br label %bb.bm

bb.bm:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i, %.lr.ph107.i.i
  %.pre168.i.i = phi i64 [ %storemerge.i.i, %.lr.ph107.i.i ], [ %.pre168.i213.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i ] ; 9 uses
  %i.ks = phi ptr [ %.pre163.i.i, %.lr.ph107.i.i ], [ %i.qx, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i ] ; 11 uses
  %i.kt = phi i64 [ %.pre162.i.i, %.lr.ph107.i.i ], [ %i.ra, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i ]
  %.sroa.0.0106.i.i = phi i64 [ 0, %.lr.ph107.i.i ], [ %.sroa.0.1.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i ] ; 3 uses
  %.sroa.02.0105.i.i = phi i64 [ 0, %.lr.ph107.i.i ], [ %.sroa.02.1.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i ] ; 3 uses
  %.sroa.04.0104.i.i = phi i64 [ 0, %.lr.ph107.i.i ], [ %i.rb, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i ] ; 11 uses
  %.sroa.011.0103.i.i = phi i64 [ 0, %.lr.ph107.i.i ], [ %.sroa.011.1.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i ] ; 2 uses
  %i.ku = ptrtoaddr ptr %i.ks to i64
  %i.kv = add i64 %.sroa.04.0104.i.i, %i.kt       ; 3 uses
  %..i.i.i106 = call noundef i64 @llvm.umin.i64(i64 %.pre168.i.i, i64 %i.kv) ; 16 uses
  %i.kw = sub i64 %..i.i.i106, %.sroa.04.0104.i.i ; 3 uses
  %i.kx = icmp ult i64 %i.kv, %.sroa.04.0104.i.i
  br i1 %i.kx, label %bb.bn, label %bb.bo, !prof !2219

._crit_edge.i.i:                                  ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i, %bb.bp
  %.sroa.011.0.lcssa.ph.i.i = phi i64 [ %.sroa.011.1.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i ], [ %.sroa.011.0103.i.i, %bb.bp ] ; 2 uses
  %.sroa.04.0.lcssa.ph.i.i = phi i64 [ %i.rb, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i ], [ %.sroa.04.0104.i.i, %bb.bp ] ; 2 uses
  %.sroa.02.0.lcssa.ph.i.i = phi i64 [ %.sroa.02.1.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i ], [ %.sroa.02.0105.i.i, %bb.bp ] ; 2 uses
  %.sroa.0.0.lcssa.ph.i.i = phi i64 [ %.sroa.0.1.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i ], [ %.sroa.0.0106.i.i, %bb.bp ] ; 2 uses
  %.lcssa41.ph.i.i = phi i64 [ %.pre168.i213.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i ], [ %.pre168.i.i, %bb.bp ]
  %i.ky = icmp ugt i64 %.sroa.04.0.lcssa.ph.i.i, %.lcssa41.ph.i.i
  br i1 %i.ky, label %bb.cs, label %.sink.split.i

bb.bn:                                            ; preds = %bb.bm
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %.sroa.04.0104.i.i, i64 noundef %..i.i.i106, i64 noundef %.pre168.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @168) #30, !noalias !2217
  unreachable

bb.bo:                                            ; preds = %bb.bm
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ks, i64 %.sroa.04.0104.i.i
  %i.la = call { i64, ptr } @_RNvXs4_CsbMXVmEvvZJf_5uu_ddNtB5_5InputNtNtNtCs7tKScEop1B6_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull %i.kz, i64 noundef %i.kw) #27, !noalias !2217 ; 2 uses
  %i.lb = extractvalue { i64, ptr } %i.la, 0
  %i.lc = extractvalue { i64, ptr } %i.la, 1      ; 3 uses
  %i.ld = ptrtoint ptr %i.lc to i64               ; 7 uses
  %i.le = trunc nuw i64 %i.lb to i1
  br i1 %i.le, label %.loopexit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.lf = icmp eq ptr %i.lc, null
  br i1 %i.lf, label %._crit_edge.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.lg = icmp ugt i64 %i.kw, %i.ld
  br i1 %i.lg, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.lh = add i64 %.sroa.0.0106.i.i, 1
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i

bb.bs:                                            ; preds = %bb.bq
  %i.li = add i64 %.sroa.02.0105.i.i, 1
  %i.lj = sub nuw i64 %i.kw, %i.ld                ; 24 uses
  %.not.i.i.i.i = icmp slt i64 %i.lj, 0           ; 2 uses
  br i1 %i.kr, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  br i1 %.not.i.i.i.i, label %bb.by, label %bb.bu, !prof !17

bb.bu:                                            ; preds = %bb.bt
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !2220
  %i.lk = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.lj, i64 noundef range(i64 1, 17) 1) #27, !noalias !2220 ; 2 uses
  %i.ll = icmp eq ptr %i.lk, null
  br i1 %i.ll, label %bb.by, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbMXVmEvvZJf_5uu_dd.exit.i.i.i

bb.bv:                                            ; preds = %bb.bs
  br i1 %.not.i.i.i.i, label %bb.bx, label %bb.bw, !prof !17

bb.bw:                                            ; preds = %bb.bv
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !2221
  %i.lm = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.lj, i64 noundef range(i64 1, 9) 1) #27, !noalias !2221 ; 3 uses
  %i.ln = icmp eq ptr %i.lm, null
  br i1 %i.ln, label %bb.bx, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbMXVmEvvZJf_5uu_dd.exit.i.i.i

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %.sroa.4.0.ph.i.i.i.i = phi i64 [ 1, %bb.bw ], [ 0, %bb.bv ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i, i64 %i.lj) #32, !noalias !2222
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbMXVmEvvZJf_5uu_dd.exit.i.i.i: ; preds = %bb.bw
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.lm, i8 %i.kp, i64 %i.lj, i1 false), !noalias !2222
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbMXVmEvvZJf_5uu_dd.exit.i.i.i

bb.by:                                            ; preds = %bb.bu, %bb.bt
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb.bu ], [ 0, %bb.bt ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.lj) #32, !noalias !2222
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbMXVmEvvZJf_5uu_dd.exit.i.i.i: ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbMXVmEvvZJf_5uu_dd.exit.i.i.i, %bb.bu
  %.sroa.5.0.i.i = phi ptr [ %i.lm, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbMXVmEvvZJf_5uu_dd.exit.i.i.i ], [ %i.lk, %bb.bu ] ; 16 uses
  %.sroa.5.0.i.i1056 = ptrtoaddr ptr %.sroa.5.0.i.i to i64 ; 4 uses
  %i.lo = add i64 %.sroa.04.0104.i.i, %i.ld       ; 14 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2223)
  call void @llvm.experimental.noalias.scope.decl(metadata !2224)
  %i.lp = icmp ugt i64 %i.lo, %..i.i.i106
  br i1 %i.lp, label %bb.bz, label %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VechE6spliceINtNtNtCs6JMX4GRUq9U_4core3ops5range5RangejEBw_ECsbMXVmEvvZJf_5uu_dd.exit.i.i, !prof !10

bb.bz:                                            ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbMXVmEvvZJf_5uu_dd.exit.i.i.i
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.lo, i64 noundef %..i.i.i106, i64 noundef range(i64 0, -9223372036854775808) %.pre168.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @203) #30, !noalias !2225
  unreachable

_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VechE6spliceINtNtNtCs6JMX4GRUq9U_4core3ops5range5RangejEBw_ECsbMXVmEvvZJf_5uu_dd.exit.i.i: ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbMXVmEvvZJf_5uu_dd.exit.i.i.i
  store i64 %i.lo, ptr %i.hm, align 8, !alias.scope !2226
  %i.lq = sub nuw nsw i64 %.pre168.i.i, %..i.i.i106 ; 5 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i.i, i64 %i.lj ; 5 uses
  %.not.i.i = icmp ugt i64 %.pre168.i.i, %i.kv
  br i1 %.not.i.i, label %bb.cc, label %bb.ca

bb.ca:                                            ; preds = %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VechE6spliceINtNtNtCs6JMX4GRUq9U_4core3ops5range5RangejEBw_ECsbMXVmEvvZJf_5uu_dd.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2227)
  call void @llvm.experimental.noalias.scope.decl(metadata !2228)
  %i.ls = load i64, ptr %i.ai, align 8, !range !18, !alias.scope !2229, !noalias !2230, !noundef !8
  %i.lt = sub nsw i64 %i.ls, %i.lo
  %i.lu = icmp ugt i64 %i.lj, %i.lt
  br i1 %i.lu, label %bb.cb, label %iter.check1101, !prof !10

bb.cb:                                            ; preds = %bb.ca
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbMXVmEvvZJf_5uu_dd(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai, i64 noundef %i.lo, i64 noundef %i.lj, i64 noundef 1, i64 noundef 1) #27, !noalias !2231
  %.pre.i.i.i.i.i.i = load i64, ptr %i.hm, align 8, !alias.scope !2232, !noalias !2230
  br label %iter.check1101

iter.check1101:                                   ; preds = %bb.cb, %bb.ca
  %i.lv = phi i64 [ %i.lo, %bb.ca ], [ %.pre.i.i.i.i.i.i, %bb.cb ] ; 7 uses
  %i.lw = load ptr, ptr %i.hl, align 8, !alias.scope !2232, !noalias !2230, !nonnull !8, !noundef !8 ; 7 uses
  %min.iters.check1086 = icmp ult i64 %i.lj, 8
  br i1 %min.iters.check1086, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader, label %vector.memcheck1087

vector.memcheck1087:                              ; preds = %iter.check1101
  %i.lx = ptrtoaddr ptr %i.lw to i64
  %i.ly = add i64 %i.lv, %i.lx
  %i.lz = sub i64 %.sroa.5.0.i.i1056, %i.ly
  %diff.check1088 = icmp ugt i64 %i.lz, -32
  br i1 %diff.check1088, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check1089

vector.main.loop.iter.check1089:                  ; preds = %vector.memcheck1087
  %min.iters.check1090 = icmp ult i64 %i.lj, 32
  br i1 %min.iters.check1090, label %vec.epilog.ph1105, label %vector.ph1091

vector.ph1091:                                    ; preds = %vector.main.loop.iter.check1089
  %n.vec1092 = and i64 %i.lj, -32                 ; 5 uses
  %i.ma = getelementptr i8, ptr %i.lw, i64 %i.lv
  br label %vector.body1093

vector.body1093:                                  ; preds = %vector.ph1091, %vector.body1093
  %index1094 = phi i64 [ 0, %vector.ph1091 ], [ %index.next1098, %vector.body1093 ] ; 3 uses
  %next.gep1095 = getelementptr i8, ptr %.sroa.5.0.i.i, i64 %index1094 ; 2 uses
  %i.mb = getelementptr i8, ptr %next.gep1095, i64 16
  %wide.load1096 = load <16 x i8>, ptr %next.gep1095, align 1, !noalias !2233
  %wide.load1097 = load <16 x i8>, ptr %i.mb, align 1, !noalias !2233
  %i.mc = getelementptr i8, ptr %i.ma, i64 %index1094 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 16
  store <16 x i8> %wide.load1096, ptr %i.mc, align 1, !noalias !2234
  store <16 x i8> %wide.load1097, ptr %i.md, align 1, !noalias !2234
  %index.next1098 = add nuw i64 %index1094, 32    ; 2 uses
  %i.me = icmp eq i64 %index.next1098, %n.vec1092
  br i1 %i.me, label %middle.block1099, label %vector.body1093, !llvm.loop !1896

middle.block1099:                                 ; preds = %vector.body1093
  %2 = and i64 %i.lj, 24
  %3 = add i64 %i.lv, %n.vec1092                  ; 2 uses
  %4 = getelementptr i8, ptr %.sroa.5.0.i.i, i64 %n.vec1092
  %cmp.n1100 = icmp eq i64 %i.lj, %n.vec1092
  br i1 %cmp.n1100, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec5drain5DrainhEECsbMXVmEvvZJf_5uu_dd.exit.i.i.i, label %vec.epilog.iter.check1102

vec.epilog.iter.check1102:                        ; preds = %middle.block1099
  %min.epilog.iters.check1104 = icmp eq i64 %2, 0
  br i1 %min.epilog.iters.check1104, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph1105, !prof !2237

vec.epilog.ph1105:                                ; preds = %vector.main.loop.iter.check1089, %vec.epilog.iter.check1102
  %vec.epilog.resume.val1106 = phi i64 [ %n.vec1092, %vec.epilog.iter.check1102 ], [ 0, %vector.main.loop.iter.check1089 ]
  %n.vec1107 = and i64 %i.lj, -8                  ; 4 uses
  %i.mf = getelementptr i8, ptr %i.lw, i64 %i.lv
  br label %vec.epilog.vector.body1108

vec.epilog.vector.body1108:                       ; preds = %vec.epilog.vector.body1108, %vec.epilog.ph1105
  %index1109 = phi i64 [ %vec.epilog.resume.val1106, %vec.epilog.ph1105 ], [ %index.next1112, %vec.epilog.vector.body1108 ] ; 3 uses
  %next.gep1110 = getelementptr i8, ptr %.sroa.5.0.i.i, i64 %index1109
  %wide.load1111 = load <8 x i8>, ptr %next.gep1110, align 1, !noalias !2233
  %i.mg = getelementptr i8, ptr %i.mf, i64 %index1109
  store <8 x i8> %wide.load1111, ptr %i.mg, align 1, !noalias !2234
  %index.next1112 = add nuw i64 %index1109, 8     ; 2 uses
  %i.mh = icmp eq i64 %index.next1112, %n.vec1107
  br i1 %i.mh, label %vec.epilog.middle.block1113, label %vec.epilog.vector.body1108, !llvm.loop !1897

vec.epilog.middle.block1113:                      ; preds = %vec.epilog.vector.body1108
  %5 = add i64 %i.lv, %n.vec1107                  ; 2 uses
  %6 = getelementptr i8, ptr %.sroa.5.0.i.i, i64 %n.vec1107
  %cmp.n1114 = icmp eq i64 %i.lj, %n.vec1107
  br i1 %cmp.n1114, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec5drain5DrainhEECsbMXVmEvvZJf_5uu_dd.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader:             ; preds = %iter.check1101, %vector.memcheck1087, %vec.epilog.iter.check1102, %vec.epilog.middle.block1113
  %.ph1120 = phi i64 [ %i.lv, %iter.check1101 ], [ %i.lv, %vector.memcheck1087 ], [ %3, %vec.epilog.iter.check1102 ], [ %5, %vec.epilog.middle.block1113 ]
  %.ph1121 = phi ptr [ %.sroa.5.0.i.i, %iter.check1101 ], [ %.sroa.5.0.i.i, %vector.memcheck1087 ], [ %4, %vec.epilog.iter.check1102 ], [ %6, %vec.epilog.middle.block1113 ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.mi = phi i64 [ %i.mn, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.ph1120, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.mj = phi ptr [ %i.ml, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.ph1121, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.mk = load i8, ptr %i.mj, align 1, !noalias !2233, !noundef !8
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mj, i64 1 ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.lw, i64 %i.mi
  store i8 %i.mk, ptr %i.mm, align 1, !noalias !2234
  %i.mn = add i64 %i.mi, 1                        ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ml, %i.lr
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec5drain5DrainhEECsbMXVmEvvZJf_5uu_dd.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1898

bb.cc:                                            ; preds = %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VechE6spliceINtNtNtCs6JMX4GRUq9U_4core3ops5range5RangejEBw_ECsbMXVmEvvZJf_5uu_dd.exit.i.i
  %.not6.i.i.i.i.i = icmp samesign ult i64 %i.lo, %..i.i.i106
  br i1 %.not6.i.i.i.i.i, label %iter.check, label %.loopexit.i.i.i.i

iter.check:                                       ; preds = %bb.cc
  %min.iters.check1062 = icmp ult i64 %i.lj, 8
  br i1 %min.iters.check1062, label %.lr.ph.i.i.preheader, label %vector.memcheck1063

vector.memcheck1063:                              ; preds = %iter.check
  %i.mo = add i64 %.sroa.04.0104.i.i, %i.ld
  %i.mp = add i64 %i.mo, %i.ku
  %i.mq = sub i64 %.sroa.5.0.i.i1056, %i.mp
  %diff.check1064 = icmp ugt i64 %i.mq, -32
  br i1 %diff.check1064, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck1063
  %min.iters.check1065 = icmp ult i64 %i.lj, 32
  br i1 %min.iters.check1065, label %vec.epilog.ph, label %vector.ph1066

vector.ph1066:                                    ; preds = %vector.main.loop.iter.check
  %n.vec1067 = and i64 %i.lj, -32                 ; 5 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.ks, i64 %i.lo
  br label %vector.body1068

vector.body1068:                                  ; preds = %vector.ph1066, %vector.body1068
  %index1069 = phi i64 [ 0, %vector.ph1066 ], [ %index.next1073, %vector.body1068 ] ; 3 uses
  %next.gep1070 = getelementptr i8, ptr %.sroa.5.0.i.i, i64 %index1069 ; 2 uses
  %i.ms = getelementptr i8, ptr %next.gep1070, i64 16
  %wide.load1071 = load <16 x i8>, ptr %next.gep1070, align 1, !noalias !2238
  %wide.load1072 = load <16 x i8>, ptr %i.ms, align 1, !noalias !2238
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mr, i64 %index1069 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 16
  store <16 x i8> %wide.load1071, ptr %i.mt, align 1, !noalias !2239
  store <16 x i8> %wide.load1072, ptr %i.mu, align 1, !noalias !2239
  %index.next1073 = add nuw i64 %index1069, 32    ; 2 uses
  %i.mv = icmp eq i64 %index.next1073, %n.vec1067
  br i1 %i.mv, label %middle.block1074, label %vector.body1068, !llvm.loop !1903

middle.block1074:                                 ; preds = %vector.body1068
  %7 = and i64 %i.lj, 24
  %8 = add i64 %i.lo, %n.vec1067
  %9 = getelementptr i8, ptr %.sroa.5.0.i.i, i64 %n.vec1067 ; 2 uses
  %cmp.n = icmp eq i64 %i.lj, %n.vec1067
  br i1 %cmp.n, label %.loopexit.i.i.i.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block1074
  %min.epilog.iters.check = icmp eq i64 %7, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !2237

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec1067, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1075 = and i64 %i.lj, -8                  ; 4 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.ks, i64 %i.lo
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1076 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1079, %vec.epilog.vector.body ] ; 3 uses
  %next.gep1077 = getelementptr i8, ptr %.sroa.5.0.i.i, i64 %index1076
  %wide.load1078 = load <8 x i8>, ptr %next.gep1077, align 1, !noalias !2238
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 %index1076
  store <8 x i8> %wide.load1078, ptr %i.mx, align 1, !noalias !2239
  %index.next1079 = add nuw i64 %index1076, 8     ; 2 uses
  %i.my = icmp eq i64 %index.next1079, %n.vec1075
  br i1 %i.my, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1904

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %10 = add i64 %i.lo, %n.vec1075
  %11 = getelementptr i8, ptr %.sroa.5.0.i.i, i64 %n.vec1075 ; 2 uses
  %cmp.n1080 = icmp eq i64 %i.lj, %n.vec1075
  br i1 %cmp.n1080, label %.loopexit.i.i.i.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck1063, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.01.03.i.i.i96.i.i.ph = phi i64 [ %i.lo, %iter.check ], [ %i.lo, %vector.memcheck1063 ], [ %8, %vec.epilog.iter.check ], [ %10, %vec.epilog.middle.block ] ; 4 uses
  %.ph1119 = phi ptr [ %.sroa.5.0.i.i, %iter.check ], [ %.sroa.5.0.i.i, %vector.memcheck1063 ], [ %9, %vec.epilog.iter.check ], [ %11, %vec.epilog.middle.block ] ; 2 uses
  %i.mz = sub i64 %..i.i.i106, %.sroa.01.03.i.i.i96.i.i.ph
  %xtraiter = and i64 %i.mz, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.01.03.i.i.i96.i.i.prol = phi i64 [ %i.nd, %.lr.ph.i.i.prol ], [ %.sroa.01.03.i.i.i96.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.na = phi ptr [ %i.nb, %.lr.ph.i.i.prol ], [ %.ph1119, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 1 ; 3 uses
  %i.nc = load i8, ptr %i.na, align 1, !noalias !2238, !noundef !8
  %i.nd = add nuw nsw i64 %.sroa.01.03.i.i.i96.i.i.prol, 1 ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.ks, i64 %.sroa.01.03.i.i.i96.i.i.prol
  store i8 %i.nc, ptr %i.ne, align 1, !noalias !2239
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !1905

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.lcssa1136.unr = phi ptr [ poison, %.lr.ph.i.i.preheader ], [ %i.nb, %.lr.ph.i.i.prol ]
  %.sroa.01.03.i.i.i96.i.i.unr = phi i64 [ %.sroa.01.03.i.i.i96.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.nd, %.lr.ph.i.i.prol ]
  %.unr = phi ptr [ %.ph1119, %.lr.ph.i.i.preheader ], [ %i.nb, %.lr.ph.i.i.prol ]
  %i.nf = sub i64 %.sroa.01.03.i.i.i96.i.i.ph, %..i.i.i106
  %i.ng = icmp ugt i64 %i.nf, -4
  br i1 %i.ng, label %.loopexit.i.i.i.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.01.03.i.i.i96.i.i = phi i64 [ %i.nv, %.lr.ph.i.i ], [ %.sroa.01.03.i.i.i96.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  %i.nh = phi ptr [ %i.nt, %.lr.ph.i.i ], [ %.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 1
  %i.nj = load i8, ptr %i.nh, align 1, !noalias !2238, !noundef !8
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ks, i64 %.sroa.01.03.i.i.i96.i.i
  store i8 %i.nj, ptr %i.nk, align 1, !noalias !2239
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nh, i64 2
  %i.nm = load i8, ptr %i.ni, align 1, !noalias !2238, !noundef !8
  %i.nn = getelementptr inbounds nuw i8, ptr %i.ks, i64 %.sroa.01.03.i.i.i96.i.i
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 1
  store i8 %i.nm, ptr %i.no, align 1, !noalias !2239
  %i.np = getelementptr inbounds nuw i8, ptr %i.nh, i64 3
  %i.nq = load i8, ptr %i.nl, align 1, !noalias !2238, !noundef !8
  %i.nr = getelementptr inbounds nuw i8, ptr %i.ks, i64 %.sroa.01.03.i.i.i96.i.i
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 2
  store i8 %i.nq, ptr %i.ns, align 1, !noalias !2239
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nh, i64 4 ; 2 uses
  %i.nu = load i8, ptr %i.np, align 1, !noalias !2238, !noundef !8
  %i.nv = add nuw nsw i64 %.sroa.01.03.i.i.i96.i.i, 4 ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.ks, i64 %.sroa.01.03.i.i.i96.i.i
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 3
  store i8 %i.nu, ptr %i.nx, align 1, !noalias !2239
  %exitcond.not.i.i.i.i.i.3 = icmp eq i64 %i.nv, %..i.i.i106
  br i1 %exitcond.not.i.i.i.i.i.3, label %.loopexit.i.i.i.loopexit.i, label %.lr.ph.i.i, !llvm.loop !1906

.loopexit.i.i.i.loopexit.i:                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block1074
  %.lcssa893 = phi ptr [ %11, %vec.epilog.middle.block ], [ %9, %middle.block1074 ], [ %.lcssa1136.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.nt, %.lr.ph.i.i ]
  store i64 %..i.i.i106, ptr %i.hm, align 8, !alias.scope !2218, !noalias !2240
  br label %.loopexit.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %.loopexit.i.i.i.loopexit.i, %bb.cc
  %i.ny = phi i64 [ %i.lo, %bb.cc ], [ %..i.i.i106, %.loopexit.i.i.i.loopexit.i ] ; 2 uses
  %.val18.i.i.i.i = phi ptr [ %.sroa.5.0.i.i, %bb.cc ], [ %.lcssa893, %.loopexit.i.i.i.loopexit.i ] ; 8 uses
  %i.nz = ptrtoint ptr %i.lr to i64               ; 3 uses
  %i.oa = ptrtoint ptr %.val18.i.i.i.i to i64     ; 6 uses
  %i.ob = sub nuw i64 %i.nz, %i.oa                ; 4 uses
  %.not.i.i23.i.i = icmp eq ptr %i.lr, %.val18.i.i.i.i
  br i1 %.not.i.i23.i.i, label %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.thread.i.i.i, label %bb.cf

_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.loopexit.i.i.i.i: ; preds = %.lr.ph100.i.i
  store i64 %i.om, ptr %i.hm, align 8, !alias.scope !2218, !noalias !2241
  %.pre.i.i.i.i = ptrtoint ptr %i.pq to i64       ; 2 uses
  %.pre10.i.i.i = sub nuw i64 %i.nz, %.pre.i.i.i.i
  br label %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.i.i.i

_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.i.i.i: ; preds = %_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.loopexit.i.i.i.i
  %.pre-phi.i.i.i = phi i64 [ %i.ob, %_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i ], [ %.pre10.i.i.i, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.loopexit.i.i.i.i ] ; 3 uses
  %i.oc = phi i64 [ %.promoted97.i.i, %_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i ], [ %i.om, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.loopexit.i.i.i.i ]
  %.pre-phi.i.i.i.i = phi i64 [ %i.oa, %_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i ], [ %.pre.i.i.i.i, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.loopexit.i.i.i.i ]
  %.val.i.i.i29.i.i.i.i = phi ptr [ %.val18.i.i.i.i, %_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i ], [ %i.pq, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.loopexit.i.i.i.i ]
  %.not.i.i.i.i.i.i.i.i = icmp slt i64 %.pre-phi.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.ce, label %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.thread.i.i.i, !prof !2242

_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.thread.i.i.i: ; preds = %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.i.i.i, %.loopexit.i.i.i.i
  %i.od = phi ptr [ %i.on, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.i.i.i ], [ %i.ks, %.loopexit.i.i.i.i ] ; 2 uses
  %.val.i.i.i29.i39.i.i.i = phi ptr [ %.val.i.i.i29.i.i.i.i, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.i.i.i ], [ %.val18.i.i.i.i, %.loopexit.i.i.i.i ] ; 2 uses
  %i.oe = phi i64 [ %i.om, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.i.i.i ], [ %..i.i.i106, %.loopexit.i.i.i.i ] ; 6 uses
  %.pre-phi.i38.i.i.i = phi i64 [ %.pre-phi.i.i.i.i, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.i.i.i ], [ %i.oa, %.loopexit.i.i.i.i ]
  %i.of = phi i64 [ %i.oc, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.i.i.i ], [ %i.ny, %.loopexit.i.i.i.i ] ; 3 uses
  %.pre-phi36.i.i.i = phi i64 [ %.pre-phi.i.i.i, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.i.i.i ], [ 0, %.loopexit.i.i.i.i ] ; 10 uses
  %i.og = icmp eq ptr %i.lr, %.val.i.i.i29.i39.i.i.i
  br i1 %i.og, label %.loopexit.i.i.i, label %bb.cd

bb.cd:                                            ; preds = %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.thread.i.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !2243
  %i.oh = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.pre-phi36.i.i.i, i64 noundef range(i64 1, 9) 1) #27, !noalias !2243 ; 6 uses
  %i.oi = icmp eq ptr %i.oh, null
  br i1 %i.oi, label %bb.ce, label %bb.ch

bb.ce:                                            ; preds = %bb.cd, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.i.i.i
  %.pre-phi37.i.i.i = phi i64 [ %.pre-phi36.i.i.i, %bb.cd ], [ %.pre-phi.i.i.i, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.i.i.i ]
  %.sroa.4.0.ph.i.i.i.i.i.i.i = phi i64 [ 1, %bb.cd ], [ 0, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.i.i.i ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i, i64 %.pre-phi37.i.i.i) #32, !noalias !2244
  unreachable

bb.cf:                                            ; preds = %.loopexit.i.i.i.i
  %i.oj = load i64, ptr %i.ai, align 8, !range !18, !alias.scope !2218, !noalias !2245, !noundef !8
  %i.ok = sub nsw i64 %i.oj, %.pre168.i.i
  %i.ol = icmp ugt i64 %i.ob, %i.ok
  br i1 %i.ol, label %bb.cg, label %_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i, !prof !10

bb.cg:                                            ; preds = %bb.cf
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbMXVmEvvZJf_5uu_dd(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai, i64 noundef %.pre168.i.i, i64 noundef %i.ob, i64 noundef 1, i64 noundef 1) #27, !noalias !2246
  %.pre164.i.i = load i64, ptr %i.hm, align 8, !alias.scope !2218, !noalias !2241
  br label %_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i

_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i: ; preds = %bb.cg, %bb.cf
  %.promoted97.i.i = phi i64 [ %.pre164.i.i, %bb.cg ], [ %i.ny, %bb.cf ] ; 8 uses
  %i.om = add i64 %i.ob, %..i.i.i106              ; 7 uses
  %i.on = load ptr, ptr %i.hl, align 8, !alias.scope !2218, !noalias !2245, !nonnull !8, !noundef !8 ; 7 uses
  %i.oo = ptrtoaddr ptr %i.on to i64
  %i.op = getelementptr inbounds nuw i8, ptr %i.on, i64 %..i.i.i106
  %i.oq = getelementptr inbounds nuw i8, ptr %i.on, i64 %i.om
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.oq, ptr nonnull align 1 %i.op, i64 %i.lq, i1 false), !noalias !2247
  %.not6.i31.i.i.i.i = icmp ult i64 %.promoted97.i.i, %i.om
  br i1 %.not6.i31.i.i.i.i, label %.lr.ph100.i.i.preheader, label %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.i.i.i

.lr.ph100.i.i.preheader:                          ; preds = %_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i
  %i.or = shl i64 %..i.i.i106, 1
  %i.os = add i64 %i.or, %.sroa.5.0.i.i1056
  %i.ot = xor i64 %.promoted97.i.i, -1
  %i.ou = add i64 %i.os, %i.ot
  %i.ov = add i64 %.sroa.04.0104.i.i, %i.ld
  %i.ow = add i64 %i.ov, %i.oa
  %i.ox = sub i64 %i.ou, %i.ow
  %i.oy = add i64 %..i.i.i106, %.sroa.5.0.i.i1056
  %i.oz = xor i64 %.sroa.04.0104.i.i, -1
  %i.pa = add i64 %i.oy, %i.oz
  %i.pb = add i64 %i.ld, %i.oa
  %i.pc = sub i64 %i.pa, %i.pb
  %i.pd = call i64 @llvm.umin.i64(i64 %i.ox, i64 %i.pc)
  %i.pe = add i64 %i.pd, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.pe, 33
  br i1 %min.iters.check, label %.lr.ph100.i.i.preheader1117, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph100.i.i.preheader
  %i.pf = add i64 %.promoted97.i.i, %i.oo
  %i.pg = sub i64 %i.oa, %i.pf
  %diff.check = icmp ugt i64 %i.pg, -32
  br i1 %diff.check, label %.lr.ph100.i.i.preheader1117, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ph = and i64 %i.pe, 31                       ; 2 uses
  %i.pi = icmp eq i64 %i.ph, 0
  %i.pj = select i1 %i.pi, i64 32, i64 %i.ph
  %n.vec = sub i64 %i.pe, %i.pj                   ; 3 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.on, i64 %.promoted97.i.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.val18.i.i.i.i, i64 %index ; 2 uses
  %i.pl = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !noalias !2248
  %wide.load1057 = load <16 x i8>, ptr %i.pl, align 1, !noalias !2248
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pk, i64 %index ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 16
  store <16 x i8> %wide.load, ptr %i.pm, align 1, !noalias !2249
  store <16 x i8> %wide.load1057, ptr %i.pn, align 1, !noalias !2249
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.po = icmp eq i64 %index.next, %n.vec
  br i1 %i.po, label %.lr.ph100.i.i.preheader1117.loopexit, label %vector.body, !llvm.loop !1921

.lr.ph100.i.i.preheader1117.loopexit:             ; preds = %vector.body
  %12 = add i64 %.promoted97.i.i, %n.vec
  %13 = getelementptr i8, ptr %.val18.i.i.i.i, i64 %n.vec
  br label %.lr.ph100.i.i.preheader1117

.lr.ph100.i.i.preheader1117:                      ; preds = %.lr.ph100.i.i.preheader1117.loopexit, %vector.memcheck, %.lr.ph100.i.i.preheader
  %.sroa.01.03.i35.i.i99.i.i.ph = phi i64 [ %.promoted97.i.i, %vector.memcheck ], [ %.promoted97.i.i, %.lr.ph100.i.i.preheader ], [ %12, %.lr.ph100.i.i.preheader1117.loopexit ]
  %.ph1118 = phi ptr [ %.val18.i.i.i.i, %vector.memcheck ], [ %.val18.i.i.i.i, %.lr.ph100.i.i.preheader ], [ %13, %.lr.ph100.i.i.preheader1117.loopexit ]
  br label %.lr.ph100.i.i

.lr.ph.i33.i.i.i.i:                               ; preds = %.lr.ph100.i.i
  %.not.not.i36.i.i.i.i = icmp eq ptr %i.pq, %i.lr
  br i1 %.not.not.i36.i.i.i.i, label %.loopexit.i.i.i, label %.lr.ph100.i.i, !llvm.loop !1922

.lr.ph100.i.i:                                    ; preds = %.lr.ph100.i.i.preheader1117, %.lr.ph.i33.i.i.i.i
  %.sroa.01.03.i35.i.i99.i.i = phi i64 [ %i.ps, %.lr.ph.i33.i.i.i.i ], [ %.sroa.01.03.i35.i.i99.i.i.ph, %.lr.ph100.i.i.preheader1117 ] ; 2 uses
  %i.pp = phi ptr [ %i.pq, %.lr.ph.i33.i.i.i.i ], [ %.ph1118, %.lr.ph100.i.i.preheader1117 ] ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 1 ; 4 uses
  %i.pr = load i8, ptr %i.pp, align 1, !noalias !2248, !noundef !8
  %i.ps = add nuw i64 %.sroa.01.03.i35.i.i99.i.i, 1 ; 3 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.on, i64 %.sroa.01.03.i35.i.i99.i.i
  store i8 %i.pr, ptr %i.pt, align 1, !noalias !2249
  %exitcond.not.i37.i.i.i.i = icmp eq i64 %i.ps, %i.om
  br i1 %exitcond.not.i37.i.i.i.i, label %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.loopexit.i.i.i.i, label %.lr.ph.i33.i.i.i.i

bb.ch:                                            ; preds = %bb.cd
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.oh, ptr nonnull align 1 %.val.i.i.i29.i39.i.i.i, i64 %.pre-phi36.i.i.i, i1 false), !noalias !2250
  %i.pu = getelementptr inbounds nuw i8, ptr %i.oh, i64 %.pre-phi36.i.i.i
  %.not14.i.i.i.i = icmp eq i64 %.pre-phi.i38.i.i.i, %i.nz
  br i1 %.not14.i.i.i.i, label %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit47.thread.i.i.i.i, label %bb.ci

_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit47.thread.i.i.i.i.loopexit: ; preds = %.lr.ph, %.lr.ph.i42.i.i.i.i, %.lr.ph.i42.i.i.i.i.preheader
  %.pre.i.i21.i.ph = phi i64 [ %.promoted, %.lr.ph.i42.i.i.i.i.preheader ], [ %i.qb, %.lr.ph ], [ %i.qm, %.lr.ph.i42.i.i.i.i ] ; 2 uses
  store i64 %.pre.i.i21.i.ph, ptr %i.hm, align 8
  br label %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit47.thread.i.i.i.i

_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit47.thread.i.i.i.i: ; preds = %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit47.thread.i.i.i.i.loopexit, %_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit39.i.i.i.i, %bb.ch
  %.pre.i.i21.i = phi i64 [ %i.of, %bb.ch ], [ %.promoted, %_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit39.i.i.i.i ], [ %.pre.i.i21.i.ph, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit47.thread.i.i.i.i.loopexit ]
  %i.pv = phi ptr [ %i.od, %bb.ch ], [ %i.qc, %_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit39.i.i.i.i ], [ %i.qc, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit47.thread.i.i.i.i.loopexit ]
  %i.pw = phi i64 [ %i.oe, %bb.ch ], [ %i.qb, %_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit39.i.i.i.i ], [ %i.qb, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit47.thread.i.i.i.i.loopexit ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.oh, i64 noundef %.pre-phi36.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !2251
  br label %.loopexit.i.i.i

bb.ci:                                            ; preds = %bb.ch
  %i.px = add i64 %i.oe, %i.lq                    ; 2 uses
  %i.py = load i64, ptr %i.ai, align 8, !range !18, !alias.scope !2218, !noalias !2252, !noundef !8
  %i.pz = sub i64 %i.py, %i.px
  %i.qa = icmp ugt i64 %.pre-phi36.i.i.i, %i.pz
  br i1 %i.qa, label %bb.cj, label %_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit39.i.i.i.i, !prof !10

bb.cj:                                            ; preds = %bb.ci
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbMXVmEvvZJf_5uu_dd(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai, i64 noundef %i.px, i64 noundef %.pre-phi36.i.i.i, i64 noundef 1, i64 noundef 1) #27, !noalias !2253
  %.pre165.i.i = load i64, ptr %i.hm, align 8, !alias.scope !2218, !noalias !2254
  br label %_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit39.i.i.i.i

_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit39.i.i.i.i: ; preds = %bb.cj, %bb.ci
  %.promoted = phi i64 [ %.pre165.i.i, %bb.cj ], [ %i.of, %bb.ci ] ; 6 uses
  %i.qb = add i64 %.pre-phi36.i.i.i, %i.oe        ; 6 uses
  %i.qc = load ptr, ptr %i.hl, align 8, !alias.scope !2218, !noalias !2252, !nonnull !8, !noundef !8 ; 5 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 %i.oe
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qc, i64 %i.qb
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.qe, ptr nonnull align 1 %i.qd, i64 %i.lq, i1 false), !noalias !2255
  %.not6.i40.i.i.i.i = icmp ult i64 %.promoted, %i.qb
  br i1 %.not6.i40.i.i.i.i, label %.lr.ph.i42.i.i.i.i.preheader, label %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit47.thread.i.i.i.i

.lr.ph.i42.i.i.i.i.preheader:                     ; preds = %_RNvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB7_5drain5DrainhE9move_tailCsbMXVmEvvZJf_5uu_dd.exit39.i.i.i.i
  %.not.not.i45.i.i.i.i424 = icmp samesign eq i64 %.pre-phi36.i.i.i, 0
  br i1 %.not.not.i45.i.i.i.i424, label %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit47.thread.i.i.i.i.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph.i42.i.i.i.i.preheader
  %scevgep = getelementptr i8, ptr %i.qc, i64 %.promoted
  %i.qf = add nsw i64 %.pre-phi36.i.i.i, -1       ; 2 uses
  %i.qg = add i64 %i.qf, %i.oe
  %i.qh = sub i64 %i.qg, %.promoted
  %umin = call i64 @llvm.umin.i64(i64 %i.qh, i64 %i.qf)
  %i.qi = add nuw nsw i64 %umin, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep, ptr noundef nonnull align 1 dereferenceable(1) %i.oh, i64 %i.qi, i1 false), !noalias !2256
  br label %.lr.ph

.lr.ph.i42.i.i.i.i:                               ; preds = %.lr.ph
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qk, i64 1 ; 2 uses
  %.not.not.i45.i.i.i.i = icmp eq ptr %i.qj, %i.pu
  br i1 %.not.not.i45.i.i.i.i, label %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit47.thread.i.i.i.i.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph.i42.i.i.i.i
  %i.qk = phi ptr [ %i.qj, %.lr.ph.i42.i.i.i.i ], [ %i.oh, %.lr.ph.preheader ]
  %i.ql = phi i64 [ %i.qm, %.lr.ph.i42.i.i.i.i ], [ %.promoted, %.lr.ph.preheader ]
  %i.qm = add nuw i64 %i.ql, 1                    ; 3 uses
  %exitcond.not.i46.i.i.i.i = icmp eq i64 %i.qm, %i.qb
  br i1 %exitcond.not.i46.i.i.i.i, label %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit47.thread.i.i.i.i.loopexit, label %.lr.ph.i42.i.i.i.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i33.i.i.i.i, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit47.thread.i.i.i.i, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.thread.i.i.i
  %i.qn = phi ptr [ %i.pv, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit47.thread.i.i.i.i ], [ %i.od, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.thread.i.i.i ], [ %i.on, %.lr.ph.i33.i.i.i.i ]
  %i.qo = phi i64 [ %i.pw, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit47.thread.i.i.i.i ], [ %i.oe, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.thread.i.i.i ], [ %i.om, %.lr.ph.i33.i.i.i.i ] ; 2 uses
  %i.qp = phi i64 [ %.pre.i.i21.i, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit47.thread.i.i.i.i ], [ %i.of, %_RINvMs2_NtNtCs7tKScEop1B6_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECsbMXVmEvvZJf_5uu_dd.exit38.thread.i.thread.i.i.i ], [ %i.ps, %.lr.ph.i33.i.i.i.i ] ; 4 uses
  %i.qq = icmp sgt i64 %i.qp, -1
  call void @llvm.assume(i1 %i.qq)
  %.not3.i.i.i.i.i.i.i = icmp eq i64 %i.qo, %i.qp
  br i1 %.not3.i.i.i.i.i.i.i, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cl, %.loopexit.i.i.i
  %i.qr = phi ptr [ %i.qt, %bb.cl ], [ %i.qn, %.loopexit.i.i.i ]
  %i.qs = add nuw i64 %i.qp, %i.lq
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec5drain5DrainhEECsbMXVmEvvZJf_5uu_dd.exit.i.i.i

bb.cl:                                            ; preds = %.loopexit.i.i.i
  %i.qt = load ptr, ptr %i.hl, align 8, !alias.scope !2218, !noalias !2257, !nonnull !8, !noundef !8 ; 3 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 %i.qo
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qt, i64 %i.qp
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.qv, ptr nonnull align 1 %i.qu, i64 %i.lq, i1 false), !noalias !2258
  br label %bb.ck

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec5drain5DrainhEECsbMXVmEvvZJf_5uu_dd.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %middle.block1099, %vec.epilog.middle.block1113, %bb.ck
  %i.qw = phi ptr [ %i.qr, %bb.ck ], [ %i.lw, %middle.block1099 ], [ %i.lw, %vec.epilog.middle.block1113 ], [ %i.lw, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %storemerge31.i.i = phi i64 [ %i.qs, %bb.ck ], [ %3, %middle.block1099 ], [ %5, %vec.epilog.middle.block1113 ], [ %i.mn, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  store i64 %storemerge31.i.i, ptr %i.hm, align 8, !alias.scope !2218, !noalias !2259
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.i.i, i64 noundef %i.lj, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !2260
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterhEEECsbMXVmEvvZJf_5uu_dd.exit.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec5drain5DrainhEECsbMXVmEvvZJf_5uu_dd.exit.i.i.i, %bb.br
  %.pre168.i213.i = phi i64 [ %.pre168.i.i, %bb.br ], [ %storemerge31.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec5drain5DrainhEECsbMXVmEvvZJf_5uu_dd.exit.i.i.i ] ; 4 uses
  %i.qx = phi ptr [ %i.ks, %bb.br ], [ %i.qw, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec5drain5DrainhEECsbMXVmEvvZJf_5uu_dd.exit.i.i.i ]
  %.sroa.02.1.i.i = phi i64 [ %.sroa.02.0105.i.i, %bb.br ], [ %i.li, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec5drain5DrainhEECsbMXVmEvvZJf_5uu_dd.exit.i.i.i ] ; 2 uses
  %.sroa.0.1.i.i = phi i64 [ %i.lh, %bb.br ], [ %.sroa.0.0106.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec5drain5DrainhEECsbMXVmEvvZJf_5uu_dd.exit.i.i.i ] ; 2 uses
  %.sroa.011.1.i.i = add i64 %.sroa.011.0103.i.i, %i.ld ; 2 uses
  %i.qy = load ptr, ptr %i.az, align 8, !alias.scope !2261, !nonnull !8, !align !13, !noundef !8
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 112
  %i.ra = load i64, ptr %i.qz, align 8, !noalias !2217, !noundef !8 ; 2 uses
  %i.rb = add i64 %i.ra, %.sroa.04.0104.i.i       ; 3 uses
  %i.rc = icmp sgt i64 %.pre168.i213.i, -1
  call void @llvm.assume(i1 %i.rc)
  %i.rd = icmp ult i64 %i.rb, %.pre168.i213.i
  br i1 %i.rd, label %bb.bm, label %._crit_edge.i.i

bb.cm:                                            ; preds = %_RNvMs1_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE6resizeCsbMXVmEvvZJf_5uu_dd.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2262)
  %i.re = getelementptr inbounds nuw i8, ptr %i.kk, i64 112
  %i.rf = load i64, ptr %i.re, align 8, !noalias !2263, !noundef !8 ; 2 uses
  %i.rg = icmp eq i64 %i.rf, 0
  br i1 %i.rg, label %bb.cn, label %bb.co, !prof !10

bb.cn:                                            ; preds = %bb.cm
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 55 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @171) #30, !noalias !2263
  unreachable

bb.co:                                            ; preds = %bb.cm
  %i.rh = icmp eq i64 %storemerge.i.i, 0
  br i1 %i.rh, label %.sink.split.i, label %_RNvXs1f_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbMXVmEvvZJf_5uu_dd.exit.i.i

_RNvXs1f_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbMXVmEvvZJf_5uu_dd.exit.i.i: ; preds = %bb.co, %bb.cr
  %.sroa.0.041.i.i = phi i64 [ %i.rw, %bb.cr ], [ 0, %bb.co ] ; 2 uses
  %.sroa.04.040.i.i = phi i64 [ %i.rv, %bb.cr ], [ 0, %bb.co ] ; 2 uses
  %.sroa.0.02439.i.i = phi ptr [ %i.ri, %bb.cr ], [ %i.kj, %bb.co ] ; 2 uses
  %.sroa.6.038.i.i = phi i64 [ %i.rj, %bb.cr ], [ %storemerge.i.i, %bb.co ] ; 2 uses
  %..i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.rf, i64 %.sroa.6.038.i.i) ; 3 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %.sroa.0.02439.i.i, i64 %..i.i.i.i
  %i.rj = sub nuw i64 %.sroa.6.038.i.i, %..i.i.i.i ; 2 uses
  %i.rk = call { i64, ptr } @_RNvXs4_CsbMXVmEvvZJf_5uu_ddNtB5_5InputNtNtNtCs7tKScEop1B6_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull %.sroa.0.02439.i.i, i64 noundef %..i.i.i.i) #27, !noalias !2264 ; 2 uses
  %i.rl = extractvalue { i64, ptr } %i.rk, 0
  %i.rm = extractvalue { i64, ptr } %i.rk, 1      ; 3 uses
  %i.rn = ptrtoint ptr %i.rm to i64               ; 3 uses
  %i.ro = trunc nuw i64 %i.rl to i1
  br i1 %i.ro, label %.loopexit, label %bb.cp

_RNvXs1f_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbMXVmEvvZJf_5uu_dd.exit.thread.i.i: ; preds = %bb.cr, %bb.cq
  %.sroa.0.032.i.i = phi i64 [ %.sroa.0.041.i.i, %bb.cq ], [ %i.rw, %bb.cr ] ; 2 uses
  %.sroa.04.1.i.i = phi i64 [ %i.ru, %bb.cq ], [ %i.rv, %bb.cr ] ; 4 uses
  %.sroa.02.0.i.i = phi i64 [ %spec.select21.i.i, %bb.cq ], [ 0, %bb.cr ] ; 2 uses
  %i.rp = icmp ugt i64 %.sroa.04.1.i.i, %storemerge.i.i
  br i1 %i.rp, label %bb.cs, label %.sink.split.i

bb.cp:                                            ; preds = %_RNvXs1f_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbMXVmEvvZJf_5uu_dd.exit.i.i
  %i.rq = load ptr, ptr %i.az, align 8, !alias.scope !2265, !nonnull !8, !align !13, !noundef !8
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 112
  %i.rs = load i64, ptr %i.rr, align 8, !noalias !2264, !noundef !8
  %i.rt = icmp eq i64 %i.rs, %i.rn
  br i1 %i.rt, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %.not20.i.i = icmp ne ptr %i.rm, null
  %i.ru = add i64 %.sroa.04.040.i.i, %i.rn
  %spec.select21.i.i = zext i1 %.not20.i.i to i64
  br label %_RNvXs1f_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbMXVmEvvZJf_5uu_dd.exit.thread.i.i

bb.cr:                                            ; preds = %bb.cp
  %i.rv = add i64 %.sroa.04.040.i.i, %i.rn        ; 2 uses
  %i.rw = add i64 %.sroa.0.041.i.i, 1             ; 2 uses
  %i.rx = icmp eq i64 %i.rj, 0
  br i1 %i.rx, label %_RNvXs1f_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbMXVmEvvZJf_5uu_dd.exit.thread.i.i, label %_RNvXs1f_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbMXVmEvvZJf_5uu_dd.exit.i.i

.sink.split.i:                                    ; preds = %_RNvXs1f_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbMXVmEvvZJf_5uu_dd.exit.thread.i.i, %bb.co, %._crit_edge.i.i, %bb.bl
  %.sroa.04.0.lcssa203.i.sink.i = phi i64 [ 0, %bb.bl ], [ %.sroa.04.0.lcssa.ph.i.i, %._crit_edge.i.i ], [ %.sroa.04.1.i.i, %_RNvXs1f_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbMXVmEvvZJf_5uu_dd.exit.thread.i.i ], [ 0, %bb.co ]
  %.sroa.535.0.ph.sink.ph.i = phi i64 [ 0, %bb.bl ], [ %.sroa.0.0.lcssa.ph.i.i, %._crit_edge.i.i ], [ %.sroa.0.032.i.i, %_RNvXs1f_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbMXVmEvvZJf_5uu_dd.exit.thread.i.i ], [ 0, %bb.co ]
  %.sroa.936.0.ph.sink.ph.i = phi i64 [ 0, %bb.bl ], [ %.sroa.02.0.lcssa.ph.i.i, %._crit_edge.i.i ], [ %.sroa.02.0.i.i, %_RNvXs1f_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbMXVmEvvZJf_5uu_dd.exit.thread.i.i ], [ 0, %bb.co ]
  %.sroa.1137.0.ph.sink.ph.i = phi i64 [ 0, %bb.bl ], [ %.sroa.011.0.lcssa.ph.i.i, %._crit_edge.i.i ], [ %.sroa.04.1.i.i, %_RNvXs1f_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbMXVmEvvZJf_5uu_dd.exit.thread.i.i ], [ 0, %bb.co ]
  store i64 %.sroa.04.0.lcssa203.i.sink.i, ptr %i.hm, align 8, !alias.scope !2205
  br label %bb.cs

bb.cs:                                            ; preds = %.sink.split.i, %_RNvXs1f_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbMXVmEvvZJf_5uu_dd.exit.thread.i.i, %._crit_edge.i.i
  %.sroa.535.0.ph.sink.i = phi i64 [ %.sroa.0.032.i.i, %_RNvXs1f_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbMXVmEvvZJf_5uu_dd.exit.thread.i.i ], [ %.sroa.0.0.lcssa.ph.i.i, %._crit_edge.i.i ], [ %.sroa.535.0.ph.sink.ph.i, %.sink.split.i ] ; 3 uses
  %.sroa.936.0.ph.sink.i = phi i64 [ %.sroa.02.0.i.i, %_RNvXs1f_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbMXVmEvvZJf_5uu_dd.exit.thread.i.i ], [ %.sroa.02.0.lcssa.ph.i.i, %._crit_edge.i.i ], [ %.sroa.936.0.ph.sink.ph.i, %.sink.split.i ] ; 3 uses
  %.sroa.1137.0.ph.sink.i = phi i64 [ %.sroa.04.1.i.i, %_RNvXs1f_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbMXVmEvvZJf_5uu_dd.exit.thread.i.i ], [ %.sroa.011.0.lcssa.ph.i.i, %._crit_edge.i.i ], [ %.sroa.1137.0.ph.sink.ph.i, %.sink.split.i ] ; 3 uses
  %i.ry = inttoptr i64 %.sroa.535.0.ph.sink.i to ptr
  store ptr %i.ry, ptr %i.l, align 8, !noalias !2213
  store i64 %.sroa.936.0.ph.sink.i, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !2213
  store i64 %.sroa.1137.0.ph.sink.i, ptr %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.i, align 8, !noalias !2213
  store i32 0, ptr %.sroa.412.sroa.5.0..sroa.412.0..sroa_idx.sroa_idx.i, align 8, !noalias !2213
  %i.rz = icmp eq i64 %.sroa.535.0.ph.sink.i, 0
end_hunk_0
