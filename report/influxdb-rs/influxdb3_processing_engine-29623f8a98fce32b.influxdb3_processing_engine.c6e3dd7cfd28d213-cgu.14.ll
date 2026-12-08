Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_processing_engine-29623f8a98fce32b.influxdb3_processing_engine.c6e3dd7cfd28d213-cgu.14?download=true
inline.NumInlined: 847
inline.NumDeleted: 393
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtB11_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B1x_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB1O_:bb.a
.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ab = load ptr, ptr %0, align 8, !alias.scope !101, !nonnull !6, !noundef !6 ; 2 uses
  %.val649 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val649, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.sroa.042.066 = phi ptr [ %i.ab, %.preheader.lr.ph ], [ %.sroa.042.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.5.065 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.9.064 = phi i64 [ %i.z, %.preheader.lr.ph ], [ %i.bl, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ]
  %.sroa.13.063 = phi i16 [ %i.ad, %.preheader.lr.ph ], [ %i.bj, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i258 = icmp eq i16 %.sroa.13.063, 0
  br i1 %.not.i258, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.042.160 = phi ptr [ %i.ag, %.noexc3 ], [ %.sroa.042.066, %.preheader ] ; 2 uses
  %.sroa.5.159 = phi i64 [ %i.aj, %.noexc3 ], [ %.sroa.5.065, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.042.160) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.042.160, i64 16 ; 3 uses
  %.val550 = load <16 x i8>, ptr %i.ag, align 16
  %i.ah = icmp sgt <16 x i8> %.val550, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16          ; 2 uses
  %i.aj = add i64 %.sroa.5.159, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ai, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge67.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre77 = load i64, ptr %i.g, align 8, !alias.scope !101
  br label %._crit_edge67

._crit_edge67:                                    ; preds = %._crit_edge67.loopexit, %bb.g
  %i.ak = phi i64 [ %.pre77, %._crit_edge67.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.al = sub i64 %i.x, %i.ak
  store i64 %i.al, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !99
  store i64 %i.ak, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !99
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !100

bb.h:                                             ; preds = %._crit_edge67
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !100
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge67
  call void @llvm.experimental.noalias.scope.decl(metadata !102)
  call void @llvm.experimental.noalias.scope.decl(metadata !103), !noalias !100
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !104, !noalias !100 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !104, !noalias !100, !noundef !6 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !105), !noalias !100
  %i.an = icmp eq i64 %.val1.i.i, 0
  br i1 %i.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ao = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !106, !noalias !100, !noundef !6
  %i.ap = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !106, !noalias !100, !noundef !6 ; 5 uses
  %i.aq = add i64 %.val1.i.i, 1
  %i.ar = mul nuw i64 %i.ao, %i.aq                ; 2 uses
  %i.as = add i64 %i.ap, -1
  %i.at = add i64 %i.as, %i.ar                    ; 2 uses
  %i.au = icmp uge i64 %i.at, %i.ar
  call void @llvm.assume(i1 %i.au), !noalias !100
  %i.av = sub i64 0, %i.ap
  %i.aw = and i64 %i.at, %i.av                    ; 3 uses
  %i.ax = add i64 %.val1.i.i, 17
  %i.ay = add i64 %i.ax, %i.aw                    ; 4 uses
  %i.az = icmp uge i64 %i.ay, %i.aw
  %i.ba = sub nuw i64 -9223372036854775808, %i.ap
  %i.bb = icmp ule i64 %i.ay, %i.ba
  call void @llvm.assume(i1 %i.az), !noalias !100
  call void @llvm.assume(i1 %i.bb), !noalias !100
  %i.bc = icmp ne i64 %i.ap, 0
  call void @llvm.assume(i1 %i.bc), !noalias !100
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !100
  %i.bd = icmp eq i64 %i.ay, 0
  br i1 %i.bd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.be = sub nsw i64 0, %i.aw
  %i.bf = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.be
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bf, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) %i.ap) #20, !noalias !107
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !99
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.063, %.preheader ], [ %i.ai, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.065, %.preheader ], [ %i.aj, %.noexc3 ] ; 2 uses
  %.sroa.042.1.lcssa = phi ptr [ %.sroa.042.066, %.preheader ], [ %i.ag, %.noexc3 ]
  %i.bg = add i16 %.sroa.13.1.lcssa, -1
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = and i16 %i.bg, %.sroa.13.1.lcssa
  %i.bk = add i64 %.sroa.5.1.lcssa, %i.bi         ; 2 uses
  %i.bl = add i64 %.sroa.9.064, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !108)
  %i.bm = load ptr, ptr %0, align 8, !alias.scope !108, !noalias !100, !nonnull !6, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !109
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %.noexc13 unwind label %bb.f, !noalias !110

.noexc13:                                         ; preds = %._crit_edge
  %i.bn = sub nsw i64 0, %i.bk
  %i.bo = getelementptr inbounds [32 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -32
  invoke void @_RINvXs12_NtCscdodAO9FK5_5alloc4syncINtB7_3ArceENtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bp, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %bb.j unwind label %bb.f, !noalias !111

bb.j:                                             ; preds = %.noexc13
  %.val.i.i.i = load i64, ptr %i.ae, align 8, !noalias !109, !noundef !6 ; 2 uses
  %.val1.i.i.i = load i64, ptr %i.af, align 8, !noalias !109, !noundef !6
  %i.bq = zext i64 %.val.i.i.i to i128
  %i.br = zext i64 %.val1.i.i.i to i128
  %i.bs = mul nuw i128 %i.br, %i.bq               ; 2 uses
  %i.bt = lshr i128 %i.bs, 64
  %i.bu = xor i128 %i.bt, %i.bs
  %i.bv = trunc i128 %i.bu to i64                 ; 2 uses
  %i.bw = call noundef i64 @llvm.fshl.i64(i64 %i.bv, i64 %i.bv, i64 %.val.i.i.i) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !109
  %.sroa.0.07.i = and i64 %i.bw, %i.v             ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bx, align 1, !noalias !112
  %i.by = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bz, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i15, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bz, %bb.j ], [ %i.cq, %.lr.ph.i ]
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = add i64 %.sroa.0.0.lcssa.i, %i.cb
  %i.cd = and i64 %i.cc, %i.v                     ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !noundef !6
  %i.cg = icmp sgt i8 %i.cf, -1
  br i1 %i.cg, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.ch = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.ci = bitcast <16 x i1> %i.ch to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ci, 0
  %i.cj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ci, i1 true)
  %i.ck = zext nneg i16 %i.cj to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.cl = phi i64 [ %i.cm, %.lr.ph.i ], [ 0, %bb.j ]
  %i.cm = add i64 %i.cl, 16                       ; 2 uses
  %i.cn = add i64 %i.cm, %.sroa.0.010.i
  %.sroa.0.0.i15 = and i64 %i.cn, %i.v            ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i15
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.co, align 1, !noalias !112
  %i.cp = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cq = bitcast <16 x i1> %i.cp to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cq, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ck, %bb.k ], [ %i.cd, %._crit_edge.i ] ; 3 uses
  %i.cr = lshr i64 %i.bw, 57
  %i.cs = trunc nuw nsw i64 %i.cr to i8           ; 2 uses
  %i.ct = add i64 %.sroa.0.0.i5.i, -16
  %i.cu = and i64 %i.ct, %i.v
  %i.cv = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.cs, ptr %i.cv, align 1, !noalias !100
  %i.cw = getelementptr i8, ptr %i.s, i64 %i.cu
  %i.cx = getelementptr i8, ptr %i.cw, i64 16
  store i8 %i.cs, ptr %i.cx, align 1, !noalias !100
  %i.cy = load ptr, ptr %0, align 8, !alias.scope !101, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bk, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.da = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.da, ptr noundef nonnull align 1 dereferenceable(32) %i.cz, i64 range(i64 16, 153) 32, i1 false), !noalias !100
  %i.db = icmp eq i64 %i.bl, 0
  br i1 %i.db, label %._crit_edge67.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.ei, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !113)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16

.lr.ph.i16:                                       ; preds = %bb.l
  %i.dc = lshr i64 %i.n, 4                        ; 2 uses
  %i.dd = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.dd, 0
  %i.de = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dc, %i.de ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %4 = add nuw nsw i64 %i.dc, %i.de
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.df = icmp eq i64 %4, 1
  br i1 %i.df, label %.epil.preheader, label %.lr.ph.i16.new

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dn, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod118 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod118)
  %i.dg = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.dg, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.dh = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.di = or <2 x i64> %i.dh, splat (i64 -9187201950435737472)
  store <2 x i64> %i.di, ptr %i.dg, align 16
  br label %._crit_edge.i18

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.dj = icmp ult i64 %i.n, 16
  br i1 %i.dj, label %._crit_edge.thread.i, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

bb.m:                                             ; preds = %bb.m, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dn, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.m ]
  %i.dk = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dk, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.dl = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.dm = or <2 x i64> %i.dl, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dm, ptr %i.dk, align 16
  %i.dn = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dp, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.dq = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dr = or <2 x i64> %i.dq, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dr, ptr %i.dp, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.ds = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ds, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !114
  %i.dt = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtBK_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEEB1w_, ptr %i.dt, align 8, !noalias !114
  %i.du = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 32, ptr %i.du, align 8, !noalias !114
  store ptr %0, ptr %i.c, align 8, !noalias !114
  %i.dv = load i64, ptr %i.k, align 8, !alias.scope !113, !noalias !115, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.dv, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.dx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.04.0.i57 = phi i64 [ 0, %.lr.ph ], [ %i.dy, %bb.w ] ; 10 uses
  %i.dy = add nuw i64 %.sroa.04.0.i57, 1
  %i.dz = load ptr, ptr %0, align 8, !noalias !116, !nonnull !6, !noundef !6 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 %.sroa.04.0.i57
  %i.eb = load i8, ptr %i.ea, align 1, !noalias !116, !noundef !6
  %i.ec = icmp eq i8 %i.eb, -128
  br i1 %i.ec, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i57, -1
  %.neg11.i = shl i64 %.neg.i, 5
  %i.ed = getelementptr inbounds i8, ptr %i.dz, i64 %.neg11.i ; 2 uses
  %i.ee = sub nsw i64 0, %.sroa.04.0.i57
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.v, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !117)
  %i.ef = load ptr, ptr %0, align 8, !alias.scope !117, !noalias !116, !nonnull !6, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !118
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %.noexc22 unwind label %bb.p, !noalias !119

.noexc22:                                         ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eg = getelementptr inbounds [32 x i8], ptr %i.ef, i64 %i.ee
  %i.eh = getelementptr inbounds i8, ptr %i.eg, i64 -32
  invoke void @_RINvXs12_NtCscdodAO9FK5_5alloc4syncINtB7_3ArceENtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.eh, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %bb.q unwind label %bb.p, !noalias !120

bb.p:                                             ; preds = %bb.v, %.noexc22, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ei = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.x, !noalias !116

bb.q:                                             ; preds = %.noexc22
  %.val.i.i.i20 = load i64, ptr %i.dw, align 8, !noalias !118, !noundef !6 ; 2 uses
  %.val1.i.i.i21 = load i64, ptr %i.dx, align 8, !noalias !118, !noundef !6
  %i.ej = zext i64 %.val.i.i.i20 to i128
  %i.ek = zext i64 %.val1.i.i.i21 to i128
  %i.el = mul nuw i128 %i.ek, %i.ej               ; 2 uses
  %i.em = lshr i128 %i.el, 64
  %i.en = xor i128 %i.em, %i.el
  %i.eo = trunc i128 %i.en to i64                 ; 2 uses
  %i.ep = call noundef i64 @llvm.fshl.i64(i64 %i.eo, i64 %i.eo, i64 %.val.i.i.i20) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !118
  %.val7 = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 7 uses
  %.val8 = load i64, ptr %i.k, align 8, !noundef !6 ; 6 uses
  %.sroa.0.07.i25 = and i64 %i.ep, %.val8         ; 5 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i25
  %.sroa.0.0.copyload.i68.i26 = load <16 x i8>, ptr %i.eq, align 1, !noalias !121
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i26, zeroinitializer
  %i.es = bitcast <16 x i1> %i.er to i16          ; 2 uses
  %.not.i9.i27 = icmp eq i16 %i.es, 0
  br i1 %.not.i9.i27, label %.lr.ph.i34, label %._crit_edge.i28

._crit_edge.i28:                                  ; preds = %.lr.ph.i34, %bb.q
  %.sroa.0.0.lcssa.i29 = phi i64 [ %.sroa.0.07.i25, %bb.q ], [ %.sroa.0.0.i36, %.lr.ph.i34 ]
  %.lcssa.i30 = phi i16 [ %i.es, %bb.q ], [ %i.fj, %.lr.ph.i34 ]
  %i.et = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i30, i1 true)
  %i.eu = zext nneg i16 %i.et to i64
  %i.ev = add i64 %.sroa.0.0.lcssa.i29, %i.eu
  %i.ew = and i64 %i.ev, %.val8                   ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !noundef !6
  %i.ez = icmp sgt i8 %i.ey, -1
  br i1 %i.ez, label %bb.r, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit39

bb.r:                                             ; preds = %._crit_edge.i28
  %.val72.i.i32 = load <16 x i8>, ptr %.val7, align 16
  %i.fa = icmp slt <16 x i8> %.val72.i.i32, zeroinitializer
  %i.fb = bitcast <16 x i1> %i.fa to i16          ; 2 uses
  %.not.i6.i33 = icmp ne i16 %i.fb, 0
  %i.fc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fb, i1 true)
  %i.fd = zext nneg i16 %i.fc to i64
  call void @llvm.assume(i1 %.not.i6.i33)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit39

.lr.ph.i34:                                       ; preds = %bb.q, %.lr.ph.i34
  %.sroa.0.010.i35 = phi i64 [ %.sroa.0.0.i36, %.lr.ph.i34 ], [ %.sroa.0.07.i25, %bb.q ]
  %i.fe = phi i64 [ %i.ff, %.lr.ph.i34 ], [ 0, %bb.q ]
  %i.ff = add i64 %i.fe, 16                       ; 2 uses
  %i.fg = add i64 %i.ff, %.sroa.0.010.i35
  %.sroa.0.0.i36 = and i64 %i.fg, %.val8          ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i36
  %.sroa.0.0.copyload.i6.i37 = load <16 x i8>, ptr %i.fh, align 1, !noalias !121
  %i.fi = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i37, zeroinitializer
  %i.fj = bitcast <16 x i1> %i.fi to i16          ; 2 uses
  %.not.i.i38 = icmp eq i16 %i.fj, 0
  br i1 %.not.i.i38, label %.lr.ph.i34, label %._crit_edge.i28

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit39: ; preds = %bb.r, %._crit_edge.i28
  %.sroa.0.0.i5.i31 = phi i64 [ %i.fd, %bb.r ], [ %i.ew, %._crit_edge.i28 ] ; 4 uses
  %i.fk = sub i64 %.sroa.04.0.i57, %.sroa.0.07.i25
  %i.fl = sub i64 %.sroa.0.0.i5.i31, %.sroa.0.07.i25
  %i.fm = xor i64 %i.fl, %i.fk
  %.unshifted.i = and i64 %i.fm, %.val8
  %i.fn = icmp ult i64 %.unshifted.i, 16
  br i1 %i.fn, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit39
  %.neg12.i = xor i64 %.sroa.0.0.i5.i31, -1
  %.neg13.i = shl i64 %.neg12.i, 5
  %i.fo = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i31 ; 2 uses
  %i.fq = load i8, ptr %i.fp, align 1, !noalias !116, !noundef !6
  %i.fr = lshr i64 %i.ep, 57
  %i.fs = trunc nuw nsw i64 %i.fr to i8           ; 2 uses
  %i.ft = add i64 %.sroa.0.0.i5.i31, -16
  %i.fu = and i64 %i.ft, %.val8
  store i8 %i.fs, ptr %i.fp, align 1, !noalias !116
  %i.fv = load ptr, ptr %0, align 8, !noalias !116, !nonnull !6, !noundef !6
  %i.fw = getelementptr i8, ptr %i.fv, i64 %i.fu
  %i.fx = getelementptr i8, ptr %i.fw, i64 16
  store i8 %i.fs, ptr %i.fx, align 1, !noalias !116
  %i.fy = icmp eq i8 %i.fq, -1
  br i1 %i.fy, label %bb.u, label %bb.v

bb.t:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit39
  %i.fz = lshr i64 %i.ep, 57
  %i.ga = trunc nuw nsw i64 %i.fz to i8           ; 2 uses
  %i.gb = add i64 %.sroa.04.0.i57, -16
  %i.gc = and i64 %.val8, %i.gb
  %i.gd = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.04.0.i57
  store i8 %i.ga, ptr %i.gd, align 1, !noalias !116
  %i.ge = load ptr, ptr %0, align 8, !noalias !116, !nonnull !6, !noundef !6
  %i.gf = getelementptr i8, ptr %i.ge, i64 %i.gc
  %i.gg = getelementptr i8, ptr %i.gf, i64 16
  store i8 %i.ga, ptr %i.gg, align 1, !noalias !116
end_hunk_0
begin_hunk_1_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B1z_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB1D_:bb.a

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !170
  store ptr %i.g, ptr %i.d, align 8, !noalias !170
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !170
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !170
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 3 uses
  store ptr %i.t, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !170
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  store i64 %i.w, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !170
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !170
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !170
  %i.aa = load i64, ptr %i.h, align 8, !alias.scope !172, !noundef !6 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge59, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !172, !nonnull !6, !noundef !6 ; 2 uses
  %.val640 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val640, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.sroa.0.058 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.5.057 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.9.056 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ]
  %.sroa.13.055 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i250 = icmp eq i16 %.sroa.13.055, 0
  br i1 %.not.i250, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.152 = phi ptr [ %i.af, %.noexc3 ], [ %.sroa.0.058, %.preheader ] ; 2 uses
  %.sroa.5.151 = phi i64 [ %i.ai, %.noexc3 ], [ %.sroa.5.057, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.152) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.152, i64 16 ; 3 uses
  %.val541 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val541, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.151, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ah, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge59.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre70 = load i64, ptr %i.h, align 8, !alias.scope !172
  br label %._crit_edge59

._crit_edge59:                                    ; preds = %._crit_edge59.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre70, %._crit_edge59.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.ak = sub i64 %i.y, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !170
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !170
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !171

