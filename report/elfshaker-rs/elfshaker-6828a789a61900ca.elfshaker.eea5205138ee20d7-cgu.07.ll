Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker-6828a789a61900ca.elfshaker.eea5205138ee20d7-cgu.07?download=true
inline.NumInlined: 510
inline.NumDeleted: 235
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB6_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsjdYVxJKtkyg_8foldhash4fast11RandomStateE0EBU_:bb.a
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !171
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.al, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !171
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.an, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !171
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %.sroa.02.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !171
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !171
  %i.aq = load i64, ptr %i.d, align 8, !alias.scope !174, !noundef !6 ; 4 uses
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %._crit_edge63, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalECskuiImRAV2ip_9elfshaker.exit
  %i.as = load ptr, ptr %0, align 8, !alias.scope !174, !nonnull !6, !noundef !6 ; 4 uses
  %.val640 = load <16 x i8>, ptr %i.as, align 16
  %i.at = icmp sgt <16 x i8> %.val640, splat (i8 -1)
  %i.au = bitcast <16 x i1> %i.at to i16
  %.val.i.i12 = load i64, ptr %2, align 8, !alias.scope !175, !noalias !176, !noundef !6
  %i.av = load i64, ptr @_RNvNtNtCsjdYVxJKtkyg_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !177, !noundef !6
  br label %.preheader

_RINvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalECskuiImRAV2ip_9elfshaker.exit.thread: ; preds = %bb.k, %bb.m, %bb.o
  %.sroa.7.039 = phi i64 [ 0, %bb.o ], [ 16, %bb.m ], [ 0, %bb.k ]
  %.sroa.11.038 = phi i64 [ undef, %bb.o ], [ %i.ag, %bb.m ], [ undef, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !171
  br label %_RINvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalECskuiImRAV2ip_9elfshaker.exit

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.t
  %.sroa.025.062 = phi ptr [ %i.as, %.preheader.lr.ph ], [ %.sroa.025.1.lcssa, %bb.t ] ; 2 uses
  %.sroa.5.061 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.t ] ; 2 uses
  %.sroa.9.060 = phi i64 [ %i.aq, %.preheader.lr.ph ], [ %i.ca, %bb.t ]
  %.sroa.13.059 = phi i16 [ %i.au, %.preheader.lr.ph ], [ %i.by, %bb.t ] ; 2 uses
  %.not.i254 = icmp eq i16 %.sroa.13.059, 0
  br i1 %.not.i254, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.025.156 = phi ptr [ %i.aw, %.noexc3 ], [ %.sroa.025.062, %.preheader ] ; 2 uses
  %.sroa.5.155 = phi i64 [ %i.az, %.noexc3 ], [ %.sroa.5.061, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.025.156) ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.025.156, i64 16 ; 3 uses
  %.val541 = load <16 x i8>, ptr %i.aw, align 16
  %i.ax = icmp sgt <16 x i8> %.val541, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16          ; 2 uses
  %i.az = add i64 %.sroa.5.155, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ay, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge63:                                    ; preds = %bb.t, %_RINvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalECskuiImRAV2ip_9elfshaker.exit
  %i.ba = sub i64 %.sroa.02.0.i.i, %i.aq
  store i64 %i.ba, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !171
  store i64 %i.aq, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !171
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskuiImRAV2ip_9elfshaker(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs4u2a9tqgjUw_9hashbrown3raw13RawTableInnerECskuiImRAV2ip_9elfshaker.exit unwind label %bb.q

bb.q:                                             ; preds = %._crit_edge63
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #29
  unreachable

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs4u2a9tqgjUw_9hashbrown3raw13RawTableInnerECskuiImRAV2ip_9elfshaker.exit: ; preds = %._crit_edge63
  call void @llvm.experimental.noalias.scope.decl(metadata !178)
  call void @llvm.experimental.noalias.scope.decl(metadata !179)
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !180 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !180, !noundef !6 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !181)
  %i.bc = icmp eq i64 %.val1.i.i, 0
  br i1 %i.bc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs4u2a9tqgjUw_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalE0EECskuiImRAV2ip_9elfshaker.exit, label %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs4u2a9tqgjUw_9hashbrown3raw13RawTableInnerECskuiImRAV2ip_9elfshaker.exit
  %i.bd = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !182, !noundef !6
  %i.be = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !182, !noundef !6 ; 5 uses
  %i.bf = add i64 %.val1.i.i, 1
  %i.bg = mul nuw i64 %i.bd, %i.bf                ; 2 uses
  %i.bh = add i64 %i.be, -1
  %i.bi = add i64 %i.bh, %i.bg                    ; 2 uses
  %i.bj = icmp uge i64 %i.bi, %i.bg
  call void @llvm.assume(i1 %i.bj)
  %i.bk = sub i64 0, %i.be
  %i.bl = and i64 %i.bi, %i.bk                    ; 3 uses
  %i.bm = add i64 %.val1.i.i, 17
  %i.bn = add i64 %i.bm, %i.bl                    ; 4 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl
  %i.bp = sub nuw i64 -9223372036854775808, %i.be
  %i.bq = icmp ule i64 %i.bn, %i.bp
  call void @llvm.assume(i1 %i.bo)
  call void @llvm.assume(i1 %i.bq)
  %i.br = icmp ne i64 %i.be, 0
  call void @llvm.assume(i1 %i.br)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.bs = icmp eq i64 %i.bn, 0
  br i1 %i.bs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs4u2a9tqgjUw_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalE0EECskuiImRAV2ip_9elfshaker.exit, label %bb.r

