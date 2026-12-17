Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_protocol-78e79be79537878f.libsignal_protocol.3431899de14c0db4-cgu.02?download=true
inline.NumInlined: 381
inline.NumDeleted: 154
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvMs6_NtCs454tfXuUxcf_9hashbrown3rawINtB6_8RawTablejE6insertNCINvNtCsbPnb37KEv9e_8indexmap5inner8get_hashNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE0EB2B_:bb.a
  %i.ae = phi ptr [ %.pre17, %_RINvMs6_NtCs454tfXuUxcf_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsbPnb37KEv9e_8indexmap5inner8get_hashNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE0EB2C_.exit ], [ %.val, %_RNvMsa_NtCs454tfXuUxcf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 3 uses
  %.sroa.0.0 = phi i64 [ %i.ab, %_RINvMs6_NtCs454tfXuUxcf_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsbPnb37KEv9e_8indexmap5inner8get_hashNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE0EB2C_.exit ], [ %.sroa.0.0.i6.i, %_RNvMsa_NtCs454tfXuUxcf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 3 uses
  %i.af = lshr i64 %1, 57
  %i.ag = trunc nuw nsw i64 %i.af to i8           ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.sroa.0.0
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %i.ai = and i8 %i.ad, 1
  %i.aj = zext nneg i8 %i.ai to i64               ; 2 uses
  %i.ak = icmp ult i64 %i.ac, %i.aj
  br i1 %i.ak, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = sub nuw i64 %i.ac, %i.aj
  store i64 %i.al, ptr %i.w, align 8, !alias.scope !62
  %i.am = add i64 %.sroa.0.0, -16
  %i.an = load i64, ptr %i.a, align 8, !alias.scope !62, !noundef !5
  %i.ao = and i64 %i.an, %i.am                    ; 2 uses
  %i.ap = icmp ugt i64 %i.ao, -17
  br i1 %i.ap, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #17, !noalias !62
  unreachable

bb.n:                                             ; preds = %bb.l
  store i8 %i.ag, ptr %i.ah, align 1, !noalias !62
  %i.aq = getelementptr i8, ptr %i.ae, i64 %i.ao
  %i.ar = getelementptr i8, ptr %i.aq, i64 16
  store i8 %i.ag, ptr %i.ar, align 1, !noalias !62
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !62, !noundef !5 ; 2 uses
  %i.au = icmp eq i64 %i.at, -1
  br i1 %i.au, label %bb.p, label %_RNvMs6_NtCs454tfXuUxcf_9hashbrown3rawINtB5_8RawTablejE22insert_tagged_at_indexCs4tP8yUXWbFU_18libsignal_protocol.exit

bb.o:                                             ; preds = %bb.l
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #17, !noalias !62
  unreachable

bb.p:                                             ; preds = %bb.n
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #17, !noalias !62
  unreachable

_RNvMs6_NtCs454tfXuUxcf_9hashbrown3rawINtB5_8RawTablejE22insert_tagged_at_indexCs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %bb.n
  %i.av = add nuw i64 %i.at, 1
  store i64 %i.av, ptr %i.as, align 8, !alias.scope !62
  %i.aw = sub nsw i64 0, %.sroa.0.0
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.aw ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -8
  store i64 %2, ptr %i.ay, align 8, !noalias !61
  ret ptr %i.ax
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1N_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EB1R_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !85 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !86)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !86, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !86, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !87 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0
  %i.r = extractvalue { i64, i64 } %i.p, 1
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !88)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !89
  %i.t = icmp ult i64 %.sroa.0.0.i9, 15
  br i1 %i.t, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %.sroa.0.0.i9, 2305843009213693951
  br i1 %i.u, label %bb.j, label %bb.f, !prof !6

.thread:                                          ; preds = %bb.d
  %i.v = icmp samesign ult i64 %.sroa.0.0.i9, 4
  %i.w = and i64 %.sroa.0.0.i9, 8
  %..i.i = add nuw nsw i64 %i.w, 8
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %.sroa.0.0.i9, 3
  %i.y = udiv i64 %i.x, 7
  %i.z = add nsw i64 %i.y, -1
  %i.aa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 true)
  %i.ab = lshr i64 -1, %i.aa                      ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1
  %i.ad = icmp ugt i64 %i.ab, 288230376151711742
  br i1 %i.ad, label %bb.h, label %bb.g, !prof !10

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i55 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i55, 6      ; 3 uses
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph.i55, 16 ; 2 uses
  %i.ag = add i64 %i.af, %i.ae                    ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i, !prof !9

_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !90
  %i.aj = call noundef align 16 ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !90 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.i, label %bb.m

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !90
  br label %bb.k

bb.i:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ag), !noalias !90
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.an = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !91
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.an, %bb.j ], [ %i.am, %bb.i ], [ %i.al, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !89
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.l:                                             ; preds = %._crit_edge
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #18, !noalias !92
  resume { ptr, i32 } %i.ao

bb.m:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae ; 9 uses
  %i.aq = add nsw i64 %.sroa.4.0.i.ph.i55, -1     ; 6 uses
  %i.ar = icmp samesign ult i64 %.sroa.4.0.i.ph.i55, 9
  %i.as = lshr i64 %.sroa.4.0.i.ph.i55, 3
  %i.at = mul nuw nsw i64 %i.as, 7
  %.sroa.07.0.i.i = select i1 %i.ar, i64 %i.aq, i64 %i.at ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ap, i8 -1, i64 %i.af, i1 false), !noalias !91
  store ptr %i.d, ptr %i.a, align 8, !noalias !89
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !89
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !89
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.ap, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !89
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 %i.aq, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !89
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !89
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !89
  %i.au = load i64, ptr %i.e, align 8, !alias.scope !93, !noundef !5 ; 2 uses
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %._crit_edge40, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.m
  %i.aw = load ptr, ptr %0, align 8, !alias.scope !93, !nonnull !5, !noundef !5 ; 3 uses
  %.val428 = load <16 x i8>, ptr %i.aw, align 16
  %i.ax = icmp sgt <16 x i8> %.val428, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16
  %i.az = load ptr, ptr %i.b, align 8, !alias.scope !94, !noalias !92, !nonnull !5, !align !11, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.039 = phi ptr [ %i.aw, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.038 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.037 = phi i64 [ %i.au, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.036 = phi i16 [ %i.ay, %.preheader.lr.ph ], [ %i.cc, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i231 = icmp eq i16 %.sroa.13.036, 0
  br i1 %.not.i231, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.133 = phi ptr [ %i.ba, %.noexc3 ], [ %.sroa.0.039, %.preheader ] ; 2 uses
  %.sroa.5.132 = phi i64 [ %i.bd, %.noexc3 ], [ %.sroa.5.038, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.133) ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.133, i64 16 ; 3 uses
  %.val29 = load <16 x i8>, ptr %i.ba, align 16
  %i.bb = icmp sgt <16 x i8> %.val29, splat (i8 -1)
  %i.bc = bitcast <16 x i1> %i.bb to i16          ; 2 uses
  %i.bd = add i64 %.sroa.5.132, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.bc, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge40.loopexit:                           ; preds = %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !93
  %.pre44 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !89
  br label %._crit_edge40

._crit_edge40:                                    ; preds = %._crit_edge40.loopexit, %bb.m
  %i.be = phi i64 [ %.pre44, %._crit_edge40.loopexit ], [ %.sroa.07.0.i.i, %bb.m ]
  %i.bf = phi i64 [ %.pre, %._crit_edge40.loopexit ], [ 0, %bb.m ] ; 2 uses
  %i.bg = sub i64 %i.be, %i.bf
  store i64 %i.bg, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !89
  store i64 %i.bf, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !89
  invoke void @_RINvNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4tP8yUXWbFU_18libsignal_protocol(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit unwind label %bb.n, !noalias !92

bb.n:                                             ; preds = %._crit_edge40
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking19panic_cannot_unwind() #20, !noalias !92
  unreachable

_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %._crit_edge40
  call void @llvm.experimental.noalias.scope.decl(metadata !95)
  call void @llvm.experimental.noalias.scope.decl(metadata !96), !noalias !92
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !97, !noalias !92 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !97, !noalias !92 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !97, !noalias !92, !noundef !5 ; 3 uses
  %i.bi = icmp eq i64 %.val3.i.i, 0
  br i1 %i.bi, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, label %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !97, !noalias !92
  %i.bj = add i64 %.val3.i.i, 1
  %i.bk = mul nuw i64 %.val.i.i, %i.bj            ; 2 uses
  %i.bl = add i64 %.val1.i.i, -1
  %i.bm = add i64 %i.bl, %i.bk                    ; 2 uses
  %i.bn = icmp uge i64 %i.bm, %i.bk
  call void @llvm.assume(i1 %i.bn), !noalias !92
  %i.bo = sub i64 0, %.val1.i.i
  %i.bp = and i64 %i.bm, %i.bo                    ; 3 uses
  %i.bq = add i64 %.val3.i.i, 17
  %i.br = add i64 %i.bq, %i.bp                    ; 4 uses
  %i.bs = icmp uge i64 %i.br, %i.bp
  %i.bt = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bu = icmp ule i64 %i.br, %i.bt
  call void @llvm.assume(i1 %i.bs), !noalias !92
  call void @llvm.assume(i1 %i.bu), !noalias !92
  %i.bv = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.bv), !noalias !92
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !92
  %i.bw = icmp eq i64 %i.br, 0
  br i1 %i.bw, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, label %bb.o

bb.o:                                             ; preds = %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bx = sub nsw i64 0, %i.bp
  %i.by = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bx
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #21, !noalias !98
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit, %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !89
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.036, %.preheader ], [ %i.bc, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.038, %.preheader ], [ %i.bd, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.039, %.preheader ], [ %i.ba, %.noexc3 ]
  %i.bz = add i16 %.sroa.13.1.lcssa, -1
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = and i16 %i.bz, %.sroa.13.1.lcssa
  %i.cd = add i64 %.sroa.5.1.lcssa, %i.cb         ; 2 uses
  %i.ce = add i64 %.sroa.9.037, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !94)
  %i.cf = sub nsw i64 0, %i.cd
  %i.cg = getelementptr inbounds [64 x i8], ptr %i.aw, i64 %i.cf
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -64
  %.val.i = load ptr, ptr %i.az, align 8, !noalias !99, !nonnull !5, !align !11, !noundef !5
  %i.ci = invoke noundef i64 @_RINvYNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateNtNtCsgxBkk5gSRhY_4core4hash11BuildHasher8hash_oneRNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ch)
          to label %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1T_.exit unwind label %bb.l, !noalias !99 ; 2 uses

_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1T_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.aq, %i.ci            ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cj, align 1, !noalias !100
  %i.ck = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cl = bitcast <16 x i1> %i.ck to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cl, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !12

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1T_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1T_.exit ], [ %.sroa.0.0.i12, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cl, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1T_.exit ], [ %i.dc, %.lr.ph.i ]
  %i.cm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cn = zext nneg i16 %i.cm to i64
  %i.co = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cn
  %i.cp = and i64 %i.co, %i.aq                    ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !noundef !5
  %i.cs = icmp sgt i8 %i.cr, -1
  br i1 %i.cs, label %bb.p, label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i11 = load <16 x i8>, ptr %i.ap, align 16
  %i.ct = icmp slt <16 x i8> %.val2.i.i11, zeroinitializer
  %i.cu = bitcast <16 x i1> %i.ct to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cu, 0
  %i.cv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cu, i1 true)
  %i.cw = zext nneg i16 %i.cv to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1T_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i12, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1T_.exit ]
  %i.cx = phi i64 [ %i.cy, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1T_.exit ]
  %i.cy = add i64 %i.cx, 16                       ; 2 uses
  %i.cz = add i64 %i.cy, %.sroa.0.010.i
  %.sroa.0.0.i12 = and i64 %i.cz, %i.aq           ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.0.i12
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.da, align 1, !noalias !100
  %i.db = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dc = bitcast <16 x i1> %i.db to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dc, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !13