bb.h:                                             ; preds = %._crit_edge59
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !171
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge59
  call void @llvm.experimental.noalias.scope.decl(metadata !173)
  call void @llvm.experimental.noalias.scope.decl(metadata !174), !noalias !171
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !175, !noalias !171 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !175, !noalias !171, !noundef !6 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !176), !noalias !171
  %i.am = icmp eq i64 %.val1.i.i, 0
  br i1 %i.am, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.an = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !177, !noalias !171, !noundef !6
  %i.ao = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !177, !noalias !171, !noundef !6 ; 5 uses
  %i.ap = add i64 %.val1.i.i, 1
  %i.aq = mul nuw i64 %i.an, %i.ap                ; 2 uses
  %i.ar = add i64 %i.ao, -1
  %i.as = add i64 %i.ar, %i.aq                    ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq
  call void @llvm.assume(i1 %i.at), !noalias !171
  %i.au = sub i64 0, %i.ao
  %i.av = and i64 %i.as, %i.au                    ; 3 uses
  %i.aw = add i64 %.val1.i.i, 17
  %i.ax = add i64 %i.aw, %i.av                    ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av
  %i.az = sub nuw i64 -9223372036854775808, %i.ao
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !noalias !171
  call void @llvm.assume(i1 %i.ba), !noalias !171
  %i.bb = icmp ne i64 %i.ao, 0
  call void @llvm.assume(i1 %i.bb), !noalias !171
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !171
  %i.bc = icmp eq i64 %i.ax, 0
  br i1 %i.bc, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av
  %i.be = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bd
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %i.ao) #20, !noalias !178
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !170
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.055, %.preheader ], [ %i.ah, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.057, %.preheader ], [ %i.ai, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.058, %.preheader ], [ %i.af, %.noexc3 ]
  %i.bf = add i16 %.sroa.13.1.lcssa, -1
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bh = zext nneg i16 %i.bg to i64
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh         ; 2 uses
  %i.bk = add i64 %.sroa.9.056, -1                ; 2 uses
  %i.bl = invoke fastcc noundef i64 @_RNCINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyEE14reserve_rehashNCINvNtBc_3map11make_hasherB10_B1B_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0E0B1F_(ptr noundef nonnull %i.e, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bj)
          to label %bb.j unwind label %bb.f, !noalias !171, !inline_history !137 ; 2 uses

bb.j:                                             ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.w, %i.bl             ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !179
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i13, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bo, %bb.j ], [ %i.cf, %.lr.ph.i ]
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.0.0.lcssa.i, %i.bq
  %i.bs = and i64 %i.br, %i.w                     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !6
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.t, align 16
  %i.bw = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bx, 0
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i13, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.ca = phi i64 [ %i.cb, %.lr.ph.i ], [ 0, %bb.j ]
  %i.cb = add i64 %i.ca, 16                       ; 2 uses
  %i.cc = add i64 %i.cb, %.sroa.0.010.i
  %.sroa.0.0.i13 = and i64 %i.cc, %i.w            ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i13
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !179
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cf = bitcast <16 x i1> %i.ce to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bz, %bb.k ], [ %i.bs, %._crit_edge.i ] ; 3 uses
  %i.cg = lshr i64 %i.bl, 57
  %i.ch = trunc nuw nsw i64 %i.cg to i8           ; 2 uses
  %i.ci = add i64 %.sroa.0.0.i5.i, -16
  %i.cj = and i64 %i.ci, %i.w
  %i.ck = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i5.i
  store i8 %i.ch, ptr %i.ck, align 1, !noalias !171
  %i.cl = getelementptr i8, ptr %i.t, i64 %i.cj
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ch, ptr %i.cm, align 1, !noalias !171
  %i.cn = load ptr, ptr %0, align 8, !alias.scope !172, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bj, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cp = getelementptr inbounds i8, ptr %i.t, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cp, ptr noundef nonnull align 1 dereferenceable(32) %i.co, i64 range(i64 16, 153) 32, i1 false), !noalias !171
  %i.cq = icmp eq i64 %i.bk, 0
  br i1 %i.cq, label %._crit_edge59.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.u, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.f ], [ %i.gy, %bb.u ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !180)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.o, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %bb.l
  %i.cr = lshr i64 %i.o, 4                        ; 2 uses
  %i.cs = and i64 %i.o, 15
  %.not10.i.i.i = icmp ne i64 %i.cs, 0
  %i.ct = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cr, %i.ct ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %4 = add nuw nsw i64 %i.cr, %i.ct
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.cu = icmp eq i64 %4, 1
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.i14.new

.lr.ph.i14.new:                                   ; preds = %.lr.ph.i14
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i16.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i16, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i16.unr-lcssa, %.lr.ph.i14
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i14 ], [ %i.dc, %._crit_edge.i16.unr-lcssa ]
  %lcmp.mod114 = trunc i64 %.sroa.05.0.i.i.i to i1
  call void @llvm.assume(i1 %lcmp.mod114)
  %i.cv = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cv, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.cw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472)
  store <2 x i64> %i.cx, ptr %i.cv, align 16
  br label %._crit_edge.i16

._crit_edge.i16:                                  ; preds = %._crit_edge.i16.unr-lcssa, %.epil.preheader
  %i.cy = icmp ult i64 %i.o, 16
  br i1 %i.cy, label %._crit_edge.thread.i, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

bb.m:                                             ; preds = %bb.m, %.lr.ph.i14.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i14.new ], [ %i.dc, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i14.new ], [ %niter.next.1, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cz, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.da = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472)
  store <2 x i64> %i.db, ptr %i.cz, align 16
  %i.dc = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.de, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.df = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dg, ptr %i.de, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i16.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i16, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i16, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.o, %._crit_edge.i16 ]
  %.sink9.i = phi i64 [ %i.o, %._crit_edge.thread.i ], [ 16, %._crit_edge.i16 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !181
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyEEB1m_, ptr %i.di, align 8, !noalias !181
  %i.dj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 32, ptr %i.dj, align 8, !noalias !181
  store ptr %0, ptr %i.b, align 8, !noalias !181
  %i.dk = load i64, ptr %i.l, align 8, !alias.scope !180, !noalias !182, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.dk, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.aa
  %.sroa.04.0.i49 = phi i64 [ 0, %.lr.ph ], [ %i.do, %bb.aa ] ; 10 uses
  %i.do = add nuw i64 %.sroa.04.0.i49, 1
  %i.dp = load ptr, ptr %0, align 8, !noalias !183, !nonnull !6, !noundef !6 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %.sroa.04.0.i49
  %i.dr = load i8, ptr %i.dq, align 1, !noalias !183, !noundef !6
  %i.ds = icmp eq i8 %i.dr, -128
  br i1 %i.ds, label %bb.o, label %bb.aa

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i49, -1
  %.neg11.i = shl i64 %.neg.i, 5
  %i.dt = getelementptr inbounds i8, ptr %i.dp, i64 %.neg11.i ; 2 uses
  %i.du = sub nsw i64 0, %.sroa.04.0.i49
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.z, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !184)
  %i.dv = load ptr, ptr %0, align 8, !alias.scope !184, !noalias !183, !nonnull !6, !noundef !6
  %i.dw = getelementptr inbounds [32 x i8], ptr %i.dv, i64 %i.du ; 2 uses
  %.val.i = load ptr, ptr %i.f, align 8, !noalias !185, !nonnull !6, !noundef !6
  %i.dx = getelementptr i8, ptr %i.dw, i64 -24
  %.val2.i = load ptr, ptr %i.dx, align 8, !noalias !185 ; 9 uses
  %i.dy = getelementptr i8, ptr %i.dw, i64 -16
  %.val3.i = load i64, ptr %i.dy, align 8, !noalias !185 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !186
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i)
          to label %.noexc17 unwind label %bb.u, !noalias !185

.noexc17:                                         ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ], !noalias !183
  call void @llvm.experimental.noalias.scope.decl(metadata !187), !noalias !183
  call void @llvm.experimental.noalias.scope.decl(metadata !188), !noalias !183
  %i.dz = load i64, ptr %i.dl, align 8, !alias.scope !189, !noalias !186, !noundef !6
  %i.ea = add i64 %i.dz, %.val3.i
  %i.eb = mul i64 %i.ea, 6364136223846793005      ; 3 uses
  %i.ec = icmp samesign ugt i64 %.val3.i, 8
  br i1 %i.ec, label %bb.t, label %bb.p

bb.p:                                             ; preds = %.noexc17
  %i.ed = icmp samesign ugt i64 %.val3.i, 1
  br i1 %i.ed, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ee = icmp eq i64 %.val3.i, 1
  br i1 %i.ee, label %bb.s, label %_RNvNtCs3L39Jvi82fL_5ahash10operations10read_small.exit.i.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.ef = icmp samesign ugt i64 %.val3.i, 3
  %i.eg = getelementptr i8, ptr %.val2.i, i64 %.val3.i ; 2 uses
  br i1 %i.ef, label %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u32.exit.i.i.i.i, label %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u16.exit.i.i.i.i

bb.s:                                             ; preds = %bb.q
  %i.eh = load i8, ptr %.val2.i, align 1, !alias.scope !190, !noalias !186, !noundef !6
  %i.ei = zext i8 %i.eh to i64                    ; 2 uses
  br label %_RNvNtCs3L39Jvi82fL_5ahash10operations10read_small.exit.i.i.i.i

_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u16.exit.i.i.i.i: ; preds = %bb.r
  %.sroa.0.0.copyload.i29.i.i.i.i = load i16, ptr %.val2.i, align 1, !alias.scope !191, !noalias !192
  %i.ej = zext i16 %.sroa.0.0.copyload.i29.i.i.i.i to i64
  %i.ek = getelementptr i8, ptr %i.eg, i64 -1
  %i.el = load i8, ptr %i.ek, align 1, !alias.scope !190, !noalias !186, !noundef !6
  %i.em = zext i8 %i.el to i64
  br label %_RNvNtCs3L39Jvi82fL_5ahash10operations10read_small.exit.i.i.i.i

_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u32.exit.i.i.i.i: ; preds = %bb.r
  %.sroa.0.0.copyload.i31.i.i.i.i = load i32, ptr %.val2.i, align 1, !alias.scope !191, !noalias !193
  %i.en = zext i32 %.sroa.0.0.copyload.i31.i.i.i.i to i64
  %i.eo = getelementptr i8, ptr %i.eg, i64 -4
  %.sroa.0.0.copyload.i.i.i.i.i = load i32, ptr %i.eo, align 1, !alias.scope !191, !noalias !194
  %i.ep = zext i32 %.sroa.0.0.copyload.i.i.i.i.i to i64
  br label %_RNvNtCs3L39Jvi82fL_5ahash10operations10read_small.exit.i.i.i.i

_RNvNtCs3L39Jvi82fL_5ahash10operations10read_small.exit.i.i.i.i: ; preds = %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u32.exit.i.i.i.i, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u16.exit.i.i.i.i, %bb.s, %bb.q
  %.sroa.7.0.i.i.i.i = phi i64 [ %i.ep, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u32.exit.i.i.i.i ], [ %i.em, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u16.exit.i.i.i.i ], [ %i.ei, %bb.s ], [ 0, %bb.q ]
  %.sroa.068.0.i.i.i.i = phi i64 [ %i.en, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u32.exit.i.i.i.i ], [ %i.ej, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u16.exit.i.i.i.i ], [ %i.ei, %bb.s ], [ 0, %bb.q ]
  %i.eq = load i64, ptr %i.a, align 8, !alias.scope !189, !noalias !186, !noundef !6
  %i.er = xor i64 %i.eq, %.sroa.068.0.i.i.i.i
  %i.es = load i64, ptr %i.dm, align 8, !alias.scope !189, !noalias !186, !noundef !6
  %i.et = xor i64 %i.es, %.sroa.7.0.i.i.i.i
  %i.eu = zext i64 %i.er to i128
  %i.ev = zext i64 %i.et to i128
  %i.ew = mul nuw i128 %i.ev, %i.eu               ; 2 uses
  %i.ex = lshr i128 %i.ew, 64
  %i.ey = xor i128 %i.ex, %i.ew
  %i.ez = trunc i128 %i.ey to i64
  %i.fa = load i64, ptr %i.dn, align 8, !alias.scope !189, !noalias !186, !noundef !6 ; 2 uses
  %i.fb = add i64 %i.fa, %i.eb
  %i.fc = xor i64 %i.fb, %i.ez                    ; 2 uses
  %i.fd = call noundef i64 @llvm.fshl.i64(i64 %i.fc, i64 %i.fc, i64 23)
  br label %.loopexit

bb.t:                                             ; preds = %.noexc17
  %i.fe = icmp samesign ugt i64 %.val3.i, 16
  br i1 %i.fe, label %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice14read_last_u128.exit.i.i.i.i, label %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u64.exit.i.i.i.i

_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u64.exit.i.i.i.i: ; preds = %bb.t
  %.sroa.0.0.copyload.i33.i.i.i.i = load i64, ptr %.val2.i, align 1, !alias.scope !191, !noalias !195
  %i.ff = getelementptr i8, ptr %.val2.i, i64 %.val3.i
  %i.fg = getelementptr i8, ptr %i.ff, i64 -8
  %.sroa.0.0.copyload.i25.i.i.i.i = load i64, ptr %i.fg, align 1, !alias.scope !191, !noalias !186
  %i.fh = load i64, ptr %i.a, align 8, !alias.scope !189, !noalias !186, !noundef !6
  %i.fi = xor i64 %i.fh, %.sroa.0.0.copyload.i33.i.i.i.i
  %i.fj = load i64, ptr %i.dm, align 8, !alias.scope !189, !noalias !186, !noundef !6
  %i.fk = xor i64 %i.fj, %.sroa.0.0.copyload.i25.i.i.i.i
  %i.fl = zext i64 %i.fi to i128
  %i.fm = zext i64 %i.fk to i128
  %i.fn = mul nuw i128 %i.fm, %i.fl               ; 2 uses
  %i.fo = lshr i128 %i.fn, 64
  %i.fp = xor i128 %i.fo, %i.fn
  %i.fq = trunc i128 %i.fp to i64
  %i.fr = load i64, ptr %i.dn, align 8, !alias.scope !189, !noalias !186, !noundef !6 ; 2 uses
  %i.fs = add i64 %i.fr, %i.eb
  %i.ft = xor i64 %i.fs, %i.fq                    ; 2 uses
  %i.fu = call noundef i64 @llvm.fshl.i64(i64 %i.ft, i64 %i.ft, i64 23)
  br label %.loopexit

_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice14read_last_u128.exit.i.i.i.i: ; preds = %bb.t
  %i.fv = getelementptr i8, ptr %.val2.i, i64 %.val3.i
  %i.fw = getelementptr i8, ptr %i.fv, i64 -16
  %.sroa.0.0.copyload.i27.i.i.i.i = load i128, ptr %i.fw, align 1, !alias.scope !191, !noalias !186 ; 2 uses
  %.sroa.017.0.extract.trunc.i.i.i.i = trunc i128 %.sroa.0.0.copyload.i27.i.i.i.i to i64
  %.sroa.4.0.extract.shift.i.i.i.i = lshr i128 %.sroa.0.0.copyload.i27.i.i.i.i, 64
  %i.fx = load i64, ptr %i.a, align 8, !alias.scope !189, !noalias !186, !noundef !6 ; 2 uses
  %i.fy = xor i64 %i.fx, %.sroa.017.0.extract.trunc.i.i.i.i
  %i.fz = load i64, ptr %i.dm, align 8, !alias.scope !189, !noalias !186, !noundef !6
  %i.ga = zext i64 %i.fy to i128
  %i.gb = zext i64 %i.fz to i128                  ; 2 uses
end_hunk_1
begin_hunk_2_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol13TriggerWorkIdNtNtB12_9scheduler17RunningInvocationEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B2p_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_:bb.a
  %.not.i256 = icmp eq i16 %.sroa.13.061, 0
  br i1 %.not.i256, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.040.158 = phi ptr [ %i.ah, %.noexc3 ], [ %.sroa.040.064, %.preheader ] ; 2 uses
  %.sroa.5.157 = phi i64 [ %i.ak, %.noexc3 ], [ %.sroa.5.063, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.158) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.040.158, i64 16 ; 3 uses
  %.val548 = load <16 x i8>, ptr %i.ah, align 16
  %i.ai = icmp sgt <16 x i8> %.val548, splat (i8 -1)
  %i.aj = bitcast <16 x i1> %i.ai to i16          ; 2 uses
  %i.ak = add i64 %.sroa.5.157, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.aj, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge65.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre75 = load i64, ptr %i.g, align 8, !alias.scope !243
  br label %._crit_edge65

._crit_edge65:                                    ; preds = %._crit_edge65.loopexit, %bb.g
  %i.al = phi i64 [ %.pre75, %._crit_edge65.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.am = sub i64 %i.x, %i.al
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !241
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !241
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !242

bb.h:                                             ; preds = %._crit_edge65
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !242
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge65
  call void @llvm.experimental.noalias.scope.decl(metadata !244)
  call void @llvm.experimental.noalias.scope.decl(metadata !245), !noalias !242
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !246, !noalias !242 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !246, !noalias !242, !noundef !6 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !247), !noalias !242
  %i.ao = icmp eq i64 %.val1.i.i, 0
  br i1 %i.ao, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ap = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !248, !noalias !242, !noundef !6
  %i.aq = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !248, !noalias !242, !noundef !6 ; 5 uses
  %i.ar = add i64 %.val1.i.i, 1
  %i.as = mul nuw i64 %i.ap, %i.ar                ; 2 uses
  %i.at = add i64 %i.aq, -1
  %i.au = add i64 %i.at, %i.as                    ; 2 uses
  %i.av = icmp uge i64 %i.au, %i.as
  call void @llvm.assume(i1 %i.av), !noalias !242
  %i.aw = sub i64 0, %i.aq
  %i.ax = and i64 %i.au, %i.aw                    ; 3 uses
  %i.ay = add i64 %.val1.i.i, 17
  %i.az = add i64 %i.ay, %i.ax                    ; 4 uses
  %i.ba = icmp uge i64 %i.az, %i.ax
  %i.bb = sub nuw i64 -9223372036854775808, %i.aq
  %i.bc = icmp ule i64 %i.az, %i.bb
  call void @llvm.assume(i1 %i.ba), !noalias !242
  call void @llvm.assume(i1 %i.bc), !noalias !242
  %i.bd = icmp ne i64 %i.aq, 0
  call void @llvm.assume(i1 %i.bd), !noalias !242
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !242
  %i.be = icmp eq i64 %i.az, 0
  br i1 %i.be, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bf = sub nsw i64 0, %i.ax
  %i.bg = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bf
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bg, i64 noundef %i.az, i64 noundef range(i64 1, -9223372036854775807) %i.aq) #20, !noalias !249
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !241
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.061, %.preheader ], [ %i.aj, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.063, %.preheader ], [ %i.ak, %.noexc3 ] ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.064, %.preheader ], [ %i.ah, %.noexc3 ]
  %i.bh = add i16 %.sroa.13.1.lcssa, -1
  %i.bi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bj = zext nneg i16 %i.bi to i64
  %i.bk = and i16 %i.bh, %.sroa.13.1.lcssa
  %i.bl = add i64 %.sroa.5.1.lcssa, %i.bj         ; 2 uses
  %i.bm = add i64 %.sroa.9.062, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !250)
  %i.bn = load ptr, ptr %0, align 8, !alias.scope !250, !noalias !242, !nonnull !6, !noundef !6
  %i.bo = sub nsw i64 0, %i.bl
  %i.bp = getelementptr inbounds [152 x i8], ptr %i.bn, i64 %i.bo ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -152
  %.val2.i = load i64, ptr %i.bq, align 1, !noalias !251
  %i.br = getelementptr i8, ptr %i.bp, i64 -144
  %.val3.i = load i64, ptr %i.br, align 1, !noalias !251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !252
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.j unwind label %bb.f, !noalias !251