bb.r:                                             ; preds = %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bt = sub nsw i64 0, %i.bl
  %i.bu = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bt
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bu, i64 noundef %i.bn, i64 noundef range(i64 1, -9223372036854775807) %i.be) #26, !noalias !182
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs4u2a9tqgjUw_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalE0EECskuiImRAV2ip_9elfshaker.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs4u2a9tqgjUw_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalE0EECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs4u2a9tqgjUw_9hashbrown3raw13RawTableInnerECskuiImRAV2ip_9elfshaker.exit, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !171
  br label %_RINvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalECskuiImRAV2ip_9elfshaker.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.059, %.preheader ], [ %i.ay, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.061, %.preheader ], [ %i.az, %.noexc3 ] ; 2 uses
  %.sroa.025.1.lcssa = phi ptr [ %.sroa.025.062, %.preheader ], [ %i.aw, %.noexc3 ]
  %i.bv = add i16 %.sroa.13.1.lcssa, -1
  %i.bw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  %i.by = and i16 %i.bv, %.sroa.13.1.lcssa
  %i.bz = add i64 %.sroa.5.1.lcssa, %i.bx         ; 2 uses
  %i.ca = add i64 %.sroa.9.060, -1                ; 2 uses
  %i.cb = sub nsw i64 0, %i.bz
  %i.cc = getelementptr inbounds [12 x i8], ptr %i.as, i64 %i.cb ; 2 uses
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -12
  %.val2.i = load i64, ptr %i.cd, align 4, !alias.scope !183, !noalias !176
  %i.ce = getelementptr i8, ptr %i.cc, i64 -4
  %.val3.i = load i32, ptr %i.ce, align 4, !alias.scope !183, !noalias !176, !noundef !6
  %i.cf = xor i64 %.val.i.i12, %.val2.i
  %i.cg = zext i64 %i.cf to i128
  %i.ch = zext i32 %.val3.i to i64
  %i.ci = xor i64 %i.av, %i.ch
  %i.cj = zext i64 %i.ci to i128
  %i.ck = mul nuw i128 %i.cj, %i.cg               ; 2 uses
  %i.cl = lshr i128 %i.ck, 64
  %i.cm = xor i128 %i.cl, %i.ck
  %i.cn = trunc i128 %i.cm to i64                 ; 2 uses
  %.sroa.0.07.i.i = and i64 %i.an, %i.cn          ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.co, align 1, !noalias !184
  %i.cp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.cq = bitcast <16 x i1> %i.cp to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.cq, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %._crit_edge ], [ %.sroa.0.0.i.i13, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.cq, %._crit_edge ], [ %i.dh, %.lr.ph.i.i ]
  %i.cr = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.cs = zext nneg i16 %i.cr to i64
  %i.ct = add nuw nsw i64 %.sroa.0.0.lcssa.i.i, %i.cs
  %i.cu = and i64 %i.ct, %i.an                    ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !noundef !6
  %i.cx = icmp sgt i8 %i.cw, -1
  br i1 %i.cx, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge.i.i
  %.val62.i.i.i = load <16 x i8>, ptr %i.al, align 16
  %i.cy = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.cz = bitcast <16 x i1> %i.cy to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.cz, 0
  %i.da = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cz, i1 true)
  %i.db = zext nneg i16 %i.da to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %bb.t

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i13, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %._crit_edge ]
  %i.dc = phi i64 [ %i.dd, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.dd = add i64 %i.dc, 16                       ; 2 uses
  %i.de = add i64 %i.dd, %.sroa.0.010.i.i
  %.sroa.0.0.i.i13 = and i64 %i.de, %i.an         ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.0.0.i.i13
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.df, align 1, !noalias !184
  %i.dg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.dh = bitcast <16 x i1> %i.dg to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.dh, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.t:                                             ; preds = %bb.s, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.db, %bb.s ], [ %i.cu, %._crit_edge.i.i ] ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.0.0.i5.i.i
  %i.dj = lshr i64 %i.cn, 57
  %i.dk = trunc nuw nsw i64 %i.dj to i8           ; 2 uses
  %i.dl = add nsw i64 %.sroa.0.0.i5.i.i, -16
  %i.dm = and i64 %i.dl, %i.an
  store i8 %i.dk, ptr %i.di, align 1
  %i.dn = getelementptr i8, ptr %i.al, i64 %i.dm
  %i.do = getelementptr i8, ptr %i.dn, i64 16
  store i8 %i.dk, ptr %i.do, align 1
  %.neg.i.i = mul i64 %i.bz, -12
  %i.dp = getelementptr i8, ptr %i.as, i64 %.neg.i.i
  %i.dq = getelementptr i8, ptr %i.dp, i64 -12
  %.neg62.i.i = mul i64 %.sroa.0.0.i5.i.i, -12
  %i.dr = getelementptr i8, ptr %i.al, i64 %.neg62.i.i
  %i.ds = getelementptr i8, ptr %i.dr, i64 -12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ds, ptr noundef nonnull align 1 dereferenceable(12) %i.dq, i64 12, i1 false)
  %i.dt = icmp eq i64 %i.ca, 0
  br i1 %i.dt, label %._crit_edge63, label %.preheader