_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cw, %bb.p ], [ %i.cp, %._crit_edge.i ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.0.i5.i
  %i.de = lshr i64 %i.ci, 57
  %i.df = trunc nuw nsw i64 %i.de to i8           ; 2 uses
  %i.dg = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.dh = and i64 %i.dg, %i.aq
  store i8 %i.df, ptr %i.dd, align 1, !noalias !92
  %i.di = getelementptr i8, ptr %i.ap, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 16
  store i8 %i.df, ptr %i.dj, align 1, !noalias !92
  %i.dk = load ptr, ptr %0, align 8, !alias.scope !93, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.cd, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 6
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 6
  %i.dm = getelementptr inbounds i8, ptr %i.ap, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.dm, ptr noundef nonnull align 1 dereferenceable(64) %i.dl, i64 range(i64 32, 401) 64, i1 false), !noalias !92
  %i.dn = icmp eq i64 %i.ce, 0
  br i1 %i.dn, label %._crit_edge40.loopexit, label %.preheader

bb.q:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1T_, i64 noundef 64, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtBb_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1S_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0Es_0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTOhEE9call_onceB1W_) #22
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %bb.k, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, %bb.c, %bb.q
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.q ], [ %.sroa.12.0.ph, %bb.k ], [ undef, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.q ], [ %.sroa.7.0.ph, %bb.k ], [ -1, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  %i.do = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.dp = insertvalue { i64, i64 } %i.do, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.dp
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEE7reserveNCINvNtB8_3map11make_hasherBQ_B1N_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EB1R_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !101 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1N_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EB1R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1N_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EB1T_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !123 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !124)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !124, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !124, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !125 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0
  %i.r = extractvalue { i64, i64 } %i.p, 1
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !126)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !127
  %i.t = icmp ult i64 %.sroa.0.0.i9, 15
  br i1 %i.t, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %.sroa.0.0.i9, 2305843009213693951
  br i1 %i.u, label %bb.l, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  %i.v = shl nuw i64 %.sroa.0.0.i9, 3
  %i.w = udiv i64 %i.v, 7
  %i.x = add nsw i64 %i.w, -1
  %i.y = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.x, i1 true)
  %i.z = lshr i64 -1, %i.y
  %i.aa = add nuw nsw i64 %i.z, 1
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.ab = icmp samesign ult i64 %.sroa.0.0.i9, 4
  %i.ac = and i64 %.sroa.0.0.i9, 8
  %..i.i = add nuw nsw i64 %i.ac, 8
  %.sroa.03.0.i.i = select i1 %i.ab, i64 4, i64 %..i.i
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.aa, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 range(i64 32, 401) 400) ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1
  br i1 %i.ae, label %bb.j, label %bb.i, !prof !6

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0       ; 3 uses
  %i.ag = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16   ; 2 uses
  %i.ah = add i64 %i.af, %i.ag                    ; 4 uses
  %i.ai = icmp ult i64 %i.ah, %i.af
  %i.aj = icmp ugt i64 %i.ah, 9223372036854775792
  %or.cond.i.i = or i1 %i.ai, %i.aj
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i, !prof !9

_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !128
  %i.ak = call noundef align 16 ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !128 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.k, label %bb.o

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.am = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !128
  br label %bb.m

bb.k:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.an = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ah), !noalias !128
  br label %bb.m

bb.l:                                             ; preds = %bb.e
  %i.ao = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !129
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.pn = phi { i64, i64 } [ %i.ao, %bb.l ], [ %i.an, %bb.k ], [ %i.am, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !127
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.n:                                             ; preds = %._crit_edge
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #18, !noalias !130
  resume { ptr, i32 } %i.ap

bb.o:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.af ; 9 uses
  %i.ar = add nsw i64 %.sroa.4.0.i.ph.i, -1       ; 6 uses
  %i.as = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9
  %i.at = lshr i64 %.sroa.4.0.i.ph.i, 3
  %i.au = mul nuw nsw i64 %i.at, 7
  %.sroa.07.0.i.i = select i1 %i.as, i64 %i.ar, i64 %i.au ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aq, i8 -1, i64 %i.ag, i1 false), !noalias !129
  store ptr %i.d, ptr %i.a, align 8, !noalias !127
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 400, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !127
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !127
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.aq, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !127
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 %i.ar, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !127
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !127
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !127
  %i.av = load i64, ptr %i.e, align 8, !alias.scope !131, !noundef !5 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %._crit_edge40, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.o
  %i.ax = load ptr, ptr %0, align 8, !alias.scope !131, !nonnull !5, !noundef !5 ; 3 uses
  %.val428 = load <16 x i8>, ptr %i.ax, align 16
  %i.ay = icmp sgt <16 x i8> %.val428, splat (i8 -1)
  %i.az = bitcast <16 x i1> %i.ay to i16
  %i.ba = load ptr, ptr %i.b, align 8, !alias.scope !132, !noalias !130, !nonnull !5, !align !11, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.039 = phi ptr [ %i.ax, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.038 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.037 = phi i64 [ %i.av, %.preheader.lr.ph ], [ %i.cf, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.036 = phi i16 [ %i.az, %.preheader.lr.ph ], [ %i.cd, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i231 = icmp eq i16 %.sroa.13.036, 0
  br i1 %.not.i231, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.133 = phi ptr [ %i.bb, %.noexc3 ], [ %.sroa.0.039, %.preheader ] ; 2 uses
  %.sroa.5.132 = phi i64 [ %i.be, %.noexc3 ], [ %.sroa.5.038, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.133) ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.133, i64 16 ; 3 uses
  %.val29 = load <16 x i8>, ptr %i.bb, align 16
  %i.bc = icmp sgt <16 x i8> %.val29, splat (i8 -1)
  %i.bd = bitcast <16 x i1> %i.bc to i16          ; 2 uses
  %i.be = add i64 %.sroa.5.132, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.bd, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge40.loopexit:                           ; preds = %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !131
  %.pre44 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !127
  br label %._crit_edge40

._crit_edge40:                                    ; preds = %._crit_edge40.loopexit, %bb.o
  %i.bf = phi i64 [ %.pre44, %._crit_edge40.loopexit ], [ %.sroa.07.0.i.i, %bb.o ]
  %i.bg = phi i64 [ %.pre, %._crit_edge40.loopexit ], [ 0, %bb.o ] ; 2 uses
  %i.bh = sub i64 %i.bf, %i.bg
  store i64 %i.bh, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !127
  store i64 %i.bg, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !127
  invoke void @_RINvNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4tP8yUXWbFU_18libsignal_protocol(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit unwind label %bb.p, !noalias !130

bb.p:                                             ; preds = %._crit_edge40
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking19panic_cannot_unwind() #20, !noalias !130
  unreachable

_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %._crit_edge40
  call void @llvm.experimental.noalias.scope.decl(metadata !133)
  call void @llvm.experimental.noalias.scope.decl(metadata !134), !noalias !130
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !135, !noalias !130 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !135, !noalias !130 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !135, !noalias !130, !noundef !5 ; 3 uses
  %i.bj = icmp eq i64 %.val3.i.i, 0
  br i1 %i.bj, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, label %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !135, !noalias !130
  %i.bk = add i64 %.val3.i.i, 1
  %i.bl = mul nuw i64 %.val.i.i, %i.bk            ; 2 uses
  %i.bm = add i64 %.val1.i.i, -1
  %i.bn = add i64 %i.bm, %i.bl                    ; 2 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl
  call void @llvm.assume(i1 %i.bo), !noalias !130
  %i.bp = sub i64 0, %.val1.i.i
  %i.bq = and i64 %i.bn, %i.bp                    ; 3 uses
  %i.br = add i64 %.val3.i.i, 17
  %i.bs = add i64 %i.br, %i.bq                    ; 4 uses
  %i.bt = icmp uge i64 %i.bs, %i.bq
  %i.bu = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bv = icmp ule i64 %i.bs, %i.bu
  call void @llvm.assume(i1 %i.bt), !noalias !130
  call void @llvm.assume(i1 %i.bv), !noalias !130
  %i.bw = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.bw), !noalias !130
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !130
  %i.bx = icmp eq i64 %i.bs, 0
  br i1 %i.bx, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, label %bb.q

bb.q:                                             ; preds = %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.by = sub nsw i64 0, %i.bq
  %i.bz = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.by
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bz, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #21, !noalias !136
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit, %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !127
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.036, %.preheader ], [ %i.bd, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.038, %.preheader ], [ %i.be, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.039, %.preheader ], [ %i.bb, %.noexc3 ]
  %i.ca = add i16 %.sroa.13.1.lcssa, -1
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.cc = zext nneg i16 %i.cb to i64
  %i.cd = and i16 %i.ca, %.sroa.13.1.lcssa
  %i.ce = add i64 %.sroa.5.1.lcssa, %i.cc         ; 2 uses
  %i.cf = add i64 %.sroa.9.037, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !132)
  %i.cg = sub nsw i64 0, %i.ce
  %i.ch = getelementptr inbounds [400 x i8], ptr %i.ax, i64 %i.cg
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -400
  %.val.i = load ptr, ptr %i.ba, align 8, !noalias !137, !nonnull !5, !align !11, !noundef !5
  %i.cj = invoke noundef i64 @_RINvYNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateNtNtCsgxBkk5gSRhY_4core4hash11BuildHasher8hash_oneRNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(400) %i.ci)
          to label %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1V_.exit unwind label %bb.n, !noalias !137 ; 2 uses

_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1V_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.ar, %i.cj            ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ck, align 1, !noalias !138
  %i.cl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cm = bitcast <16 x i1> %i.cl to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cm, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !12

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1V_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1V_.exit ], [ %.sroa.0.0.i12, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cm, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1V_.exit ], [ %i.dd, %.lr.ph.i ]
  %i.cn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.co = zext nneg i16 %i.cn to i64
  %i.cp = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.co
  %i.cq = and i64 %i.cp, %i.ar                    ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !noundef !5
  %i.ct = icmp sgt i8 %i.cs, -1
  br i1 %i.ct, label %bb.r, label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.r:                                             ; preds = %._crit_edge.i
  %.val2.i.i11 = load <16 x i8>, ptr %i.aq, align 16
  %i.cu = icmp slt <16 x i8> %.val2.i.i11, zeroinitializer
  %i.cv = bitcast <16 x i1> %i.cu to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cv, 0
  %i.cw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cv, i1 true)
  %i.cx = zext nneg i16 %i.cw to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1V_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i12, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1V_.exit ]
  %i.cy = phi i64 [ %i.cz, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1V_.exit ]
  %i.cz = add i64 %i.cy, 16                       ; 2 uses
  %i.da = add i64 %i.cz, %.sroa.0.010.i
  %.sroa.0.0.i12 = and i64 %i.da, %i.ar           ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i12
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.db, align 1, !noalias !138
  %i.dc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dd = bitcast <16 x i1> %i.dc to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dd, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !13

_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.r, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cx, %bb.r ], [ %i.cq, %._crit_edge.i ] ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i5.i
  %i.df = lshr i64 %i.cj, 57
  %i.dg = trunc nuw nsw i64 %i.df to i8           ; 2 uses
  %i.dh = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.di = and i64 %i.dh, %i.ar
  store i8 %i.dg, ptr %i.de, align 1, !noalias !130
  %i.dj = getelementptr i8, ptr %i.aq, i64 %i.di
  %i.dk = getelementptr i8, ptr %i.dj, i64 16
  store i8 %i.dg, ptr %i.dk, align 1, !noalias !130
  %i.dl = load ptr, ptr %0, align 8, !alias.scope !131, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.ce, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 400
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 400
  %i.dn = getelementptr inbounds i8, ptr %i.aq, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(400) %i.dn, ptr noundef nonnull align 1 dereferenceable(400) %i.dm, i64 range(i64 32, 401) 400, i1 false), !noalias !130
  %i.do = icmp eq i64 %i.cf, 0
  br i1 %i.do, label %._crit_edge40.loopexit, label %.preheader

