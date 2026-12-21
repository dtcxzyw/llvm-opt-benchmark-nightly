Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/tracing_subscriber-b028a260e510e734.tracing_subscriber.d73552fd6ec86dd1-cgu.5?download=true
inline.NumInlined: 188
inline.NumDeleted: 112
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SyncNtB29_4SendEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0EB48_:bb.a
  %i.et = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsity1gTxgZvF_18tracing_subscriber(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #26
          to label %common.resume unwind label %bb.y

_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBU_3AnyNtNtBW_6marker4SyncNtB2b_4SendEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0E0B4a_.exit.i: ; preds = %_RNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %.val.i17 = load ptr, ptr %0, align 8, !alias.scope !70, !nonnull !6, !noundef !6 ; 7 uses
  %.val12.i = load i64, ptr %i.h, align 8, !alias.scope !70, !noundef !6 ; 6 uses
  %.sroa.0.07.i.i = and i64 %.val12.i, %i.es      ; 5 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.eu, align 1, !noalias !74
  %i.ev = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.ew = bitcast <16 x i1> %i.ev to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.ew, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i16.i, label %._crit_edge.i15.i, !prof !68

._crit_edge.i15.i:                                ; preds = %.lr.ph.i16.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBU_3AnyNtNtBW_6marker4SyncNtB2b_4SendEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0E0B4a_.exit.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBU_3AnyNtNtBW_6marker4SyncNtB2b_4SendEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0E0B4a_.exit.i ], [ %.sroa.0.0.i.i18, %.lr.ph.i16.i ]
  %.lcssa.i.i = phi i16 [ %i.ew, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBU_3AnyNtNtBW_6marker4SyncNtB2b_4SendEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0E0B4a_.exit.i ], [ %i.fn, %.lr.ph.i16.i ]
  %i.ex = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.ey = zext nneg i16 %i.ex to i64
  %i.ez = add i64 %.sroa.0.0.lcssa.i.i, %i.ey
  %i.fa = and i64 %i.ez, %.val12.i                ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %i.fa
  %i.fc = load i8, ptr %i.fb, align 1, !noundef !6
  %i.fd = icmp sgt i8 %i.fc, -1
  br i1 %i.fd, label %bb.s, label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !prof !5

bb.s:                                             ; preds = %._crit_edge.i15.i
  %.val2.i.i.i = load <16 x i8>, ptr %.val.i17, align 16
  %i.fe = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.ff = bitcast <16 x i1> %i.fe to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.ff, 0
  %i.fg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ff, i1 true)
  %i.fh = zext nneg i16 %i.fg to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i

.lr.ph.i16.i:                                     ; preds = %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBU_3AnyNtNtBW_6marker4SyncNtB2b_4SendEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0E0B4a_.exit.i, %.lr.ph.i16.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i18, %.lr.ph.i16.i ], [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBU_3AnyNtNtBW_6marker4SyncNtB2b_4SendEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0E0B4a_.exit.i ]
  %i.fi = phi i64 [ %i.fj, %.lr.ph.i16.i ], [ 0, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBU_3AnyNtNtBW_6marker4SyncNtB2b_4SendEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0E0B4a_.exit.i ]
  %i.fj = add i64 %i.fi, 16                       ; 2 uses
  %i.fk = add i64 %i.fj, %.sroa.0.010.i.i
  %.sroa.0.0.i.i18 = and i64 %i.fk, %.val12.i     ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.0.i.i18
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.fl, align 1, !noalias !74
  %i.fm = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.fn = bitcast <16 x i1> %i.fm to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.fn, 0
  br i1 %.not.i.i.i, label %.lr.ph.i16.i, label %._crit_edge.i15.i, !prof !69

_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.s, %._crit_edge.i15.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.fh, %bb.s ], [ %i.fa, %._crit_edge.i15.i ] ; 4 uses
  %i.fo = sub i64 %.sroa.0.06.i, %.sroa.0.07.i.i
  %i.fp = sub i64 %.sroa.0.0.i5.i.i, %.sroa.0.07.i.i
  %i.fq = xor i64 %i.fp, %i.fo
  %.unshifted.i = and i64 %i.fq, %.val12.i
  %i.fr = icmp ult i64 %.unshifted.i, 16
  br i1 %i.fr, label %bb.u, label %bb.t, !prof !8