bb.u:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !185)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.k, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.u
  %i.du = lshr i64 %i.k, 4                        ; 2 uses
  %i.dv = and i64 %i.k, 15
  %.not10.i.i.i = icmp ne i64 %i.dv, 0
  %i.dw = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.du, %i.dw ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %4 = add nuw nsw i64 %i.du, %i.dw
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.dx = icmp eq i64 %4, 1
  br i1 %i.dx, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.v

._crit_edge.i.unr-lcssa:                          ; preds = %bb.v
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.ef, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod137 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod137)
  %i.dy = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.dy, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.dz = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.ea = or <2 x i64> %i.dz, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ea, ptr %i.dy, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.eb = icmp ult i64 %i.k, 16
  br i1 %i.eb, label %._crit_edge.thread.i, label %_RNvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit

bb.v:                                             ; preds = %bb.v, %.lr.ph.i.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.ef, %bb.v ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.v ]
  %i.ec = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.ec, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.ed = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.ee = or <2 x i64> %i.ed, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ee, ptr %i.ec, align 16
  %i.ef = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.eh, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.ei = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.ej = or <2 x i64> %i.ei, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ej, ptr %i.eh, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.v

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.u
  br label %_RNvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.k, %._crit_edge.i ]
  %.sink9.i = phi i64 [ %i.k, %._crit_edge.thread.i ], [ 16, %._crit_edge.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.ek = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ek, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !186
  %i.el = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.el, align 8, !noalias !186
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 12, ptr %i.em, align 8, !noalias !186
  store ptr %0, ptr %i.a, align 8, !noalias !186
  %i.en = load i64, ptr %i.h, align 8, !alias.scope !185, !noalias !187, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.en, -1
  br i1 %.not, label %_RNvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %.val.i.i18 = load i64, ptr %2, align 8
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph, %bb.af
  %.sroa.04.0.i53 = phi i64 [ 0, %.lr.ph ], [ %i.eo, %bb.af ] ; 9 uses
  %i.eo = add nuw i64 %.sroa.04.0.i53, 1          ; 2 uses
  %i.ep = load ptr, ptr %0, align 8, !noalias !187, !nonnull !6, !noundef !6 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.sroa.04.0.i53
  %i.er = load i8, ptr %i.eq, align 1, !noalias !187, !noundef !6
  %.not.i1 = icmp eq i8 %i.er, -128
  br i1 %.not.i1, label %bb.x, label %bb.af

bb.x:                                             ; preds = %bb.w
  %.neg.i = mul i64 %i.eo, -12
  %i.es = getelementptr inbounds i8, ptr %i.ep, i64 %.neg.i ; 3 uses
  %i.et = sub nsw i64 0, %.sroa.04.0.i53
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 8 ; 2 uses
  br label %bb.z

bb.y:                                             ; preds = %bb.ae
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs4u2a9tqgjUw_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #30
          to label %bb.ah unwind label %bb.ag, !noalias !187

bb.z:                                             ; preds = %bb.x, %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ew = phi ptr [ %i.ep, %bb.x ], [ %.pre, %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !188)
  %i.ex = getelementptr inbounds [12 x i8], ptr %i.ew, i64 %i.et ; 2 uses
  %i.ey = getelementptr inbounds i8, ptr %i.ex, i64 -12
  %.val2.i16 = load i64, ptr %i.ey, align 4, !alias.scope !189, !noalias !190
  %i.ez = getelementptr i8, ptr %i.ex, i64 -4
  %.val3.i17 = load i32, ptr %i.ez, align 4, !alias.scope !189, !noalias !190, !noundef !6
  %i.fa = load i64, ptr @_RNvNtNtCsjdYVxJKtkyg_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !191, !noundef !6
  %i.fb = xor i64 %.val.i.i18, %.val2.i16
  %i.fc = zext i64 %i.fb to i128
  %i.fd = zext i32 %.val3.i17 to i64
  %i.fe = xor i64 %i.fa, %i.fd
  %i.ff = zext i64 %i.fe to i128
  %i.fg = mul nuw i128 %i.ff, %i.fc               ; 2 uses
  %i.fh = lshr i128 %i.fg, 64
  %i.fi = xor i128 %i.fh, %i.fg
  %i.fj = trunc i128 %i.fi to i64                 ; 3 uses
  %.val8 = load i64, ptr %i.h, align 8, !noundef !6 ; 6 uses
  %.sroa.0.07.i = and i64 %.val8, %i.fj           ; 5 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ew, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.fk, align 1, !noalias !192
  %i.fl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.fm = bitcast <16 x i1> %i.fl to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.fm, 0
  br i1 %.not.i9.i, label %.lr.ph.i20, label %._crit_edge.i19

._crit_edge.i19:                                  ; preds = %.lr.ph.i20, %bb.z
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.z ], [ %.sroa.0.0.i21, %.lr.ph.i20 ]
  %.lcssa.i = phi i16 [ %i.fm, %bb.z ], [ %i.gd, %.lr.ph.i20 ]
  %i.fn = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.fo = zext nneg i16 %i.fn to i64
  %i.fp = add i64 %.sroa.0.0.lcssa.i, %i.fo
  %i.fq = and i64 %i.fp, %.val8                   ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.fq
  %i.fs = load i8, ptr %i.fr, align 1, !noundef !6
  %i.ft = icmp sgt i8 %i.fs, -1
  br i1 %i.ft, label %bb.aa, label %_RNvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit

bb.aa:                                            ; preds = %._crit_edge.i19
  %.val62.i.i = load <16 x i8>, ptr %i.ew, align 16
  %i.fu = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.fv = bitcast <16 x i1> %i.fu to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.fv, 0
  %i.fw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fv, i1 true)
  %i.fx = zext nneg i16 %i.fw to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i20:                                       ; preds = %bb.z, %.lr.ph.i20
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i21, %.lr.ph.i20 ], [ %.sroa.0.07.i, %bb.z ]
  %i.fy = phi i64 [ %i.fz, %.lr.ph.i20 ], [ 0, %bb.z ]
  %i.fz = add i64 %i.fy, 16                       ; 2 uses
  %i.ga = add i64 %i.fz, %.sroa.0.010.i
  %.sroa.0.0.i21 = and i64 %i.ga, %.val8          ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ew, i64 %.sroa.0.0.i21
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.gb, align 1, !noalias !192
  %i.gc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.gd = bitcast <16 x i1> %i.gc to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.gd, 0
  br i1 %.not.i.i, label %.lr.ph.i20, label %._crit_edge.i19

_RNvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.aa, %._crit_edge.i19
  %.sroa.0.0.i5.i = phi i64 [ %i.fx, %bb.aa ], [ %i.fq, %._crit_edge.i19 ] ; 4 uses
  %i.ge = sub i64 %.sroa.04.0.i53, %.sroa.0.07.i
  %i.gf = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.gg = xor i64 %i.gf, %i.ge
  %.unshifted.i = and i64 %i.gg, %.val8
  %i.gh = icmp ult i64 %.unshifted.i, 16
  br i1 %i.gh, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_RNvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit
  %.neg10.i = mul i64 %.sroa.0.0.i5.i, -12
  %i.gi = getelementptr i8, ptr %i.ew, i64 %.neg10.i ; 2 uses
  %i.gj = getelementptr i8, ptr %i.gi, i64 -12    ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ew, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.gl = load i8, ptr %i.gk, align 1, !noalias !187, !noundef !6
  %i.gm = lshr i64 %i.fj, 57
  %i.gn = trunc nuw nsw i64 %i.gm to i8           ; 2 uses
  %i.go = add i64 %.sroa.0.0.i5.i, -16
  %i.gp = and i64 %i.go, %.val8
  store i8 %i.gn, ptr %i.gk, align 1, !noalias !187
  %i.gq = load ptr, ptr %0, align 8, !noalias !187, !nonnull !6, !noundef !6
  %i.gr = getelementptr i8, ptr %i.gq, i64 %i.gp
  %i.gs = getelementptr i8, ptr %i.gr, i64 16
  store i8 %i.gn, ptr %i.gs, align 1, !noalias !187
  %i.gt = icmp eq i8 %i.gl, -1
  br i1 %i.gt, label %bb.ad, label %bb.ae