bb.s:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1V_, i64 noundef 400, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtBb_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1S_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0Es_0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTOhEE9call_onceB1Y_) #22
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %bb.m, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, %bb.c, %bb.s
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.s ], [ %.sroa.12.0.ph, %bb.m ], [ undef, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.s ], [ %.sroa.7.0.ph, %bb.m ], [ -1, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  %i.dp = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.dq = insertvalue { i64, i64 } %i.dp, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.dq
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEE7reserveNCINvNtB8_3map11make_hasherBQ_B1N_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EB1T_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !139 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1N_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EB1T_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtBS_17KyberPreKeyRecordEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B23_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !161 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !162)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !162, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !162, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !163 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0
  %i.r = extractvalue { i64, i64 } %i.p, 1
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !164)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !165
  %i.t = icmp ult i64 %.sroa.0.0.i9, 15
  br i1 %i.t, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %.sroa.0.0.i9, 2305843009213693951
  br i1 %i.u, label %bb.l, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  %i.v = shl nuw i64 %.sroa.0.0.i9, 3
  %i.w = udiv i64 %i.v, 7
  %i.x = add nsw i64 %i.w, -1
  %i.y = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.x, i1 true)
  %i.z = lshr i64 -1, %i.y
  %i.aa = add nuw nsw i64 %i.z, 1
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.ab = icmp samesign ult i64 %.sroa.0.0.i9, 4
  %i.ac = and i64 %.sroa.0.0.i9, 8
  %..i.i = add nuw nsw i64 %i.ac, 8
  %.sroa.03.0.i.i = select i1 %i.ab, i64 4, i64 %..i.i
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.aa, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 range(i64 32, 401) 96) ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1
  br i1 %i.ae, label %bb.j, label %bb.i, !prof !6

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0       ; 3 uses
  %i.ag = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16   ; 2 uses
  %i.ah = add i64 %i.af, %i.ag                    ; 4 uses
  %i.ai = icmp ult i64 %i.ah, %i.af
  %i.aj = icmp ugt i64 %i.ah, 9223372036854775792
  %or.cond.i.i = or i1 %i.ai, %i.aj
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i, !prof !9

_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !166
  %i.ak = call noundef align 16 ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !166 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.k, label %bb.o

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.am = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !166
  br label %bb.m

bb.k:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.an = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ah), !noalias !166
  br label %bb.m

bb.l:                                             ; preds = %bb.e
  %i.ao = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !167
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.pn = phi { i64, i64 } [ %i.ao, %bb.l ], [ %i.an, %bb.k ], [ %i.am, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !165
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.n:                                             ; preds = %._crit_edge
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #18, !noalias !168
  resume { ptr, i32 } %i.ap

bb.o:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.af ; 9 uses
  %i.ar = add nsw i64 %.sroa.4.0.i.ph.i, -1       ; 6 uses
  %i.as = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9
  %i.at = lshr i64 %.sroa.4.0.i.ph.i, 3
  %i.au = mul nuw nsw i64 %i.at, 7
  %.sroa.07.0.i.i = select i1 %i.as, i64 %i.ar, i64 %i.au ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aq, i8 -1, i64 %i.ag, i1 false), !noalias !167
  store ptr %i.d, ptr %i.a, align 8, !noalias !165
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 96, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !165
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !165
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.aq, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !165
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 %i.ar, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !165
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !165
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !165
  %i.av = load i64, ptr %i.e, align 8, !alias.scope !169, !noundef !5 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %._crit_edge40, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.o
  %i.ax = load ptr, ptr %0, align 8, !alias.scope !169, !nonnull !5, !noundef !5 ; 3 uses
  %.val428 = load <16 x i8>, ptr %i.ax, align 16
  %i.ay = icmp sgt <16 x i8> %.val428, splat (i8 -1)
  %i.az = bitcast <16 x i1> %i.ay to i16
  %i.ba = load ptr, ptr %i.b, align 8, !alias.scope !170, !noalias !168, !nonnull !5, !align !11, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.039 = phi ptr [ %i.ax, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.038 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.037 = phi i64 [ %i.av, %.preheader.lr.ph ], [ %i.cf, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.036 = phi i16 [ %i.az, %.preheader.lr.ph ], [ %i.cd, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i231 = icmp eq i16 %.sroa.13.036, 0
  br i1 %.not.i231, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.133 = phi ptr [ %i.bb, %.noexc3 ], [ %.sroa.0.039, %.preheader ] ; 2 uses
  %.sroa.5.132 = phi i64 [ %i.be, %.noexc3 ], [ %.sroa.5.038, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.133) ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.133, i64 16 ; 3 uses
  %.val29 = load <16 x i8>, ptr %i.bb, align 16
  %i.bc = icmp sgt <16 x i8> %.val29, splat (i8 -1)
  %i.bd = bitcast <16 x i1> %i.bc to i16          ; 2 uses
  %i.be = add i64 %.sroa.5.132, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.bd, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge40.loopexit:                           ; preds = %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !169
  %.pre44 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !165
  br label %._crit_edge40

._crit_edge40:                                    ; preds = %._crit_edge40.loopexit, %bb.o
  %i.bf = phi i64 [ %.pre44, %._crit_edge40.loopexit ], [ %.sroa.07.0.i.i, %bb.o ]
  %i.bg = phi i64 [ %.pre, %._crit_edge40.loopexit ], [ 0, %bb.o ] ; 2 uses
  %i.bh = sub i64 %i.bf, %i.bg
  store i64 %i.bh, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !165
  store i64 %i.bg, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !165
  invoke void @_RINvNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4tP8yUXWbFU_18libsignal_protocol(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit unwind label %bb.p, !noalias !168

bb.p:                                             ; preds = %._crit_edge40
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking19panic_cannot_unwind() #20, !noalias !168
  unreachable

_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %._crit_edge40
  call void @llvm.experimental.noalias.scope.decl(metadata !171)
  call void @llvm.experimental.noalias.scope.decl(metadata !172), !noalias !168
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !173, !noalias !168 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !173, !noalias !168 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !173, !noalias !168, !noundef !5 ; 3 uses
  %i.bj = icmp eq i64 %.val3.i.i, 0
  br i1 %i.bj, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, label %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !173, !noalias !168
  %i.bk = add i64 %.val3.i.i, 1
  %i.bl = mul nuw i64 %.val.i.i, %i.bk            ; 2 uses
  %i.bm = add i64 %.val1.i.i, -1
  %i.bn = add i64 %i.bm, %i.bl                    ; 2 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl
  call void @llvm.assume(i1 %i.bo), !noalias !168
  %i.bp = sub i64 0, %.val1.i.i
  %i.bq = and i64 %i.bn, %i.bp                    ; 3 uses
  %i.br = add i64 %.val3.i.i, 17
  %i.bs = add i64 %i.br, %i.bq                    ; 4 uses
  %i.bt = icmp uge i64 %i.bs, %i.bq
  %i.bu = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bv = icmp ule i64 %i.bs, %i.bu
  call void @llvm.assume(i1 %i.bt), !noalias !168
  call void @llvm.assume(i1 %i.bv), !noalias !168
  %i.bw = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.bw), !noalias !168
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !168
  %i.bx = icmp eq i64 %i.bs, 0
  br i1 %i.bx, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, label %bb.q

bb.q:                                             ; preds = %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.by = sub nsw i64 0, %i.bq
  %i.bz = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.by
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bz, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #21, !noalias !174
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit, %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !165
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.036, %.preheader ], [ %i.bd, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.038, %.preheader ], [ %i.be, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.039, %.preheader ], [ %i.bb, %.noexc3 ]
  %i.ca = add i16 %.sroa.13.1.lcssa, -1
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.cc = zext nneg i16 %i.cb to i64
  %i.cd = and i16 %i.ca, %.sroa.13.1.lcssa
  %i.ce = add i64 %.sroa.5.1.lcssa, %i.cc         ; 2 uses
  %i.cf = add i64 %.sroa.9.037, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !170)
  %i.cg = sub nsw i64 0, %i.ce
  %i.ch = getelementptr inbounds [96 x i8], ptr %i.ax, i64 %i.cg
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -96
  %.val.i = load ptr, ptr %i.ba, align 8, !noalias !175, !nonnull !5, !align !11, !noundef !5
  %i.cj = invoke noundef i64 @_RINvYNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateNtNtCsgxBkk5gSRhY_4core4hash11BuildHasher8hash_oneRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdEB1L_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ci)
          to label %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtBU_17KyberPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B25_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit unwind label %bb.n, !noalias !175 ; 2 uses

_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtBU_17KyberPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B25_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.ar, %i.cj            ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ck, align 1, !noalias !176
  %i.cl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cm = bitcast <16 x i1> %i.cl to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cm, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !12

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtBU_17KyberPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B25_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtBU_17KyberPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B25_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit ], [ %.sroa.0.0.i12, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cm, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtBU_17KyberPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B25_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit ], [ %i.dd, %.lr.ph.i ]
  %i.cn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.co = zext nneg i16 %i.cn to i64
  %i.cp = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.co
  %i.cq = and i64 %i.cp, %i.ar                    ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !noundef !5
  %i.ct = icmp sgt i8 %i.cs, -1
  br i1 %i.ct, label %bb.r, label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.r:                                             ; preds = %._crit_edge.i
  %.val2.i.i11 = load <16 x i8>, ptr %i.aq, align 16
  %i.cu = icmp slt <16 x i8> %.val2.i.i11, zeroinitializer
  %i.cv = bitcast <16 x i1> %i.cu to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cv, 0
  %i.cw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cv, i1 true)
  %i.cx = zext nneg i16 %i.cw to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtBU_17KyberPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B25_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i12, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtBU_17KyberPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B25_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit ]
  %i.cy = phi i64 [ %i.cz, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtBU_17KyberPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B25_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit ]
  %i.cz = add i64 %i.cy, 16                       ; 2 uses
  %i.da = add i64 %i.cz, %.sroa.0.010.i
  %.sroa.0.0.i12 = and i64 %i.da, %i.ar           ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i12
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.db, align 1, !noalias !176
  %i.dc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dd = bitcast <16 x i1> %i.dc to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dd, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !13

_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.r, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cx, %bb.r ], [ %i.cq, %._crit_edge.i ] ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i5.i
  %i.df = lshr i64 %i.cj, 57
  %i.dg = trunc nuw nsw i64 %i.df to i8           ; 2 uses
  %i.dh = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.di = and i64 %i.dh, %i.ar
  store i8 %i.dg, ptr %i.de, align 1, !noalias !168
  %i.dj = getelementptr i8, ptr %i.aq, i64 %i.di
  %i.dk = getelementptr i8, ptr %i.dj, i64 16
  store i8 %i.dg, ptr %i.dk, align 1, !noalias !168
  %i.dl = load ptr, ptr %0, align 8, !alias.scope !169, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.ce, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 96
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 96
  %i.dn = getelementptr inbounds i8, ptr %i.aq, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.dn, ptr noundef nonnull align 1 dereferenceable(96) %i.dm, i64 range(i64 32, 401) 96, i1 false), !noalias !168
  %i.do = icmp eq i64 %i.cf, 0
  br i1 %i.do, label %._crit_edge40.loopexit, label %.preheader

bb.s:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtBU_17KyberPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B25_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_, i64 noundef 96, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtBb_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtBX_17KyberPreKeyRecordEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B28_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0Es_0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTOhEE9call_onceB11_) #22
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %bb.m, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, %bb.c, %bb.s
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.s ], [ %.sroa.12.0.ph, %bb.m ], [ undef, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.s ], [ %.sroa.7.0.ph, %bb.m ], [ -1, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  %i.dp = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.dq = insertvalue { i64, i64 } %i.dp, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.dq
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtBS_17KyberPreKeyRecordEE7reserveNCINvNtB8_3map11make_hasherBQ_B23_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !177 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtBS_17KyberPreKeyRecordEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B23_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekey14SignedPreKeyIdNtBS_18SignedPreKeyRecordEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B25_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !199 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !200)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !200, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !200, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !201 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0
  %i.r = extractvalue { i64, i64 } %i.p, 1
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !202)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !203
  %i.t = icmp ult i64 %.sroa.0.0.i9, 15
  br i1 %i.t, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %.sroa.0.0.i9, 2305843009213693951
  br i1 %i.u, label %bb.l, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  %i.v = shl nuw i64 %.sroa.0.0.i9, 3
  %i.w = udiv i64 %i.v, 7
  %i.x = add nsw i64 %i.w, -1
  %i.y = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.x, i1 true)
  %i.z = lshr i64 -1, %i.y
  %i.aa = add nuw nsw i64 %i.z, 1
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.ab = icmp samesign ult i64 %.sroa.0.0.i9, 4
  %i.ac = and i64 %.sroa.0.0.i9, 8
  %..i.i = add nuw nsw i64 %i.ac, 8
  %.sroa.03.0.i.i = select i1 %i.ab, i64 4, i64 %..i.i
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.aa, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 range(i64 32, 401) 96) ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1
  br i1 %i.ae, label %bb.j, label %bb.i, !prof !6

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0       ; 3 uses
  %i.ag = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16   ; 2 uses
  %i.ah = add i64 %i.af, %i.ag                    ; 4 uses
  %i.ai = icmp ult i64 %i.ah, %i.af
  %i.aj = icmp ugt i64 %i.ah, 9223372036854775792
  %or.cond.i.i = or i1 %i.ai, %i.aj
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i, !prof !9