bb.j:                                             ; preds = %._crit_edge
  %i.bs = load i64, ptr %i.ae, align 8, !alias.scope !253, !noalias !252, !noundef !6
  %i.bt = mul i64 %i.bs, 6364136223846793005
  %i.bu = add i64 %i.bt, -8854284860708621616
  %i.bv = load i64, ptr %i.b, align 8, !alias.scope !253, !noalias !252, !noundef !6
  %i.bw = xor i64 %i.bv, %.val2.i
  %i.bx = load i64, ptr %i.af, align 8, !alias.scope !253, !noalias !252, !noundef !6
  %i.by = xor i64 %i.bx, %.val3.i
  %i.bz = zext i64 %i.bw to i128
  %i.ca = zext i64 %i.by to i128
  %i.cb = mul nuw i128 %i.ca, %i.bz               ; 2 uses
  %i.cc = lshr i128 %i.cb, 64
  %i.cd = xor i128 %i.cc, %i.cb
  %i.ce = trunc i128 %i.cd to i64
  %i.cf = load i64, ptr %i.ag, align 8, !alias.scope !253, !noalias !252, !noundef !6 ; 2 uses
  %i.cg = add i64 %i.bu, %i.cf
  %i.ch = xor i64 %i.cg, %i.ce                    ; 2 uses
  %i.ci = call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 23) ; 2 uses
  %i.cj = zext i64 %i.ci to i128
  %i.ck = zext i64 %i.cf to i128
  %i.cl = mul nuw i128 %i.cj, %i.ck               ; 2 uses
  %i.cm = lshr i128 %i.cl, 64
  %i.cn = xor i128 %i.cm, %i.cl
  %i.co = trunc i128 %i.cn to i64                 ; 2 uses
  %i.cp = call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 %i.ci) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !252
  %.sroa.0.07.i = and i64 %i.cp, %i.v             ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cq, align 1, !noalias !254
  %i.cr = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cs = bitcast <16 x i1> %i.cr to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cs, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i14, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cs, %bb.j ], [ %i.dj, %.lr.ph.i ]
  %i.ct = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cu = zext nneg i16 %i.ct to i64
  %i.cv = add i64 %.sroa.0.0.lcssa.i, %i.cu
  %i.cw = and i64 %i.cv, %i.v                     ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !noundef !6
  %i.cz = icmp sgt i8 %i.cy, -1
  br i1 %i.cz, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.da = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.db = bitcast <16 x i1> %i.da to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.db, 0
  %i.dc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.db, i1 true)
  %i.dd = zext nneg i16 %i.dc to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.de = phi i64 [ %i.df, %.lr.ph.i ], [ 0, %bb.j ]
  %i.df = add i64 %i.de, 16                       ; 2 uses
  %i.dg = add i64 %i.df, %.sroa.0.010.i
  %.sroa.0.0.i14 = and i64 %i.dg, %i.v            ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i14
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.dh, align 1, !noalias !254
  %i.di = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dj = bitcast <16 x i1> %i.di to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dj, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.dd, %bb.k ], [ %i.cw, %._crit_edge.i ] ; 3 uses
  %i.dk = lshr i64 %i.cp, 57
  %i.dl = trunc nuw nsw i64 %i.dk to i8           ; 2 uses
  %i.dm = add i64 %.sroa.0.0.i5.i, -16
  %i.dn = and i64 %i.dm, %i.v
  %i.do = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.dl, ptr %i.do, align 1, !noalias !242
  %i.dp = getelementptr i8, ptr %i.s, i64 %i.dn
  %i.dq = getelementptr i8, ptr %i.dp, i64 16
  store i8 %i.dl, ptr %i.dq, align 1, !noalias !242
  %i.dr = load ptr, ptr %0, align 8, !alias.scope !243, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bl, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 152
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 152
  %i.dt = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(152) %i.dt, ptr noundef nonnull align 1 dereferenceable(152) %i.ds, i64 range(i64 16, 153) 152, i1 false), !noalias !242
  %i.du = icmp eq i64 %i.bm, 0
  br i1 %i.du, label %._crit_edge65.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.fd, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !255)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.l
  %i.dv = lshr i64 %i.n, 4                        ; 2 uses
  %i.dw = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.dw, 0
  %i.dx = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dv, %i.dx ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %4 = add nuw nsw i64 %i.dv, %i.dx
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.dy = icmp eq i64 %4, 1
  br i1 %i.dy, label %.epil.preheader, label %.lr.ph.i15.new

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.lr.ph.i15
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i15 ], [ %i.eg, %._crit_edge.i17.unr-lcssa ]
  %lcmp.mod116 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod116)
  %i.dz = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.dz, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.ea = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.eb = or <2 x i64> %i.ea, splat (i64 -9187201950435737472)
  store <2 x i64> %i.eb, ptr %i.dz, align 16
  br label %._crit_edge.i17

._crit_edge.i17:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.epil.preheader
  %i.ec = icmp ult i64 %i.n, 16
  br i1 %i.ec, label %._crit_edge.thread.i, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

bb.m:                                             ; preds = %bb.m, %.lr.ph.i15.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i15.new ], [ %i.eg, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i15.new ], [ %niter.next.1, %bb.m ]
  %i.ed = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.ed, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.ee = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.ef = or <2 x i64> %i.ee, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ef, ptr %i.ed, align 16
  %i.eg = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.ei, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.ej = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.ek = or <2 x i64> %i.ej, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ek, ptr %i.ei, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i17, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i17, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i17 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.el = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.el, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !256
  %i.em = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol13TriggerWorkIdNtNtBL_9scheduler17RunningInvocationEEBL_, ptr %i.em, align 8, !noalias !256
  %i.en = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 152, ptr %i.en, align 8, !noalias !256
  store ptr %0, ptr %i.c, align 8, !noalias !256
  %i.eo = load i64, ptr %i.k, align 8, !alias.scope !255, !noalias !257, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.eo, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.04.0.i55 = phi i64 [ 0, %.lr.ph ], [ %i.es, %bb.w ] ; 10 uses
  %i.es = add nuw i64 %.sroa.04.0.i55, 1
  %i.et = load ptr, ptr %0, align 8, !noalias !258, !nonnull !6, !noundef !6 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 %.sroa.04.0.i55
  %i.ev = load i8, ptr %i.eu, align 1, !noalias !258, !noundef !6
  %i.ew = icmp eq i8 %i.ev, -128
  br i1 %i.ew, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i55, -1
  %.neg11.i = mul i64 %.neg.i, 152
  %i.ex = getelementptr inbounds i8, ptr %i.et, i64 %.neg11.i ; 2 uses
  %i.ey = sub nsw i64 0, %.sroa.04.0.i55
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.v, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !259)
  %i.ez = load ptr, ptr %0, align 8, !alias.scope !259, !noalias !258, !nonnull !6, !noundef !6
  %i.fa = getelementptr inbounds [152 x i8], ptr %i.ez, i64 %i.ey ; 2 uses
  %i.fb = getelementptr inbounds i8, ptr %i.fa, i64 -152
  %.val2.i19 = load i64, ptr %i.fb, align 1, !noalias !260
  %i.fc = getelementptr i8, ptr %i.fa, i64 -144
  %.val3.i20 = load i64, ptr %i.fc, align 1, !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !261
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.q unwind label %bb.p, !noalias !260

bb.p:                                             ; preds = %bb.v, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.x, !noalias !258

bb.q:                                             ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fe = load i64, ptr %i.ep, align 8, !alias.scope !262, !noalias !261, !noundef !6
  %i.ff = mul i64 %i.fe, 6364136223846793005
  %i.fg = add i64 %i.ff, -8854284860708621616
  %i.fh = load i64, ptr %i.a, align 8, !alias.scope !262, !noalias !261, !noundef !6
  %i.fi = xor i64 %i.fh, %.val2.i19
  %i.fj = load i64, ptr %i.eq, align 8, !alias.scope !262, !noalias !261, !noundef !6
  %i.fk = xor i64 %i.fj, %.val3.i20
  %i.fl = zext i64 %i.fi to i128
  %i.fm = zext i64 %i.fk to i128
  %i.fn = mul nuw i128 %i.fm, %i.fl               ; 2 uses
  %i.fo = lshr i128 %i.fn, 64
  %i.fp = xor i128 %i.fo, %i.fn
  %i.fq = trunc i128 %i.fp to i64
  %i.fr = load i64, ptr %i.er, align 8, !alias.scope !262, !noalias !261, !noundef !6 ; 2 uses
  %i.fs = add i64 %i.fg, %i.fr
  %i.ft = xor i64 %i.fs, %i.fq                    ; 2 uses
  %i.fu = call noundef i64 @llvm.fshl.i64(i64 %i.ft, i64 %i.ft, i64 23) ; 2 uses
  %i.fv = zext i64 %i.fu to i128
  %i.fw = zext i64 %i.fr to i128
  %i.fx = mul nuw i128 %i.fv, %i.fw               ; 2 uses
  %i.fy = lshr i128 %i.fx, 64
  %i.fz = xor i128 %i.fy, %i.fx
  %i.ga = trunc i128 %i.fz to i64                 ; 2 uses
  %i.gb = call noundef i64 @llvm.fshl.i64(i64 %i.ga, i64 %i.ga, i64 %i.fu) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !261
  %.val7 = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 7 uses
  %.val8 = load i64, ptr %i.k, align 8, !noundef !6 ; 6 uses
  %.sroa.0.07.i23 = and i64 %i.gb, %.val8         ; 5 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i23
  %.sroa.0.0.copyload.i68.i24 = load <16 x i8>, ptr %i.gc, align 1, !noalias !263
  %i.gd = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i24, zeroinitializer
  %i.ge = bitcast <16 x i1> %i.gd to i16          ; 2 uses
  %.not.i9.i25 = icmp eq i16 %i.ge, 0
  br i1 %.not.i9.i25, label %.lr.ph.i32, label %._crit_edge.i26

._crit_edge.i26:                                  ; preds = %.lr.ph.i32, %bb.q
  %.sroa.0.0.lcssa.i27 = phi i64 [ %.sroa.0.07.i23, %bb.q ], [ %.sroa.0.0.i34, %.lr.ph.i32 ]
  %.lcssa.i28 = phi i16 [ %i.ge, %bb.q ], [ %i.gv, %.lr.ph.i32 ]
  %i.gf = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i28, i1 true)
  %i.gg = zext nneg i16 %i.gf to i64
  %i.gh = add i64 %.sroa.0.0.lcssa.i27, %i.gg
  %i.gi = and i64 %i.gh, %.val8                   ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.gi
  %i.gk = load i8, ptr %i.gj, align 1, !noundef !6
  %i.gl = icmp sgt i8 %i.gk, -1
  br i1 %i.gl, label %bb.r, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37

bb.r:                                             ; preds = %._crit_edge.i26
  %.val72.i.i30 = load <16 x i8>, ptr %.val7, align 16
  %i.gm = icmp slt <16 x i8> %.val72.i.i30, zeroinitializer
  %i.gn = bitcast <16 x i1> %i.gm to i16          ; 2 uses
  %.not.i6.i31 = icmp ne i16 %i.gn, 0
  %i.go = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gn, i1 true)
  %i.gp = zext nneg i16 %i.go to i64
  call void @llvm.assume(i1 %.not.i6.i31)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37

.lr.ph.i32:                                       ; preds = %bb.q, %.lr.ph.i32
  %.sroa.0.010.i33 = phi i64 [ %.sroa.0.0.i34, %.lr.ph.i32 ], [ %.sroa.0.07.i23, %bb.q ]
  %i.gq = phi i64 [ %i.gr, %.lr.ph.i32 ], [ 0, %bb.q ]
  %i.gr = add i64 %i.gq, 16                       ; 2 uses
  %i.gs = add i64 %i.gr, %.sroa.0.010.i33
  %.sroa.0.0.i34 = and i64 %i.gs, %.val8          ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i34
  %.sroa.0.0.copyload.i6.i35 = load <16 x i8>, ptr %i.gt, align 1, !noalias !263
  %i.gu = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i35, zeroinitializer
  %i.gv = bitcast <16 x i1> %i.gu to i16          ; 2 uses
  %.not.i.i36 = icmp eq i16 %i.gv, 0
  br i1 %.not.i.i36, label %.lr.ph.i32, label %._crit_edge.i26

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37: ; preds = %bb.r, %._crit_edge.i26
  %.sroa.0.0.i5.i29 = phi i64 [ %i.gp, %bb.r ], [ %i.gi, %._crit_edge.i26 ] ; 4 uses
  %i.gw = sub i64 %.sroa.04.0.i55, %.sroa.0.07.i23
  %i.gx = sub i64 %.sroa.0.0.i5.i29, %.sroa.0.07.i23
  %i.gy = xor i64 %i.gx, %i.gw
  %.unshifted.i = and i64 %i.gy, %.val8
  %i.gz = icmp ult i64 %.unshifted.i, 16
  br i1 %i.gz, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37
  %.neg12.i = xor i64 %.sroa.0.0.i5.i29, -1
  %.neg13.i = mul i64 %.neg12.i, 152
  %i.ha = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i29 ; 2 uses
  %i.hc = load i8, ptr %i.hb, align 1, !noalias !258, !noundef !6
  %i.hd = lshr i64 %i.gb, 57
  %i.he = trunc nuw nsw i64 %i.hd to i8           ; 2 uses
  %i.hf = add i64 %.sroa.0.0.i5.i29, -16
  %i.hg = and i64 %i.hf, %.val8
  store i8 %i.he, ptr %i.hb, align 1, !noalias !258
  %i.hh = load ptr, ptr %0, align 8, !noalias !258, !nonnull !6, !noundef !6
  %i.hi = getelementptr i8, ptr %i.hh, i64 %i.hg
  %i.hj = getelementptr i8, ptr %i.hi, i64 16
end_hunk_2
begin_hunk_3_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol13TriggerWorkIdNtNtNtB12_6worker5local10ActiveWorkEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B2p_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_:bb.a
  %.not.i256 = icmp eq i16 %.sroa.13.061, 0
  br i1 %.not.i256, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.040.158 = phi ptr [ %i.ah, %.noexc3 ], [ %.sroa.040.064, %.preheader ] ; 2 uses
  %.sroa.5.157 = phi i64 [ %i.ak, %.noexc3 ], [ %.sroa.5.063, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.158) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.040.158, i64 16 ; 3 uses
  %.val548 = load <16 x i8>, ptr %i.ah, align 16
  %i.ai = icmp sgt <16 x i8> %.val548, splat (i8 -1)
  %i.aj = bitcast <16 x i1> %i.ai to i16          ; 2 uses
  %i.ak = add i64 %.sroa.5.157, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.aj, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge65.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre75 = load i64, ptr %i.g, align 8, !alias.scope !309
  br label %._crit_edge65

._crit_edge65:                                    ; preds = %._crit_edge65.loopexit, %bb.g
  %i.al = phi i64 [ %.pre75, %._crit_edge65.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.am = sub i64 %i.x, %i.al
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !307
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !307
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !308

bb.h:                                             ; preds = %._crit_edge65
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !308
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge65
  call void @llvm.experimental.noalias.scope.decl(metadata !310)
  call void @llvm.experimental.noalias.scope.decl(metadata !311), !noalias !308
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !312, !noalias !308 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !312, !noalias !308, !noundef !6 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !313), !noalias !308
  %i.ao = icmp eq i64 %.val1.i.i, 0
  br i1 %i.ao, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ap = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !314, !noalias !308, !noundef !6
  %i.aq = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !314, !noalias !308, !noundef !6 ; 5 uses
  %i.ar = add i64 %.val1.i.i, 1
  %i.as = mul nuw i64 %i.ap, %i.ar                ; 2 uses
  %i.at = add i64 %i.aq, -1
  %i.au = add i64 %i.at, %i.as                    ; 2 uses
  %i.av = icmp uge i64 %i.au, %i.as
  call void @llvm.assume(i1 %i.av), !noalias !308
  %i.aw = sub i64 0, %i.aq
  %i.ax = and i64 %i.au, %i.aw                    ; 3 uses
  %i.ay = add i64 %.val1.i.i, 17
  %i.az = add i64 %i.ay, %i.ax                    ; 4 uses
  %i.ba = icmp uge i64 %i.az, %i.ax
  %i.bb = sub nuw i64 -9223372036854775808, %i.aq
  %i.bc = icmp ule i64 %i.az, %i.bb
  call void @llvm.assume(i1 %i.ba), !noalias !308
  call void @llvm.assume(i1 %i.bc), !noalias !308
  %i.bd = icmp ne i64 %i.aq, 0
  call void @llvm.assume(i1 %i.bd), !noalias !308
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !308
  %i.be = icmp eq i64 %i.az, 0
  br i1 %i.be, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bf = sub nsw i64 0, %i.ax
  %i.bg = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bf
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bg, i64 noundef %i.az, i64 noundef range(i64 1, -9223372036854775807) %i.aq) #20, !noalias !315
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !307
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.061, %.preheader ], [ %i.aj, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.063, %.preheader ], [ %i.ak, %.noexc3 ] ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.064, %.preheader ], [ %i.ah, %.noexc3 ]
  %i.bh = add i16 %.sroa.13.1.lcssa, -1
  %i.bi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bj = zext nneg i16 %i.bi to i64
  %i.bk = and i16 %i.bh, %.sroa.13.1.lcssa
  %i.bl = add i64 %.sroa.5.1.lcssa, %i.bj         ; 2 uses
  %i.bm = add i64 %.sroa.9.062, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !316)
  %i.bn = load ptr, ptr %0, align 8, !alias.scope !316, !noalias !308, !nonnull !6, !noundef !6
  %i.bo = sub nsw i64 0, %i.bl
  %i.bp = getelementptr inbounds [32 x i8], ptr %i.bn, i64 %i.bo ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -32
  %.val2.i = load i64, ptr %i.bq, align 1, !noalias !317
  %i.br = getelementptr i8, ptr %i.bp, i64 -24
  %.val3.i = load i64, ptr %i.br, align 1, !noalias !317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !318
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.j unwind label %bb.f, !noalias !317