bb.ac:                                            ; preds = %_RNvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit
  %i.gu = lshr i64 %i.fj, 57
  %i.gv = trunc nuw nsw i64 %i.gu to i8           ; 2 uses
  %i.gw = add i64 %.sroa.04.0.i53, -16
  %i.gx = and i64 %.val8, %i.gw
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ew, i64 %.sroa.04.0.i53
  store i8 %i.gv, ptr %i.gy, align 1, !noalias !187
  %i.gz = load ptr, ptr %0, align 8, !noalias !187, !nonnull !6, !noundef !6
  %i.ha = getelementptr i8, ptr %i.gz, i64 %i.gx
  %i.hb = getelementptr i8, ptr %i.ha, i64 16
  store i8 %i.gv, ptr %i.hb, align 1, !noalias !187
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.hc = add i64 %.sroa.04.0.i53, -16
  %i.hd = load i64, ptr %i.h, align 8, !noalias !187, !noundef !6
  %i.he = and i64 %i.hd, %i.hc
  %i.hf = load ptr, ptr %0, align 8, !noalias !187, !nonnull !6, !noundef !6
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 %.sroa.04.0.i53
end_hunk_0
begin_hunk_1_@_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapTRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringRAhj14_RNtNtCskuiImRAV2ip_9elfshaker7packidx12FileMetadataERNtB1H_9FileEntryNtNtNtBV_4hash6random11RandomStateE6insertB1J_:bb.a

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ax = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i, zeroinitializer
  %i.ay = bitcast <16 x i1> %i.ax to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.ay, 0
  br i1 %.not.i.i.i, label %bb.f, label %.thread24.i.i, !prof !8