bb.t:                                             ; preds = %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.fs = shl i64 %.sroa.0.0.i5.i.i, 5
  %i.ft = sub nuw nsw i64 -32, %i.fs
  %i.fu = getelementptr inbounds i8, ptr %.val.i17, i64 %i.ft ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.0.i5.i.i ; 2 uses
  %i.fw = load i8, ptr %i.fv, align 1, !noundef !6
  %i.fx = lshr i64 %i.es, 57
  %i.fy = trunc nuw nsw i64 %i.fx to i8           ; 2 uses
  %i.fz = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ga = and i64 %i.fz, %.val12.i
  store i8 %i.fy, ptr %i.fv, align 1
  %i.gb = load ptr, ptr %0, align 8, !alias.scope !70, !nonnull !6, !noundef !6
  %i.gc = getelementptr i8, ptr %i.gb, i64 %i.ga
  %i.gd = getelementptr i8, ptr %i.gc, i64 16
  store i8 %i.fy, ptr %i.gd, align 1
  %i.ge = icmp eq i8 %i.fw, -1
  br i1 %i.ge, label %bb.v, label %bb.w

bb.u:                                             ; preds = %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.gf = lshr i64 %i.es, 57
  %i.gg = trunc nuw nsw i64 %i.gf to i8           ; 2 uses
  %i.gh = add i64 %.sroa.0.06.i, -16
  %i.gi = and i64 %.val12.i, %i.gh
  %i.gj = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.06.i
  store i8 %i.gg, ptr %i.gj, align 1
  %i.gk = load ptr, ptr %0, align 8, !alias.scope !70, !nonnull !6, !noundef !6
  %i.gl = getelementptr i8, ptr %i.gk, i64 %i.gi
  %i.gm = getelementptr i8, ptr %i.gl, i64 16
  store i8 %i.gg, ptr %i.gm, align 1
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.gn = add i64 %.sroa.0.06.i, -16
  %i.go = load i64, ptr %i.h, align 8, !alias.scope !70, !noundef !6
  %i.gp = and i64 %i.go, %i.gn
  %i.gq = load ptr, ptr %0, align 8, !alias.scope !70, !nonnull !6, !noundef !6
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 %.sroa.0.06.i
  store i8 -1, ptr %i.gr, align 1
  %i.gs = load ptr, ptr %0, align 8, !alias.scope !70, !nonnull !6, !noundef !6
  %i.gt = getelementptr i8, ptr %i.gs, i64 %i.gp
  %i.gu = getelementptr i8, ptr %i.gt, i64 16
  store i8 -1, ptr %i.gu, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fu, ptr noundef nonnull align 1 dereferenceable(32) %i.en, i64 32, i1 false)
  br label %bb.x

bb.w:                                             ; preds = %bb.t
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsity1gTxgZvF_18tracing_subscriber(ptr noundef nonnull %i.en, ptr noundef nonnull %i.fu, i64 noundef 4)
          to label %_RNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes.exit.i unwind label %bb.r

bb.x:                                             ; preds = %bb.v, %bb.u, %.lr.ph.i13
  %exitcond.not.i = icmp eq i64 %.sroa.0.06.i, %i.i
  br i1 %exitcond.not.i, label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph.i13

bb.y:                                             ; preds = %bb.r
  %i.gv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.x
  %.pre.i = load i64, ptr %i.h, align 8, !alias.scope !70
  %.pre.i.fr = freeze i64 %.pre.i                 ; 3 uses
  %.pre13.i = add i64 %.pre.i.fr, 1
  %i.gw = lshr i64 %.pre13.i, 3
  %i.gx = mul nuw i64 %i.gw, 7
  %i.gy = icmp ult i64 %.pre.i.fr, 8
  %spec.select = select i1 %i.gy, i64 %.pre.i.fr, i64 %i.gx
  %.pre = load i64, ptr %i.d, align 8, !alias.scope !70
  br label %bb.z

bb.z:                                             ; preds = %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread
  %i.gz = phi i64 [ %i.e, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread ], [ %.pre, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ]
  %i.ha = phi i64 [ 0, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread ], [ %spec.select, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ]
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hc = sub i64 %i.ha, %i.gz
  store i64 %i.hc, ptr %i.hb, align 8, !alias.scope !70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !70
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECsity1gTxgZvF_18tracing_subscriber.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECsity1gTxgZvF_18tracing_subscriber.exit: ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECsity1gTxgZvF_18tracing_subscriber.exit.thread, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECsity1gTxgZvF_18tracing_subscriber.exit, %bb.c, %bb.z
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.z ], [ %.sroa.12.033, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECsity1gTxgZvF_18tracing_subscriber.exit.thread ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECsity1gTxgZvF_18tracing_subscriber.exit ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.z ], [ %.sroa.7.034, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECsity1gTxgZvF_18tracing_subscriber.exit.thread ], [ -1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECsity1gTxgZvF_18tracing_subscriber.exit ]
  %i.hd = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.he = insertvalue { i64, i64 } %i.hd, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.he
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SyncNtB29_4SendEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0EB40_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !75 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !6
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SyncNtB29_4SendEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0EB48_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext true) #25 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsaMQbKjKCVRW_12tracing_core10dispatcher11get_defaultNtB2_8DispatchNvYBV_NtNtCshzWfHUSfYae_4core5clone5Clone5cloneECsity1gTxgZvF_18tracing_subscriber(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !112 {
bb.a:
  %i.a = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher12SCOPED_COUNT acquire, align 8
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher11GLOBAL_INIT seq_cst, align 8
  %i.d = icmp eq i64 %i.c, 2
  br i1 %i.d, label %.split2, label %.split

