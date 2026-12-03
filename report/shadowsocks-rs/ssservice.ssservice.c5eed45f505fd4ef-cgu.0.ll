Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssservice.ssservice.c5eed45f505fd4ef-cgu.0?download=true
inline.NumInlined: 40154
inline.NumDeleted: 17541
loop-unroll.NumCompletelyUnrolled: 94
loop-unroll.NumRuntimeUnrolled: 164
loop-unroll.NumUnrolled: 272
begin_hunk_0_@_RINvNvXNvXs2_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtBb_5DrainppENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropINtB5_9DropGuardppEB1j_4drop27join_head_and_tail_wrappingyNtNtBh_5alloc6GlobalECsgZAIVb0XKpv_9ssservice:bb.a

bb.e:                                             ; preds = %bb.d
  %i.q = sub i64 %.sroa.05.1, %.sroa.04.1         ; 2 uses
  %i.r = add i64 %.val, %i.q                      ; 2 uses
  %.not.i = icmp ult i64 %i.r, %.val
  %..i = select i1 %.not.i, i64 %i.r, i64 %i.q
  %i.s = icmp ult i64 %..i, %.sroa.0.0            ; 2 uses
  %i.t = sub i64 %.val, %.sroa.04.1               ; 11 uses
  %i.u = sub i64 %.val, %.sroa.05.1               ; 11 uses
  %i.v = icmp ult i64 %i.t, %.sroa.0.0
  %i.w = icmp ult i64 %i.u, %.sroa.0.0            ; 3 uses
  br i1 %i.v, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.w, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.e
  br i1 %i.s, label %bb.m, label %bb.l

bb.h:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val24) ]
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %.sroa.04.1
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %.sroa.05.1
  %i.z = shl nuw nsw i64 %.sroa.0.0, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.y, ptr noundef nonnull align 8 dereferenceable(1) %i.x, i64 %i.z, i1 false)
  br label %_RNvMs2_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE9wrap_copyCsgZAIVb0XKpv_9ssservice.exit

bb.i:                                             ; preds = %bb.f
  br i1 %i.s, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val24) ]
  %i.aa = getelementptr [8 x i8], ptr %.val24, i64 %.sroa.04.1 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %.sroa.05.1
  %i.ac = shl nuw nsw i64 %i.u, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ab, ptr nonnull align 8 %i.aa, i64 %i.ac, i1 false)
  %i.ad = sub nuw i64 %.sroa.0.0, %i.u
  %i.ae = getelementptr [8 x i8], ptr %i.aa, i64 %i.u
  %i.af = shl nuw nsw i64 %i.ad, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.val24, ptr align 8 %i.ae, i64 %i.af, i1 false)
  br label %_RNvMs2_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE9wrap_copyCsgZAIVb0XKpv_9ssservice.exit

bb.k:                                             ; preds = %bb.i
  %i.ag = sub nuw i64 %.sroa.0.0, %i.u
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val24) ]
  %i.ah = getelementptr [8 x i8], ptr %.val24, i64 %.sroa.04.1 ; 2 uses
  %i.ai = getelementptr [8 x i8], ptr %i.ah, i64 %i.u
  %i.aj = shl nuw nsw i64 %i.ag, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.val24, ptr align 8 %i.ai, i64 %i.aj, i1 false)
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %.sroa.05.1
  %i.al = shl nuw nsw i64 %i.u, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ak, ptr nonnull align 8 %i.ah, i64 %i.al, i1 false)
  br label %_RNvMs2_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE9wrap_copyCsgZAIVb0XKpv_9ssservice.exit

bb.l:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %.sroa.04.1 ; 2 uses
  %i.an = getelementptr [8 x i8], ptr %.val24, i64 %.sroa.05.1 ; 4 uses
  %i.ao = shl nuw nsw i64 %i.t, 3                 ; 2 uses
  br i1 %i.w, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.g
  br i1 %i.w, label %bb.q, label %bb.p

bb.n:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val24) ]
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.an, ptr nonnull align 8 %i.am, i64 %i.ao, i1 false)
  %i.ap = sub nuw i64 %.sroa.0.0, %i.t
  %i.aq = getelementptr [8 x i8], ptr %i.an, i64 %i.t
  %i.ar = shl nuw nsw i64 %i.ap, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.aq, ptr nonnull align 8 %.val24, i64 %i.ar, i1 false)
  br label %_RNvMs2_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE9wrap_copyCsgZAIVb0XKpv_9ssservice.exit