_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !204
  %i.ak = call noundef align 16 ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !204 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.k, label %bb.o

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.am = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !204
  br label %bb.m

bb.k:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.an = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ah), !noalias !204
  br label %bb.m

bb.l:                                             ; preds = %bb.e
  %i.ao = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !205
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.pn = phi { i64, i64 } [ %i.ao, %bb.l ], [ %i.an, %bb.k ], [ %i.am, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !203
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.n:                                             ; preds = %._crit_edge
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #18, !noalias !206
  resume { ptr, i32 } %i.ap

bb.o:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.af ; 9 uses
  %i.ar = add nsw i64 %.sroa.4.0.i.ph.i, -1       ; 6 uses
  %i.as = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9
  %i.at = lshr i64 %.sroa.4.0.i.ph.i, 3
  %i.au = mul nuw nsw i64 %i.at, 7
  %.sroa.07.0.i.i = select i1 %i.as, i64 %i.ar, i64 %i.au ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aq, i8 -1, i64 %i.ag, i1 false), !noalias !205
  store ptr %i.d, ptr %i.a, align 8, !noalias !203
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 96, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !203
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !203
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.aq, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !203
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 %i.ar, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !203
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !203
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !203
  %i.av = load i64, ptr %i.e, align 8, !alias.scope !207, !noundef !5 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %._crit_edge40, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.o
  %i.ax = load ptr, ptr %0, align 8, !alias.scope !207, !nonnull !5, !noundef !5 ; 3 uses
  %.val428 = load <16 x i8>, ptr %i.ax, align 16
  %i.ay = icmp sgt <16 x i8> %.val428, splat (i8 -1)
  %i.az = bitcast <16 x i1> %i.ay to i16
  %i.ba = load ptr, ptr %i.b, align 8, !alias.scope !208, !noalias !206, !nonnull !5, !align !11, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.039 = phi ptr [ %i.ax, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.038 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.037 = phi i64 [ %i.av, %.preheader.lr.ph ], [ %i.cf, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.036 = phi i16 [ %i.az, %.preheader.lr.ph ], [ %i.cd, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i231 = icmp eq i16 %.sroa.13.036, 0
  br i1 %.not.i231, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.133 = phi ptr [ %i.bb, %.noexc3 ], [ %.sroa.0.039, %.preheader ] ; 2 uses
  %.sroa.5.132 = phi i64 [ %i.be, %.noexc3 ], [ %.sroa.5.038, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.133) ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.133, i64 16 ; 3 uses
  %.val29 = load <16 x i8>, ptr %i.bb, align 16
  %i.bc = icmp sgt <16 x i8> %.val29, splat (i8 -1)
  %i.bd = bitcast <16 x i1> %i.bc to i16          ; 2 uses
  %i.be = add i64 %.sroa.5.132, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.bd, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge40.loopexit:                           ; preds = %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !207
  %.pre44 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !203
  br label %._crit_edge40

._crit_edge40:                                    ; preds = %._crit_edge40.loopexit, %bb.o
  %i.bf = phi i64 [ %.pre44, %._crit_edge40.loopexit ], [ %.sroa.07.0.i.i, %bb.o ]
  %i.bg = phi i64 [ %.pre, %._crit_edge40.loopexit ], [ 0, %bb.o ] ; 2 uses
  %i.bh = sub i64 %i.bf, %i.bg
  store i64 %i.bh, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !203
  store i64 %i.bg, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !203
  invoke void @_RINvNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4tP8yUXWbFU_18libsignal_protocol(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit unwind label %bb.p, !noalias !206

bb.p:                                             ; preds = %._crit_edge40
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking19panic_cannot_unwind() #20, !noalias !206
  unreachable

_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %._crit_edge40
  call void @llvm.experimental.noalias.scope.decl(metadata !209)
  call void @llvm.experimental.noalias.scope.decl(metadata !210), !noalias !206
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !211, !noalias !206 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !211, !noalias !206 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !211, !noalias !206, !noundef !5 ; 3 uses
  %i.bj = icmp eq i64 %.val3.i.i, 0
  br i1 %i.bj, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, label %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !211, !noalias !206
  %i.bk = add i64 %.val3.i.i, 1
  %i.bl = mul nuw i64 %.val.i.i, %i.bk            ; 2 uses
  %i.bm = add i64 %.val1.i.i, -1
  %i.bn = add i64 %i.bm, %i.bl                    ; 2 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl
  call void @llvm.assume(i1 %i.bo), !noalias !206
  %i.bp = sub i64 0, %.val1.i.i
  %i.bq = and i64 %i.bn, %i.bp                    ; 3 uses
  %i.br = add i64 %.val3.i.i, 17
  %i.bs = add i64 %i.br, %i.bq                    ; 4 uses
  %i.bt = icmp uge i64 %i.bs, %i.bq
  %i.bu = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bv = icmp ule i64 %i.bs, %i.bu
  call void @llvm.assume(i1 %i.bt), !noalias !206
  call void @llvm.assume(i1 %i.bv), !noalias !206
  %i.bw = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.bw), !noalias !206
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !206
  %i.bx = icmp eq i64 %i.bs, 0
  br i1 %i.bx, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, label %bb.q

bb.q:                                             ; preds = %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.by = sub nsw i64 0, %i.bq
  %i.bz = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.by
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bz, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #21, !noalias !212
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit, %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !203
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.036, %.preheader ], [ %i.bd, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.038, %.preheader ], [ %i.be, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.039, %.preheader ], [ %i.bb, %.noexc3 ]
  %i.ca = add i16 %.sroa.13.1.lcssa, -1
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.cc = zext nneg i16 %i.cb to i64
  %i.cd = and i16 %i.ca, %.sroa.13.1.lcssa
  %i.ce = add i64 %.sroa.5.1.lcssa, %i.cc         ; 2 uses
  %i.cf = add i64 %.sroa.9.037, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !208)
  %i.cg = sub nsw i64 0, %i.ce
  %i.ch = getelementptr inbounds [96 x i8], ptr %i.ax, i64 %i.cg
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -96
  %.val.i = load ptr, ptr %i.ba, align 8, !noalias !213, !nonnull !5, !align !11, !noundef !5
  %i.cj = invoke noundef i64 @_RINvYNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateNtNtCsgxBkk5gSRhY_4core4hash11BuildHasher8hash_oneRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekey14SignedPreKeyIdEB1L_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ci)
          to label %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekey14SignedPreKeyIdNtBU_18SignedPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B27_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit unwind label %bb.n, !noalias !213 ; 2 uses

_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekey14SignedPreKeyIdNtBU_18SignedPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B27_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.ar, %i.cj            ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ck, align 1, !noalias !214
  %i.cl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cm = bitcast <16 x i1> %i.cl to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cm, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !12

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekey14SignedPreKeyIdNtBU_18SignedPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B27_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekey14SignedPreKeyIdNtBU_18SignedPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B27_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit ], [ %.sroa.0.0.i12, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cm, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekey14SignedPreKeyIdNtBU_18SignedPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B27_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit ], [ %i.dd, %.lr.ph.i ]
  %i.cn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.co = zext nneg i16 %i.cn to i64
  %i.cp = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.co
  %i.cq = and i64 %i.cp, %i.ar                    ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !noundef !5
  %i.ct = icmp sgt i8 %i.cs, -1
  br i1 %i.ct, label %bb.r, label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.r:                                             ; preds = %._crit_edge.i
  %.val2.i.i11 = load <16 x i8>, ptr %i.aq, align 16
  %i.cu = icmp slt <16 x i8> %.val2.i.i11, zeroinitializer
  %i.cv = bitcast <16 x i1> %i.cu to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cv, 0
  %i.cw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cv, i1 true)
  %i.cx = zext nneg i16 %i.cw to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekey14SignedPreKeyIdNtBU_18SignedPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B27_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i12, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekey14SignedPreKeyIdNtBU_18SignedPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B27_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit ]
  %i.cy = phi i64 [ %i.cz, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekey14SignedPreKeyIdNtBU_18SignedPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B27_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit ]
  %i.cz = add i64 %i.cy, 16                       ; 2 uses
  %i.da = add i64 %i.cz, %.sroa.0.010.i
  %.sroa.0.0.i12 = and i64 %i.da, %i.ar           ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i12
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.db, align 1, !noalias !214
  %i.dc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dd = bitcast <16 x i1> %i.dc to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dd, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !13

_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.r, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cx, %bb.r ], [ %i.cq, %._crit_edge.i ] ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i5.i
  %i.df = lshr i64 %i.cj, 57
  %i.dg = trunc nuw nsw i64 %i.df to i8           ; 2 uses
  %i.dh = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.di = and i64 %i.dh, %i.ar
  store i8 %i.dg, ptr %i.de, align 1, !noalias !206
  %i.dj = getelementptr i8, ptr %i.aq, i64 %i.di
  %i.dk = getelementptr i8, ptr %i.dj, i64 16
  store i8 %i.dg, ptr %i.dk, align 1, !noalias !206
  %i.dl = load ptr, ptr %0, align 8, !alias.scope !207, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.ce, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 96
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 96
  %i.dn = getelementptr inbounds i8, ptr %i.aq, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.dn, ptr noundef nonnull align 1 dereferenceable(96) %i.dm, i64 range(i64 32, 401) 96, i1 false), !noalias !206
  %i.do = icmp eq i64 %i.cf, 0
  br i1 %i.do, label %._crit_edge40.loopexit, label %.preheader

bb.s:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekey14SignedPreKeyIdNtBU_18SignedPreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B27_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_, i64 noundef 96, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtBb_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekey14SignedPreKeyIdNtBX_18SignedPreKeyRecordEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B2a_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0Es_0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTOhEE9call_onceB11_) #22
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %bb.m, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, %bb.c, %bb.s
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.s ], [ %.sroa.12.0.ph, %bb.m ], [ undef, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.s ], [ %.sroa.7.0.ph, %bb.m ], [ -1, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  %i.dp = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.dq = insertvalue { i64, i64 } %i.dp, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.dq
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekey14SignedPreKeyIdNtBS_18SignedPreKeyRecordEE7reserveNCINvNtB8_3map11make_hasherBQ_B25_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !215 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekey14SignedPreKeyIdNtBS_18SignedPreKeyRecordEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B25_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBS_12PreKeyRecordEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1Q_E0EBW_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !235 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !236)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %i.a = lshr i64 %2, 57
  %i.b = trunc nuw nsw i64 %i.a to i8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !238, !noundef !5 ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !alias.scope !238, !nonnull !5, !noundef !5 ; 4 uses
  %i.f = insertelement <16 x i8> poison, i8 %i.b, i64 0
  %i.g = shufflevector <16 x i8> %i.f, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.a ], [ %i.x, %bb.d ]
  %.pn.i = phi i64 [ %2, %bb.a ], [ %i.y, %bb.d ]
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBS_12PreKeyRecordEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1Q_E0EBW_:bb.a
bb.d:                                             ; preds = %._crit_edge.i
  %i.x = add i64 %.sroa.9.0.i.i, 16               ; 2 uses
  %i.y = add i64 %.sroa.01.0.i.i, %i.x
  br label %bb.b