.thread24.i.i:                                    ; preds = %bb.e
  %i.az = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ay, i1 true)
  %i.ba = zext nneg i16 %i.az to i64
  %i.bb = add i64 %.sroa.0.017.i.i, %i.ba
  %i.bc = and i64 %i.bb, %.val5.i
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread24.i.i, %._crit_edge.i.i
  %.sroa.4.121.i.i = phi i64 [ %i.bc, %.thread24.i.i ], [ %.sroa.4.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.bd = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, splat (i8 -1)
  %i.be = bitcast <16 x i1> %i.bd to i16
  %i.bf = icmp eq i16 %i.be, 0
  br i1 %i.bf, label %bb.f, label %bb.g, !prof !8

bb.f:                                             ; preds = %.thread.i.i, %bb.e
  %.sroa.04.122.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.e ]
  %.sroa.4.120.i.i = phi i64 [ %.sroa.4.121.i.i, %.thread.i.i ], [ undef, %bb.e ]
  %i.bg = add i64 %i.p, 16                        ; 2 uses
  %i.bh = add i64 %i.bg, %.sroa.0.017.i.i
  br label %bb.c

bb.g:                                             ; preds = %.thread.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.4.121.i.i
  %i.bj = load i8, ptr %i.bi, align 1, !noalias !652, !noundef !6 ; 2 uses
  %i.bk = icmp sgt i8 %i.bj, -1
  br i1 %i.bk, label %bb.h, label %bb.i, !prof !8

bb.h:                                             ; preds = %bb.g
  %.val62.i.i.i = load <16 x i8>, ptr %.val.i, align 16, !noalias !652
  %i.bl = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.bm = bitcast <16 x i1> %i.bl to i16          ; 2 uses
  %.not.i23.i.i = icmp ne i16 %i.bm, 0
  %i.bn = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bm, i1 true)
  %i.bo = zext nneg i16 %i.bn to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i23.i.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bo
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !noalias !661
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.bp = phi i8 [ %.pre, %bb.h ], [ %i.bj, %bb.g ]
  %.sroa.3.0.i.ph.i = phi i64 [ %i.bo, %bb.h ], [ %.sroa.4.121.i.i, %bb.g ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !662)
  %i.bq = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.3.0.i.ph.i
  %i.br = and i8 %i.bp, 1
  %i.bs = zext nneg i8 %i.br to i64
  %i.bt = add i64 %.sroa.3.0.i.ph.i, -16
  %i.bu = and i64 %i.bt, %.val5.i
  store i8 %i.i, ptr %i.bq, align 1, !noalias !661
  %i.bv = getelementptr i8, ptr %.val.i, i64 %i.bu
  %i.bw = getelementptr i8, ptr %i.bv, i64 16
  store i8 %i.i, ptr %i.bw, align 1, !noalias !661
  %i.bx = load <2 x i64>, ptr %i.c, align 8, !alias.scope !662
  %i.by = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bs, i64 0
  %i.bz = sub <2 x i64> %i.bx, %i.by
  store <2 x i64> %i.bz, ptr %i.c, align 8, !alias.scope !662
  %i.ca = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.cb = getelementptr inbounds [32 x i8], ptr %.val.i, i64 %i.ca ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !noalias !662
  %.sroa.4.0..sroa_idx = getelementptr inbounds i8, ptr %i.cb, i64 -8
  store ptr %2, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !662
  br label %bb.k