bb.c:                                             ; preds = %bb.a
  %i.e = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher13CURRENT_STATE0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = load i8, ptr %i.f, align 8, !range !113, !noalias !114, !noundef !6
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %_RNvYNCNKNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher13CURRENT_STATE00INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtB1c_6option6OptionQIB1R_NtB8_5StateEEEE9call_onceCsity1gTxgZvF_18tracing_subscriber.exit.thread.i, label %_RNvYNCNKNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher13CURRENT_STATE00INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtB1c_6option6OptionQIB1R_NtB8_5StateEEEE9call_onceCsity1gTxgZvF_18tracing_subscriber.exit.i, !prof !8

_RNvYNCNKNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher13CURRENT_STATE00INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtB1c_6option6OptionQIB1R_NtB8_5StateEEEE9call_onceCsity1gTxgZvF_18tracing_subscriber.exit.i: ; preds = %bb.c
  %i.i = tail call noundef ptr @_RNvMNtNtNtNtCscAsMj0W7j8b_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher5StateE16get_or_init_slowCsity1gTxgZvF_18tracing_subscriber(ptr noundef nonnull align 8 %i.e), !noalias !114 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_RINvMs2_NtNtCscAsMj0W7j8b_3std6thread5localINtB6_8LocalKeyNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher5StateE8try_withNCINvBW_11get_defaultNtBW_8DispatchNvYB2d_NtNtCshzWfHUSfYae_4core5clone5Clone5cloneE0B2d_ECsity1gTxgZvF_18tracing_subscriber.exit, label %_RNvYNCNKNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher13CURRENT_STATE00INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtB1c_6option6OptionQIB1R_NtB8_5StateEEEE9call_onceCsity1gTxgZvF_18tracing_subscriber.exit.thread.i

_RNvYNCNKNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher13CURRENT_STATE00INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtB1c_6option6OptionQIB1R_NtB8_5StateEEEE9call_onceCsity1gTxgZvF_18tracing_subscriber.exit.thread.i: ; preds = %_RNvYNCNKNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher13CURRENT_STATE00INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtB1c_6option6OptionQIB1R_NtB8_5StateEEEE9call_onceCsity1gTxgZvF_18tracing_subscriber.exit.i, %bb.c
  %.sroa.0.0.i.i2.i = phi ptr [ %i.i, %_RNvYNCNKNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher13CURRENT_STATE00INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtB1c_6option6OptionQIB1R_NtB8_5StateEEEE9call_onceCsity1gTxgZvF_18tracing_subscriber.exit.i ], [ %i.e, %bb.c ] ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i2.i, i64 32 ; 4 uses
  %i.l = load i8, ptr %i.k, align 1, !range !9, !noalias !115, !noundef !6
  %i.m = trunc nuw i8 %i.l to i1
  store i8 0, ptr %i.k, align 1, !noalias !115
  br i1 %i.m, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_RNvYNCNKNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher13CURRENT_STATE00INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtB1c_6option6OptionQIB1R_NtB8_5StateEEEE9call_onceCsity1gTxgZvF_18tracing_subscriber.exit.thread.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117)
  %i.n = load i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher4NONE, align 8, !range !10, !alias.scope !118, !noalias !115, !noundef !6
  %i.o = trunc nuw i64 %i.n to i1
  %.val.i.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher4NONE, i64 8), align 8, !alias.scope !118, !noalias !115, !nonnull !6, !noundef !6 ; 3 uses
  %.val1.i.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher4NONE, i64 16), align 8, !alias.scope !118, !noalias !115 ; 3 uses
  br i1 %i.o, label %bb.e, label %_RNvYNvYNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher8DispatchNtNtCshzWfHUSfYae_4core5clone5Clone5cloneINtNtNtB10_3ops8function5FnMutTRB5_EE8call_mutCsity1gTxgZvF_18tracing_subscriber.exit16