_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBS_12PreKeyRecordEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1Q_E0EBW_.exit: ; preds = %.lr.ph.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !241)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !242)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !243)
  %i.z = add nsw i64 %i.n, -16
  %i.aa = and i64 %i.z, %i.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.aa ; 2 uses
  %.sroa.0.0.copyload.i23.i.i.i = load <16 x i8>, ptr %i.ab, align 1, !noalias !244
  %i.ac = icmp eq <16 x i8> %.sroa.0.0.copyload.i23.i.i.i, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.n ; 2 uses
  %.sroa.0.0.copyload.i724.i.i.i = load <16 x i8>, ptr %i.ae, align 1, !noalias !245
  %i.af = icmp eq <16 x i8> %.sroa.0.0.copyload.i724.i.i.i, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16
  %i.ah = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.ad, i1 false)
  %i.ai = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ag, i1 false)
  %narrow.i.i.i = add nuw nsw i16 %i.ai, %i.ah
  %i.aj = icmp samesign ugt i16 %narrow.i.i.i, 15
  br i1 %i.aj, label %_RNvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBR_12PreKeyRecordEE6removeBV_.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBS_12PreKeyRecordEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1Q_E0EBW_.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !246, !noundef !5
  %i.am = add i64 %i.al, 1
  store i64 %i.am, ptr %i.ak, align 8, !alias.scope !246
  br label %_RNvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBR_12PreKeyRecordEE6removeBV_.exit

_RNvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBR_12PreKeyRecordEE6removeBV_.exit: ; preds = %_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBS_12PreKeyRecordEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1Q_E0EBW_.exit, %bb.e
  %.sroa.0.0.i.i.i = phi i8 [ -1, %bb.e ], [ -128, %_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBS_12PreKeyRecordEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1Q_E0EBW_.exit ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i, ptr %i.ae, align 1, !noalias !247
  %i.an = getelementptr i8, ptr %i.ab, i64 16
  store i8 %.sroa.0.0.i.i.i, ptr %i.an, align 1, !noalias !247
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !246, !noundef !5
  %i.aq = add i64 %i.ap, -1
  store i64 %i.aq, ptr %i.ao, align 8, !alias.scope !246
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.q, i64 64, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.ar, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBR_12PreKeyRecordEE6removeBV_.exit
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBS_12PreKeyRecordEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1Q_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !269 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !270)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !270, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !270, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !271 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0
  %i.r = extractvalue { i64, i64 } %i.p, 1
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !272)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !273
  %i.t = icmp ult i64 %.sroa.0.0.i9, 15
  br i1 %i.t, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %.sroa.0.0.i9, 2305843009213693951
  br i1 %i.u, label %bb.j, label %bb.f, !prof !6

.thread:                                          ; preds = %bb.d
  %i.v = icmp samesign ult i64 %.sroa.0.0.i9, 4
  %i.w = and i64 %.sroa.0.0.i9, 8
  %..i.i = add nuw nsw i64 %i.w, 8
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %.sroa.0.0.i9, 3
  %i.y = udiv i64 %i.x, 7
  %i.z = add nsw i64 %i.y, -1
  %i.aa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 true)
  %i.ab = lshr i64 -1, %i.aa                      ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1
  %i.ad = icmp ugt i64 %i.ab, 288230376151711742
  br i1 %i.ad, label %bb.h, label %bb.g, !prof !10

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i55 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i55, 6      ; 3 uses
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph.i55, 16 ; 2 uses
  %i.ag = add i64 %i.af, %i.ae                    ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i, !prof !9

_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !274
  %i.aj = call noundef align 16 ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !274 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.i, label %bb.m

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !274
  br label %bb.k

bb.i:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ag), !noalias !274
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.an = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !275
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.an, %bb.j ], [ %i.am, %bb.i ], [ %i.al, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !273
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.l:                                             ; preds = %._crit_edge
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #18, !noalias !276
  resume { ptr, i32 } %i.ao

bb.m:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae ; 9 uses
  %i.aq = add nsw i64 %.sroa.4.0.i.ph.i55, -1     ; 6 uses
  %i.ar = icmp samesign ult i64 %.sroa.4.0.i.ph.i55, 9
  %i.as = lshr i64 %.sroa.4.0.i.ph.i55, 3
  %i.at = mul nuw nsw i64 %i.as, 7
  %.sroa.07.0.i.i = select i1 %i.ar, i64 %i.aq, i64 %i.at ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ap, i8 -1, i64 %i.af, i1 false), !noalias !275
  store ptr %i.d, ptr %i.a, align 8, !noalias !273
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !273
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !273
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.ap, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !273
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 %i.aq, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !273
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !273
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !273
  %i.au = load i64, ptr %i.e, align 8, !alias.scope !277, !noundef !5 ; 2 uses
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %._crit_edge40, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.m
  %i.aw = load ptr, ptr %0, align 8, !alias.scope !277, !nonnull !5, !noundef !5 ; 3 uses
  %.val428 = load <16 x i8>, ptr %i.aw, align 16
  %i.ax = icmp sgt <16 x i8> %.val428, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16
  %i.az = load ptr, ptr %i.b, align 8, !alias.scope !278, !noalias !276, !nonnull !5, !align !11, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.039 = phi ptr [ %i.aw, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.038 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.037 = phi i64 [ %i.au, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.036 = phi i16 [ %i.ay, %.preheader.lr.ph ], [ %i.cc, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i231 = icmp eq i16 %.sroa.13.036, 0
  br i1 %.not.i231, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.133 = phi ptr [ %i.ba, %.noexc3 ], [ %.sroa.0.039, %.preheader ] ; 2 uses
  %.sroa.5.132 = phi i64 [ %i.bd, %.noexc3 ], [ %.sroa.5.038, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.133) ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.133, i64 16 ; 3 uses
  %.val29 = load <16 x i8>, ptr %i.ba, align 16
  %i.bb = icmp sgt <16 x i8> %.val29, splat (i8 -1)
  %i.bc = bitcast <16 x i1> %i.bb to i16          ; 2 uses
  %i.bd = add i64 %.sroa.5.132, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.bc, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge40.loopexit:                           ; preds = %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !277
  %.pre44 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !273
  br label %._crit_edge40

._crit_edge40:                                    ; preds = %._crit_edge40.loopexit, %bb.m
  %i.be = phi i64 [ %.pre44, %._crit_edge40.loopexit ], [ %.sroa.07.0.i.i, %bb.m ]
  %i.bf = phi i64 [ %.pre, %._crit_edge40.loopexit ], [ 0, %bb.m ] ; 2 uses
  %i.bg = sub i64 %i.be, %i.bf
  store i64 %i.bg, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !273
  store i64 %i.bf, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !273
  invoke void @_RINvNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4tP8yUXWbFU_18libsignal_protocol(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit unwind label %bb.n, !noalias !276

bb.n:                                             ; preds = %._crit_edge40
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking19panic_cannot_unwind() #20, !noalias !276
  unreachable

_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %._crit_edge40
  call void @llvm.experimental.noalias.scope.decl(metadata !279)
  call void @llvm.experimental.noalias.scope.decl(metadata !280), !noalias !276
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !281, !noalias !276 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !281, !noalias !276 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !281, !noalias !276, !noundef !5 ; 3 uses
  %i.bi = icmp eq i64 %.val3.i.i, 0
  br i1 %i.bi, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, label %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !281, !noalias !276
  %i.bj = add i64 %.val3.i.i, 1
  %i.bk = mul nuw i64 %.val.i.i, %i.bj            ; 2 uses
  %i.bl = add i64 %.val1.i.i, -1
  %i.bm = add i64 %i.bl, %i.bk                    ; 2 uses
  %i.bn = icmp uge i64 %i.bm, %i.bk
  call void @llvm.assume(i1 %i.bn), !noalias !276
  %i.bo = sub i64 0, %.val1.i.i
  %i.bp = and i64 %i.bm, %i.bo                    ; 3 uses
  %i.bq = add i64 %.val3.i.i, 17
  %i.br = add i64 %i.bq, %i.bp                    ; 4 uses
  %i.bs = icmp uge i64 %i.br, %i.bp
  %i.bt = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bu = icmp ule i64 %i.br, %i.bt
  call void @llvm.assume(i1 %i.bs), !noalias !276
  call void @llvm.assume(i1 %i.bu), !noalias !276
  %i.bv = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.bv), !noalias !276
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !276
  %i.bw = icmp eq i64 %i.br, 0
  br i1 %i.bw, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, label %bb.o

bb.o:                                             ; preds = %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bx = sub nsw i64 0, %i.bp
  %i.by = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bx
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #21, !noalias !282
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit, %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !273
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.036, %.preheader ], [ %i.bc, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.038, %.preheader ], [ %i.bd, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.039, %.preheader ], [ %i.ba, %.noexc3 ]
  %i.bz = add i16 %.sroa.13.1.lcssa, -1
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = and i16 %i.bz, %.sroa.13.1.lcssa
  %i.cd = add i64 %.sroa.5.1.lcssa, %i.cb         ; 2 uses
  %i.ce = add i64 %.sroa.9.037, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !278)
  %i.cf = sub nsw i64 0, %i.cd
  %i.cg = getelementptr inbounds [64 x i8], ptr %i.aw, i64 %i.cf
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -64
  %.val.i = load ptr, ptr %i.az, align 8, !noalias !283, !nonnull !5, !align !11, !noundef !5
  %i.ci = invoke noundef i64 @_RINvYNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateNtNtCsgxBkk5gSRhY_4core4hash11BuildHasher8hash_oneRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdEB1L_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ch)
          to label %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBU_12PreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1S_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit unwind label %bb.l, !noalias !283 ; 2 uses

_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBU_12PreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1S_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.aq, %i.ci            ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cj, align 1, !noalias !284
  %i.ck = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cl = bitcast <16 x i1> %i.ck to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cl, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !12

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBU_12PreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1S_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBU_12PreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1S_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit ], [ %.sroa.0.0.i12, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cl, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBU_12PreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1S_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit ], [ %i.dc, %.lr.ph.i ]
  %i.cm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cn = zext nneg i16 %i.cm to i64
  %i.co = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cn
  %i.cp = and i64 %i.co, %i.aq                    ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !noundef !5
  %i.cs = icmp sgt i8 %i.cr, -1
  br i1 %i.cs, label %bb.p, label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i11 = load <16 x i8>, ptr %i.ap, align 16
  %i.ct = icmp slt <16 x i8> %.val2.i.i11, zeroinitializer
  %i.cu = bitcast <16 x i1> %i.ct to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cu, 0
  %i.cv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cu, i1 true)
  %i.cw = zext nneg i16 %i.cv to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBU_12PreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1S_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i12, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBU_12PreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1S_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit ]
  %i.cx = phi i64 [ %i.cy, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBU_12PreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1S_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_.exit ]
  %i.cy = add i64 %i.cx, 16                       ; 2 uses
  %i.cz = add i64 %i.cy, %.sroa.0.010.i
  %.sroa.0.0.i12 = and i64 %i.cz, %i.aq           ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.0.i12
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.da, align 1, !noalias !284
  %i.db = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dc = bitcast <16 x i1> %i.db to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dc, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !13

_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cw, %bb.p ], [ %i.cp, %._crit_edge.i ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.0.i5.i
  %i.de = lshr i64 %i.ci, 57
  %i.df = trunc nuw nsw i64 %i.de to i8           ; 2 uses
  %i.dg = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.dh = and i64 %i.dg, %i.aq
  store i8 %i.df, ptr %i.dd, align 1, !noalias !276
  %i.di = getelementptr i8, ptr %i.ap, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 16
  store i8 %i.df, ptr %i.dj, align 1, !noalias !276
  %i.dk = load ptr, ptr %0, align 8, !alias.scope !277, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.cd, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 6
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 6
  %i.dm = getelementptr inbounds i8, ptr %i.ap, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.dm, ptr noundef nonnull align 1 dereferenceable(64) %i.dl, i64 range(i64 32, 401) 64, i1 false), !noalias !276
  %i.dn = icmp eq i64 %i.ce, 0
  br i1 %i.dn, label %._crit_edge40.loopexit, label %.preheader