bb.o:                                             ; preds = %bb.l
  %i.as = sub i64 %i.u, %i.t                      ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.an, ptr nonnull align 8 %i.am, i64 %i.ao, i1 false)
  %i.at = getelementptr [8 x i8], ptr %i.an, i64 %i.t
  %i.au = shl nuw nsw i64 %i.as, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.at, ptr nonnull align 8 %.val24, i64 %i.au, i1 false)
  %i.av = sub nuw i64 %.sroa.0.0, %i.u
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val24) ]
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %i.as
  %i.ax = shl nuw nsw i64 %i.av, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.val24, ptr nonnull align 8 %i.aw, i64 %i.ax, i1 false)
  br label %_RNvMs2_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE9wrap_copyCsgZAIVb0XKpv_9ssservice.exit

bb.p:                                             ; preds = %bb.m
  %i.ay = sub nuw i64 %.sroa.0.0, %i.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val24) ]
  %i.az = getelementptr [8 x i8], ptr %.val24, i64 %.sroa.05.1 ; 2 uses
  %i.ba = getelementptr [8 x i8], ptr %i.az, i64 %i.t
  %i.bb = shl nuw nsw i64 %i.ay, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ba, ptr nonnull align 8 %.val24, i64 %i.bb, i1 false)
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %.sroa.04.1
  %i.bd = shl nuw nsw i64 %i.t, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.az, ptr nonnull align 8 %i.bc, i64 %i.bd, i1 false)
  br label %_RNvMs2_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE9wrap_copyCsgZAIVb0XKpv_9ssservice.exit

bb.q:                                             ; preds = %bb.m
  %i.be = sub i64 %i.t, %i.u                      ; 3 uses
  %i.bf = sub nuw i64 %.sroa.0.0, %i.t
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %i.be
  %i.bh = shl nuw nsw i64 %i.bf, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bg, ptr nonnull align 8 %.val24, i64 %i.bh, i1 false)
  %i.bi = sub i64 %.val, %i.be
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %i.bi
  %i.bk = shl nuw nsw i64 %i.be, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.val24, ptr nonnull align 8 %i.bj, i64 %i.bk, i1 false)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val24) ]
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %.sroa.04.1
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %.sroa.05.1
  %i.bn = shl nuw nsw i64 %i.u, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bm, ptr nonnull align 8 %i.bl, i64 %i.bn, i1 false)
  br label %_RNvMs2_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE9wrap_copyCsgZAIVb0XKpv_9ssservice.exit

_RNvMs2_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE9wrap_copyCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.d, %bb.h, %bb.j, %bb.k, %bb.n, %bb.o, %bb.p, %bb.q
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNvXs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCsf3Ta7LF998c_4core5clone5Clone5clone13clone_subtreeNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalECsgZAIVb0XKpv_9ssservice(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52
  %i.d = tail call noalias noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #52 ; 5 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %_RINvMs8_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB8_7set_val9SetValZSTNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit, !prof !186

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #61
  unreachable

_RINvMs8_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB8_7set_val9SetValZSTNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.b
  store ptr null, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 54 ; 7 uses
  store i16 0, ptr %i.f, align 2
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 54
  %i.h = load i16, ptr %i.g, align 2, !noundef !177 ; 4 uses
  %i.i = zext i16 %i.h to i64                     ; 3 uses
  %.not90 = icmp eq i16 %i.h, 0
  br i1 %.not90, label %._crit_edge88, label %.lr.ph87

.lr.ph87:                                         ; preds = %_RINvMs8_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB8_7set_val9SetValZSTNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %xtraiter = and i64 %i.i, 1
  %i.l = icmp eq i16 %i.h, 1
  br i1 %i.l, label %.epil.preheader, label %.lr.ph87.new

.lr.ph87.new:                                     ; preds = %.lr.ph87
  %unroll_iter = and i64 %i.i, 65534
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !177, !noundef !177
  %i.o = add i64 %2, -1                           ; 2 uses
  call fastcc void @_RINvNvXs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCsf3Ta7LF998c_4core5clone5Clone5clone13clone_subtreeNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.n, i64 noundef %i.o) #52
  %i.p = load ptr, ptr %i.b, align 8, !noundef !177 ; 4 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.j, label %bb.g, !prof !186