bb.e:                                             ; preds = %bb.d
  %i.p = atomicrmw add ptr %.val.i.i.i.i, i64 1 monotonic, align 8, !noalias !119
  %i.q = icmp slt i64 %i.p, 0
  br i1 %i.q, label %bb.f, label %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i.i.i

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.trap()
  unreachable

_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i.i.i: ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i.i) ]
  br label %_RNvYNvYNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher8DispatchNtNtCshzWfHUSfYae_4core5clone5Clone5cloneINtNtNtB10_3ops8function5FnMutTRB5_EE8call_mutCsity1gTxgZvF_18tracing_subscriber.exit16

bb.g:                                             ; preds = %_RNvYNCNKNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher13CURRENT_STATE00INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtB1c_6option6OptionQIB1R_NtB8_5StateEEEE9call_onceCsity1gTxgZvF_18tracing_subscriber.exit.thread.i
  %i.r = load i64, ptr %.sroa.0.0.i.i2.i, align 8, !noalias !115, !noundef !6 ; 2 uses
  %i.s = icmp ult i64 %i.r, 9223372036854775807
  br i1 %i.s, label %bb.j, label %bb.h, !prof !8

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCshzWfHUSfYae_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #27
          to label %.noexc.i.i unwind label %bb.i, !noalias !115

.noexc.i.i:                                       ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          cleanup
  store i8 1, ptr %i.k, align 8, !noalias !115
  resume { ptr, i32 } %i.t

bb.j:                                             ; preds = %bb.g
  %i.u = add nuw nsw i64 %i.r, 1
  store i64 %i.u, ptr %.sroa.0.0.i.i2.i, align 8, !noalias !115
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i2.i, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  %i.w = load i64, ptr %i.v, align 8, !range !121, !alias.scope !120, !noalias !115, !noundef !6 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.w, 2
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.x = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher11GLOBAL_INIT seq_cst, align 8, !noalias !122
  %i.y = icmp eq i64 %i.x, 2
  %_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher15GLOBAL_DISPATCH._RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher4NONE.i.i.i.i = select i1 %i.y, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher15GLOBAL_DISPATCH, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher4NONE ; 2 uses
  %.pre.i.i = load i64, ptr %_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher15GLOBAL_DISPATCH._RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher4NONE.i.i.i.i, align 8, !range !10, !alias.scope !123, !noalias !115
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.z = phi i64 [ %i.w, %bb.j ], [ %.pre.i.i, %bb.k ]
  %.sroa.0.0.i.i6.i.i = phi ptr [ %i.v, %bb.j ], [ %_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher15GLOBAL_DISPATCH._RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher4NONE.i.i.i.i, %bb.k ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !125)
  %i.aa = trunc nuw i64 %i.z to i1
  %1 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i6.i.i, i64 8
  %.val.i.i7.i.i = load ptr, ptr %1, align 8, !alias.scope !123, !noalias !115, !nonnull !6, !noundef !6 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i6.i.i, i64 16
  %.val1.i.i8.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !123, !noalias !115 ; 2 uses
  br i1 %i.aa, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ac = atomicrmw add ptr %.val.i.i7.i.i, i64 1 monotonic, align 8, !noalias !126
  %i.ad = icmp slt i64 %i.ac, 0
  br i1 %i.ad, label %bb.n, label %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i12.i.i

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.trap()
  unreachable

_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i12.i.i: ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i8.i.i) ]
  br label %bb.o

bb.o:                                             ; preds = %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i12.i.i, %bb.l
  %.sroa.0.0.i.i9.i.i = phi i64 [ 1, %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i12.i.i ], [ 0, %bb.l ]
  %i.ae = load i64, ptr %.sroa.0.0.i.i2.i, align 8, !noalias !115, !noundef !6
  %i.af = add i64 %i.ae, -1
  store i64 %i.af, ptr %.sroa.0.0.i.i2.i, align 8, !noalias !115
  store i8 1, ptr %i.k, align 8, !noalias !115
  br label %_RNvYNvYNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher8DispatchNtNtCshzWfHUSfYae_4core5clone5Clone5cloneINtNtNtB10_3ops8function5FnMutTRB5_EE8call_mutCsity1gTxgZvF_18tracing_subscriber.exit16