bb.q:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBU_12PreKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1S_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BY_, i64 noundef 64, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtBb_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBX_12PreKeyRecordEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1V_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0Es_0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTOhEE9call_onceB11_) #22
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %bb.k, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, %bb.c, %bb.q
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.q ], [ %.sroa.12.0.ph, %bb.k ], [ undef, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.q ], [ %.sroa.7.0.ph, %bb.k ], [ -1, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  %i.do = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.dp = insertvalue { i64, i64 } %i.do, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.dp
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBS_12PreKeyRecordEE7reserveNCINvNtB8_3map11make_hasherBQ_B1Q_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !285 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state6prekey8PreKeyIdNtBS_12PreKeyRecordEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1Q_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTTINtNtCs6i54tJFfzR_5alloc6borrow3CowNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressENtCsS4eg1WQ3uw_4uuid4UuidENtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys15SenderKeyRecordEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2O_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EB2S_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !307 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !308)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !308, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !308, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !309 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0
  %i.r = extractvalue { i64, i64 } %i.p, 1
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !310)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !311
  %i.t = icmp ult i64 %.sroa.0.0.i9, 15
  br i1 %i.t, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %.sroa.0.0.i9, 2305843009213693951
  br i1 %i.u, label %bb.l, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  %i.v = shl nuw i64 %.sroa.0.0.i9, 3
  %i.w = udiv i64 %i.v, 7
  %i.x = add nsw i64 %i.w, -1
  %i.y = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.x, i1 true)
  %i.z = lshr i64 -1, %i.y
  %i.aa = add nuw nsw i64 %i.z, 1
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.ab = icmp samesign ult i64 %.sroa.0.0.i9, 4
  %i.ac = and i64 %.sroa.0.0.i9, 8
  %..i.i = add nuw nsw i64 %i.ac, 8
  %.sroa.03.0.i.i = select i1 %i.ab, i64 4, i64 %..i.i
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.aa, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 range(i64 32, 401) 80) ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1
  br i1 %i.ae, label %bb.j, label %bb.i, !prof !6

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0       ; 3 uses
  %i.ag = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16   ; 2 uses
  %i.ah = add i64 %i.af, %i.ag                    ; 4 uses
  %i.ai = icmp ult i64 %i.ah, %i.af
  %i.aj = icmp ugt i64 %i.ah, 9223372036854775792
  %or.cond.i.i = or i1 %i.ai, %i.aj
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i, !prof !9

_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !312
  %i.ak = call noundef align 16 ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !312 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.k, label %bb.o

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.am = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !312
  br label %bb.m

bb.k:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.an = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ah), !noalias !312
  br label %bb.m

bb.l:                                             ; preds = %bb.e
  %i.ao = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !313
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.pn = phi { i64, i64 } [ %i.ao, %bb.l ], [ %i.an, %bb.k ], [ %i.am, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !311
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.n:                                             ; preds = %._crit_edge
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #18, !noalias !314
  resume { ptr, i32 } %i.ap

bb.o:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.af ; 9 uses
  %i.ar = add nsw i64 %.sroa.4.0.i.ph.i, -1       ; 6 uses
  %i.as = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9
  %i.at = lshr i64 %.sroa.4.0.i.ph.i, 3
  %i.au = mul nuw nsw i64 %i.at, 7
  %.sroa.07.0.i.i = select i1 %i.as, i64 %i.ar, i64 %i.au ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aq, i8 -1, i64 %i.ag, i1 false), !noalias !313
  store ptr %i.d, ptr %i.a, align 8, !noalias !311
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 80, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !311
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !311
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.aq, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !311
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 %i.ar, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !311
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !311
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !311
  %i.av = load i64, ptr %i.e, align 8, !alias.scope !315, !noundef !5 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %._crit_edge40, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.o
  %i.ax = load ptr, ptr %0, align 8, !alias.scope !315, !nonnull !5, !noundef !5 ; 3 uses
  %.val428 = load <16 x i8>, ptr %i.ax, align 16
  %i.ay = icmp sgt <16 x i8> %.val428, splat (i8 -1)
  %i.az = bitcast <16 x i1> %i.ay to i16
  %i.ba = load ptr, ptr %i.b, align 8, !alias.scope !316, !noalias !314, !nonnull !5, !align !11, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.039 = phi ptr [ %i.ax, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.038 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.037 = phi i64 [ %i.av, %.preheader.lr.ph ], [ %i.cf, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.036 = phi i16 [ %i.az, %.preheader.lr.ph ], [ %i.cd, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i231 = icmp eq i16 %.sroa.13.036, 0
  br i1 %.not.i231, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.133 = phi ptr [ %i.bb, %.noexc3 ], [ %.sroa.0.039, %.preheader ] ; 2 uses
  %.sroa.5.132 = phi i64 [ %i.be, %.noexc3 ], [ %.sroa.5.038, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.133) ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.133, i64 16 ; 3 uses
  %.val29 = load <16 x i8>, ptr %i.bb, align 16
  %i.bc = icmp sgt <16 x i8> %.val29, splat (i8 -1)
  %i.bd = bitcast <16 x i1> %i.bc to i16          ; 2 uses
  %i.be = add i64 %.sroa.5.132, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.bd, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge40.loopexit:                           ; preds = %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !315
  %.pre44 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !311
  br label %._crit_edge40

._crit_edge40:                                    ; preds = %._crit_edge40.loopexit, %bb.o
  %i.bf = phi i64 [ %.pre44, %._crit_edge40.loopexit ], [ %.sroa.07.0.i.i, %bb.o ]
  %i.bg = phi i64 [ %.pre, %._crit_edge40.loopexit ], [ 0, %bb.o ] ; 2 uses
  %i.bh = sub i64 %i.bf, %i.bg
  store i64 %i.bh, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !311
  store i64 %i.bg, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !311
  invoke void @_RINvNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4tP8yUXWbFU_18libsignal_protocol(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit unwind label %bb.p, !noalias !314

bb.p:                                             ; preds = %._crit_edge40
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking19panic_cannot_unwind() #20, !noalias !314
  unreachable

_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %._crit_edge40
  call void @llvm.experimental.noalias.scope.decl(metadata !317)
  call void @llvm.experimental.noalias.scope.decl(metadata !318), !noalias !314
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !319, !noalias !314 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !319, !noalias !314 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !319, !noalias !314, !noundef !5 ; 3 uses
  %i.bj = icmp eq i64 %.val3.i.i, 0
  br i1 %i.bj, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, label %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !319, !noalias !314
  %i.bk = add i64 %.val3.i.i, 1
  %i.bl = mul nuw i64 %.val.i.i, %i.bk            ; 2 uses
  %i.bm = add i64 %.val1.i.i, -1
  %i.bn = add i64 %i.bm, %i.bl                    ; 2 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl
  call void @llvm.assume(i1 %i.bo), !noalias !314
  %i.bp = sub i64 0, %.val1.i.i
  %i.bq = and i64 %i.bn, %i.bp                    ; 3 uses
  %i.br = add i64 %.val3.i.i, 17
  %i.bs = add i64 %i.br, %i.bq                    ; 4 uses
  %i.bt = icmp uge i64 %i.bs, %i.bq
  %i.bu = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bv = icmp ule i64 %i.bs, %i.bu
  call void @llvm.assume(i1 %i.bt), !noalias !314
  call void @llvm.assume(i1 %i.bv), !noalias !314
  %i.bw = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.bw), !noalias !314
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !314
  %i.bx = icmp eq i64 %i.bs, 0
  br i1 %i.bx, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, label %bb.q

bb.q:                                             ; preds = %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.by = sub nsw i64 0, %i.bq
  %i.bz = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.by
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bz, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #21, !noalias !320
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit, %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !311
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.036, %.preheader ], [ %i.bd, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.038, %.preheader ], [ %i.be, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.039, %.preheader ], [ %i.bb, %.noexc3 ]
  %i.ca = add i16 %.sroa.13.1.lcssa, -1
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.cc = zext nneg i16 %i.cb to i64
  %i.cd = and i16 %i.ca, %.sroa.13.1.lcssa
  %i.ce = add i64 %.sroa.5.1.lcssa, %i.cc         ; 2 uses
  %i.cf = add i64 %.sroa.9.037, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !316)
  %i.cg = sub nsw i64 0, %i.ce
  %i.ch = getelementptr inbounds [80 x i8], ptr %i.ax, i64 %i.cg
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -80
  %.val.i = load ptr, ptr %i.ba, align 8, !noalias !321, !nonnull !5, !align !11, !noundef !5
  %i.cj = invoke noundef i64 @_RINvYNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateNtNtCsgxBkk5gSRhY_4core4hash11BuildHasher8hash_oneRTINtNtCs6i54tJFfzR_5alloc6borrow3CowNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressENtCsS4eg1WQ3uw_4uuid4UuidEECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ci)
          to label %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTINtNtCs6i54tJFfzR_5alloc6borrow3CowNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressENtCsS4eg1WQ3uw_4uuid4UuidENtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys15SenderKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2Q_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B2U_.exit unwind label %bb.n, !noalias !321 ; 2 uses

_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTINtNtCs6i54tJFfzR_5alloc6borrow3CowNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressENtCsS4eg1WQ3uw_4uuid4UuidENtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys15SenderKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2Q_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B2U_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.ar, %i.cj            ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ck, align 1, !noalias !322
  %i.cl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cm = bitcast <16 x i1> %i.cl to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cm, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !12

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTINtNtCs6i54tJFfzR_5alloc6borrow3CowNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressENtCsS4eg1WQ3uw_4uuid4UuidENtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys15SenderKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2Q_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B2U_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTINtNtCs6i54tJFfzR_5alloc6borrow3CowNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressENtCsS4eg1WQ3uw_4uuid4UuidENtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys15SenderKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2Q_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B2U_.exit ], [ %.sroa.0.0.i12, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cm, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTINtNtCs6i54tJFfzR_5alloc6borrow3CowNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressENtCsS4eg1WQ3uw_4uuid4UuidENtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys15SenderKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2Q_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B2U_.exit ], [ %i.dd, %.lr.ph.i ]
  %i.cn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.co = zext nneg i16 %i.cn to i64
  %i.cp = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.co
  %i.cq = and i64 %i.cp, %i.ar                    ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !noundef !5
  %i.ct = icmp sgt i8 %i.cs, -1
  br i1 %i.ct, label %bb.r, label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.r:                                             ; preds = %._crit_edge.i
  %.val2.i.i11 = load <16 x i8>, ptr %i.aq, align 16
  %i.cu = icmp slt <16 x i8> %.val2.i.i11, zeroinitializer
  %i.cv = bitcast <16 x i1> %i.cu to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cv, 0
  %i.cw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cv, i1 true)
  %i.cx = zext nneg i16 %i.cw to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTINtNtCs6i54tJFfzR_5alloc6borrow3CowNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressENtCsS4eg1WQ3uw_4uuid4UuidENtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys15SenderKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2Q_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B2U_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i12, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTINtNtCs6i54tJFfzR_5alloc6borrow3CowNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressENtCsS4eg1WQ3uw_4uuid4UuidENtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys15SenderKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2Q_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B2U_.exit ]
  %i.cy = phi i64 [ %i.cz, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTINtNtCs6i54tJFfzR_5alloc6borrow3CowNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressENtCsS4eg1WQ3uw_4uuid4UuidENtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys15SenderKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2Q_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B2U_.exit ]
  %i.cz = add i64 %i.cy, 16                       ; 2 uses
  %i.da = add i64 %i.cz, %.sroa.0.010.i
  %.sroa.0.0.i12 = and i64 %i.da, %i.ar           ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i12
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.db, align 1, !noalias !322
  %i.dc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dd = bitcast <16 x i1> %i.dc to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dd, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !13

_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.r, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cx, %bb.r ], [ %i.cq, %._crit_edge.i ] ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i5.i
  %i.df = lshr i64 %i.cj, 57
  %i.dg = trunc nuw nsw i64 %i.df to i8           ; 2 uses
  %i.dh = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.di = and i64 %i.dh, %i.ar
  store i8 %i.dg, ptr %i.de, align 1, !noalias !314
  %i.dj = getelementptr i8, ptr %i.aq, i64 %i.di
  %i.dk = getelementptr i8, ptr %i.dj, i64 16
  store i8 %i.dg, ptr %i.dk, align 1, !noalias !314
  %i.dl = load ptr, ptr %0, align 8, !alias.scope !315, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.ce, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 80
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 80
  %i.dn = getelementptr inbounds i8, ptr %i.aq, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.dn, ptr noundef nonnull align 1 dereferenceable(80) %i.dm, i64 range(i64 32, 401) 80, i1 false), !noalias !314
  %i.do = icmp eq i64 %i.cf, 0
  br i1 %i.do, label %._crit_edge40.loopexit, label %.preheader