._crit_edge88.loopexit.unr-lcssa:                 ; preds = %_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge88, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge88.loopexit.unr-lcssa, %.lr.ph87
  %.sroa.7.086.epil.init = phi i64 [ 0, %.lr.ph87 ], [ %i.ak, %._crit_edge88.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod106 = trunc i16 %i.h to i1
  tail call void @llvm.assume(i1 %lcmp.mod106)
  %i.q = icmp samesign ult i64 %.sroa.7.086.epil.init, 11
  tail call void @llvm.assume(i1 %i.q)
  %i.r = load i16, ptr %i.f, align 2, !noalias !40615, !noundef !177 ; 3 uses
  %i.s = icmp ult i16 %i.r, 11
  br i1 %i.s, label %_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit.epil, label %.loopexit, !prof !191

_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit.epil: ; preds = %.epil.preheader
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.sroa.7.086.epil.init
  %i.u = zext nneg i16 %i.r to i64
  %i.v = add nuw nsw i16 %i.r, 1
  store i16 %i.v, ptr %i.f, align 2, !noalias !40615
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.u
  %i.x = load <2 x i16>, ptr %i.t, align 2
  store <2 x i16> %i.x, ptr %i.w, align 4, !noalias !40615
  br label %._crit_edge88

._crit_edge88:                                    ; preds = %_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit.epil, %._crit_edge88.loopexit.unr-lcssa, %_RINvMs8_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB8_7set_val9SetValZSTNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit
  store ptr %i.d, ptr %0, align 8
  %.sroa.6.0..sroa_idx52 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.6.0..sroa_idx52, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %.sroa.9.0..sroa_idx, align 8
  br label %bb.f

bb.e:                                             ; preds = %_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit.1, %.lr.ph87.new
  %.sroa.7.086 = phi i64 [ 0, %.lr.ph87.new ], [ %i.ak, %_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit.1 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph87.new ], [ %niter.next.1, %_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit.1 ]
  %i.y = icmp samesign ult i64 %.sroa.7.086, 11
  tail call void @llvm.assume(i1 %i.y)
  %i.z = load i16, ptr %i.f, align 2, !noalias !40615, !noundef !177 ; 3 uses
  %i.aa = icmp ult i16 %i.z, 11
  br i1 %i.aa, label %_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit, label %.loopexit, !prof !191

.loopexit:                                        ; preds = %bb.e, %_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit, %.epil.preheader
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2359, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2360) #62, !noalias !40615
  unreachable

_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.sroa.7.086
  %i.ac = zext nneg i16 %i.z to i64
  %i.ad = add nuw nsw i16 %i.z, 1
  store i16 %i.ad, ptr %i.f, align 2, !noalias !40615
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ac
  %i.af = load <2 x i16>, ptr %i.ab, align 2
  store <2 x i16> %i.af, ptr %i.ae, align 4, !noalias !40615
  %i.ag = icmp samesign ult i64 %.sroa.7.086, 10
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = load i16, ptr %i.f, align 2, !noalias !40615, !noundef !177 ; 3 uses
  %i.ai = icmp ult i16 %i.ah, 11
  br i1 %i.ai, label %_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit.1, label %.loopexit, !prof !191

_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit.1: ; preds = %_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.sroa.7.086
  %3 = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.ak = add nuw nsw i64 %.sroa.7.086, 2         ; 2 uses
  %i.al = zext nneg i16 %i.ah to i64
  %i.am = add nuw nsw i16 %i.ah, 1
  store i16 %i.am, ptr %i.f, align 2, !noalias !40615
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.al
  %i.ao = load <2 x i16>, ptr %3, align 2
  store <2 x i16> %i.ao, ptr %i.an, align 4, !noalias !40615
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge88.loopexit.unr-lcssa, label %bb.e

bb.f:                                             ; preds = %bb.k, %._crit_edge88
  ret void

bb.g:                                             ; preds = %bb.d
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40616)
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !40616, !noundef !177 ; 2 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !40616
  %i.ar = tail call noalias noundef align 8 dereferenceable_or_null(152) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 152, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !40616 ; 8 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.h, label %_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtBL_7set_val9SetValZSTEE13new_uninit_inCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, !prof !186

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 152) #61, !noalias !40616
  unreachable

_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtBL_7set_val9SetValZSTEE13new_uninit_inCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.g
  store ptr null, ptr %i.ar, align 8, !noalias !40616
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 54 ; 3 uses
  store i16 0, ptr %i.at, align 2, !noalias !40616
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 56 ; 2 uses
  store ptr %i.p, ptr %i.au, align 8, !noalias !40616
  %i.av = add i64 %i.aq, 1                        ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.i.i, label %bb.i, label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECsgZAIVb0XKpv_9ssservice.exit, !prof !186