bb.j:                                             ; preds = %._crit_edge
  %i.bs = load i64, ptr %i.ae, align 8, !alias.scope !319, !noalias !318, !noundef !6
  %i.bt = mul i64 %i.bs, 6364136223846793005
  %i.bu = add i64 %i.bt, -8854284860708621616
  %i.bv = load i64, ptr %i.b, align 8, !alias.scope !319, !noalias !318, !noundef !6
  %i.bw = xor i64 %i.bv, %.val2.i
  %i.bx = load i64, ptr %i.af, align 8, !alias.scope !319, !noalias !318, !noundef !6
  %i.by = xor i64 %i.bx, %.val3.i
  %i.bz = zext i64 %i.bw to i128
  %i.ca = zext i64 %i.by to i128
  %i.cb = mul nuw i128 %i.ca, %i.bz               ; 2 uses
  %i.cc = lshr i128 %i.cb, 64
  %i.cd = xor i128 %i.cc, %i.cb
  %i.ce = trunc i128 %i.cd to i64
  %i.cf = load i64, ptr %i.ag, align 8, !alias.scope !319, !noalias !318, !noundef !6 ; 2 uses
  %i.cg = add i64 %i.bu, %i.cf
  %i.ch = xor i64 %i.cg, %i.ce                    ; 2 uses
  %i.ci = call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 23) ; 2 uses
  %i.cj = zext i64 %i.ci to i128
  %i.ck = zext i64 %i.cf to i128
  %i.cl = mul nuw i128 %i.cj, %i.ck               ; 2 uses
  %i.cm = lshr i128 %i.cl, 64
  %i.cn = xor i128 %i.cm, %i.cl
  %i.co = trunc i128 %i.cn to i64                 ; 2 uses
  %i.cp = call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 %i.ci) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !318
  %.sroa.0.07.i = and i64 %i.cp, %i.v             ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cq, align 1, !noalias !320
  %i.cr = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cs = bitcast <16 x i1> %i.cr to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cs, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i14, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cs, %bb.j ], [ %i.dj, %.lr.ph.i ]
  %i.ct = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cu = zext nneg i16 %i.ct to i64
  %i.cv = add i64 %.sroa.0.0.lcssa.i, %i.cu
  %i.cw = and i64 %i.cv, %i.v                     ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !noundef !6
  %i.cz = icmp sgt i8 %i.cy, -1
  br i1 %i.cz, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.da = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.db = bitcast <16 x i1> %i.da to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.db, 0
  %i.dc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.db, i1 true)
  %i.dd = zext nneg i16 %i.dc to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.de = phi i64 [ %i.df, %.lr.ph.i ], [ 0, %bb.j ]
  %i.df = add i64 %i.de, 16                       ; 2 uses
  %i.dg = add i64 %i.df, %.sroa.0.010.i
  %.sroa.0.0.i14 = and i64 %i.dg, %i.v            ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i14
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.dh, align 1, !noalias !320
  %i.di = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dj = bitcast <16 x i1> %i.di to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dj, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.dd, %bb.k ], [ %i.cw, %._crit_edge.i ] ; 3 uses
  %i.dk = lshr i64 %i.cp, 57
  %i.dl = trunc nuw nsw i64 %i.dk to i8           ; 2 uses
  %i.dm = add i64 %.sroa.0.0.i5.i, -16
  %i.dn = and i64 %i.dm, %i.v
  %i.do = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.dl, ptr %i.do, align 1, !noalias !308
  %i.dp = getelementptr i8, ptr %i.s, i64 %i.dn
  %i.dq = getelementptr i8, ptr %i.dp, i64 16
  store i8 %i.dl, ptr %i.dq, align 1, !noalias !308
  %i.dr = load ptr, ptr %0, align 8, !alias.scope !309, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bl, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.dt = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.dt, ptr noundef nonnull align 1 dereferenceable(32) %i.ds, i64 range(i64 16, 153) 32, i1 false), !noalias !308
  %i.du = icmp eq i64 %i.bm, 0
  br i1 %i.du, label %._crit_edge65.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.fd, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !321)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.l
  %i.dv = lshr i64 %i.n, 4                        ; 2 uses
  %i.dw = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.dw, 0
  %i.dx = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dv, %i.dx ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %4 = add nuw nsw i64 %i.dv, %i.dx
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.dy = icmp eq i64 %4, 1
  br i1 %i.dy, label %.epil.preheader, label %.lr.ph.i15.new

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.lr.ph.i15
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i15 ], [ %i.eg, %._crit_edge.i17.unr-lcssa ]
  %lcmp.mod116 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod116)
  %i.dz = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.dz, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.ea = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.eb = or <2 x i64> %i.ea, splat (i64 -9187201950435737472)
  store <2 x i64> %i.eb, ptr %i.dz, align 16
  br label %._crit_edge.i17

._crit_edge.i17:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.epil.preheader
  %i.ec = icmp ult i64 %i.n, 16
  br i1 %i.ec, label %._crit_edge.thread.i, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

bb.m:                                             ; preds = %bb.m, %.lr.ph.i15.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i15.new ], [ %i.eg, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i15.new ], [ %niter.next.1, %bb.m ]
  %i.ed = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.ed, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.ee = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.ef = or <2 x i64> %i.ee, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ef, ptr %i.ed, align 16
  %i.eg = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.ei, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.ej = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.ek = or <2 x i64> %i.ej, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ek, ptr %i.ei, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i17, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i17, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i17 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.el = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.el, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !322
  %i.em = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol13TriggerWorkIdNtNtNtBL_6worker5local10ActiveWorkEEBL_, ptr %i.em, align 8, !noalias !322
  %i.en = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 32, ptr %i.en, align 8, !noalias !322
  store ptr %0, ptr %i.c, align 8, !noalias !322
  %i.eo = load i64, ptr %i.k, align 8, !alias.scope !321, !noalias !323, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.eo, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.04.0.i55 = phi i64 [ 0, %.lr.ph ], [ %i.es, %bb.w ] ; 10 uses
  %i.es = add nuw i64 %.sroa.04.0.i55, 1
  %i.et = load ptr, ptr %0, align 8, !noalias !324, !nonnull !6, !noundef !6 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 %.sroa.04.0.i55
  %i.ev = load i8, ptr %i.eu, align 1, !noalias !324, !noundef !6
  %i.ew = icmp eq i8 %i.ev, -128
  br i1 %i.ew, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i55, -1
  %.neg11.i = shl i64 %.neg.i, 5
  %i.ex = getelementptr inbounds i8, ptr %i.et, i64 %.neg11.i ; 2 uses
  %i.ey = sub nsw i64 0, %.sroa.04.0.i55
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.v, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !325)
  %i.ez = load ptr, ptr %0, align 8, !alias.scope !325, !noalias !324, !nonnull !6, !noundef !6
  %i.fa = getelementptr inbounds [32 x i8], ptr %i.ez, i64 %i.ey ; 2 uses
  %i.fb = getelementptr inbounds i8, ptr %i.fa, i64 -32
  %.val2.i19 = load i64, ptr %i.fb, align 1, !noalias !326
  %i.fc = getelementptr i8, ptr %i.fa, i64 -24
  %.val3.i20 = load i64, ptr %i.fc, align 1, !noalias !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !327
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.q unwind label %bb.p, !noalias !326

bb.p:                                             ; preds = %bb.v, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.x, !noalias !324

bb.q:                                             ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fe = load i64, ptr %i.ep, align 8, !alias.scope !328, !noalias !327, !noundef !6
  %i.ff = mul i64 %i.fe, 6364136223846793005
  %i.fg = add i64 %i.ff, -8854284860708621616
  %i.fh = load i64, ptr %i.a, align 8, !alias.scope !328, !noalias !327, !noundef !6
  %i.fi = xor i64 %i.fh, %.val2.i19
  %i.fj = load i64, ptr %i.eq, align 8, !alias.scope !328, !noalias !327, !noundef !6
  %i.fk = xor i64 %i.fj, %.val3.i20
  %i.fl = zext i64 %i.fi to i128
  %i.fm = zext i64 %i.fk to i128
  %i.fn = mul nuw i128 %i.fm, %i.fl               ; 2 uses
  %i.fo = lshr i128 %i.fn, 64
  %i.fp = xor i128 %i.fo, %i.fn
  %i.fq = trunc i128 %i.fp to i64
  %i.fr = load i64, ptr %i.er, align 8, !alias.scope !328, !noalias !327, !noundef !6 ; 2 uses
  %i.fs = add i64 %i.fg, %i.fr
  %i.ft = xor i64 %i.fs, %i.fq                    ; 2 uses
  %i.fu = call noundef i64 @llvm.fshl.i64(i64 %i.ft, i64 %i.ft, i64 23) ; 2 uses
  %i.fv = zext i64 %i.fu to i128
  %i.fw = zext i64 %i.fr to i128
  %i.fx = mul nuw i128 %i.fv, %i.fw               ; 2 uses
  %i.fy = lshr i128 %i.fx, 64
  %i.fz = xor i128 %i.fy, %i.fx
  %i.ga = trunc i128 %i.fz to i64                 ; 2 uses
  %i.gb = call noundef i64 @llvm.fshl.i64(i64 %i.ga, i64 %i.ga, i64 %i.fu) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !327
  %.val7 = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 7 uses
  %.val8 = load i64, ptr %i.k, align 8, !noundef !6 ; 6 uses
  %.sroa.0.07.i23 = and i64 %i.gb, %.val8         ; 5 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i23
  %.sroa.0.0.copyload.i68.i24 = load <16 x i8>, ptr %i.gc, align 1, !noalias !329
  %i.gd = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i24, zeroinitializer
  %i.ge = bitcast <16 x i1> %i.gd to i16          ; 2 uses
  %.not.i9.i25 = icmp eq i16 %i.ge, 0
  br i1 %.not.i9.i25, label %.lr.ph.i32, label %._crit_edge.i26

._crit_edge.i26:                                  ; preds = %.lr.ph.i32, %bb.q
  %.sroa.0.0.lcssa.i27 = phi i64 [ %.sroa.0.07.i23, %bb.q ], [ %.sroa.0.0.i34, %.lr.ph.i32 ]
  %.lcssa.i28 = phi i16 [ %i.ge, %bb.q ], [ %i.gv, %.lr.ph.i32 ]
  %i.gf = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i28, i1 true)
  %i.gg = zext nneg i16 %i.gf to i64
  %i.gh = add i64 %.sroa.0.0.lcssa.i27, %i.gg
  %i.gi = and i64 %i.gh, %.val8                   ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.gi
  %i.gk = load i8, ptr %i.gj, align 1, !noundef !6
  %i.gl = icmp sgt i8 %i.gk, -1
  br i1 %i.gl, label %bb.r, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37

bb.r:                                             ; preds = %._crit_edge.i26
  %.val72.i.i30 = load <16 x i8>, ptr %.val7, align 16
  %i.gm = icmp slt <16 x i8> %.val72.i.i30, zeroinitializer
  %i.gn = bitcast <16 x i1> %i.gm to i16          ; 2 uses
  %.not.i6.i31 = icmp ne i16 %i.gn, 0
  %i.go = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gn, i1 true)
  %i.gp = zext nneg i16 %i.go to i64
  call void @llvm.assume(i1 %.not.i6.i31)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37

.lr.ph.i32:                                       ; preds = %bb.q, %.lr.ph.i32
  %.sroa.0.010.i33 = phi i64 [ %.sroa.0.0.i34, %.lr.ph.i32 ], [ %.sroa.0.07.i23, %bb.q ]
  %i.gq = phi i64 [ %i.gr, %.lr.ph.i32 ], [ 0, %bb.q ]
  %i.gr = add i64 %i.gq, 16                       ; 2 uses
  %i.gs = add i64 %i.gr, %.sroa.0.010.i33
  %.sroa.0.0.i34 = and i64 %i.gs, %.val8          ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i34
  %.sroa.0.0.copyload.i6.i35 = load <16 x i8>, ptr %i.gt, align 1, !noalias !329
  %i.gu = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i35, zeroinitializer
  %i.gv = bitcast <16 x i1> %i.gu to i16          ; 2 uses
  %.not.i.i36 = icmp eq i16 %i.gv, 0
  br i1 %.not.i.i36, label %.lr.ph.i32, label %._crit_edge.i26

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37: ; preds = %bb.r, %._crit_edge.i26
  %.sroa.0.0.i5.i29 = phi i64 [ %i.gp, %bb.r ], [ %i.gi, %._crit_edge.i26 ] ; 4 uses
  %i.gw = sub i64 %.sroa.04.0.i55, %.sroa.0.07.i23
  %i.gx = sub i64 %.sroa.0.0.i5.i29, %.sroa.0.07.i23
  %i.gy = xor i64 %i.gx, %i.gw
  %.unshifted.i = and i64 %i.gy, %.val8
  %i.gz = icmp ult i64 %.unshifted.i, 16
  br i1 %i.gz, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37
  %.neg12.i = xor i64 %.sroa.0.0.i5.i29, -1
  %.neg13.i = shl i64 %.neg12.i, 5
  %i.ha = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i29 ; 2 uses
  %i.hc = load i8, ptr %i.hb, align 1, !noalias !324, !noundef !6
  %i.hd = lshr i64 %i.gb, 57
  %i.he = trunc nuw nsw i64 %i.hd to i8           ; 2 uses
  %i.hf = add i64 %.sroa.0.0.i5.i29, -16
  %i.hg = and i64 %i.hf, %.val8
  store i8 %i.he, ptr %i.hb, align 1, !noalias !324
  %i.hh = load ptr, ptr %0, align 8, !noalias !324, !nonnull !6, !noundef !6
  %i.hi = getelementptr i8, ptr %i.hh, i64 %i.hg
  %i.hj = getelementptr i8, ptr %i.hi, i64 16
end_hunk_3
begin_hunk_4_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyINtNtCscdodAO9FK5_5alloc4sync3ArcNtB10_14TriggerRuntimeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B25_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_:bb.a
  %.sroa.13.062 = phi i16 [ %i.ad, %.preheader.lr.ph ], [ %i.bj, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i257 = icmp eq i16 %.sroa.13.062, 0
  br i1 %.not.i257, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.041.159 = phi ptr [ %i.ag, %.noexc3 ], [ %.sroa.041.065, %.preheader ] ; 2 uses
  %.sroa.5.158 = phi i64 [ %i.aj, %.noexc3 ], [ %.sroa.5.064, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.041.159) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.041.159, i64 16 ; 3 uses
  %.val549 = load <16 x i8>, ptr %i.ag, align 16
  %i.ah = icmp sgt <16 x i8> %.val549, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16          ; 2 uses
  %i.aj = add i64 %.sroa.5.158, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ai, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge66.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre76 = load i64, ptr %i.g, align 8, !alias.scope !375
  br label %._crit_edge66

._crit_edge66:                                    ; preds = %._crit_edge66.loopexit, %bb.g
  %i.ak = phi i64 [ %.pre76, %._crit_edge66.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.al = sub i64 %i.x, %i.ak
  store i64 %i.al, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !373
  store i64 %i.ak, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !373
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !374

bb.h:                                             ; preds = %._crit_edge66
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !374
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge66
  call void @llvm.experimental.noalias.scope.decl(metadata !376)
  call void @llvm.experimental.noalias.scope.decl(metadata !377), !noalias !374
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !378, !noalias !374 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !378, !noalias !374, !noundef !6 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !379), !noalias !374
  %i.an = icmp eq i64 %.val1.i.i, 0
  br i1 %i.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ao = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !380, !noalias !374, !noundef !6
  %i.ap = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !380, !noalias !374, !noundef !6 ; 5 uses
  %i.aq = add i64 %.val1.i.i, 1
  %i.ar = mul nuw i64 %i.ao, %i.aq                ; 2 uses
  %i.as = add i64 %i.ap, -1
  %i.at = add i64 %i.as, %i.ar                    ; 2 uses
  %i.au = icmp uge i64 %i.at, %i.ar
  call void @llvm.assume(i1 %i.au), !noalias !374
  %i.av = sub i64 0, %i.ap
  %i.aw = and i64 %i.at, %i.av                    ; 3 uses
  %i.ax = add i64 %.val1.i.i, 17
  %i.ay = add i64 %i.ax, %i.aw                    ; 4 uses
  %i.az = icmp uge i64 %i.ay, %i.aw
  %i.ba = sub nuw i64 -9223372036854775808, %i.ap
  %i.bb = icmp ule i64 %i.ay, %i.ba
  call void @llvm.assume(i1 %i.az), !noalias !374
  call void @llvm.assume(i1 %i.bb), !noalias !374
  %i.bc = icmp ne i64 %i.ap, 0
  call void @llvm.assume(i1 %i.bc), !noalias !374
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !374
  %i.bd = icmp eq i64 %i.ay, 0
  br i1 %i.bd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.be = sub nsw i64 0, %i.aw
  %i.bf = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.be
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bf, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) %i.ap) #20, !noalias !381
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !373
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.062, %.preheader ], [ %i.ai, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.064, %.preheader ], [ %i.aj, %.noexc3 ] ; 2 uses
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.065, %.preheader ], [ %i.ag, %.noexc3 ]
  %i.bg = add i16 %.sroa.13.1.lcssa, -1
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = and i16 %i.bg, %.sroa.13.1.lcssa
  %i.bk = add i64 %.sroa.5.1.lcssa, %i.bi         ; 2 uses
  %i.bl = add i64 %.sroa.9.063, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !382)
  %i.bm = load ptr, ptr %0, align 8, !alias.scope !382, !noalias !374, !nonnull !6, !noundef !6
  %i.bn = sub nsw i64 0, %i.bk
  %i.bo = getelementptr inbounds [16 x i8], ptr %i.bm, i64 %i.bn ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -16
  %.val2.i = load i32, ptr %i.bp, align 4, !noalias !383
  %i.bq = getelementptr i8, ptr %i.bo, i64 -12
  %.val3.i = load i32, ptr %i.bq, align 4, !noalias !383
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !384
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.j unwind label %bb.f, !noalias !383