bb.j:                                             ; preds = %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTTRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringRAhj14_RNtNtCskuiImRAV2ip_9elfshaker7packidx12FileMetadataERNtB1M_9FileEntryEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2z_E0NCINvB3o_11make_hasherBS_B2z_NtNtNtB10_4hash6random11RandomStateE0E0B1O_.exit.i
  %i.cd = getelementptr inbounds i8, ptr %i.y, i64 -8 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !nonnull !6, !align !9, !noundef !6
  store ptr %2, ptr %i.cd, align 8, !captures !663
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.sroa.0.0 = phi ptr [ null, %bb.i ], [ %i.ce, %bb.j ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTAhj14_INtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdEEE14insert_no_growB1y_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load i64, ptr %i.a, align 8, !noundef !6 ; 4 uses
  %.sroa.0.07.i = and i64 %.val3, %1              ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.b, align 1, !noalias !666
  %i.c = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.d = bitcast <16 x i1> %i.c to i16            ; 2 uses
  %.not.i9.i = icmp eq i16 %i.d, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !14

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.a ], [ %.sroa.0.0.i, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.d, %bb.a ], [ %i.u, %.lr.ph.i ]
  %i.e = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.f = zext nneg i16 %i.e to i64
  %i.g = add i64 %.sroa.0.0.lcssa.i, %i.f
  %i.h = and i64 %i.g, %.val3                     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !noundef !6  ; 2 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.b, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !8