bb.i:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtBL_7set_val9SetValZSTEE13new_uninit_inCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @269) #62, !noalias !40616
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECsgZAIVb0XKpv_9ssservice.exit: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtBL_7set_val9SetValZSTEE13new_uninit_inCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  store ptr %i.ar, ptr %i.p, align 8, !noalias !40617
  %i.aw = getelementptr inbounds nuw i8, ptr %i.p, i64 52
  store i16 0, ptr %i.aw, align 4, !noalias !40618
  store ptr %i.ar, ptr %i.b, align 8, !alias.scope !40616
  store i64 %i.av, ptr %i.ap, align 8, !alias.scope !40616
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 54 ; 2 uses
  %i.ay = load i16, ptr %i.ax, align 2, !noundef !177
  %.not89 = icmp eq i16 %i.ay, 0
  br i1 %.not89, label %bb.k, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECsgZAIVb0XKpv_9ssservice.exit
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.promoted = load i64, ptr %i.bb, align 8
  br label %bb.l

bb.j:                                             ; preds = %bb.d
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @523) #62
  unreachable

._crit_edge:                                      ; preds = %_RNvMsv_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_8InternalE4pushCsgZAIVb0XKpv_9ssservice.exit
  store i64 %i.bx, ptr %i.bb, align 8
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.l:                                             ; preds = %.lr.ph, %_RNvMsv_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_8InternalE4pushCsgZAIVb0XKpv_9ssservice.exit
  %i.bc = phi i64 [ %.promoted, %.lr.ph ], [ %i.bx, %_RNvMsv_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_8InternalE4pushCsgZAIVb0XKpv_9ssservice.exit ]
  %.sroa.9.081 = phi i64 [ 0, %.lr.ph ], [ %i.bf, %_RNvMsv_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_8InternalE4pushCsgZAIVb0XKpv_9ssservice.exit ] ; 3 uses
  %i.bd = icmp samesign ult i64 %.sroa.9.081, 11
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.sroa.9.081
  %i.bf = add nuw nsw i64 %.sroa.9.081, 1         ; 3 uses
  %i.bg = load <2 x i16>, ptr %i.be, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.bf
  %i.bi = load ptr, ptr %i.bh, align 8, !nonnull !177, !noundef !177
  call fastcc void @_RINvNvXs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCsf3Ta7LF998c_4core5clone5Clone5clone13clone_subtreeNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull %i.bi, i64 noundef %i.o) #52
  %.sroa.030.0.copyload = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.532.0.copyload = load i64, ptr %.sroa.532.0..sroa_idx, align 8
  %.not56 = icmp eq ptr %.sroa.030.0.copyload, null
  br i1 %.not56, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.431.0.copyload = load i64, ptr %.sroa.431.0..sroa_idx, align 8
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52
  %i.bj = tail call noalias noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #52 ; 4 uses
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %bb.o, label %_RINvMs8_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB8_7set_val9SetValZSTNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit69, !prof !186

bb.o:                                             ; preds = %bb.n
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #61
  unreachable

_RINvMs8_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB8_7set_val9SetValZSTNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit69: ; preds = %bb.n
  store ptr null, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 54
  store i16 0, ptr %i.bl, align 2
  br label %bb.p

bb.p:                                             ; preds = %_RINvMs8_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB8_7set_val9SetValZSTNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit69, %bb.m
  %.sroa.037.0 = phi ptr [ %.sroa.030.0.copyload, %bb.m ], [ %i.bj, %_RINvMs8_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB8_7set_val9SetValZSTNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit69 ] ; 3 uses
  %.sroa.538.0 = phi i64 [ %.sroa.431.0.copyload, %bb.m ], [ 0, %_RINvMs8_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB8_7set_val9SetValZSTNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit69 ]
  %i.bm = icmp eq i64 %.sroa.538.0, %i.aq
  br i1 %i.bm, label %bb.r, label %bb.q, !prof !191

bb.q:                                             ; preds = %bb.p
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2361, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2362) #62
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.bn = load i16, ptr %i.at, align 2, !noundef !177 ; 3 uses
  %i.bo = icmp ult i16 %i.bn, 11
  br i1 %i.bo, label %_RNvMsv_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_8InternalE4pushCsgZAIVb0XKpv_9ssservice.exit, label %bb.s, !prof !191

bb.s:                                             ; preds = %bb.r
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2359, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2363) #62
  unreachable