.split2:                                          ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !128)
  %i.ag = load i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher15GLOBAL_DISPATCH, align 8, !range !10, !alias.scope !129, !noundef !6
  %i.ah = trunc nuw i64 %i.ag to i1
  %.val.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher15GLOBAL_DISPATCH, i64 8), align 8, !alias.scope !129, !nonnull !6, !noundef !6 ; 3 uses
  %.val1.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher15GLOBAL_DISPATCH, i64 16), align 8, !alias.scope !129 ; 3 uses
  br i1 %i.ah, label %bb.p, label %_RNvYNvYNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher8DispatchNtNtCshzWfHUSfYae_4core5clone5Clone5cloneINtNtNtB10_3ops8function5FnMutTRB5_EE8call_mutCsity1gTxgZvF_18tracing_subscriber.exit16

bb.p:                                             ; preds = %.split2
  %i.ai = atomicrmw add ptr %.val.i.i, i64 1 monotonic, align 8, !noalias !130
  %i.aj = icmp slt i64 %i.ai, 0
  br i1 %i.aj, label %bb.q, label %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i

bb.q:                                             ; preds = %bb.p
  tail call void @llvm.trap()
  unreachable

_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i: ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i) ]
  br label %_RNvYNvYNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher8DispatchNtNtCshzWfHUSfYae_4core5clone5Clone5cloneINtNtNtB10_3ops8function5FnMutTRB5_EE8call_mutCsity1gTxgZvF_18tracing_subscriber.exit16

.split:                                           ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132)
  %i.ak = load i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher4NONE, align 8, !range !10, !alias.scope !133, !noundef !6
  %i.al = trunc nuw i64 %i.ak to i1
  %.val.i.i3 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher4NONE, i64 8), align 8, !alias.scope !133, !nonnull !6, !noundef !6 ; 3 uses
  %.val1.i.i4 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher4NONE, i64 16), align 8, !alias.scope !133 ; 3 uses
  br i1 %i.al, label %bb.r, label %_RNvYNvYNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher8DispatchNtNtCshzWfHUSfYae_4core5clone5Clone5cloneINtNtNtB10_3ops8function5FnMutTRB5_EE8call_mutCsity1gTxgZvF_18tracing_subscriber.exit16

bb.r:                                             ; preds = %.split
  %i.am = atomicrmw add ptr %.val.i.i3, i64 1 monotonic, align 8, !noalias !134
  %i.an = icmp slt i64 %i.am, 0
  br i1 %i.an, label %bb.s, label %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i8

bb.s:                                             ; preds = %bb.r
  tail call void @llvm.trap()
  unreachable

_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i8: ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i4) ]
  br label %_RNvYNvYNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher8DispatchNtNtCshzWfHUSfYae_4core5clone5Clone5cloneINtNtNtB10_3ops8function5FnMutTRB5_EE8call_mutCsity1gTxgZvF_18tracing_subscriber.exit16

_RNvYNvYNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher8DispatchNtNtCshzWfHUSfYae_4core5clone5Clone5cloneINtNtNtB10_3ops8function5FnMutTRB5_EE8call_mutCsity1gTxgZvF_18tracing_subscriber.exit16: ; preds = %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i8, %.split, %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i, %.split2, %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i.i.i, %bb.o, %bb.d, %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i15, %_RINvMs2_NtNtCscAsMj0W7j8b_3std6thread5localINtB6_8LocalKeyNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher5StateE8try_withNCINvBW_11get_defaultNtBW_8DispatchNvYB2d_NtNtCshzWfHUSfYae_4core5clone5Clone5cloneE0B2d_ECsity1gTxgZvF_18tracing_subscriber.exit
  %.sroa.0.0.ph.sink = phi i64 [ 0, %_RINvMs2_NtNtCscAsMj0W7j8b_3std6thread5localINtB6_8LocalKeyNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher5StateE8try_withNCINvBW_11get_defaultNtBW_8DispatchNvYB2d_NtNtCshzWfHUSfYae_4core5clone5Clone5cloneE0B2d_ECsity1gTxgZvF_18tracing_subscriber.exit ], [ 0, %.split2 ], [ 0, %bb.d ], [ 1, %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i15 ], [ 1, %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i.i.i ], [ %.sroa.0.0.i.i9.i.i, %bb.o ], [ 1, %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i ], [ 1, %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i8 ], [ 0, %.split ]
  %.sroa.6.0.ph.sink = phi ptr [ %.val.i.i10, %_RINvMs2_NtNtCscAsMj0W7j8b_3std6thread5localINtB6_8LocalKeyNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher5StateE8try_withNCINvBW_11get_defaultNtBW_8DispatchNvYB2d_NtNtCshzWfHUSfYae_4core5clone5Clone5cloneE0B2d_ECsity1gTxgZvF_18tracing_subscriber.exit ], [ %.val.i.i, %.split2 ], [ %.val.i.i.i.i, %bb.d ], [ %.val.i.i10, %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i15 ], [ %.val.i.i.i.i, %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i.i.i ], [ %.val.i.i7.i.i, %bb.o ], [ %.val.i.i, %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i ], [ %.val.i.i3, %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i8 ], [ %.val.i.i3, %.split ]
  %.sroa.7.0.ph.sink = phi ptr [ %.val1.i.i11, %_RINvMs2_NtNtCscAsMj0W7j8b_3std6thread5localINtB6_8LocalKeyNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher5StateE8try_withNCINvBW_11get_defaultNtBW_8DispatchNvYB2d_NtNtCshzWfHUSfYae_4core5clone5Clone5cloneE0B2d_ECsity1gTxgZvF_18tracing_subscriber.exit ], [ %.val1.i.i, %.split2 ], [ %.val1.i.i.i.i, %bb.d ], [ %.val1.i.i11, %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i15 ], [ %.val1.i.i.i.i, %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i.i.i ], [ %.val1.i.i8.i.i, %bb.o ], [ %.val1.i.i, %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i ], [ %.val1.i.i4, %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i8 ], [ %.val1.i.i4, %.split ]
  store i64 %.sroa.0.0.ph.sink, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.0.ph.sink, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.7.0.ph.sink, ptr %.sroa.7.0..sroa_idx, align 8
  ret void