bb.s:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTINtNtCs6i54tJFfzR_5alloc6borrow3CowNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressENtCsS4eg1WQ3uw_4uuid4UuidENtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys15SenderKeyRecordEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2Q_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B2U_, i64 noundef 80, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtBb_8RawTableTTINtNtCs6i54tJFfzR_5alloc6borrow3CowNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressENtCsS4eg1WQ3uw_4uuid4UuidENtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys15SenderKeyRecordEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B2T_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0Es_0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTOhEE9call_onceB2X_) #22
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %bb.m, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, %bb.c, %bb.s
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.s ], [ %.sroa.12.0.ph, %bb.m ], [ undef, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.s ], [ %.sroa.7.0.ph, %bb.m ], [ -1, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  %i.dp = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.dq = insertvalue { i64, i64 } %i.dp, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.dq
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTTINtNtCs6i54tJFfzR_5alloc6borrow3CowNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressENtCsS4eg1WQ3uw_4uuid4UuidENtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys15SenderKeyRecordEE7reserveNCINvNtB8_3map11make_hasherBQ_B2O_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EB2S_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !323 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTTINtNtCs6i54tJFfzR_5alloc6borrow3CowNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressENtCsS4eg1WQ3uw_4uuid4UuidENtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys15SenderKeyRecordEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2O_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EB2S_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtNtBV_13signed_prekey14SignedPreKeyIdEINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2H_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EBX_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !345 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !346)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !346, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !346, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !347 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0
  %i.r = extractvalue { i64, i64 } %i.p, 1
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !348)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !349
  %i.t = icmp ult i64 %.sroa.0.0.i9, 15
  br i1 %i.t, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %.sroa.0.0.i9, 2305843009213693951
  br i1 %i.u, label %bb.j, label %bb.f, !prof !6

.thread:                                          ; preds = %bb.d
  %i.v = icmp samesign ult i64 %.sroa.0.0.i9, 4
  %i.w = and i64 %.sroa.0.0.i9, 8
  %..i.i = add nuw nsw i64 %i.w, 8
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %.sroa.0.0.i9, 3
  %i.y = udiv i64 %i.x, 7
  %i.z = add nsw i64 %i.y, -1
  %i.aa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 true)
  %i.ab = lshr i64 -1, %i.aa                      ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1
  %i.ad = icmp ugt i64 %i.ab, 576460752303423486
  br i1 %i.ad, label %bb.h, label %bb.g, !prof !10

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i55 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i55, 5      ; 3 uses
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph.i55, 16 ; 2 uses
  %i.ag = add i64 %i.af, %i.ae                    ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i, !prof !9

_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !350
  %i.aj = call noundef align 16 ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !350 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.i, label %bb.m

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !350
  br label %bb.k

bb.i:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ag), !noalias !350
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.an = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !351
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.an, %bb.j ], [ %i.am, %bb.i ], [ %i.al, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !349
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.l:                                             ; preds = %._crit_edge
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #18, !noalias !352
  resume { ptr, i32 } %i.ao

bb.m:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae ; 9 uses
  %i.aq = add nsw i64 %.sroa.4.0.i.ph.i55, -1     ; 6 uses
  %i.ar = icmp samesign ult i64 %.sroa.4.0.i.ph.i55, 9
  %i.as = lshr i64 %.sroa.4.0.i.ph.i55, 3
  %i.at = mul nuw nsw i64 %i.as, 7
  %.sroa.07.0.i.i = select i1 %i.ar, i64 %i.aq, i64 %i.at ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ap, i8 -1, i64 %i.af, i1 false), !noalias !351
  store ptr %i.d, ptr %i.a, align 8, !noalias !349
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !349
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !349
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.ap, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !349
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 %i.aq, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !349
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !349
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !349
  %i.au = load i64, ptr %i.e, align 8, !alias.scope !353, !noundef !5 ; 2 uses
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %._crit_edge40, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.m
  %i.aw = load ptr, ptr %0, align 8, !alias.scope !353, !nonnull !5, !noundef !5 ; 3 uses
  %.val428 = load <16 x i8>, ptr %i.aw, align 16
  %i.ax = icmp sgt <16 x i8> %.val428, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16
  %i.az = load ptr, ptr %i.b, align 8, !alias.scope !354, !noalias !352, !nonnull !5, !align !11, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.039 = phi ptr [ %i.aw, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.038 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.037 = phi i64 [ %i.au, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.036 = phi i16 [ %i.ay, %.preheader.lr.ph ], [ %i.cc, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i231 = icmp eq i16 %.sroa.13.036, 0
  br i1 %.not.i231, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.133 = phi ptr [ %i.ba, %.noexc3 ], [ %.sroa.0.039, %.preheader ] ; 2 uses
  %.sroa.5.132 = phi i64 [ %i.bd, %.noexc3 ], [ %.sroa.5.038, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.133) ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.133, i64 16 ; 3 uses
  %.val29 = load <16 x i8>, ptr %i.ba, align 16
  %i.bb = icmp sgt <16 x i8> %.val29, splat (i8 -1)
  %i.bc = bitcast <16 x i1> %i.bb to i16          ; 2 uses
  %i.bd = add i64 %.sroa.5.132, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.bc, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge40.loopexit:                           ; preds = %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !353
  %.pre44 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !349
  br label %._crit_edge40

._crit_edge40:                                    ; preds = %._crit_edge40.loopexit, %bb.m
  %i.be = phi i64 [ %.pre44, %._crit_edge40.loopexit ], [ %.sroa.07.0.i.i, %bb.m ]
  %i.bf = phi i64 [ %.pre, %._crit_edge40.loopexit ], [ 0, %bb.m ] ; 2 uses
  %i.bg = sub i64 %i.be, %i.bf
  store i64 %i.bg, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !349
  store i64 %i.bf, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !349
  invoke void @_RINvNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4tP8yUXWbFU_18libsignal_protocol(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit unwind label %bb.n, !noalias !352

bb.n:                                             ; preds = %._crit_edge40
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking19panic_cannot_unwind() #20, !noalias !352
  unreachable

_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %._crit_edge40
  call void @llvm.experimental.noalias.scope.decl(metadata !355)
  call void @llvm.experimental.noalias.scope.decl(metadata !356), !noalias !352
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !357, !noalias !352 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !357, !noalias !352 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !357, !noalias !352, !noundef !5 ; 3 uses
  %i.bi = icmp eq i64 %.val3.i.i, 0
  br i1 %i.bi, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, label %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !357, !noalias !352
  %i.bj = add i64 %.val3.i.i, 1
  %i.bk = mul nuw i64 %.val.i.i, %i.bj            ; 2 uses
  %i.bl = add i64 %.val1.i.i, -1
  %i.bm = add i64 %i.bl, %i.bk                    ; 2 uses
  %i.bn = icmp uge i64 %i.bm, %i.bk
  call void @llvm.assume(i1 %i.bn), !noalias !352
  %i.bo = sub i64 0, %.val1.i.i
  %i.bp = and i64 %i.bm, %i.bo                    ; 3 uses
  %i.bq = add i64 %.val3.i.i, 17
  %i.br = add i64 %i.bq, %i.bp                    ; 4 uses
  %i.bs = icmp uge i64 %i.br, %i.bp
  %i.bt = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bu = icmp ule i64 %i.br, %i.bt
  call void @llvm.assume(i1 %i.bs), !noalias !352
  call void @llvm.assume(i1 %i.bu), !noalias !352
  %i.bv = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.bv), !noalias !352
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !352
  %i.bw = icmp eq i64 %i.br, 0
  br i1 %i.bw, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, label %bb.o

bb.o:                                             ; preds = %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bx = sub nsw i64 0, %i.bp
  %i.by = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bx
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #21, !noalias !358
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit, %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !349
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.036, %.preheader ], [ %i.bc, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.038, %.preheader ], [ %i.bd, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.039, %.preheader ], [ %i.ba, %.noexc3 ]
  %i.bz = add i16 %.sroa.13.1.lcssa, -1
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = and i16 %i.bz, %.sroa.13.1.lcssa
  %i.cd = add i64 %.sroa.5.1.lcssa, %i.cb         ; 2 uses
  %i.ce = add i64 %.sroa.9.037, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !354)
  %i.cf = sub nsw i64 0, %i.cd
  %i.cg = getelementptr inbounds [32 x i8], ptr %i.aw, i64 %i.cf
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -32
  %.val.i = load ptr, ptr %i.az, align 8, !noalias !359, !nonnull !5, !align !11, !noundef !5
  %i.ci = invoke noundef i64 @_RINvYNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateNtNtCsgxBkk5gSRhY_4core4hash11BuildHasher8hash_oneRTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtNtB1K_13signed_prekey14SignedPreKeyIdEEB1M_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ch)
          to label %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtNtBX_13signed_prekey14SignedPreKeyIdEINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2J_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BZ_.exit unwind label %bb.l, !noalias !359 ; 2 uses

_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtNtBX_13signed_prekey14SignedPreKeyIdEINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2J_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BZ_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.aq, %i.ci            ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cj, align 1, !noalias !360
  %i.ck = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cl = bitcast <16 x i1> %i.ck to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cl, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !12

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtNtBX_13signed_prekey14SignedPreKeyIdEINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2J_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BZ_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtNtBX_13signed_prekey14SignedPreKeyIdEINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2J_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BZ_.exit ], [ %.sroa.0.0.i12, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cl, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtNtBX_13signed_prekey14SignedPreKeyIdEINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2J_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BZ_.exit ], [ %i.dc, %.lr.ph.i ]
  %i.cm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cn = zext nneg i16 %i.cm to i64
  %i.co = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cn
  %i.cp = and i64 %i.co, %i.aq                    ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !noundef !5
  %i.cs = icmp sgt i8 %i.cr, -1
  br i1 %i.cs, label %bb.p, label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i11 = load <16 x i8>, ptr %i.ap, align 16
  %i.ct = icmp slt <16 x i8> %.val2.i.i11, zeroinitializer
  %i.cu = bitcast <16 x i1> %i.ct to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cu, 0
  %i.cv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cu, i1 true)
  %i.cw = zext nneg i16 %i.cv to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtNtBX_13signed_prekey14SignedPreKeyIdEINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2J_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BZ_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i12, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtNtBX_13signed_prekey14SignedPreKeyIdEINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2J_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BZ_.exit ]
  %i.cx = phi i64 [ %i.cy, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtNtBX_13signed_prekey14SignedPreKeyIdEINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2J_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BZ_.exit ]
  %i.cy = add i64 %i.cx, 16                       ; 2 uses
  %i.cz = add i64 %i.cy, %.sroa.0.010.i
  %.sroa.0.0.i12 = and i64 %i.cz, %i.aq           ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.0.i12
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.da, align 1, !noalias !360
  %i.db = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dc = bitcast <16 x i1> %i.db to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dc, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !13

_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cw, %bb.p ], [ %i.cp, %._crit_edge.i ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.0.i5.i
  %i.de = lshr i64 %i.ci, 57
  %i.df = trunc nuw nsw i64 %i.de to i8           ; 2 uses
  %i.dg = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.dh = and i64 %i.dg, %i.aq
  store i8 %i.df, ptr %i.dd, align 1, !noalias !352
  %i.di = getelementptr i8, ptr %i.ap, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 16
  store i8 %i.df, ptr %i.dj, align 1, !noalias !352
  %i.dk = load ptr, ptr %0, align 8, !alias.scope !353, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.cd, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.dm = getelementptr inbounds i8, ptr %i.ap, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.dm, ptr noundef nonnull align 1 dereferenceable(32) %i.dl, i64 range(i64 32, 401) 32, i1 false), !noalias !352
  %i.dn = icmp eq i64 %i.ce, 0
  br i1 %i.dn, label %._crit_edge40.loopexit, label %.preheader