bb.j:                                             ; preds = %._crit_edge
  %i.br = zext i32 %.val2.i to i64
  %i.bs = load i64, ptr %i.ae, align 8, !alias.scope !385, !noalias !384, !noundef !6
  %i.bt = xor i64 %i.bs, %i.br
  %i.bu = zext i64 %i.bt to i128
  %i.bv = mul nuw nsw i128 %i.bu, 6364136223846793005 ; 2 uses
  %i.bw = lshr i128 %i.bv, 64
  %i.bx = xor i128 %i.bw, %i.bv
  %i.by = trunc i128 %i.bx to i64
  %i.bz = zext i32 %.val3.i to i64
  %i.ca = xor i64 %i.by, %i.bz
  %i.cb = zext i64 %i.ca to i128
  %i.cc = mul nuw nsw i128 %i.cb, 6364136223846793005 ; 2 uses
  %i.cd = lshr i128 %i.cc, 64
  %i.ce = xor i128 %i.cd, %i.cc                   ; 2 uses
  %i.cf = trunc i128 %i.ce to i64
  %.val1.i.i.i = load i64, ptr %i.af, align 8, !noalias !384, !noundef !6
  %i.cg = and i128 %i.ce, 18446744073709551615
  %i.ch = zext i64 %.val1.i.i.i to i128
  %i.ci = mul nuw i128 %i.cg, %i.ch               ; 2 uses
  %i.cj = lshr i128 %i.ci, 64
  %i.ck = xor i128 %i.cj, %i.ci
  %i.cl = trunc i128 %i.ck to i64                 ; 2 uses
  %i.cm = call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 %i.cf) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !384
  %.sroa.0.07.i = and i64 %i.cm, %i.v             ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cn, align 1, !noalias !386
  %i.co = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cp = bitcast <16 x i1> %i.co to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cp, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i14, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cp, %bb.j ], [ %i.dg, %.lr.ph.i ]
  %i.cq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cr = zext nneg i16 %i.cq to i64
  %i.cs = add i64 %.sroa.0.0.lcssa.i, %i.cr
  %i.ct = and i64 %i.cs, %i.v                     ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !noundef !6
  %i.cw = icmp sgt i8 %i.cv, -1
  br i1 %i.cw, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.cx = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.cy = bitcast <16 x i1> %i.cx to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cy, 0
  %i.cz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cy, i1 true)
  %i.da = zext nneg i16 %i.cz to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.db = phi i64 [ %i.dc, %.lr.ph.i ], [ 0, %bb.j ]
  %i.dc = add i64 %i.db, 16                       ; 2 uses
  %i.dd = add i64 %i.dc, %.sroa.0.010.i
  %.sroa.0.0.i14 = and i64 %i.dd, %i.v            ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i14
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.de, align 1, !noalias !386
  %i.df = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dg = bitcast <16 x i1> %i.df to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dg, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.da, %bb.k ], [ %i.ct, %._crit_edge.i ] ; 3 uses
  %i.dh = lshr i64 %i.cm, 57
  %i.di = trunc nuw nsw i64 %i.dh to i8           ; 2 uses
  %i.dj = add i64 %.sroa.0.0.i5.i, -16
  %i.dk = and i64 %i.dj, %i.v
  %i.dl = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.di, ptr %i.dl, align 1, !noalias !374
  %i.dm = getelementptr i8, ptr %i.s, i64 %i.dk
  %i.dn = getelementptr i8, ptr %i.dm, i64 16
  store i8 %i.di, ptr %i.dn, align 1, !noalias !374
  %i.do = load ptr, ptr %0, align 8, !alias.scope !375, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bk, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.dq = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.dq, ptr noundef nonnull align 1 dereferenceable(16) %i.dp, i64 range(i64 16, 153) 16, i1 false), !noalias !374
  %i.dr = icmp eq i64 %i.bl, 0
  br i1 %i.dr, label %._crit_edge66.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.ez, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !387)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.l
  %i.ds = lshr i64 %i.n, 4                        ; 2 uses
  %i.dt = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.dt, 0
  %i.du = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.ds, %i.du ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %4 = add nuw nsw i64 %i.ds, %i.du
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.dv = icmp eq i64 %4, 1
  br i1 %i.dv, label %.epil.preheader, label %.lr.ph.i15.new

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.lr.ph.i15
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i15 ], [ %i.ed, %._crit_edge.i17.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod117)
  %i.dw = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.dw, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.dx = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.dy = or <2 x i64> %i.dx, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dy, ptr %i.dw, align 16
  br label %._crit_edge.i17

._crit_edge.i17:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.epil.preheader
  %i.dz = icmp ult i64 %i.n, 16
  br i1 %i.dz, label %._crit_edge.thread.i, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

bb.m:                                             ; preds = %bb.m, %.lr.ph.i15.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i15.new ], [ %i.ed, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i15.new ], [ %niter.next.1, %bb.m ]
  %i.ea = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.ea, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.eb = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.ec = or <2 x i64> %i.eb, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ec, ptr %i.ea, align 16
  %i.ed = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.ef, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.eg = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.eh = or <2 x i64> %i.eg, splat (i64 -9187201950435737472)
  store <2 x i64> %i.eh, ptr %i.ef, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i17, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i17, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i17 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.ei = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ei, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !388
  %i.ej = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyINtNtCscdodAO9FK5_5alloc4sync3ArcNtBJ_14TriggerRuntimeEEEBL_, ptr %i.ej, align 8, !noalias !388
  %i.ek = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 16, ptr %i.ek, align 8, !noalias !388
  store ptr %0, ptr %i.c, align 8, !noalias !388
  %i.el = load i64, ptr %i.k, align 8, !alias.scope !387, !noalias !389, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.el, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.04.0.i56 = phi i64 [ 0, %.lr.ph ], [ %i.eo, %bb.w ] ; 10 uses
  %i.eo = add nuw i64 %.sroa.04.0.i56, 1
  %i.ep = load ptr, ptr %0, align 8, !noalias !390, !nonnull !6, !noundef !6 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.sroa.04.0.i56
  %i.er = load i8, ptr %i.eq, align 1, !noalias !390, !noundef !6
  %i.es = icmp eq i8 %i.er, -128
  br i1 %i.es, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i56, -1
  %.neg11.i = shl i64 %.neg.i, 4
  %i.et = getelementptr inbounds i8, ptr %i.ep, i64 %.neg11.i ; 2 uses
  %i.eu = sub nsw i64 0, %.sroa.04.0.i56
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.v, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !391)
  %i.ev = load ptr, ptr %0, align 8, !alias.scope !391, !noalias !390, !nonnull !6, !noundef !6
  %i.ew = getelementptr inbounds [16 x i8], ptr %i.ev, i64 %i.eu ; 2 uses
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 -16
  %.val2.i19 = load i32, ptr %i.ex, align 4, !noalias !392
  %i.ey = getelementptr i8, ptr %i.ew, i64 -12
  %.val3.i20 = load i32, ptr %i.ey, align 4, !noalias !392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !393
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.q unwind label %bb.p, !noalias !392

bb.p:                                             ; preds = %bb.v, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ez = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.x, !noalias !390

bb.q:                                             ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fa = zext i32 %.val2.i19 to i64
  %i.fb = load i64, ptr %i.em, align 8, !alias.scope !394, !noalias !393, !noundef !6
  %i.fc = xor i64 %i.fb, %i.fa
  %i.fd = zext i64 %i.fc to i128
  %i.fe = mul nuw nsw i128 %i.fd, 6364136223846793005 ; 2 uses
  %i.ff = lshr i128 %i.fe, 64
  %i.fg = xor i128 %i.ff, %i.fe
  %i.fh = trunc i128 %i.fg to i64
  %i.fi = zext i32 %.val3.i20 to i64
  %i.fj = xor i64 %i.fh, %i.fi
  %i.fk = zext i64 %i.fj to i128
  %i.fl = mul nuw nsw i128 %i.fk, 6364136223846793005 ; 2 uses
  %i.fm = lshr i128 %i.fl, 64
  %i.fn = xor i128 %i.fm, %i.fl                   ; 2 uses
  %i.fo = trunc i128 %i.fn to i64
  %.val1.i.i.i21 = load i64, ptr %i.en, align 8, !noalias !393, !noundef !6
  %i.fp = and i128 %i.fn, 18446744073709551615
  %i.fq = zext i64 %.val1.i.i.i21 to i128
  %i.fr = mul nuw i128 %i.fp, %i.fq               ; 2 uses
  %i.fs = lshr i128 %i.fr, 64
  %i.ft = xor i128 %i.fs, %i.fr
  %i.fu = trunc i128 %i.ft to i64                 ; 2 uses
  %i.fv = call noundef i64 @llvm.fshl.i64(i64 %i.fu, i64 %i.fu, i64 %i.fo) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !393
  %.val7 = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 7 uses
  %.val8 = load i64, ptr %i.k, align 8, !noundef !6 ; 6 uses
  %.sroa.0.07.i24 = and i64 %i.fv, %.val8         ; 5 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i24
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.fw, align 1, !noalias !395
  %i.fx = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer
  %i.fy = bitcast <16 x i1> %i.fx to i16          ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.fy, 0
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %bb.q
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %bb.q ], [ %.sroa.0.0.i35, %.lr.ph.i33 ]
  %.lcssa.i29 = phi i16 [ %i.fy, %bb.q ], [ %i.gp, %.lr.ph.i33 ]
  %i.fz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true)
  %i.ga = zext nneg i16 %i.fz to i64
  %i.gb = add i64 %.sroa.0.0.lcssa.i28, %i.ga
  %i.gc = and i64 %i.gb, %.val8                   ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.gc
  %i.ge = load i8, ptr %i.gd, align 1, !noundef !6
  %i.gf = icmp sgt i8 %i.ge, -1
  br i1 %i.gf, label %bb.r, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38

bb.r:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %.val7, align 16
  %i.gg = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer
  %i.gh = bitcast <16 x i1> %i.gg to i16          ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.gh, 0
  %i.gi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gh, i1 true)
  %i.gj = zext nneg i16 %i.gi to i64
  call void @llvm.assume(i1 %.not.i6.i32)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38

.lr.ph.i33:                                       ; preds = %bb.q, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %bb.q ]
  %i.gk = phi i64 [ %i.gl, %.lr.ph.i33 ], [ 0, %bb.q ]
  %i.gl = add i64 %i.gk, 16                       ; 2 uses
  %i.gm = add i64 %i.gl, %.sroa.0.010.i34
  %.sroa.0.0.i35 = and i64 %i.gm, %.val8          ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i35
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.gn, align 1, !noalias !395
  %i.go = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer
  %i.gp = bitcast <16 x i1> %i.go to i16          ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.gp, 0
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38: ; preds = %bb.r, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.gj, %bb.r ], [ %i.gc, %._crit_edge.i27 ] ; 4 uses
  %i.gq = sub i64 %.sroa.04.0.i56, %.sroa.0.07.i24
  %i.gr = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24
  %i.gs = xor i64 %i.gr, %i.gq
  %.unshifted.i = and i64 %i.gs, %.val8
  %i.gt = icmp ult i64 %.unshifted.i, 16
  br i1 %i.gt, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1
  %.neg13.i = shl i64 %.neg12.i, 4
  %i.gu = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i30 ; 2 uses
  %i.gw = load i8, ptr %i.gv, align 1, !noalias !390, !noundef !6
  %i.gx = lshr i64 %i.fv, 57
  %i.gy = trunc nuw nsw i64 %i.gx to i8           ; 2 uses
  %i.gz = add i64 %.sroa.0.0.i5.i30, -16
  %i.ha = and i64 %i.gz, %.val8
  store i8 %i.gy, ptr %i.gv, align 1, !noalias !390
  %i.hb = load ptr, ptr %0, align 8, !noalias !390, !nonnull !6, !noundef !6
  %i.hc = getelementptr i8, ptr %i.hb, i64 %i.ha
  %i.hd = getelementptr i8, ptr %i.hc, i64 16
  store i8 %i.gy, ptr %i.hd, align 1, !noalias !390
  %i.he = icmp eq i8 %i.gw, -1
end_hunk_4
begin_hunk_5_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB12_6worker5local13TriggerPluginEEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B25_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_:bb.a
  %.sroa.13.062 = phi i16 [ %i.ad, %.preheader.lr.ph ], [ %i.bj, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i257 = icmp eq i16 %.sroa.13.062, 0
  br i1 %.not.i257, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.041.159 = phi ptr [ %i.ag, %.noexc3 ], [ %.sroa.041.065, %.preheader ] ; 2 uses
  %.sroa.5.158 = phi i64 [ %i.aj, %.noexc3 ], [ %.sroa.5.064, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.041.159) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.041.159, i64 16 ; 3 uses
  %.val549 = load <16 x i8>, ptr %i.ag, align 16
  %i.ah = icmp sgt <16 x i8> %.val549, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16          ; 2 uses
  %i.aj = add i64 %.sroa.5.158, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ai, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge66.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre76 = load i64, ptr %i.g, align 8, !alias.scope !441
  br label %._crit_edge66

._crit_edge66:                                    ; preds = %._crit_edge66.loopexit, %bb.g
  %i.ak = phi i64 [ %.pre76, %._crit_edge66.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.al = sub i64 %i.x, %i.ak
  store i64 %i.al, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !439
  store i64 %i.ak, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !439
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !440

bb.h:                                             ; preds = %._crit_edge66
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !440
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge66
  call void @llvm.experimental.noalias.scope.decl(metadata !442)
  call void @llvm.experimental.noalias.scope.decl(metadata !443), !noalias !440
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !444, !noalias !440 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !444, !noalias !440, !noundef !6 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !445), !noalias !440
  %i.an = icmp eq i64 %.val1.i.i, 0
  br i1 %i.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ao = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !446, !noalias !440, !noundef !6
  %i.ap = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !446, !noalias !440, !noundef !6 ; 5 uses
  %i.aq = add i64 %.val1.i.i, 1
  %i.ar = mul nuw i64 %i.ao, %i.aq                ; 2 uses
  %i.as = add i64 %i.ap, -1
  %i.at = add i64 %i.as, %i.ar                    ; 2 uses
  %i.au = icmp uge i64 %i.at, %i.ar
  call void @llvm.assume(i1 %i.au), !noalias !440
  %i.av = sub i64 0, %i.ap
  %i.aw = and i64 %i.at, %i.av                    ; 3 uses
  %i.ax = add i64 %.val1.i.i, 17
  %i.ay = add i64 %i.ax, %i.aw                    ; 4 uses
  %i.az = icmp uge i64 %i.ay, %i.aw
  %i.ba = sub nuw i64 -9223372036854775808, %i.ap
  %i.bb = icmp ule i64 %i.ay, %i.ba
  call void @llvm.assume(i1 %i.az), !noalias !440
  call void @llvm.assume(i1 %i.bb), !noalias !440
  %i.bc = icmp ne i64 %i.ap, 0
  call void @llvm.assume(i1 %i.bc), !noalias !440
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !440
  %i.bd = icmp eq i64 %i.ay, 0
  br i1 %i.bd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.be = sub nsw i64 0, %i.aw
  %i.bf = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.be
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bf, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) %i.ap) #20, !noalias !447
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !439
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.062, %.preheader ], [ %i.ai, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.064, %.preheader ], [ %i.aj, %.noexc3 ] ; 2 uses
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.065, %.preheader ], [ %i.ag, %.noexc3 ]
  %i.bg = add i16 %.sroa.13.1.lcssa, -1
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = and i16 %i.bg, %.sroa.13.1.lcssa
  %i.bk = add i64 %.sroa.5.1.lcssa, %i.bi         ; 2 uses
  %i.bl = add i64 %.sroa.9.063, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !448)
  %i.bm = load ptr, ptr %0, align 8, !alias.scope !448, !noalias !440, !nonnull !6, !noundef !6
  %i.bn = sub nsw i64 0, %i.bk
  %i.bo = getelementptr inbounds [16 x i8], ptr %i.bm, i64 %i.bn ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -16
  %.val2.i = load i32, ptr %i.bp, align 4, !noalias !449
  %i.bq = getelementptr i8, ptr %i.bo, i64 -12
  %.val3.i = load i32, ptr %i.bq, align 4, !noalias !449
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !450
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.j unwind label %bb.f, !noalias !449

bb.j:                                             ; preds = %._crit_edge
  %i.br = zext i32 %.val2.i to i64
  %i.bs = load i64, ptr %i.ae, align 8, !alias.scope !451, !noalias !450, !noundef !6
  %i.bt = xor i64 %i.bs, %i.br
  %i.bu = zext i64 %i.bt to i128
  %i.bv = mul nuw nsw i128 %i.bu, 6364136223846793005 ; 2 uses
  %i.bw = lshr i128 %i.bv, 64
  %i.bx = xor i128 %i.bw, %i.bv
  %i.by = trunc i128 %i.bx to i64
  %i.bz = zext i32 %.val3.i to i64
  %i.ca = xor i64 %i.by, %i.bz
  %i.cb = zext i64 %i.ca to i128
  %i.cc = mul nuw nsw i128 %i.cb, 6364136223846793005 ; 2 uses
  %i.cd = lshr i128 %i.cc, 64
  %i.ce = xor i128 %i.cd, %i.cc                   ; 2 uses
  %i.cf = trunc i128 %i.ce to i64
  %.val1.i.i.i = load i64, ptr %i.af, align 8, !noalias !450, !noundef !6
  %i.cg = and i128 %i.ce, 18446744073709551615
  %i.ch = zext i64 %.val1.i.i.i to i128
  %i.ci = mul nuw i128 %i.cg, %i.ch               ; 2 uses
  %i.cj = lshr i128 %i.ci, 64
  %i.ck = xor i128 %i.cj, %i.ci
  %i.cl = trunc i128 %i.ck to i64                 ; 2 uses
  %i.cm = call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 %i.cf) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !450
  %.sroa.0.07.i = and i64 %i.cm, %i.v             ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cn, align 1, !noalias !452
  %i.co = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cp = bitcast <16 x i1> %i.co to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cp, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i14, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cp, %bb.j ], [ %i.dg, %.lr.ph.i ]
  %i.cq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cr = zext nneg i16 %i.cq to i64
  %i.cs = add i64 %.sroa.0.0.lcssa.i, %i.cr
  %i.ct = and i64 %i.cs, %i.v                     ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !noundef !6
  %i.cw = icmp sgt i8 %i.cv, -1
  br i1 %i.cw, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.cx = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.cy = bitcast <16 x i1> %i.cx to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cy, 0
  %i.cz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cy, i1 true)
  %i.da = zext nneg i16 %i.cz to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.db = phi i64 [ %i.dc, %.lr.ph.i ], [ 0, %bb.j ]
  %i.dc = add i64 %i.db, 16                       ; 2 uses
  %i.dd = add i64 %i.dc, %.sroa.0.010.i
  %.sroa.0.0.i14 = and i64 %i.dd, %i.v            ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i14
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.de, align 1, !noalias !452
  %i.df = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dg = bitcast <16 x i1> %i.df to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dg, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.da, %bb.k ], [ %i.ct, %._crit_edge.i ] ; 3 uses
  %i.dh = lshr i64 %i.cm, 57
  %i.di = trunc nuw nsw i64 %i.dh to i8           ; 2 uses
  %i.dj = add i64 %.sroa.0.0.i5.i, -16
  %i.dk = and i64 %i.dj, %i.v
  %i.dl = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.di, ptr %i.dl, align 1, !noalias !440
  %i.dm = getelementptr i8, ptr %i.s, i64 %i.dk
  %i.dn = getelementptr i8, ptr %i.dm, i64 16
  store i8 %i.di, ptr %i.dn, align 1, !noalias !440
  %i.do = load ptr, ptr %0, align 8, !alias.scope !441, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bk, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.dq = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.dq, ptr noundef nonnull align 1 dereferenceable(16) %i.dp, i64 range(i64 16, 153) 16, i1 false), !noalias !440
  %i.dr = icmp eq i64 %i.bl, 0
  br i1 %i.dr, label %._crit_edge66.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.ez, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !453)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.l
  %i.ds = lshr i64 %i.n, 4                        ; 2 uses
  %i.dt = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.dt, 0
  %i.du = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.ds, %i.du ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %4 = add nuw nsw i64 %i.ds, %i.du
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.dv = icmp eq i64 %4, 1
  br i1 %i.dv, label %.epil.preheader, label %.lr.ph.i15.new

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.lr.ph.i15
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i15 ], [ %i.ed, %._crit_edge.i17.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod117)
  %i.dw = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.dw, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.dx = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.dy = or <2 x i64> %i.dx, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dy, ptr %i.dw, align 16
  br label %._crit_edge.i17

._crit_edge.i17:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.epil.preheader
  %i.dz = icmp ult i64 %i.n, 16
  br i1 %i.dz, label %._crit_edge.thread.i, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