_RINvMs2_NtNtCscAsMj0W7j8b_3std6thread5localINtB6_8LocalKeyNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher5StateE8try_withNCINvBW_11get_defaultNtBW_8DispatchNvYB2d_NtNtCshzWfHUSfYae_4core5clone5Clone5cloneE0B2d_ECsity1gTxgZvF_18tracing_subscriber.exit: ; preds = %_RNvYNCNKNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher13CURRENT_STATE00INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtB1c_6option6OptionQIB1R_NtB8_5StateEEEE9call_onceCsity1gTxgZvF_18tracing_subscriber.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !135)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136)
  %i.ao = load i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher4NONE, align 8, !range !10, !alias.scope !137, !noundef !6
  %i.ap = trunc nuw i64 %i.ao to i1
  %.val.i.i10 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher4NONE, i64 8), align 8, !alias.scope !137, !nonnull !6, !noundef !6 ; 3 uses
  %.val1.i.i11 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core10dispatcher4NONE, i64 16), align 8, !alias.scope !137 ; 3 uses
  br i1 %i.ap, label %bb.t, label %_RNvYNvYNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher8DispatchNtNtCshzWfHUSfYae_4core5clone5Clone5cloneINtNtNtB10_3ops8function5FnMutTRB5_EE8call_mutCsity1gTxgZvF_18tracing_subscriber.exit16

bb.t:                                             ; preds = %_RINvMs2_NtNtCscAsMj0W7j8b_3std6thread5localINtB6_8LocalKeyNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher5StateE8try_withNCINvBW_11get_defaultNtBW_8DispatchNvYB2d_NtNtCshzWfHUSfYae_4core5clone5Clone5cloneE0B2d_ECsity1gTxgZvF_18tracing_subscriber.exit
  %i.aq = atomicrmw add ptr %.val.i.i10, i64 1 monotonic, align 8, !noalias !138
  %i.ar = icmp slt i64 %i.aq, 0
  br i1 %i.ar, label %bb.u, label %_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i15

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.trap()
  unreachable

_RNvXsu_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtB1F_5clone5Clone5cloneCsity1gTxgZvF_18tracing_subscriber.exit.i.i15: ; preds = %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i11) ]
  br label %_RNvYNvYNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher8DispatchNtNtCshzWfHUSfYae_4core5clone5Clone5cloneINtNtNtB10_3ops8function5FnMutTRB5_EE8call_mutCsity1gTxgZvF_18tracing_subscriber.exit16
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECsity1gTxgZvF_18tracing_subscriber(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #2 !guid !141 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !142)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !142 ; 5 uses
  %.val2.i = load ptr, ptr %i.a, align 8, !alias.scope !142 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3.i = load i64, ptr %i.c, align 8, !alias.scope !142, !noundef !6 ; 3 uses
  %i.d = icmp eq i64 %.val3.i, 0
  br i1 %i.d, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsity1gTxgZvF_18tracing_subscriber.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load i64, ptr %i.e, align 8, !alias.scope !142
  %i.f = add i64 %.val3.i, 1
  %i.g = mul nuw i64 %.val.i, %i.f                ; 2 uses
  %i.h = add i64 %.val1.i, -1
  %i.i = add i64 %i.h, %i.g                       ; 2 uses
  %i.j = icmp uge i64 %i.i, %i.g
  tail call void @llvm.assume(i1 %i.j)
  %i.k = sub i64 0, %.val1.i
  %i.l = and i64 %i.i, %i.k                       ; 3 uses
  %i.m = add i64 %.val3.i, 17
  %i.n = add i64 %i.m, %i.l                       ; 4 uses
  %i.o = icmp uge i64 %i.n, %i.l
  %i.p = sub nuw i64 -9223372036854775808, %.val1.i
  %i.q = icmp ule i64 %i.n, %i.p
  tail call void @llvm.assume(i1 %i.o)
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp ne i64 %.val1.i, 0
  tail call void @llvm.assume(i1 %i.r)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  %i.s = icmp eq i64 %i.n, 0
  br i1 %i.s, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsity1gTxgZvF_18tracing_subscriber.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.t = sub nsw i64 0, %i.l
  %i.u = getelementptr inbounds i8, ptr %.val2.i, i64 %i.t
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) %.val1.i) #22, !noalias !142
  br label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsity1gTxgZvF_18tracing_subscriber.exit