_RNvMsv_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_8InternalE4pushCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.r
  %i.bp = zext nneg i16 %i.bn to i64              ; 2 uses
  %i.bq = add nuw nsw i16 %i.bn, 1
  store i16 %i.bq, ptr %i.at, align 2
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bp
  store <2 x i16> %i.bg, ptr %i.br, align 4
  %i.bs = add nuw nsw i64 %i.bp, 1                ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.bs
  store ptr %.sroa.037.0, ptr %i.bt, align 8
  store ptr %i.ar, ptr %.sroa.037.0, align 8
  %i.bu = trunc nuw nsw i64 %i.bs to i16
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.037.0, i64 52
  store i16 %i.bu, ptr %i.bv, align 4
  %i.bw = add i64 %.sroa.532.0.copyload, 1
  %i.bx = add i64 %i.bw, %i.bc                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.by = load i16, ptr %i.ax, align 2, !noundef !177
  %i.bz = zext i16 %i.by to i64
  %i.ca = icmp samesign ult i64 %i.bf, %i.bz
  br i1 %i.ca, label %bb.l, label %._crit_edge
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RINvXs16_CsfRIMZ2Mh1DJ_3aesNtB7_6Aes256NtNtCs9x0VV5ereHe_6cipher5block18BlockCipherDecrypt20decrypt_with_backendINtNtBD_3ctx8BlockCtxINtNtCslT5NZwdYsTa_7typenum4uint4UIntIB28_IB28_IB28_IB28_NtB2a_5UTermNtNtB2c_3bit2B1ENtB3g_2B0EB3u_EB3u_EB3u_EEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull readonly align 16 captures(none) dereferenceable(960) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 33 uses
  %i.b = alloca [64 x i8], align 1                ; 2 uses
  %i.c = alloca [64 x i8], align 1                ; 5 uses
  %i.d = load atomic i8, ptr @_RNvNtCsfRIMZ2Mh1DJ_3aes12features_aes7STORAGE monotonic, align 1
  %i.e = icmp eq i8 %i.d, 1
  br i1 %i.e, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !40665
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %1, i64 16, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.f, i8 0, i64 48, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40666)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40667
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 0, i64 64, i1 false), !alias.scope !40668, !noalias !40667
  call void @_RNvXs_NtNtNtNtCsfRIMZ2Mh1DJ_3aes8backends4soft8fixslice4wordyNtB4_4Word8bitslice(ptr noalias nofree noundef nonnull align 8 %i.a, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(64) %i.c) #52, !noalias !40669
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 896
  call void @llvm.experimental.noalias.scope.decl(metadata !40670)
  call void @llvm.experimental.noalias.scope.decl(metadata !40671)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.i = load <2 x i64>, ptr %i.g, align 16, !alias.scope !40672
  %i.j = load <2 x i64>, ptr %i.a, align 16, !alias.scope !40673, !noalias !40667
  %i.k = xor <2 x i64> %i.j, %i.i
  store <2 x i64> %i.k, ptr %i.a, align 16, !alias.scope !40673, !noalias !40667
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 13 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.o = load <2 x i64>, ptr %i.m, align 16, !alias.scope !40672
  %i.p = load <2 x i64>, ptr %i.l, align 16, !alias.scope !40673, !noalias !40667
  %i.q = xor <2 x i64> %i.p, %i.o
  store <2 x i64> %i.q, ptr %i.l, align 16, !alias.scope !40673, !noalias !40667
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 13 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.u = load <2 x i64>, ptr %i.s, align 16, !alias.scope !40672
  %i.v = load <2 x i64>, ptr %i.r, align 16, !alias.scope !40673, !noalias !40667
  %i.w = xor <2 x i64> %i.v, %i.u
  store <2 x i64> %i.w, ptr %i.r, align 16, !alias.scope !40673, !noalias !40667
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 13 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.aa = load <2 x i64>, ptr %i.y, align 16, !alias.scope !40672
  %i.ab = load <2 x i64>, ptr %i.x, align 16, !alias.scope !40673, !noalias !40667
  %i.ac = xor <2 x i64> %i.ab, %i.aa
  store <2 x i64> %i.ac, ptr %i.x, align 16, !alias.scope !40673, !noalias !40667
  call fastcc void @_RINvNtNtNtNtCsfRIMZ2Mh1DJ_3aes8backends4soft8fixslice4sbox13inv_sub_bytesyECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 %i.a) #52
  %i.ad = load <2 x i64>, ptr %i.a, align 16, !alias.scope !40674, !noalias !40667 ; 3 uses
  %i.ae = lshr <2 x i64> %i.ad, splat (i64 8)
  %i.af = xor <2 x i64> %i.ae, %i.ad
  %i.ag = and <2 x i64> %i.af, splat (i64 71776119077928960) ; 2 uses
  %i.ah = shl nuw <2 x i64> %i.ag, splat (i64 8)
end_hunk_0