bb.m:                                             ; preds = %bb.m, %.lr.ph.i15.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i15.new ], [ %i.ed, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i15.new ], [ %niter.next.1, %bb.m ]
  %i.ea = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.ea, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.eb = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.ec = or <2 x i64> %i.eb, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ec, ptr %i.ea, align 16
  %i.ed = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.ef, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.eg = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.eh = or <2 x i64> %i.eg, splat (i64 -9187201950435737472)
  store <2 x i64> %i.eh, ptr %i.ef, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i17, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i17, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i17 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.ei = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ei, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !454
  %i.ej = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtBL_6worker5local13TriggerPluginEEEBL_, ptr %i.ej, align 8, !noalias !454
  %i.ek = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 16, ptr %i.ek, align 8, !noalias !454
  store ptr %0, ptr %i.c, align 8, !noalias !454
  %i.el = load i64, ptr %i.k, align 8, !alias.scope !453, !noalias !455, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.el, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.04.0.i56 = phi i64 [ 0, %.lr.ph ], [ %i.eo, %bb.w ] ; 10 uses
  %i.eo = add nuw i64 %.sroa.04.0.i56, 1
  %i.ep = load ptr, ptr %0, align 8, !noalias !456, !nonnull !6, !noundef !6 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.sroa.04.0.i56
  %i.er = load i8, ptr %i.eq, align 1, !noalias !456, !noundef !6
  %i.es = icmp eq i8 %i.er, -128
  br i1 %i.es, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i56, -1
  %.neg11.i = shl i64 %.neg.i, 4
  %i.et = getelementptr inbounds i8, ptr %i.ep, i64 %.neg11.i ; 2 uses
  %i.eu = sub nsw i64 0, %.sroa.04.0.i56
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.v, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !457)
  %i.ev = load ptr, ptr %0, align 8, !alias.scope !457, !noalias !456, !nonnull !6, !noundef !6
  %i.ew = getelementptr inbounds [16 x i8], ptr %i.ev, i64 %i.eu ; 2 uses
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 -16
  %.val2.i19 = load i32, ptr %i.ex, align 4, !noalias !458
  %i.ey = getelementptr i8, ptr %i.ew, i64 -12
  %.val3.i20 = load i32, ptr %i.ey, align 4, !noalias !458
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !459
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.q unwind label %bb.p, !noalias !458

bb.p:                                             ; preds = %bb.v, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ez = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.x, !noalias !456

bb.q:                                             ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fa = zext i32 %.val2.i19 to i64
  %i.fb = load i64, ptr %i.em, align 8, !alias.scope !460, !noalias !459, !noundef !6
  %i.fc = xor i64 %i.fb, %i.fa
  %i.fd = zext i64 %i.fc to i128
  %i.fe = mul nuw nsw i128 %i.fd, 6364136223846793005 ; 2 uses
  %i.ff = lshr i128 %i.fe, 64
  %i.fg = xor i128 %i.ff, %i.fe
  %i.fh = trunc i128 %i.fg to i64
  %i.fi = zext i32 %.val3.i20 to i64
  %i.fj = xor i64 %i.fh, %i.fi
  %i.fk = zext i64 %i.fj to i128
  %i.fl = mul nuw nsw i128 %i.fk, 6364136223846793005 ; 2 uses
  %i.fm = lshr i128 %i.fl, 64
  %i.fn = xor i128 %i.fm, %i.fl                   ; 2 uses
  %i.fo = trunc i128 %i.fn to i64
  %.val1.i.i.i21 = load i64, ptr %i.en, align 8, !noalias !459, !noundef !6
  %i.fp = and i128 %i.fn, 18446744073709551615
  %i.fq = zext i64 %.val1.i.i.i21 to i128
  %i.fr = mul nuw i128 %i.fp, %i.fq               ; 2 uses
  %i.fs = lshr i128 %i.fr, 64
  %i.ft = xor i128 %i.fs, %i.fr
  %i.fu = trunc i128 %i.ft to i64                 ; 2 uses
  %i.fv = call noundef i64 @llvm.fshl.i64(i64 %i.fu, i64 %i.fu, i64 %i.fo) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !459
  %.val7 = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 7 uses
  %.val8 = load i64, ptr %i.k, align 8, !noundef !6 ; 6 uses
  %.sroa.0.07.i24 = and i64 %i.fv, %.val8         ; 5 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i24
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.fw, align 1, !noalias !461
  %i.fx = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer
  %i.fy = bitcast <16 x i1> %i.fx to i16          ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.fy, 0
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %bb.q
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %bb.q ], [ %.sroa.0.0.i35, %.lr.ph.i33 ]
  %.lcssa.i29 = phi i16 [ %i.fy, %bb.q ], [ %i.gp, %.lr.ph.i33 ]
  %i.fz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true)
  %i.ga = zext nneg i16 %i.fz to i64
  %i.gb = add i64 %.sroa.0.0.lcssa.i28, %i.ga
  %i.gc = and i64 %i.gb, %.val8                   ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.gc
  %i.ge = load i8, ptr %i.gd, align 1, !noundef !6
  %i.gf = icmp sgt i8 %i.ge, -1
  br i1 %i.gf, label %bb.r, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38

bb.r:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %.val7, align 16
  %i.gg = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer
  %i.gh = bitcast <16 x i1> %i.gg to i16          ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.gh, 0
  %i.gi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gh, i1 true)
  %i.gj = zext nneg i16 %i.gi to i64
  call void @llvm.assume(i1 %.not.i6.i32)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38

.lr.ph.i33:                                       ; preds = %bb.q, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %bb.q ]
  %i.gk = phi i64 [ %i.gl, %.lr.ph.i33 ], [ 0, %bb.q ]
  %i.gl = add i64 %i.gk, 16                       ; 2 uses
  %i.gm = add i64 %i.gl, %.sroa.0.010.i34
  %.sroa.0.0.i35 = and i64 %i.gm, %.val8          ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i35
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.gn, align 1, !noalias !461
  %i.go = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer
  %i.gp = bitcast <16 x i1> %i.go to i16          ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.gp, 0
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38: ; preds = %bb.r, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.gj, %bb.r ], [ %i.gc, %._crit_edge.i27 ] ; 4 uses
  %i.gq = sub i64 %.sroa.04.0.i56, %.sroa.0.07.i24
  %i.gr = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24
  %i.gs = xor i64 %i.gr, %i.gq
  %.unshifted.i = and i64 %i.gs, %.val8
  %i.gt = icmp ult i64 %.unshifted.i, 16
  br i1 %i.gt, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1
  %.neg13.i = shl i64 %.neg12.i, 4
  %i.gu = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i30 ; 2 uses
  %i.gw = load i8, ptr %i.gv, align 1, !noalias !456, !noundef !6
  %i.gx = lshr i64 %i.fv, 57
  %i.gy = trunc nuw nsw i64 %i.gx to i8           ; 2 uses
  %i.gz = add i64 %.sroa.0.0.i5.i30, -16
  %i.ha = and i64 %i.gz, %.val8
  store i8 %i.gy, ptr %i.gv, align 1, !noalias !456
  %i.hb = load ptr, ptr %0, align 8, !noalias !456, !nonnull !6, !noundef !6
  %i.hc = getelementptr i8, ptr %i.hb, i64 %i.ha
  %i.hd = getelementptr i8, ptr %i.hc, i64 16
  store i8 %i.gy, ptr %i.hd, align 1, !noalias !456
  %i.he = icmp eq i8 %i.gw, -1
end_hunk_5
begin_hunk_6_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyNtB12_12TriggerRouteEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B25_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_:bb.a
  %.sroa.13.062 = phi i16 [ %i.ad, %.preheader.lr.ph ], [ %i.bj, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i257 = icmp eq i16 %.sroa.13.062, 0
  br i1 %.not.i257, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.041.159 = phi ptr [ %i.ag, %.noexc3 ], [ %.sroa.041.065, %.preheader ] ; 2 uses
  %.sroa.5.158 = phi i64 [ %i.aj, %.noexc3 ], [ %.sroa.5.064, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.041.159) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.041.159, i64 16 ; 3 uses
  %.val549 = load <16 x i8>, ptr %i.ag, align 16
  %i.ah = icmp sgt <16 x i8> %.val549, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16          ; 2 uses
  %i.aj = add i64 %.sroa.5.158, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ai, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge66.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre76 = load i64, ptr %i.g, align 8, !alias.scope !507
  br label %._crit_edge66

._crit_edge66:                                    ; preds = %._crit_edge66.loopexit, %bb.g
  %i.ak = phi i64 [ %.pre76, %._crit_edge66.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.al = sub i64 %i.x, %i.ak
  store i64 %i.al, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !505
  store i64 %i.ak, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !505
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !506

bb.h:                                             ; preds = %._crit_edge66
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !506
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge66
  call void @llvm.experimental.noalias.scope.decl(metadata !508)
  call void @llvm.experimental.noalias.scope.decl(metadata !509), !noalias !506
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !510, !noalias !506 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !510, !noalias !506, !noundef !6 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !511), !noalias !506
  %i.an = icmp eq i64 %.val1.i.i, 0
  br i1 %i.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ao = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !512, !noalias !506, !noundef !6
  %i.ap = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !512, !noalias !506, !noundef !6 ; 5 uses
  %i.aq = add i64 %.val1.i.i, 1
  %i.ar = mul nuw i64 %i.ao, %i.aq                ; 2 uses
  %i.as = add i64 %i.ap, -1
  %i.at = add i64 %i.as, %i.ar                    ; 2 uses
  %i.au = icmp uge i64 %i.at, %i.ar
  call void @llvm.assume(i1 %i.au), !noalias !506
  %i.av = sub i64 0, %i.ap
  %i.aw = and i64 %i.at, %i.av                    ; 3 uses
  %i.ax = add i64 %.val1.i.i, 17
  %i.ay = add i64 %i.ax, %i.aw                    ; 4 uses
  %i.az = icmp uge i64 %i.ay, %i.aw
  %i.ba = sub nuw i64 -9223372036854775808, %i.ap
  %i.bb = icmp ule i64 %i.ay, %i.ba
  call void @llvm.assume(i1 %i.az), !noalias !506
  call void @llvm.assume(i1 %i.bb), !noalias !506
  %i.bc = icmp ne i64 %i.ap, 0
  call void @llvm.assume(i1 %i.bc), !noalias !506
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !506
  %i.bd = icmp eq i64 %i.ay, 0
  br i1 %i.bd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.be = sub nsw i64 0, %i.aw
  %i.bf = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.be
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bf, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) %i.ap) #20, !noalias !513
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !505
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.062, %.preheader ], [ %i.ai, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.064, %.preheader ], [ %i.aj, %.noexc3 ] ; 2 uses
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.065, %.preheader ], [ %i.ag, %.noexc3 ]
  %i.bg = add i16 %.sroa.13.1.lcssa, -1
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = and i16 %i.bg, %.sroa.13.1.lcssa
  %i.bk = add i64 %.sroa.5.1.lcssa, %i.bi         ; 2 uses
  %i.bl = add i64 %.sroa.9.063, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !514)
  %i.bm = load ptr, ptr %0, align 8, !alias.scope !514, !noalias !506, !nonnull !6, !noundef !6
  %i.bn = sub nsw i64 0, %i.bk
  %i.bo = getelementptr inbounds [48 x i8], ptr %i.bm, i64 %i.bn ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -48
  %.val2.i = load i32, ptr %i.bp, align 4, !noalias !515
  %i.bq = getelementptr i8, ptr %i.bo, i64 -44
  %.val3.i = load i32, ptr %i.bq, align 4, !noalias !515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !516
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.j unwind label %bb.f, !noalias !515

bb.j:                                             ; preds = %._crit_edge
  %i.br = zext i32 %.val2.i to i64
  %i.bs = load i64, ptr %i.ae, align 8, !alias.scope !517, !noalias !516, !noundef !6
  %i.bt = xor i64 %i.bs, %i.br
  %i.bu = zext i64 %i.bt to i128
  %i.bv = mul nuw nsw i128 %i.bu, 6364136223846793005 ; 2 uses
  %i.bw = lshr i128 %i.bv, 64
  %i.bx = xor i128 %i.bw, %i.bv
  %i.by = trunc i128 %i.bx to i64
  %i.bz = zext i32 %.val3.i to i64
  %i.ca = xor i64 %i.by, %i.bz
  %i.cb = zext i64 %i.ca to i128
  %i.cc = mul nuw nsw i128 %i.cb, 6364136223846793005 ; 2 uses
  %i.cd = lshr i128 %i.cc, 64
  %i.ce = xor i128 %i.cd, %i.cc                   ; 2 uses
  %i.cf = trunc i128 %i.ce to i64
  %.val1.i.i.i = load i64, ptr %i.af, align 8, !noalias !516, !noundef !6
  %i.cg = and i128 %i.ce, 18446744073709551615
  %i.ch = zext i64 %.val1.i.i.i to i128
  %i.ci = mul nuw i128 %i.cg, %i.ch               ; 2 uses
  %i.cj = lshr i128 %i.ci, 64
  %i.ck = xor i128 %i.cj, %i.ci
  %i.cl = trunc i128 %i.ck to i64                 ; 2 uses
  %i.cm = call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 %i.cf) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !516
  %.sroa.0.07.i = and i64 %i.cm, %i.v             ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cn, align 1, !noalias !518
  %i.co = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cp = bitcast <16 x i1> %i.co to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cp, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i14, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cp, %bb.j ], [ %i.dg, %.lr.ph.i ]
  %i.cq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cr = zext nneg i16 %i.cq to i64
  %i.cs = add i64 %.sroa.0.0.lcssa.i, %i.cr
  %i.ct = and i64 %i.cs, %i.v                     ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !noundef !6
  %i.cw = icmp sgt i8 %i.cv, -1
  br i1 %i.cw, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.cx = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.cy = bitcast <16 x i1> %i.cx to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cy, 0
  %i.cz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cy, i1 true)
  %i.da = zext nneg i16 %i.cz to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.db = phi i64 [ %i.dc, %.lr.ph.i ], [ 0, %bb.j ]
  %i.dc = add i64 %i.db, 16                       ; 2 uses
  %i.dd = add i64 %i.dc, %.sroa.0.010.i
  %.sroa.0.0.i14 = and i64 %i.dd, %i.v            ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i14
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.de, align 1, !noalias !518
  %i.df = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dg = bitcast <16 x i1> %i.df to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dg, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.da, %bb.k ], [ %i.ct, %._crit_edge.i ] ; 3 uses
  %i.dh = lshr i64 %i.cm, 57
  %i.di = trunc nuw nsw i64 %i.dh to i8           ; 2 uses
  %i.dj = add i64 %.sroa.0.0.i5.i, -16
  %i.dk = and i64 %i.dj, %i.v
  %i.dl = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.di, ptr %i.dl, align 1, !noalias !506
  %i.dm = getelementptr i8, ptr %i.s, i64 %i.dk
  %i.dn = getelementptr i8, ptr %i.dm, i64 16
  store i8 %i.di, ptr %i.dn, align 1, !noalias !506
  %i.do = load ptr, ptr %0, align 8, !alias.scope !507, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bk, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.dq = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.dq, ptr noundef nonnull align 1 dereferenceable(48) %i.dp, i64 range(i64 16, 153) 48, i1 false), !noalias !506
  %i.dr = icmp eq i64 %i.bl, 0
  br i1 %i.dr, label %._crit_edge66.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.ez, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !519)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.l
  %i.ds = lshr i64 %i.n, 4                        ; 2 uses
  %i.dt = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.dt, 0
  %i.du = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.ds, %i.du ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %4 = add nuw nsw i64 %i.ds, %i.du
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.dv = icmp eq i64 %4, 1
  br i1 %i.dv, label %.epil.preheader, label %.lr.ph.i15.new

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.lr.ph.i15
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i15 ], [ %i.ed, %._crit_edge.i17.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod117)
  %i.dw = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.dw, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.dx = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.dy = or <2 x i64> %i.dx, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dy, ptr %i.dw, align 16
  br label %._crit_edge.i17

._crit_edge.i17:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.epil.preheader
  %i.dz = icmp ult i64 %i.n, 16
  br i1 %i.dz, label %._crit_edge.thread.i, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

bb.m:                                             ; preds = %bb.m, %.lr.ph.i15.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i15.new ], [ %i.ed, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i15.new ], [ %niter.next.1, %bb.m ]
  %i.ea = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.ea, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.eb = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.ec = or <2 x i64> %i.eb, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ec, ptr %i.ea, align 16
  %i.ed = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.ef, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.eg = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.eh = or <2 x i64> %i.eg, splat (i64 -9187201950435737472)
  store <2 x i64> %i.eh, ptr %i.ef, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i17, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i17, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i17 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.ei = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ei, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !520
  %i.ej = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyNtBL_12TriggerRouteEEBL_, ptr %i.ej, align 8, !noalias !520
  %i.ek = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 48, ptr %i.ek, align 8, !noalias !520
  store ptr %0, ptr %i.c, align 8, !noalias !520
  %i.el = load i64, ptr %i.k, align 8, !alias.scope !519, !noalias !521, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.el, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.04.0.i56 = phi i64 [ 0, %.lr.ph ], [ %i.eo, %bb.w ] ; 10 uses
  %i.eo = add nuw i64 %.sroa.04.0.i56, 1
  %i.ep = load ptr, ptr %0, align 8, !noalias !522, !nonnull !6, !noundef !6 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.sroa.04.0.i56
  %i.er = load i8, ptr %i.eq, align 1, !noalias !522, !noundef !6
  %i.es = icmp eq i8 %i.er, -128
  br i1 %i.es, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i56, -1
  %.neg11.i = mul i64 %.neg.i, 48
  %i.et = getelementptr inbounds i8, ptr %i.ep, i64 %.neg11.i ; 2 uses
  %i.eu = sub nsw i64 0, %.sroa.04.0.i56
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.v, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !523)
  %i.ev = load ptr, ptr %0, align 8, !alias.scope !523, !noalias !522, !nonnull !6, !noundef !6
  %i.ew = getelementptr inbounds [48 x i8], ptr %i.ev, i64 %i.eu ; 2 uses
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 -48
  %.val2.i19 = load i32, ptr %i.ex, align 4, !noalias !524
  %i.ey = getelementptr i8, ptr %i.ew, i64 -44
  %.val3.i20 = load i32, ptr %i.ey, align 4, !noalias !524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !525
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.q unwind label %bb.p, !noalias !524

bb.p:                                             ; preds = %bb.v, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ez = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.x, !noalias !522