_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsity1gTxgZvF_18tracing_subscriber.exit: ; preds = %bb.a, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsity1gTxgZvF_18tracing_subscriber(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 !guid !146 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !147
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !147
  %.val2.i = load ptr, ptr %0, align 8, !alias.scope !147, !nonnull !6, !align !11, !noundef !6 ; 10 uses
  %.0.val.fr.i.i = freeze ptr %.val.i             ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !noalias !147, !noundef !6 ; 3 uses
  %.not4.i.i = icmp eq i64 %i.d, -1
  br i1 %.not4.i.i, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsity1gTxgZvF_18tracing_subscriber.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.not.i.i = icmp eq ptr %.0.val.fr.i.i, null
  %i.e = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24 ; 4 uses
  br i1 %.not.i.i, label %.lr.ph.split.us.preheader.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.preheader.i.i:                    ; preds = %.lr.ph.i.i
  %.pre7.i.i = load ptr, ptr %.val2.i, align 8, !noalias !147
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %bb.c, %.lr.ph.split.us.preheader.i.i
  %i.f = phi ptr [ %i.s, %bb.c ], [ %.pre7.i.i, %.lr.ph.split.us.preheader.i.i ] ; 2 uses
  %.sroa.0.03.us.i.i = phi i64 [ %i.g, %bb.c ], [ 0, %.lr.ph.split.us.preheader.i.i ] ; 4 uses
  %i.g = add nuw i64 %.sroa.0.03.us.i.i, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %.sroa.0.03.us.i.i ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !noalias !147, !noundef !6
  %i.j = icmp eq i8 %i.i, -128
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us.i.i
  %i.k = add i64 %.sroa.0.03.us.i.i, -16
  %i.l = load i64, ptr %i.c, align 8, !noalias !147, !noundef !6
  %i.m = and i64 %i.l, %i.k
  store i8 -1, ptr %i.h, align 1, !noalias !147
  %i.n = load ptr, ptr %.val2.i, align 8, !noalias !147, !nonnull !6, !noundef !6
  %i.o = getelementptr i8, ptr %i.n, i64 %i.m
  %i.p = getelementptr i8, ptr %i.o, i64 16
  store i8 -1, ptr %i.p, align 1, !noalias !147
  %i.q = load i64, ptr %i.e, align 8, !noalias !147, !noundef !6
  %i.r = add i64 %i.q, -1
  store i64 %i.r, ptr %i.e, align 8, !noalias !147
  %.pre.i.i = load ptr, ptr %.val2.i, align 8, !noalias !147
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us.i.i
  %i.s = phi ptr [ %.pre.i.i, %bb.b ], [ %i.f, %.lr.ph.split.us.i.i ]
  %exitcond6.not.i.i = icmp eq i64 %.sroa.0.03.us.i.i, %i.d
  br i1 %exitcond6.not.i.i, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsity1gTxgZvF_18tracing_subscriber.exit, label %.lr.ph.split.us.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %bb.d
  %.sroa.0.03.i.i = phi i64 [ %i.t, %bb.d ], [ 0, %.lr.ph.i.i ] ; 5 uses
  %i.t = add nuw i64 %.sroa.0.03.i.i, 1
  %i.u = load ptr, ptr %.val2.i, align 8, !noalias !147, !nonnull !6, !noundef !6
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.03.i.i ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !noalias !147, !noundef !6
  %i.x = icmp eq i8 %i.w, -128
  br i1 %i.x, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.split.i.i
  %exitcond.not.i.i = icmp eq i64 %.sroa.0.03.i.i, %i.d
  br i1 %exitcond.not.i.i, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsity1gTxgZvF_18tracing_subscriber.exit, label %.lr.ph.split.i.i

bb.e:                                             ; preds = %.lr.ph.split.i.i
  %.neg.i.i = xor i64 %.sroa.0.03.i.i, -1
  %i.y = add i64 %.sroa.0.03.i.i, -16
  %i.z = load i64, ptr %i.c, align 8, !noalias !147, !noundef !6
  %i.aa = and i64 %i.z, %i.y
  store i8 -1, ptr %i.v, align 1, !noalias !147
  %i.ab = load ptr, ptr %.val2.i, align 8, !noalias !147, !nonnull !6, !noundef !6
  %i.ac = getelementptr i8, ptr %i.ab, i64 %i.aa
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  store i8 -1, ptr %i.ad, align 1, !noalias !147
  %i.ae = load ptr, ptr %.val2.i, align 8, !noalias !147, !nonnull !6, !noundef !6
  %.neg7.i.i = mul i64 %.val1.i, %.neg.i.i
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 %.neg7.i.i
  tail call void %.0.val.fr.i.i(ptr noundef nonnull %i.af), !noalias !147, !inline_history !145
  %i.ag = load i64, ptr %i.e, align 8, !noalias !147, !noundef !6
  %i.ah = add i64 %i.ag, -1
  store i64 %i.ah, ptr %i.e, align 8, !noalias !147
  br label %bb.d

_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsity1gTxgZvF_18tracing_subscriber.exit: ; preds = %bb.d, %bb.c, %bb.a
  %i.ai = load i64, ptr %i.c, align 8, !noalias !147, !noundef !6 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 8
  %i.ak = add i64 %i.ai, 1
  %i.al = lshr i64 %i.ak, 3
  %i.am = mul nuw i64 %i.al, 7
  %.sroa.04.0.i.i = select i1 %i.aj, i64 %i.ai, i64 %i.am
  %i.an = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !noalias !147, !noundef !6
  %i.ap = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.aq = sub i64 %.sroa.04.0.i.i, %i.ao
  store i64 %i.aq, ptr %i.ap, align 8, !noalias !147
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsity1gTxgZvF_18tracing_subscriber5layer7layered7LayeredINtNtNtBI_3fmt9fmt_layer5LayerNtNtNtBI_8registry7sharded8RegistryEB26_EEBI_(ptr noalias nofree noundef align 8 dereferenceable(576) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !154 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXs3_NtCs4gx7repjoPU_12sharded_slab5shardINtB5_5ArrayNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry7sharded9DataInnerNtNtB7_3cfg13DefaultConfigENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(544) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !155, !noundef !6 ; 2 uses
  %i.d = icmp eq i64 %.val3.i.i.i, 0
  br i1 %i.d, label %.body.i, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.b
  %.val2.i.i.i = load ptr, ptr %i.a, align 8, !alias.scope !155, !nonnull !6, !noundef !6
  %i.e = shl nuw nsw i64 %.val3.i.i.i, 3
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i, i64 noundef %i.e, i64 noundef 8) #22
  br label %.body.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !155, !noundef !6 ; 2 uses
  %i.g = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.g, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry7sharded8RegistryEBH_.exit, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i4.i.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i4.i.i.i: ; preds = %bb.c
  %.val.i.i.i = load ptr, ptr %i.a, align 8, !alias.scope !155, !nonnull !6, !noundef !6
  %i.h = shl nuw nsw i64 %.val1.i.i.i, 3
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.h, i64 noundef 8) #22
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry7sharded8RegistryEBH_.exit

.body.i:                                          ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXs1_Cs1bZVCNcVUvD_12thread_localINtB5_11ThreadLocalINtNtCshzWfHUSfYae_4core4cell7RefCellNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry5stack9SpanStackEENtNtNtBV_3ops4drop4Drop4dropB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(512) %i.i)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCs1bZVCNcVUvD_12thread_local11ThreadLocalINtNtB4_4cell7RefCellNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry5stack9SpanStackEEEB1K_.exit.i unwind label %bb.d

bb.d:                                             ; preds = %.body.i
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCs1bZVCNcVUvD_12thread_local11ThreadLocalINtNtB4_4cell7RefCellNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry5stack9SpanStackEEEB1K_.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.b

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry7sharded8RegistryEBH_.exit: ; preds = %bb.c, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i4.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvXs1_Cs1bZVCNcVUvD_12thread_localINtB5_11ThreadLocalINtNtCshzWfHUSfYae_4core4cell7RefCellNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry5stack9SpanStackEENtNtNtBV_3ops4drop4Drop4dropB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(512) %i.k)
end_hunk_0