bb.q:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtNtBX_13signed_prekey14SignedPreKeyIdEINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2J_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0BZ_, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtBb_8RawTableTTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtNtB10_13signed_prekey14SignedPreKeyIdEINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B2N_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0Es_0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTOhEE9call_onceB12_) #22
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %bb.k, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, %bb.c, %bb.q
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.q ], [ %.sroa.12.0.ph, %bb.k ], [ undef, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.q ], [ %.sroa.7.0.ph, %bb.k ], [ -1, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  %i.do = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.dp = insertvalue { i64, i64 } %i.do, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.dp
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtNtBV_13signed_prekey14SignedPreKeyIdEINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEEE7reserveNCINvNtB8_3map11make_hasherBQ_B2H_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EBX_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !361 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtNtBV_13signed_prekey14SignedPreKeyIdEINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2H_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE14reserve_rehashNCINvNtB8_3map11make_hashermBR_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EB1K_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !383 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !384)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !384, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !384, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !385 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0
  %i.r = extractvalue { i64, i64 } %i.p, 1
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !386)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !387
  %i.t = icmp ult i64 %.sroa.0.0.i9, 15
  br i1 %i.t, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %.sroa.0.0.i9, 2305843009213693951
  br i1 %i.u, label %bb.l, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  %i.v = shl nuw i64 %.sroa.0.0.i9, 3
  %i.w = udiv i64 %i.v, 7
  %i.x = add nsw i64 %i.w, -1
  %i.y = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.x, i1 true)
  %i.z = lshr i64 -1, %i.y
  %i.aa = add nuw nsw i64 %i.z, 1
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.ab = icmp samesign ult i64 %.sroa.0.0.i9, 4
  %i.ac = and i64 %.sroa.0.0.i9, 8
  %..i.i = add nuw nsw i64 %i.ac, 8
  %.sroa.03.0.i.i = select i1 %i.ab, i64 4, i64 %..i.i
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.aa, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 range(i64 32, 401) 152) ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1
  br i1 %i.ae, label %bb.j, label %bb.i, !prof !6

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0
  %i.ag = add nuw i64 %i.af, 8
  %i.ah = and i64 %i.ag, -16                      ; 3 uses
  %i.ai = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16   ; 2 uses
  %i.aj = add i64 %i.ah, %i.ai                    ; 4 uses
  %i.ak = icmp ult i64 %i.aj, %i.ah
  %i.al = icmp ugt i64 %i.aj, 9223372036854775792
  %or.cond.i.i = or i1 %i.ak, %i.al
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i, !prof !9

_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !388
  %i.am = call noundef align 16 ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !388 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.k, label %bb.o

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ao = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !388
  br label %bb.m

bb.k:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.aj), !noalias !388
  br label %bb.m

bb.l:                                             ; preds = %bb.e
  %i.aq = call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !389
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.pn = phi { i64, i64 } [ %i.aq, %bb.l ], [ %i.ap, %bb.k ], [ %i.ao, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !387
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.n:                                             ; preds = %._crit_edge
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #18, !noalias !390
  resume { ptr, i32 } %i.ar

bb.o:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ah ; 9 uses
  %i.at = add nsw i64 %.sroa.4.0.i.ph.i, -1       ; 6 uses
  %i.au = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9
  %i.av = lshr i64 %.sroa.4.0.i.ph.i, 3
  %i.aw = mul nuw nsw i64 %i.av, 7
  %.sroa.07.0.i.i = select i1 %i.au, i64 %i.at, i64 %i.aw ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.as, i8 -1, i64 %i.ai, i1 false), !noalias !389
  store ptr %i.d, ptr %i.a, align 8, !noalias !387
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 152, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !387
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !387
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.as, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !387
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 %i.at, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !387
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !387
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !387
  %i.ax = load i64, ptr %i.e, align 8, !alias.scope !391, !noundef !5 ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %._crit_edge40, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.o
  %i.az = load ptr, ptr %0, align 8, !alias.scope !391, !nonnull !5, !noundef !5 ; 3 uses
  %.val428 = load <16 x i8>, ptr %i.az, align 16
  %i.ba = icmp sgt <16 x i8> %.val428, splat (i8 -1)
  %i.bb = bitcast <16 x i1> %i.ba to i16
  %i.bc = load ptr, ptr %i.b, align 8, !alias.scope !392, !noalias !390, !nonnull !5, !align !11, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.039 = phi ptr [ %i.az, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.038 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.037 = phi i64 [ %i.ax, %.preheader.lr.ph ], [ %i.ch, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.036 = phi i16 [ %i.bb, %.preheader.lr.ph ], [ %i.cf, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i231 = icmp eq i16 %.sroa.13.036, 0
  br i1 %.not.i231, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.133 = phi ptr [ %i.bd, %.noexc3 ], [ %.sroa.0.039, %.preheader ] ; 2 uses
  %.sroa.5.132 = phi i64 [ %i.bg, %.noexc3 ], [ %.sroa.5.038, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.133) ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.133, i64 16 ; 3 uses
  %.val29 = load <16 x i8>, ptr %i.bd, align 16
  %i.be = icmp sgt <16 x i8> %.val29, splat (i8 -1)
  %i.bf = bitcast <16 x i1> %i.be to i16          ; 2 uses
  %i.bg = add i64 %.sroa.5.132, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.bf, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge40.loopexit:                           ; preds = %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !391
  %.pre44 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !387
  br label %._crit_edge40

._crit_edge40:                                    ; preds = %._crit_edge40.loopexit, %bb.o
  %i.bh = phi i64 [ %.pre44, %._crit_edge40.loopexit ], [ %.sroa.07.0.i.i, %bb.o ]
  %i.bi = phi i64 [ %.pre, %._crit_edge40.loopexit ], [ 0, %bb.o ] ; 2 uses
  %i.bj = sub i64 %i.bh, %i.bi
  store i64 %i.bj, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !387
  store i64 %i.bi, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !387
  invoke void @_RINvNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4tP8yUXWbFU_18libsignal_protocol(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit unwind label %bb.p, !noalias !390

bb.p:                                             ; preds = %._crit_edge40
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking19panic_cannot_unwind() #20, !noalias !390
  unreachable

_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %._crit_edge40
  call void @llvm.experimental.noalias.scope.decl(metadata !393)
  call void @llvm.experimental.noalias.scope.decl(metadata !394), !noalias !390
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !395, !noalias !390 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !395, !noalias !390 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !395, !noalias !390, !noundef !5 ; 3 uses
  %i.bl = icmp eq i64 %.val3.i.i, 0
  br i1 %i.bl, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, label %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !395, !noalias !390
  %i.bm = add i64 %.val3.i.i, 1
  %i.bn = mul nuw i64 %.val.i.i, %i.bm            ; 2 uses
  %i.bo = add i64 %.val1.i.i, -1
  %i.bp = add i64 %i.bo, %i.bn                    ; 2 uses
  %i.bq = icmp uge i64 %i.bp, %i.bn
  call void @llvm.assume(i1 %i.bq), !noalias !390
  %i.br = sub i64 0, %.val1.i.i
  %i.bs = and i64 %i.bp, %i.br                    ; 3 uses
  %i.bt = add i64 %.val3.i.i, 17
  %i.bu = add i64 %i.bt, %i.bs                    ; 4 uses
  %i.bv = icmp uge i64 %i.bu, %i.bs
  %i.bw = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bx = icmp ule i64 %i.bu, %i.bw
  call void @llvm.assume(i1 %i.bv), !noalias !390
  call void @llvm.assume(i1 %i.bx), !noalias !390
  %i.by = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.by), !noalias !390
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !390
  %i.bz = icmp eq i64 %i.bu, 0
  br i1 %i.bz, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, label %bb.q

bb.q:                                             ; preds = %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ca = sub nsw i64 0, %i.bs
  %i.cb = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.ca
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cb, i64 noundef %i.bu, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #21, !noalias !396
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECs4tP8yUXWbFU_18libsignal_protocol.exit, %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !387
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.036, %.preheader ], [ %i.bf, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.038, %.preheader ], [ %i.bg, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.039, %.preheader ], [ %i.bd, %.noexc3 ]
  %i.cc = add i16 %.sroa.13.1.lcssa, -1
  %i.cd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ce = zext nneg i16 %i.cd to i64
  %i.cf = and i16 %i.cc, %.sroa.13.1.lcssa
  %i.cg = add i64 %.sroa.5.1.lcssa, %i.ce         ; 2 uses
  %i.ch = add i64 %.sroa.9.037, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !392)
  %i.ci = sub nsw i64 0, %i.cg
  %i.cj = getelementptr inbounds [152 x i8], ptr %i.az, i64 %i.ci
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 -152
  %.val.i = load ptr, ptr %i.bc, align 8, !noalias !397, !nonnull !5, !align !11, !noundef !5
  %i.cl = invoke noundef i64 @_RINvYNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateNtNtCsgxBkk5gSRhY_4core4hash11BuildHasher8hash_oneRmECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.ck)
          to label %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1M_.exit unwind label %bb.n, !noalias !397 ; 2 uses

_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1M_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.at, %i.cl            ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cm, align 1, !noalias !398
  %i.cn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.co = bitcast <16 x i1> %i.cn to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.co, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !12

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1M_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1M_.exit ], [ %.sroa.0.0.i12, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.co, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1M_.exit ], [ %i.df, %.lr.ph.i ]
  %i.cp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cq = zext nneg i16 %i.cp to i64
  %i.cr = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cq
  %i.cs = and i64 %i.cr, %i.at                    ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !noundef !5
  %i.cv = icmp sgt i8 %i.cu, -1
  br i1 %i.cv, label %bb.r, label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.r:                                             ; preds = %._crit_edge.i
  %.val2.i.i11 = load <16 x i8>, ptr %i.as, align 16
  %i.cw = icmp slt <16 x i8> %.val2.i.i11, zeroinitializer
  %i.cx = bitcast <16 x i1> %i.cw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cx, 0
  %i.cy = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cx, i1 true)
  %i.cz = zext nneg i16 %i.cy to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1M_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i12, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1M_.exit ]
  %i.da = phi i64 [ %i.db, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1M_.exit ]
  %i.db = add i64 %i.da, 16                       ; 2 uses
  %i.dc = add i64 %i.db, %.sroa.0.010.i
  %.sroa.0.0.i12 = and i64 %i.dc, %i.at           ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.0.i12
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.dd, align 1, !noalias !398
  %i.de = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.df = bitcast <16 x i1> %i.de to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.df, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !13

_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.r, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cz, %bb.r ], [ %i.cs, %._crit_edge.i ] ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.0.i5.i
  %i.dh = lshr i64 %i.cl, 57
  %i.di = trunc nuw nsw i64 %i.dh to i8           ; 2 uses
  %i.dj = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.dk = and i64 %i.dj, %i.at
  store i8 %i.di, ptr %i.dg, align 1, !noalias !390
  %i.dl = getelementptr i8, ptr %i.as, i64 %i.dk
  %i.dm = getelementptr i8, ptr %i.dl, i64 16
  store i8 %i.di, ptr %i.dm, align 1, !noalias !390
  %i.dn = load ptr, ptr %0, align 8, !alias.scope !391, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.cg, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 152
  %i.do = getelementptr inbounds i8, ptr %i.dn, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 152
  %i.dp = getelementptr inbounds i8, ptr %i.as, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.dp, ptr noundef nonnull align 1 dereferenceable(152) %i.do, i64 range(i64 32, 401) 152, i1 false), !noalias !390
  %i.dq = icmp eq i64 %i.ch, 0
  br i1 %i.dq, label %._crit_edge40.loopexit, label %.preheader

bb.s:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1M_, i64 noundef 152, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtBb_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE14reserve_rehashNCINvNtBd_3map11make_hashermBW_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0Es_0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTOhEE9call_onceB1P_) #22
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %bb.m, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit, %bb.c, %bb.s
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.s ], [ %.sroa.12.0.ph, %bb.m ], [ undef, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.s ], [ %.sroa.7.0.ph, %bb.m ], [ -1, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  %i.dr = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.ds = insertvalue { i64, i64 } %i.dr, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.ds
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE7reserveNCINvNtB8_3map11make_hashermBR_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EB1K_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !399 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE14reserve_rehashNCINvNtB8_3map11make_hashermBR_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EB1K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyEEB15_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !400 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !14, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyEBJ_.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyEBJ_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
end_hunk_1