bb.q:                                             ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fa = zext i32 %.val2.i19 to i64
  %i.fb = load i64, ptr %i.em, align 8, !alias.scope !526, !noalias !525, !noundef !6
  %i.fc = xor i64 %i.fb, %i.fa
  %i.fd = zext i64 %i.fc to i128
  %i.fe = mul nuw nsw i128 %i.fd, 6364136223846793005 ; 2 uses
  %i.ff = lshr i128 %i.fe, 64
  %i.fg = xor i128 %i.ff, %i.fe
  %i.fh = trunc i128 %i.fg to i64
  %i.fi = zext i32 %.val3.i20 to i64
  %i.fj = xor i64 %i.fh, %i.fi
  %i.fk = zext i64 %i.fj to i128
  %i.fl = mul nuw nsw i128 %i.fk, 6364136223846793005 ; 2 uses
  %i.fm = lshr i128 %i.fl, 64
  %i.fn = xor i128 %i.fm, %i.fl                   ; 2 uses
  %i.fo = trunc i128 %i.fn to i64
  %.val1.i.i.i21 = load i64, ptr %i.en, align 8, !noalias !525, !noundef !6
  %i.fp = and i128 %i.fn, 18446744073709551615
  %i.fq = zext i64 %.val1.i.i.i21 to i128
  %i.fr = mul nuw i128 %i.fp, %i.fq               ; 2 uses
  %i.fs = lshr i128 %i.fr, 64
  %i.ft = xor i128 %i.fs, %i.fr
  %i.fu = trunc i128 %i.ft to i64                 ; 2 uses
  %i.fv = call noundef i64 @llvm.fshl.i64(i64 %i.fu, i64 %i.fu, i64 %i.fo) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !525
  %.val7 = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 7 uses
  %.val8 = load i64, ptr %i.k, align 8, !noundef !6 ; 6 uses
  %.sroa.0.07.i24 = and i64 %i.fv, %.val8         ; 5 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i24
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.fw, align 1, !noalias !527
  %i.fx = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer
  %i.fy = bitcast <16 x i1> %i.fx to i16          ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.fy, 0
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %bb.q
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %bb.q ], [ %.sroa.0.0.i35, %.lr.ph.i33 ]
  %.lcssa.i29 = phi i16 [ %i.fy, %bb.q ], [ %i.gp, %.lr.ph.i33 ]
  %i.fz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true)
  %i.ga = zext nneg i16 %i.fz to i64
  %i.gb = add i64 %.sroa.0.0.lcssa.i28, %i.ga
  %i.gc = and i64 %i.gb, %.val8                   ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.gc
  %i.ge = load i8, ptr %i.gd, align 1, !noundef !6
  %i.gf = icmp sgt i8 %i.ge, -1
  br i1 %i.gf, label %bb.r, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38

bb.r:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %.val7, align 16
  %i.gg = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer
  %i.gh = bitcast <16 x i1> %i.gg to i16          ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.gh, 0
  %i.gi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gh, i1 true)
  %i.gj = zext nneg i16 %i.gi to i64
  call void @llvm.assume(i1 %.not.i6.i32)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38

.lr.ph.i33:                                       ; preds = %bb.q, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %bb.q ]
  %i.gk = phi i64 [ %i.gl, %.lr.ph.i33 ], [ 0, %bb.q ]
  %i.gl = add i64 %i.gk, 16                       ; 2 uses
  %i.gm = add i64 %i.gl, %.sroa.0.010.i34
  %.sroa.0.0.i35 = and i64 %i.gm, %.val8          ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i35
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.gn, align 1, !noalias !527
  %i.go = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer
  %i.gp = bitcast <16 x i1> %i.go to i16          ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.gp, 0
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38: ; preds = %bb.r, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.gj, %bb.r ], [ %i.gc, %._crit_edge.i27 ] ; 4 uses
  %i.gq = sub i64 %.sroa.04.0.i56, %.sroa.0.07.i24
  %i.gr = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24
  %i.gs = xor i64 %i.gr, %i.gq
  %.unshifted.i = and i64 %i.gs, %.val8
  %i.gt = icmp ult i64 %.unshifted.i, 16
  br i1 %i.gt, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1
  %.neg13.i = mul i64 %.neg12.i, 48
  %i.gu = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i30 ; 2 uses
  %i.gw = load i8, ptr %i.gv, align 1, !noalias !522, !noundef !6
  %i.gx = lshr i64 %i.fv, 57
  %i.gy = trunc nuw nsw i64 %i.gx to i8           ; 2 uses
  %i.gz = add i64 %.sroa.0.0.i5.i30, -16
  %i.ha = and i64 %i.gz, %.val8
  store i8 %i.gy, ptr %i.gv, align 1, !noalias !522
  %i.hb = load ptr, ptr %0, align 8, !noalias !522, !nonnull !6, !noundef !6
  %i.hc = getelementptr i8, ptr %i.hb, i64 %i.ha
  %i.hd = getelementptr i8, ptr %i.hc, i64 16
  store i8 %i.gy, ptr %i.hd, align 1, !noalias !522
  %i.he = icmp eq i8 %i.gw, -1
end_hunk_6
begin_hunk_7_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler12RetryDelayIdNtB10_16QueuedInvocationEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B27_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_:bb.a
  %i.ac = icmp sgt <16 x i8> %.val647, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.sroa.040.064 = phi ptr [ %i.ab, %.preheader.lr.ph ], [ %.sroa.040.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.5.063 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.9.062 = phi i64 [ %i.z, %.preheader.lr.ph ], [ %i.bl, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ]
  %.sroa.13.061 = phi i16 [ %i.ad, %.preheader.lr.ph ], [ %i.bj, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i256 = icmp eq i16 %.sroa.13.061, 0
  br i1 %.not.i256, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.040.158 = phi ptr [ %i.ag, %.noexc3 ], [ %.sroa.040.064, %.preheader ] ; 2 uses
  %.sroa.5.157 = phi i64 [ %i.aj, %.noexc3 ], [ %.sroa.5.063, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.158) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.040.158, i64 16 ; 3 uses
  %.val548 = load <16 x i8>, ptr %i.ag, align 16
  %i.ah = icmp sgt <16 x i8> %.val548, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16          ; 2 uses
  %i.aj = add i64 %.sroa.5.157, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ai, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge65.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre75 = load i64, ptr %i.g, align 8, !alias.scope !573
  br label %._crit_edge65

._crit_edge65:                                    ; preds = %._crit_edge65.loopexit, %bb.g
  %i.ak = phi i64 [ %.pre75, %._crit_edge65.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.al = sub i64 %i.x, %i.ak
  store i64 %i.al, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !571
  store i64 %i.ak, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !571
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !572

bb.h:                                             ; preds = %._crit_edge65
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !572
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge65
  call void @llvm.experimental.noalias.scope.decl(metadata !574)
  call void @llvm.experimental.noalias.scope.decl(metadata !575), !noalias !572
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !576, !noalias !572 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !576, !noalias !572, !noundef !6 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !577), !noalias !572
  %i.an = icmp eq i64 %.val1.i.i, 0
  br i1 %i.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ao = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !578, !noalias !572, !noundef !6
  %i.ap = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !578, !noalias !572, !noundef !6 ; 5 uses
  %i.aq = add i64 %.val1.i.i, 1
  %i.ar = mul nuw i64 %i.ao, %i.aq                ; 2 uses
  %i.as = add i64 %i.ap, -1
  %i.at = add i64 %i.as, %i.ar                    ; 2 uses
  %i.au = icmp uge i64 %i.at, %i.ar
  call void @llvm.assume(i1 %i.au), !noalias !572
  %i.av = sub i64 0, %i.ap
  %i.aw = and i64 %i.at, %i.av                    ; 3 uses
  %i.ax = add i64 %.val1.i.i, 17
  %i.ay = add i64 %i.ax, %i.aw                    ; 4 uses
  %i.az = icmp uge i64 %i.ay, %i.aw
  %i.ba = sub nuw i64 -9223372036854775808, %i.ap
  %i.bb = icmp ule i64 %i.ay, %i.ba
  call void @llvm.assume(i1 %i.az), !noalias !572
  call void @llvm.assume(i1 %i.bb), !noalias !572
  %i.bc = icmp ne i64 %i.ap, 0
  call void @llvm.assume(i1 %i.bc), !noalias !572
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !572
  %i.bd = icmp eq i64 %i.ay, 0
  br i1 %i.bd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.be = sub nsw i64 0, %i.aw
  %i.bf = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.be
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bf, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) %i.ap) #20, !noalias !579
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !571
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.061, %.preheader ], [ %i.ai, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.063, %.preheader ], [ %i.aj, %.noexc3 ] ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.064, %.preheader ], [ %i.ag, %.noexc3 ]
  %i.bg = add i16 %.sroa.13.1.lcssa, -1
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = and i16 %i.bg, %.sroa.13.1.lcssa
  %i.bk = add i64 %.sroa.5.1.lcssa, %i.bi         ; 2 uses
  %i.bl = add i64 %.sroa.9.062, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !580)
  %i.bm = load ptr, ptr %0, align 8, !alias.scope !580, !noalias !572, !nonnull !6, !noundef !6
  %i.bn = sub nsw i64 0, %i.bk
  %i.bo = getelementptr inbounds [112 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -112
  %.val2.i = load i64, ptr %i.bp, align 8, !noalias !581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !582
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.j unwind label %bb.f, !noalias !581

bb.j:                                             ; preds = %._crit_edge
  %i.bq = load i64, ptr %i.ae, align 8, !alias.scope !583, !noalias !582, !noundef !6
  %i.br = xor i64 %i.bq, %.val2.i
  %i.bs = zext i64 %i.br to i128
  %i.bt = mul nuw nsw i128 %i.bs, 6364136223846793005 ; 2 uses
  %i.bu = lshr i128 %i.bt, 64
  %i.bv = xor i128 %i.bu, %i.bt                   ; 2 uses
  %i.bw = trunc i128 %i.bv to i64
  %.val1.i.i.i = load i64, ptr %i.af, align 8, !noalias !582, !noundef !6
  %i.bx = and i128 %i.bv, 18446744073709551615
  %i.by = zext i64 %.val1.i.i.i to i128
  %i.bz = mul nuw i128 %i.bx, %i.by               ; 2 uses
  %i.ca = lshr i128 %i.bz, 64
  %i.cb = xor i128 %i.ca, %i.bz
  %i.cc = trunc i128 %i.cb to i64                 ; 2 uses
  %i.cd = call noundef i64 @llvm.fshl.i64(i64 %i.cc, i64 %i.cc, i64 %i.bw) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !582
  %.sroa.0.07.i = and i64 %i.cd, %i.v             ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ce, align 1, !noalias !584
  %i.cf = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cg = bitcast <16 x i1> %i.cf to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cg, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i14, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cg, %bb.j ], [ %i.cx, %.lr.ph.i ]
  %i.ch = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ci = zext nneg i16 %i.ch to i64
  %i.cj = add i64 %.sroa.0.0.lcssa.i, %i.ci
  %i.ck = and i64 %i.cj, %i.v                     ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !noundef !6
  %i.cn = icmp sgt i8 %i.cm, -1
  br i1 %i.cn, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.co = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.cp = bitcast <16 x i1> %i.co to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cp, 0
  %i.cq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cp, i1 true)
  %i.cr = zext nneg i16 %i.cq to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.cs = phi i64 [ %i.ct, %.lr.ph.i ], [ 0, %bb.j ]
  %i.ct = add i64 %i.cs, 16                       ; 2 uses
  %i.cu = add i64 %i.ct, %.sroa.0.010.i
  %.sroa.0.0.i14 = and i64 %i.cu, %i.v            ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i14
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cv, align 1, !noalias !584
  %i.cw = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cx = bitcast <16 x i1> %i.cw to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cx, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cr, %bb.k ], [ %i.ck, %._crit_edge.i ] ; 3 uses
  %i.cy = lshr i64 %i.cd, 57
  %i.cz = trunc nuw nsw i64 %i.cy to i8           ; 2 uses
  %i.da = add i64 %.sroa.0.0.i5.i, -16
  %i.db = and i64 %i.da, %i.v
  %i.dc = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.cz, ptr %i.dc, align 1, !noalias !572
  %i.dd = getelementptr i8, ptr %i.s, i64 %i.db
  %i.de = getelementptr i8, ptr %i.dd, i64 16
  store i8 %i.cz, ptr %i.de, align 1, !noalias !572
  %i.df = load ptr, ptr %0, align 8, !alias.scope !573, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bk, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 112
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 112
  %i.dh = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(112) %i.dh, ptr noundef nonnull align 1 dereferenceable(112) %i.dg, i64 range(i64 16, 153) 112, i1 false), !noalias !572
  %i.di = icmp eq i64 %i.bl, 0
  br i1 %i.di, label %._crit_edge65.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.ep, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !585)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.l
  %i.dj = lshr i64 %i.n, 4                        ; 2 uses
  %i.dk = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.dk, 0
  %i.dl = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dj, %i.dl ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %4 = add nuw nsw i64 %i.dj, %i.dl
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.dm = icmp eq i64 %4, 1
  br i1 %i.dm, label %.epil.preheader, label %.lr.ph.i15.new

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.lr.ph.i15
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i15 ], [ %i.du, %._crit_edge.i17.unr-lcssa ]
  %lcmp.mod116 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod116)
  %i.dn = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.dn, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.do = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.dp = or <2 x i64> %i.do, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dp, ptr %i.dn, align 16
  br label %._crit_edge.i17

._crit_edge.i17:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.epil.preheader
  %i.dq = icmp ult i64 %i.n, 16
  br i1 %i.dq, label %._crit_edge.thread.i, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

bb.m:                                             ; preds = %bb.m, %.lr.ph.i15.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i15.new ], [ %i.du, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i15.new ], [ %niter.next.1, %bb.m ]
  %i.dr = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dr, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.ds = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.dt = or <2 x i64> %i.ds, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dt, ptr %i.dr, align 16
  %i.du = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dw, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.dx = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dy = or <2 x i64> %i.dx, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dy, ptr %i.dw, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i17, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i17, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i17 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dz, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !586
  %i.ea = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler12RetryDelayIdNtBJ_16QueuedInvocationEEBL_, ptr %i.ea, align 8, !noalias !586
  %i.eb = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 112, ptr %i.eb, align 8, !noalias !586
  store ptr %0, ptr %i.c, align 8, !noalias !586
  %i.ec = load i64, ptr %i.k, align 8, !alias.scope !585, !noalias !587, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.ec, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.04.0.i55 = phi i64 [ 0, %.lr.ph ], [ %i.ef, %bb.w ] ; 10 uses
  %i.ef = add nuw i64 %.sroa.04.0.i55, 1
  %i.eg = load ptr, ptr %0, align 8, !noalias !588, !nonnull !6, !noundef !6 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 %.sroa.04.0.i55
  %i.ei = load i8, ptr %i.eh, align 1, !noalias !588, !noundef !6
  %i.ej = icmp eq i8 %i.ei, -128
  br i1 %i.ej, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i55, -1
  %.neg11.i = mul i64 %.neg.i, 112
  %i.ek = getelementptr inbounds i8, ptr %i.eg, i64 %.neg11.i ; 2 uses
  %i.el = sub nsw i64 0, %.sroa.04.0.i55
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.v, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !589)
  %i.em = load ptr, ptr %0, align 8, !alias.scope !589, !noalias !588, !nonnull !6, !noundef !6
  %i.en = getelementptr inbounds [112 x i8], ptr %i.em, i64 %i.el
  %i.eo = getelementptr inbounds i8, ptr %i.en, i64 -112
  %.val2.i19 = load i64, ptr %i.eo, align 8, !noalias !590
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !591
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.q unwind label %bb.p, !noalias !590

bb.p:                                             ; preds = %bb.v, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.x, !noalias !588

bb.q:                                             ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eq = load i64, ptr %i.ed, align 8, !alias.scope !592, !noalias !591, !noundef !6
  %i.er = xor i64 %i.eq, %.val2.i19
  %i.es = zext i64 %i.er to i128
  %i.et = mul nuw nsw i128 %i.es, 6364136223846793005 ; 2 uses
  %i.eu = lshr i128 %i.et, 64
  %i.ev = xor i128 %i.eu, %i.et                   ; 2 uses
  %i.ew = trunc i128 %i.ev to i64
  %.val1.i.i.i20 = load i64, ptr %i.ee, align 8, !noalias !591, !noundef !6
  %i.ex = and i128 %i.ev, 18446744073709551615
  %i.ey = zext i64 %.val1.i.i.i20 to i128
  %i.ez = mul nuw i128 %i.ex, %i.ey               ; 2 uses
  %i.fa = lshr i128 %i.ez, 64
  %i.fb = xor i128 %i.fa, %i.ez
  %i.fc = trunc i128 %i.fb to i64                 ; 2 uses
  %i.fd = call noundef i64 @llvm.fshl.i64(i64 %i.fc, i64 %i.fc, i64 %i.ew) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !591
  %.val7 = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 7 uses
  %.val8 = load i64, ptr %i.k, align 8, !noundef !6 ; 6 uses
  %.sroa.0.07.i23 = and i64 %i.fd, %.val8         ; 5 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i23
  %.sroa.0.0.copyload.i68.i24 = load <16 x i8>, ptr %i.fe, align 1, !noalias !593
  %i.ff = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i24, zeroinitializer
  %i.fg = bitcast <16 x i1> %i.ff to i16          ; 2 uses
  %.not.i9.i25 = icmp eq i16 %i.fg, 0
  br i1 %.not.i9.i25, label %.lr.ph.i32, label %._crit_edge.i26

._crit_edge.i26:                                  ; preds = %.lr.ph.i32, %bb.q
  %.sroa.0.0.lcssa.i27 = phi i64 [ %.sroa.0.07.i23, %bb.q ], [ %.sroa.0.0.i34, %.lr.ph.i32 ]
  %.lcssa.i28 = phi i16 [ %i.fg, %bb.q ], [ %i.fx, %.lr.ph.i32 ]
  %i.fh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i28, i1 true)
  %i.fi = zext nneg i16 %i.fh to i64
  %i.fj = add i64 %.sroa.0.0.lcssa.i27, %i.fi
  %i.fk = and i64 %i.fj, %.val8                   ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.fk
  %i.fm = load i8, ptr %i.fl, align 1, !noundef !6
  %i.fn = icmp sgt i8 %i.fm, -1
  br i1 %i.fn, label %bb.r, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37

bb.r:                                             ; preds = %._crit_edge.i26
  %.val72.i.i30 = load <16 x i8>, ptr %.val7, align 16
  %i.fo = icmp slt <16 x i8> %.val72.i.i30, zeroinitializer
  %i.fp = bitcast <16 x i1> %i.fo to i16          ; 2 uses
  %.not.i6.i31 = icmp ne i16 %i.fp, 0
  %i.fq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fp, i1 true)
  %i.fr = zext nneg i16 %i.fq to i64
  call void @llvm.assume(i1 %.not.i6.i31)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37