bb.b:                                             ; preds = %._crit_edge.i
  %.val62.i.i = load <16 x i8>, ptr %.val, align 16
  %i.l = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.m = bitcast <16 x i1> %i.l to i16            ; 2 uses
  %.not.i6.i = icmp ne i16 %i.m, 0
  %i.n = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.m, i1 true)
  %i.o = zext nneg i16 %i.n to i64                ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val, i64 %i.o
  %.pre = load i8, ptr %.phi.trans.insert, align 1
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.a ]
  %i.p = phi i64 [ %i.q, %.lr.ph.i ], [ 0, %bb.a ]
  %i.q = add i64 %i.p, 16                         ; 2 uses
  %i.r = add i64 %i.q, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.r, %.val3             ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.s, align 1, !noalias !666
  %i.t = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !15

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.b, %._crit_edge.i
  %i.v = phi i8 [ %.pre, %bb.b ], [ %i.j, %._crit_edge.i ]
  %.sroa.0.0.i5.i = phi i64 [ %i.o, %bb.b ], [ %i.h, %._crit_edge.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i
  %i.x = lshr i64 %1, 57
  %i.y = trunc nuw nsw i64 %i.x to i8             ; 2 uses
  %i.z = add i64 %.sroa.0.0.i5.i, -16
  %i.aa = and i64 %i.z, %.val3
  store i8 %i.y, ptr %i.w, align 1
  %i.ab = getelementptr i8, ptr %.val, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  store i8 %i.y, ptr %i.ac, align 1
  %i.ad = sub nsw i64 0, %.sroa.0.0.i5.i
  %i.ae = getelementptr inbounds [48 x i8], ptr %.val, i64 %i.ad ; 2 uses
  %i.af = and i8 %i.v, 1
  %i.ag = zext nneg i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ai, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  %i.aj = load <2 x i64>, ptr %i.ah, align 8
  %i.ak = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ag, i64 0
  %i.al = sub <2 x i64> %i.aj, %i.ak
  store <2 x i64> %i.al, ptr %i.ah, align 8
  ret ptr %i.ae
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCskt5MLIAl8nl_9hashbrown3mapINtB4_7HashMapAhj14_mNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE24with_capacity_and_hasherCskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 24), (32, 48)) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, i64 noundef 24, i64 noundef %1, i1 noundef zeroext true) #31
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %3, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCskt5MLIAl8nl_9hashbrown3mapINtB4_7HashMapNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringmNtNtNtBS_4hash6random11RandomStateE24with_capacity_and_hasherCskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 24), (32, 48)) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, i64 noundef 32, i64 noundef %1, i1 noundef zeroext true) #31
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %3, ptr %i.b, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 8, 49) %2, ptr noundef %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val15 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val16 = load i64, ptr %i.b, align 8, !noundef !6 ; 2 uses
  %i.c = add i64 %.val16, 1                       ; 6 uses
  %.not6.i = icmp eq i64 %i.c, 0
  br i1 %.not6.i, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, label %.lr.ph.i

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val15, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val15, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not10.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not10.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %4 = add nuw nsw i64 %i.e, %i.g
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %4, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.0.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod38 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod38)
  %i.i = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.27 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val15, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val15, i64 %.27, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.w = lshr i64 %.pre13, 3
  %i.x = mul nuw i64 %i.w, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.x, %._crit_edge.loopexit ], [ 0, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ]
  %i.y = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ] ; 2 uses
  %i.z = icmp ult i64 %i.y, 8
  %.sroa.04.0 = select i1 %i.z, i64 %i.y, i64 %.pre-phi
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !6
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = sub i64 %.sroa.04.0, %i.ab
  store i64 %i.ad, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.06 = phi i64 [ %i.ae, %bb.l ], [ 0, %._crit_edge.i ] ; 10 uses
  %i.ae = add nuw i64 %.sroa.0.06, 1
  %i.af = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.0.06
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !6
  %.not = icmp eq i8 %i.ah, -128
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg11 = mul i64 %2, %.neg
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 %.neg11 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.aj = invoke noundef i64 %.40.val(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.k, %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #30
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 7 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !6 ; 6 uses
  %.sroa.0.07.i = and i64 %.val14, %i.aj          ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.al, align 1, !noalias !669
  %i.am = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.an = bitcast <16 x i1> %i.am to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.an, 0
  br i1 %.not.i9.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !14

._crit_edge.i17:                                  ; preds = %.lr.ph.i18, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i18 ]
  %.lcssa.i = phi i16 [ %i.an, %bb.f ], [ %i.be, %.lr.ph.i18 ]
  %i.ao = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = add i64 %.sroa.0.0.lcssa.i, %i.ap
  %i.ar = and i64 %i.aq, %.val14                  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !noundef !6
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !8

bb.g:                                             ; preds = %._crit_edge.i17
  %.val62.i.i = load <16 x i8>, ptr %.val, align 16
  %i.av = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.aw = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.aw, 0
  %i.ax = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aw, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i18:                                       ; preds = %bb.f, %.lr.ph.i18
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i18 ], [ %.sroa.0.07.i, %bb.f ]
  %i.az = phi i64 [ %i.ba, %.lr.ph.i18 ], [ 0, %bb.f ]
  %i.ba = add i64 %i.az, 16                       ; 2 uses
  %i.bb = add i64 %i.ba, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.bb, %.val14           ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bc, align 1, !noalias !669
  %i.bd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !15

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i17
  %.sroa.0.0.i5.i = phi i64 [ %i.ay, %bb.g ], [ %i.ar, %._crit_edge.i17 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.07.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val14
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !7

bb.h:                                             ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.neg12 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg13 = mul i64 %2, %.neg12
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg13 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !6
  %i.bm = lshr i64 %i.aj, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val14
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bu = lshr i64 %i.aj, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val14, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !6
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ai, i64 %2, i1 false)
  br label %bb.l
end_hunk_1