.lr.ph.i32:                                       ; preds = %bb.q, %.lr.ph.i32
  %.sroa.0.010.i33 = phi i64 [ %.sroa.0.0.i34, %.lr.ph.i32 ], [ %.sroa.0.07.i23, %bb.q ]
  %i.fs = phi i64 [ %i.ft, %.lr.ph.i32 ], [ 0, %bb.q ]
  %i.ft = add i64 %i.fs, 16                       ; 2 uses
  %i.fu = add i64 %i.ft, %.sroa.0.010.i33
  %.sroa.0.0.i34 = and i64 %i.fu, %.val8          ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i34
  %.sroa.0.0.copyload.i6.i35 = load <16 x i8>, ptr %i.fv, align 1, !noalias !593
  %i.fw = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i35, zeroinitializer
  %i.fx = bitcast <16 x i1> %i.fw to i16          ; 2 uses
  %.not.i.i36 = icmp eq i16 %i.fx, 0
  br i1 %.not.i.i36, label %.lr.ph.i32, label %._crit_edge.i26

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37: ; preds = %bb.r, %._crit_edge.i26
  %.sroa.0.0.i5.i29 = phi i64 [ %i.fr, %bb.r ], [ %i.fk, %._crit_edge.i26 ] ; 4 uses
  %i.fy = sub i64 %.sroa.04.0.i55, %.sroa.0.07.i23
  %i.fz = sub i64 %.sroa.0.0.i5.i29, %.sroa.0.07.i23
  %i.ga = xor i64 %i.fz, %i.fy
  %.unshifted.i = and i64 %i.ga, %.val8
  %i.gb = icmp ult i64 %.unshifted.i, 16
  br i1 %i.gb, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37
  %.neg12.i = xor i64 %.sroa.0.0.i5.i29, -1
  %.neg13.i = mul i64 %.neg12.i, 112
  %i.gc = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i29 ; 2 uses
  %i.ge = load i8, ptr %i.gd, align 1, !noalias !588, !noundef !6
  %i.gf = lshr i64 %i.fd, 57
  %i.gg = trunc nuw nsw i64 %i.gf to i8           ; 2 uses
  %i.gh = add i64 %.sroa.0.0.i5.i29, -16
  %i.gi = and i64 %i.gh, %.val8
  store i8 %i.gg, ptr %i.gd, align 1, !noalias !588
  %i.gj = load ptr, ptr %0, align 8, !noalias !588, !nonnull !6, !noundef !6
  %i.gk = getelementptr i8, ptr %i.gj, i64 %i.gi
  %i.gl = getelementptr i8, ptr %i.gk, i64 16
  store i8 %i.gg, ptr %i.gl, align 1, !noalias !588
  %i.gm = icmp eq i8 %i.ge, -1
  br i1 %i.gm, label %bb.u, label %bb.v

bb.t:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37
  %i.gn = lshr i64 %i.fd, 57
  %i.go = trunc nuw nsw i64 %i.gn to i8           ; 2 uses
  %i.gp = add i64 %.sroa.04.0.i55, -16
  %i.gq = and i64 %.val8, %i.gp
  %i.gr = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.04.0.i55
  store i8 %i.go, ptr %i.gr, align 1, !noalias !588
  %i.gs = load ptr, ptr %0, align 8, !noalias !588, !nonnull !6, !noundef !6
end_hunk_7
begin_hunk_8_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16TriggerRuntimeIdNtB10_12TriggerStateEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B2b_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_:bb.a
  %i.ac = icmp sgt <16 x i8> %.val647, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.sroa.040.064 = phi ptr [ %i.ab, %.preheader.lr.ph ], [ %.sroa.040.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.5.063 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.9.062 = phi i64 [ %i.z, %.preheader.lr.ph ], [ %i.bl, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ]
  %.sroa.13.061 = phi i16 [ %i.ad, %.preheader.lr.ph ], [ %i.bj, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i256 = icmp eq i16 %.sroa.13.061, 0
  br i1 %.not.i256, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.040.158 = phi ptr [ %i.ag, %.noexc3 ], [ %.sroa.040.064, %.preheader ] ; 2 uses
  %.sroa.5.157 = phi i64 [ %i.aj, %.noexc3 ], [ %.sroa.5.063, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.158) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.040.158, i64 16 ; 3 uses
  %.val548 = load <16 x i8>, ptr %i.ag, align 16
  %i.ah = icmp sgt <16 x i8> %.val548, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16          ; 2 uses
  %i.aj = add i64 %.sroa.5.157, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ai, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge65.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre75 = load i64, ptr %i.g, align 8, !alias.scope !639
  br label %._crit_edge65

._crit_edge65:                                    ; preds = %._crit_edge65.loopexit, %bb.g
  %i.ak = phi i64 [ %.pre75, %._crit_edge65.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.al = sub i64 %i.x, %i.ak
  store i64 %i.al, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !637
  store i64 %i.ak, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !637
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !638

bb.h:                                             ; preds = %._crit_edge65
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !638
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge65
  call void @llvm.experimental.noalias.scope.decl(metadata !640)
  call void @llvm.experimental.noalias.scope.decl(metadata !641), !noalias !638
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !642, !noalias !638 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !642, !noalias !638, !noundef !6 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !643), !noalias !638
  %i.an = icmp eq i64 %.val1.i.i, 0
  br i1 %i.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ao = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !644, !noalias !638, !noundef !6
  %i.ap = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !644, !noalias !638, !noundef !6 ; 5 uses
  %i.aq = add i64 %.val1.i.i, 1
  %i.ar = mul nuw i64 %i.ao, %i.aq                ; 2 uses
  %i.as = add i64 %i.ap, -1
  %i.at = add i64 %i.as, %i.ar                    ; 2 uses
  %i.au = icmp uge i64 %i.at, %i.ar
  call void @llvm.assume(i1 %i.au), !noalias !638
  %i.av = sub i64 0, %i.ap
  %i.aw = and i64 %i.at, %i.av                    ; 3 uses
  %i.ax = add i64 %.val1.i.i, 17
  %i.ay = add i64 %i.ax, %i.aw                    ; 4 uses
  %i.az = icmp uge i64 %i.ay, %i.aw
  %i.ba = sub nuw i64 -9223372036854775808, %i.ap
  %i.bb = icmp ule i64 %i.ay, %i.ba
  call void @llvm.assume(i1 %i.az), !noalias !638
  call void @llvm.assume(i1 %i.bb), !noalias !638
  %i.bc = icmp ne i64 %i.ap, 0
  call void @llvm.assume(i1 %i.bc), !noalias !638
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !638
  %i.bd = icmp eq i64 %i.ay, 0
  br i1 %i.bd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.be = sub nsw i64 0, %i.aw
  %i.bf = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.be
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bf, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) %i.ap) #20, !noalias !645
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !637
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.061, %.preheader ], [ %i.ai, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.063, %.preheader ], [ %i.aj, %.noexc3 ] ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.064, %.preheader ], [ %i.ag, %.noexc3 ]
  %i.bg = add i16 %.sroa.13.1.lcssa, -1
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = and i16 %i.bg, %.sroa.13.1.lcssa
  %i.bk = add i64 %.sroa.5.1.lcssa, %i.bi         ; 2 uses
  %i.bl = add i64 %.sroa.9.062, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !646)
  %i.bm = load ptr, ptr %0, align 8, !alias.scope !646, !noalias !638, !nonnull !6, !noundef !6
  %i.bn = sub nsw i64 0, %i.bk
  %i.bo = getelementptr inbounds [88 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -88
  %.val2.i = load i64, ptr %i.bp, align 8, !noalias !647
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !648
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.j unwind label %bb.f, !noalias !647

bb.j:                                             ; preds = %._crit_edge
  %i.bq = load i64, ptr %i.ae, align 8, !alias.scope !649, !noalias !648, !noundef !6
  %i.br = xor i64 %i.bq, %.val2.i
  %i.bs = zext i64 %i.br to i128
  %i.bt = mul nuw nsw i128 %i.bs, 6364136223846793005 ; 2 uses
  %i.bu = lshr i128 %i.bt, 64
  %i.bv = xor i128 %i.bu, %i.bt                   ; 2 uses
  %i.bw = trunc i128 %i.bv to i64
  %.val1.i.i.i = load i64, ptr %i.af, align 8, !noalias !648, !noundef !6
  %i.bx = and i128 %i.bv, 18446744073709551615
  %i.by = zext i64 %.val1.i.i.i to i128
  %i.bz = mul nuw i128 %i.bx, %i.by               ; 2 uses
  %i.ca = lshr i128 %i.bz, 64
  %i.cb = xor i128 %i.ca, %i.bz
  %i.cc = trunc i128 %i.cb to i64                 ; 2 uses
  %i.cd = call noundef i64 @llvm.fshl.i64(i64 %i.cc, i64 %i.cc, i64 %i.bw) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !648
  %.sroa.0.07.i = and i64 %i.cd, %i.v             ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ce, align 1, !noalias !650
  %i.cf = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cg = bitcast <16 x i1> %i.cf to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cg, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i14, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cg, %bb.j ], [ %i.cx, %.lr.ph.i ]
  %i.ch = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ci = zext nneg i16 %i.ch to i64
  %i.cj = add i64 %.sroa.0.0.lcssa.i, %i.ci
  %i.ck = and i64 %i.cj, %i.v                     ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !noundef !6
  %i.cn = icmp sgt i8 %i.cm, -1
  br i1 %i.cn, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.co = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.cp = bitcast <16 x i1> %i.co to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cp, 0
  %i.cq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cp, i1 true)
  %i.cr = zext nneg i16 %i.cq to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.cs = phi i64 [ %i.ct, %.lr.ph.i ], [ 0, %bb.j ]
  %i.ct = add i64 %i.cs, 16                       ; 2 uses
  %i.cu = add i64 %i.ct, %.sroa.0.010.i
  %.sroa.0.0.i14 = and i64 %i.cu, %i.v            ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i14
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cv, align 1, !noalias !650
  %i.cw = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cx = bitcast <16 x i1> %i.cw to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cx, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cr, %bb.k ], [ %i.ck, %._crit_edge.i ] ; 3 uses
  %i.cy = lshr i64 %i.cd, 57
  %i.cz = trunc nuw nsw i64 %i.cy to i8           ; 2 uses
  %i.da = add i64 %.sroa.0.0.i5.i, -16
  %i.db = and i64 %i.da, %i.v
  %i.dc = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.cz, ptr %i.dc, align 1, !noalias !638
  %i.dd = getelementptr i8, ptr %i.s, i64 %i.db
  %i.de = getelementptr i8, ptr %i.dd, i64 16
  store i8 %i.cz, ptr %i.de, align 1, !noalias !638
  %i.df = load ptr, ptr %0, align 8, !alias.scope !639, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bk, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 88
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 88
  %i.dh = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(88) %i.dh, ptr noundef nonnull align 1 dereferenceable(88) %i.dg, i64 range(i64 16, 153) 88, i1 false), !noalias !638
  %i.di = icmp eq i64 %i.bl, 0
  br i1 %i.di, label %._crit_edge65.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.ep, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !651)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.l
  %i.dj = lshr i64 %i.n, 4                        ; 2 uses
  %i.dk = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.dk, 0
  %i.dl = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dj, %i.dl ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %4 = add nuw nsw i64 %i.dj, %i.dl
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.dm = icmp eq i64 %4, 1
  br i1 %i.dm, label %.epil.preheader, label %.lr.ph.i15.new

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.lr.ph.i15
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i15 ], [ %i.du, %._crit_edge.i17.unr-lcssa ]
  %lcmp.mod116 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod116)
  %i.dn = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.dn, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.do = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.dp = or <2 x i64> %i.do, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dp, ptr %i.dn, align 16
  br label %._crit_edge.i17

._crit_edge.i17:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.epil.preheader
  %i.dq = icmp ult i64 %i.n, 16
  br i1 %i.dq, label %._crit_edge.thread.i, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

bb.m:                                             ; preds = %bb.m, %.lr.ph.i15.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i15.new ], [ %i.du, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i15.new ], [ %niter.next.1, %bb.m ]
  %i.dr = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dr, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.ds = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.dt = or <2 x i64> %i.ds, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dt, ptr %i.dr, align 16
  %i.du = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dw, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.dx = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dy = or <2 x i64> %i.dx, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dy, ptr %i.dw, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i17, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i17, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i17 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dz, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !652
  %i.ea = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16TriggerRuntimeIdNtBJ_12TriggerStateEEBL_, ptr %i.ea, align 8, !noalias !652
  %i.eb = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 88, ptr %i.eb, align 8, !noalias !652
  store ptr %0, ptr %i.c, align 8, !noalias !652
  %i.ec = load i64, ptr %i.k, align 8, !alias.scope !651, !noalias !653, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.ec, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.04.0.i55 = phi i64 [ 0, %.lr.ph ], [ %i.ef, %bb.w ] ; 10 uses
  %i.ef = add nuw i64 %.sroa.04.0.i55, 1
  %i.eg = load ptr, ptr %0, align 8, !noalias !654, !nonnull !6, !noundef !6 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 %.sroa.04.0.i55
  %i.ei = load i8, ptr %i.eh, align 1, !noalias !654, !noundef !6
  %i.ej = icmp eq i8 %i.ei, -128
  br i1 %i.ej, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i55, -1
  %.neg11.i = mul i64 %.neg.i, 88
  %i.ek = getelementptr inbounds i8, ptr %i.eg, i64 %.neg11.i ; 2 uses
  %i.el = sub nsw i64 0, %.sroa.04.0.i55
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.v, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !655)
  %i.em = load ptr, ptr %0, align 8, !alias.scope !655, !noalias !654, !nonnull !6, !noundef !6
  %i.en = getelementptr inbounds [88 x i8], ptr %i.em, i64 %i.el
  %i.eo = getelementptr inbounds i8, ptr %i.en, i64 -88
  %.val2.i19 = load i64, ptr %i.eo, align 8, !noalias !656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !657
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.q unwind label %bb.p, !noalias !656

bb.p:                                             ; preds = %bb.v, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.x, !noalias !654

bb.q:                                             ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eq = load i64, ptr %i.ed, align 8, !alias.scope !658, !noalias !657, !noundef !6
  %i.er = xor i64 %i.eq, %.val2.i19
  %i.es = zext i64 %i.er to i128
  %i.et = mul nuw nsw i128 %i.es, 6364136223846793005 ; 2 uses
  %i.eu = lshr i128 %i.et, 64
  %i.ev = xor i128 %i.eu, %i.et                   ; 2 uses
  %i.ew = trunc i128 %i.ev to i64
  %.val1.i.i.i20 = load i64, ptr %i.ee, align 8, !noalias !657, !noundef !6
  %i.ex = and i128 %i.ev, 18446744073709551615
  %i.ey = zext i64 %.val1.i.i.i20 to i128
  %i.ez = mul nuw i128 %i.ex, %i.ey               ; 2 uses
  %i.fa = lshr i128 %i.ez, 64
  %i.fb = xor i128 %i.fa, %i.ez
  %i.fc = trunc i128 %i.fb to i64                 ; 2 uses
  %i.fd = call noundef i64 @llvm.fshl.i64(i64 %i.fc, i64 %i.fc, i64 %i.ew) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !657
  %.val7 = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 7 uses
  %.val8 = load i64, ptr %i.k, align 8, !noundef !6 ; 6 uses
  %.sroa.0.07.i23 = and i64 %i.fd, %.val8         ; 5 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i23
  %.sroa.0.0.copyload.i68.i24 = load <16 x i8>, ptr %i.fe, align 1, !noalias !659
  %i.ff = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i24, zeroinitializer
  %i.fg = bitcast <16 x i1> %i.ff to i16          ; 2 uses
  %.not.i9.i25 = icmp eq i16 %i.fg, 0
  br i1 %.not.i9.i25, label %.lr.ph.i32, label %._crit_edge.i26

._crit_edge.i26:                                  ; preds = %.lr.ph.i32, %bb.q
  %.sroa.0.0.lcssa.i27 = phi i64 [ %.sroa.0.07.i23, %bb.q ], [ %.sroa.0.0.i34, %.lr.ph.i32 ]
  %.lcssa.i28 = phi i16 [ %i.fg, %bb.q ], [ %i.fx, %.lr.ph.i32 ]
  %i.fh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i28, i1 true)
  %i.fi = zext nneg i16 %i.fh to i64
  %i.fj = add i64 %.sroa.0.0.lcssa.i27, %i.fi
  %i.fk = and i64 %i.fj, %.val8                   ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.fk
  %i.fm = load i8, ptr %i.fl, align 1, !noundef !6
  %i.fn = icmp sgt i8 %i.fm, -1
  br i1 %i.fn, label %bb.r, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37

bb.r:                                             ; preds = %._crit_edge.i26
  %.val72.i.i30 = load <16 x i8>, ptr %.val7, align 16
  %i.fo = icmp slt <16 x i8> %.val72.i.i30, zeroinitializer
  %i.fp = bitcast <16 x i1> %i.fo to i16          ; 2 uses
  %.not.i6.i31 = icmp ne i16 %i.fp, 0
  %i.fq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fp, i1 true)
  %i.fr = zext nneg i16 %i.fq to i64
  call void @llvm.assume(i1 %.not.i6.i31)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37

.lr.ph.i32:                                       ; preds = %bb.q, %.lr.ph.i32
  %.sroa.0.010.i33 = phi i64 [ %.sroa.0.0.i34, %.lr.ph.i32 ], [ %.sroa.0.07.i23, %bb.q ]
  %i.fs = phi i64 [ %i.ft, %.lr.ph.i32 ], [ 0, %bb.q ]
  %i.ft = add i64 %i.fs, 16                       ; 2 uses
  %i.fu = add i64 %i.ft, %.sroa.0.010.i33
  %.sroa.0.0.i34 = and i64 %i.fu, %.val8          ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i34
  %.sroa.0.0.copyload.i6.i35 = load <16 x i8>, ptr %i.fv, align 1, !noalias !659
  %i.fw = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i35, zeroinitializer
  %i.fx = bitcast <16 x i1> %i.fw to i16          ; 2 uses
  %.not.i.i36 = icmp eq i16 %i.fx, 0
  br i1 %.not.i.i36, label %.lr.ph.i32, label %._crit_edge.i26

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37: ; preds = %bb.r, %._crit_edge.i26
  %.sroa.0.0.i5.i29 = phi i64 [ %i.fr, %bb.r ], [ %i.fk, %._crit_edge.i26 ] ; 4 uses
  %i.fy = sub i64 %.sroa.04.0.i55, %.sroa.0.07.i23
  %i.fz = sub i64 %.sroa.0.0.i5.i29, %.sroa.0.07.i23
  %i.ga = xor i64 %i.fz, %i.fy
  %.unshifted.i = and i64 %i.ga, %.val8
  %i.gb = icmp ult i64 %.unshifted.i, 16
  br i1 %i.gb, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37
  %.neg12.i = xor i64 %.sroa.0.0.i5.i29, -1
  %.neg13.i = mul i64 %.neg12.i, 88
  %i.gc = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i29 ; 2 uses
  %i.ge = load i8, ptr %i.gd, align 1, !noalias !654, !noundef !6
  %i.gf = lshr i64 %i.fd, 57
  %i.gg = trunc nuw nsw i64 %i.gf to i8           ; 2 uses
  %i.gh = add i64 %.sroa.0.0.i5.i29, -16
  %i.gi = and i64 %i.gh, %.val8
  store i8 %i.gg, ptr %i.gd, align 1, !noalias !654
  %i.gj = load ptr, ptr %0, align 8, !noalias !654, !nonnull !6, !noundef !6
  %i.gk = getelementptr i8, ptr %i.gj, i64 %i.gi
  %i.gl = getelementptr i8, ptr %i.gk, i64 16
  store i8 %i.gg, ptr %i.gl, align 1, !noalias !654
  %i.gm = icmp eq i8 %i.ge, -1
  br i1 %i.gm, label %bb.u, label %bb.v

bb.t:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37
  %i.gn = lshr i64 %i.fd, 57
  %i.go = trunc nuw nsw i64 %i.gn to i8           ; 2 uses
  %i.gp = add i64 %.sroa.04.0.i55, -16
  %i.gq = and i64 %.val8, %i.gp
  %i.gr = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.04.0.i55
  store i8 %i.go, ptr %i.gr, align 1, !noalias !654
  %i.gs = load ptr, ptr %0, align 8, !noalias !654, !nonnull !6, !noundef !6
end_hunk_8
