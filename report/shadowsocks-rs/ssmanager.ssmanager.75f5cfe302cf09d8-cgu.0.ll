Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssmanager.ssmanager.75f5cfe302cf09d8-cgu.0?download=true
inline.NumInlined: 18860
inline.NumDeleted: 9054
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 118
begin_hunk_0_@_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterE10update_keyyECsa7TLgTh0CeG_9ssmanager:bb.a
  br i1 %i.u, label %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB28_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterE10update_keyyE0E0INtNtNtBa_3ops12control_flow11ControlFlowjEECsa7TLgTh0CeG_9ssmanager.exit.thread.i, label %.lr.ph.i.i

_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB28_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterE10update_keyyE0E0INtNtNtBa_3ops12control_flow11ControlFlowjEECsa7TLgTh0CeG_9ssmanager.exit.thread.i: ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i, %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE4iterCsa7TLgTh0CeG_9ssmanager.exit
  %.sroa.011.0 = phi i64 [ 0, %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE4iterCsa7TLgTh0CeG_9ssmanager.exit ], [ %i.t, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i ]
  %i.v = icmp samesign eq i64 %.sroa.11.0.i, 0
  br i1 %i.v, label %.loopexit16, label %.lr.ph.i4.i.preheader

.lr.ph.i4.i.preheader:                            ; preds = %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB28_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterE10update_keyyE0E0INtNtNtBa_3ops12control_flow11ControlFlowjEECsa7TLgTh0CeG_9ssmanager.exit.thread.i
  %.val1.i.i.i.i9.i = load i64, ptr %1, align 8, !noalias !285, !noundef !80
  br label %.lr.ph.i4.i

.lr.ph.i4.i:                                      ; preds = %.lr.ph.i4.i.preheader, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i10.i
  %i.w = phi i64 [ %i.aa, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i10.i ], [ %.sroa.011.0, %.lr.ph.i4.i.preheader ] ; 2 uses
  %i.x = phi ptr [ %i.z, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i10.i ], [ %i.k, %.lr.ph.i4.i.preheader ] ; 2 uses
  %.val6.i8.i = load i64, ptr %i.x, align 8, !noalias !285, !noundef !80
  %i.y = icmp eq i64 %.val6.i8.i, %.val1.i.i.i.i9.i
  br i1 %i.y, label %.loopexit, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i10.i

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i10.i: ; preds = %.lr.ph.i4.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.aa = add nuw nsw i64 %i.w, 1
  %i.ab = icmp eq ptr %i.z, %i.m
  br i1 %i.ab, label %.loopexit16, label %.lr.ph.i4.i

.loopexit:                                        ; preds = %.lr.ph.i.i, %.lr.ph.i4.i
  %.pn26.i.ph = phi i64 [ %i.w, %.lr.ph.i4.i ], [ %i.p, %.lr.ph.i.i ]
  %i.ac = tail call fastcc { i64, i64 } @_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE6removeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %.pn26.i.ph) #45 ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0
  %i.ae = trunc nuw i64 %i.ad to i1
  br i1 %i.ae, label %bb.b, label %.loopexit16

.loopexit16:                                      ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i10.i, %bb.a, %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB28_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterE10update_keyyE0E0INtNtNtBa_3ops12control_flow11ControlFlowjEECsa7TLgTh0CeG_9ssmanager.exit.thread.i, %.loopexit, %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE13push_back_mutCsa7TLgTh0CeG_9ssmanager.exit
  ret void

bb.b:                                             ; preds = %.loopexit
  %i.af = extractvalue { i64, i64 } %i.ac, 1
  %i.ag = load i64, ptr %i.a, align 8, !alias.scope !286, !noundef !80 ; 2 uses
  %i.ah = load i64, ptr %0, align 8, !range !82, !alias.scope !286, !noundef !80 ; 2 uses
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.c, label %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE13push_back_mutCsa7TLgTh0CeG_9ssmanager.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE4growCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) #52
  %.pre.i = load i64, ptr %i.a, align 8, !alias.scope !286
  %.pre5.i = load i64, ptr %0, align 8, !range !82, !alias.scope !286
  br label %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE13push_back_mutCsa7TLgTh0CeG_9ssmanager.exit

_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE13push_back_mutCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.b, %bb.c
  %i.aj = phi i64 [ %.pre5.i, %bb.c ], [ %i.ah, %bb.b ] ; 2 uses
  %i.ak = phi i64 [ %.pre.i, %bb.c ], [ %i.ag, %bb.b ] ; 2 uses
  %i.al = add i64 %i.ak, 1
  store i64 %i.al, ptr %i.a, align 8, !alias.scope !286
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !286, !noundef !80
  %i.ao = add i64 %i.an, %i.ak                    ; 2 uses
  %.not.i = icmp ult i64 %i.ao, %i.aj
  %i.ap = select i1 %.not.i, i64 0, i64 %i.aj
  %.sroa.03.0.i = sub nuw i64 %i.ao, %i.ap
  %i.aq = load ptr, ptr %i.j, align 8, !alias.scope !286, !nonnull !80, !noundef !80
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.sroa.03.0.i
  store i64 %i.af, ptr %i.ar, align 8
  br label %.loopexit16
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !299, !noundef !80 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.loopexit16, label %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE4iterCsa7TLgTh0CeG_9ssmanager.exit

_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE4iterCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.a
  %.val.i = load i64, ptr %0, align 8, !alias.scope !299 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2.i = load i64, ptr %i.d, align 8, !alias.scope !299 ; 2 uses
  %.not.i.i = icmp ult i64 %.val2.i, %.val.i
  %i.e = select i1 %.not.i.i, i64 0, i64 %.val.i
  %.sroa.04.0.i.i = sub nuw i64 %.val2.i, %i.e    ; 4 uses
  %i.f = sub i64 %.val.i, %.sroa.04.0.i.i         ; 2 uses
  %.not11.i.i = icmp ult i64 %i.f, %i.b           ; 2 uses
  %i.g = add i64 %.sroa.04.0.i.i, %i.b
  %i.h = sub nuw i64 %i.b, %i.f
  %i.i = shl nuw nsw i64 %i.h, 3
  %.sroa.5.0.i = select i1 %.not11.i.i, i64 %.val.i, i64 %i.g ; 2 uses
  %.sroa.11.0.i = select i1 %.not11.i.i, i64 %i.i, i64 0 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !299, !nonnull !80, !noundef !80 ; 4 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.sroa.5.0.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.11.0.i
  %i.n = icmp samesign eq i64 %.sroa.04.0.i.i, %.sroa.5.0.i
  br i1 %i.n, label %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB28_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtNtNtBa_3ops12control_flow11ControlFlowjEECsa7TLgTh0CeG_9ssmanager.exit.thread.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE4iterCsa7TLgTh0CeG_9ssmanager.exit
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.sroa.04.0.i.i
  %.val1.i.i.i.i.i = load i64, ptr %1, align 8, !noalias !300, !noundef !80
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i
  %i.p = phi i64 [ %i.t, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i ], [ 0, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.q = phi ptr [ %i.s, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i ], [ %i.o, %.lr.ph.i.i.preheader ] ; 2 uses
  %.val6.i.i = load i64, ptr %i.q, align 8, !noalias !300, !noundef !80
  %i.r = icmp eq i64 %.val6.i.i, %.val1.i.i.i.i.i
  br i1 %i.r, label %.loopexit, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i: ; preds = %.lr.ph.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.t = add nuw nsw i64 %i.p, 1                  ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.l
  br i1 %i.u, label %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB28_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtNtNtBa_3ops12control_flow11ControlFlowjEECsa7TLgTh0CeG_9ssmanager.exit.thread.i, label %.lr.ph.i.i

_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB28_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtNtNtBa_3ops12control_flow11ControlFlowjEECsa7TLgTh0CeG_9ssmanager.exit.thread.i: ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i, %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE4iterCsa7TLgTh0CeG_9ssmanager.exit
  %.sroa.011.0 = phi i64 [ 0, %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE4iterCsa7TLgTh0CeG_9ssmanager.exit ], [ %i.t, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i ]
  %i.v = icmp samesign eq i64 %.sroa.11.0.i, 0
  br i1 %i.v, label %.loopexit16, label %.lr.ph.i4.i.preheader

.lr.ph.i4.i.preheader:                            ; preds = %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB28_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtNtNtBa_3ops12control_flow11ControlFlowjEECsa7TLgTh0CeG_9ssmanager.exit.thread.i
  %.val1.i.i.i.i9.i = load i64, ptr %1, align 8, !noalias !301, !noundef !80
  br label %.lr.ph.i4.i

.lr.ph.i4.i:                                      ; preds = %.lr.ph.i4.i.preheader, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i10.i
  %i.w = phi i64 [ %i.aa, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i10.i ], [ %.sroa.011.0, %.lr.ph.i4.i.preheader ] ; 2 uses
  %i.x = phi ptr [ %i.z, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i10.i ], [ %i.k, %.lr.ph.i4.i.preheader ] ; 2 uses
  %.val6.i8.i = load i64, ptr %i.x, align 8, !noalias !301, !noundef !80
  %i.y = icmp eq i64 %.val6.i8.i, %.val1.i.i.i.i9.i
  br i1 %i.y, label %.loopexit, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i10.i

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i10.i: ; preds = %.lr.ph.i4.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.aa = add nuw nsw i64 %i.w, 1
  %i.ab = icmp eq ptr %i.z, %i.m
  br i1 %i.ab, label %.loopexit16, label %.lr.ph.i4.i

.loopexit:                                        ; preds = %.lr.ph.i.i, %.lr.ph.i4.i
  %.pn26.i.ph = phi i64 [ %i.w, %.lr.ph.i4.i ], [ %i.p, %.lr.ph.i.i ]
  %i.ac = tail call fastcc { i64, i64 } @_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE6removeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %.pn26.i.ph) #45 ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0
  %i.ae = trunc nuw i64 %i.ad to i1
  br i1 %i.ae, label %bb.b, label %.loopexit16

.loopexit16:                                      ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB1X_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i10.i, %bb.a, %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_8position5checkRyNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB28_8LruCacheyNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyyE0E0INtNtNtBa_3ops12control_flow11ControlFlowjEECsa7TLgTh0CeG_9ssmanager.exit.thread.i, %.loopexit, %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE13push_back_mutCsa7TLgTh0CeG_9ssmanager.exit
  ret void

bb.b:                                             ; preds = %.loopexit
  %i.af = extractvalue { i64, i64 } %i.ac, 1
  %i.ag = load i64, ptr %i.a, align 8, !alias.scope !302, !noundef !80 ; 2 uses
  %i.ah = load i64, ptr %0, align 8, !range !82, !alias.scope !302, !noundef !80 ; 2 uses
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.c, label %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE13push_back_mutCsa7TLgTh0CeG_9ssmanager.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE4growCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) #52
  %.pre.i = load i64, ptr %i.a, align 8, !alias.scope !302
  %.pre5.i = load i64, ptr %0, align 8, !range !82, !alias.scope !302
  br label %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE13push_back_mutCsa7TLgTh0CeG_9ssmanager.exit

_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeyE13push_back_mutCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.b, %bb.c
  %i.aj = phi i64 [ %.pre5.i, %bb.c ], [ %i.ah, %bb.b ] ; 2 uses
  %i.ak = phi i64 [ %.pre.i, %bb.c ], [ %i.ag, %bb.b ] ; 2 uses
  %i.al = add i64 %i.ak, 1
  store i64 %i.al, ptr %i.a, align 8, !alias.scope !302
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !302, !noundef !80
  %i.ao = add i64 %i.an, %i.ak                    ; 2 uses
  %.not.i = icmp ult i64 %i.ao, %i.aj
  %i.ap = select i1 %.not.i, i64 0, i64 %i.aj
  %.sroa.03.0.i = sub nuw i64 %i.ao, %i.ap
  %i.aq = load ptr, ptr %i.j, align 8, !alias.scope !302, !nonnull !80, !noundef !80
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.sroa.03.0.i
  store i64 %i.af, ptr %i.ar, align 8
  br label %.loopexit16
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMNtCs8AjStw0eGtC_16hickory_resolver6lookupNtB3_6Lookup16new_with_max_ttlANtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6Recordj1_ECsa7TLgTh0CeG_9ssmanager(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(168) initializes((0, 164)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(272) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [272 x i8], align 8               ; 5 uses
  %i.b = alloca [88 x i8], align 8                ; 5 uses
  %i.c = alloca [152 x i8], align 8               ; 21 uses
  %i.d = tail call { i64, i32 } @_RNvMNtCs5Xr050g3D4S_3std4timeNtB2_7Instant3now() #45 ; 2 uses
  %i.e = extractvalue { i64, i32 } %i.d, 0
  %i.f = extractvalue { i64, i32 } %i.d, 1
  %i.g = tail call { i64, i32 } @_RNvXs_NtCs5Xr050g3D4S_3std4timeNtB4_7InstantINtNtNtCsf3Ta7LF998c_4core3ops5arith3AddNtNtBN_4time8DurationE3add(i64 noundef %i.e, i32 noundef %i.f, i64 noundef 86400, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #45 ; 2 uses
  %i.h = extractvalue { i64, i32 } %i.g, 0
  %i.i = extractvalue { i64, i32 } %i.g, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !322)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !323)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !324)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !325
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store i16 0, ptr %i.j, align 8, !noalias !325
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 132
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !325
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 134
  store i16 0, ptr %.sroa.7.0..sroa_idx.i, align 2, !noalias !325
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store i8 1, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !325
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 137
  store i64 0, ptr %i.c, align 8, !noalias !325
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.sroa.9.0..sroa_idx.i, i8 0, i64 6, i1 false), !noalias !325
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !325
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !325
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !noalias !325
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !325
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !325
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !325
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !325
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i64 0, ptr %.sroa.512.0..sroa_idx.i, align 8, !noalias !325
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store ptr null, ptr %i.k, align 8, !noalias !325
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store i64 -1, ptr %i.l, align 8, !noalias !325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !325
  call fastcc void @_RNvXsn_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %1) #53, !noalias !326
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.o = load <4 x i16>, ptr %i.m, align 8, !alias.scope !323
  store <4 x i16> %i.o, ptr %i.n, align 8, !noalias !325
  %i.p = call noundef nonnull align 8 ptr @_RNvMNtNtCs2Z77Vc7pSLS_13hickory_proto2op7messageNtB2_7Message9add_query(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.b) #45, !noalias !325 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !325
  call void @llvm.experimental.noalias.scope.decl(metadata !327)
  %.sroa.5.16.copyload.i.i = load i16, ptr %2, align 8, !alias.scope !328 ; 2 uses
  %.not.i.i = icmp eq i16 %.sroa.5.16.copyload.i.i, 2
  br i1 %.not.i.i, label %_RINvMNtNtCs2Z77Vc7pSLS_13hickory_proto2op7messageNtB3_7Message11add_answersANtNtNtB7_2rr6record6Recordj1_INtNtNtCsf3Ta7LF998c_4core5array4iter8IntoIterB1c_KB1C_EECsa7TLgTh0CeG_9ssmanager.exit.i, label %_RNvXs3_NtNtCsf3Ta7LF998c_4core5array4iterINtB5_8IntoIterNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.us11.i.i

_RNvXs3_NtNtCsf3Ta7LF998c_4core5array4iterINtB5_8IntoIterNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.us11.i.i: ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.sroa.713.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !329
  store i16 %.sroa.5.16.copyload.i.i, ptr %i.a, align 8, !noalias !329
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(270) %.sroa.7.0..sroa_idx.i.i, ptr noundef nonnull readonly align 2 dereferenceable(270) %.sroa.713.16..sroa_idx.i.i, i64 270, i1 false), !noalias !330
  %i.q = call noundef nonnull align 8 ptr @_RNvMNtNtCs2Z77Vc7pSLS_13hickory_proto2op7messageNtB2_7Message10add_answer(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(272) %i.a) #45, !noalias !331 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !329
  br label %_RINvMNtNtCs2Z77Vc7pSLS_13hickory_proto2op7messageNtB3_7Message11add_answersANtNtNtB7_2rr6record6Recordj1_INtNtNtCsf3Ta7LF998c_4core5array4iter8IntoIterB1c_KB1C_EECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvMNtNtCs2Z77Vc7pSLS_13hickory_proto2op7messageNtB3_7Message11add_answersANtNtNtB7_2rr6record6Recordj1_INtNtNtCsf3Ta7LF998c_4core5array4iter8IntoIterB1c_KB1C_EECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %_RNvXs3_NtNtCsf3Ta7LF998c_4core5array4iterINtB5_8IntoIterNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.us11.i.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(152) %i.c, i64 152, i1 false), !noalias !332
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 %i.h, ptr %i.r, align 8, !alias.scope !322
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %i.i, ptr %i.s, align 8, !alias.scope !322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !325
  call void @llvm.experimental.noalias.scope.decl(metadata !333)
  call void @llvm.experimental.noalias.scope.decl(metadata !334)
  call void @llvm.experimental.noalias.scope.decl(metadata !335)
  %i.t = load i16, ptr %1, align 8, !range !81, !alias.scope !336, !noundef !80
  %i.u = icmp eq i16 %i.t, 0
  br i1 %i.u, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCscDkIWVIZClo_7tinyvec7tinyvec7TinyVecAhj20_EECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %_RINvMNtNtCs2Z77Vc7pSLS_13hickory_proto2op7messageNtB3_7Message11add_answersANtNtNtB7_2rr6record6Recordj1_INtNtNtCsf3Ta7LF998c_4core5array4iter8IntoIterB1c_KB1C_EECsa7TLgTh0CeG_9ssmanager.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !337)
  %.val.i.i.i.i.i = load i64, ptr %i.v, align 8, !range !82, !alias.scope !338, !noundef !80 ; 2 uses
  %i.w = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.w, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCscDkIWVIZClo_7tinyvec7tinyvec7TinyVecAhj20_EECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i.i.i.i = load ptr, ptr %i.x, align 8, !alias.scope !338, !nonnull !80, !noundef !80
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !339
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCscDkIWVIZClo_7tinyvec7tinyvec7TinyVecAhj20_EECsa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCscDkIWVIZClo_7tinyvec7tinyvec7TinyVecAhj20_EECsa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.c, %bb.b, %_RINvMNtNtCs2Z77Vc7pSLS_13hickory_proto2op7messageNtB3_7Message11add_answersANtNtNtB7_2rr6record6Recordj1_INtNtNtCsf3Ta7LF998c_4core5array4iter8IntoIterB1c_KB1C_EECsa7TLgTh0CeG_9ssmanager.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !340)
  %i.z = load i16, ptr %i.y, align 8, !range !81, !alias.scope !341, !noundef !80
  %i.aa = icmp eq i16 %i.z, 0
  br i1 %i.aa, label %_RINvMNtCs8AjStw0eGtC_16hickory_resolver6lookupNtB3_6Lookup17new_with_deadlineANtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6Recordj1_ECsa7TLgTh0CeG_9ssmanager.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCscDkIWVIZClo_7tinyvec7tinyvec7TinyVecAhj20_EECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.experimental.noalias.scope.decl(metadata !342)
  %.val.i.i1.i.i.i = load i64, ptr %i.ab, align 8, !range !82, !alias.scope !343, !noundef !80 ; 2 uses
  %i.ac = icmp eq i64 %.val.i.i1.i.i.i, 0
  br i1 %i.ac, label %_RINvMNtCs8AjStw0eGtC_16hickory_resolver6lookupNtB3_6Lookup17new_with_deadlineANtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6Recordj1_ECsa7TLgTh0CeG_9ssmanager.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val1.i.i2.i.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !343, !nonnull !80, !noundef !80
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2.i.i.i, i64 noundef %.val.i.i1.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !344
  br label %_RINvMNtCs8AjStw0eGtC_16hickory_resolver6lookupNtB3_6Lookup17new_with_deadlineANtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6Recordj1_ECsa7TLgTh0CeG_9ssmanager.exit

_RINvMNtCs8AjStw0eGtC_16hickory_resolver6lookupNtB3_6Lookup17new_with_deadlineANtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6Recordj1_ECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCscDkIWVIZClo_7tinyvec7tinyvec7TinyVecAhj20_EECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, %bb.d, %bb.e
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withReECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull returned align 8 captures(ret: address, provenance) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 16, 25) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !357
  %i.a = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 16, 25) %2, i64 noundef range(i64 1, 17) 1) #45, !noalias !357 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 16, 25) %2) #54, !noalias !358
  unreachable

_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i: ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(1) %1, i64 range(i64 16, 25) %2, i1 false), !noalias !359
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !360
  %i.c = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !360 ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %_RNvXs1_NtCsf3Ta7LF998c_4core7convertReINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB1G_4SyncEL_EE4intoCsa7TLgTh0CeG_9ssmanager.exit, !prof !83

bb.c:                                             ; preds = %_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #54, !noalias !360
  unreachable

_RNvXs1_NtCsf3Ta7LF998c_4core7convertReINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB1G_4SyncEL_EE4intoCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i
  store i64 %2, ptr %i.c, align 8, !noalias !361
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.a, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !361
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %2, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !noalias !361
  %.val = load ptr, ptr %0, align 8, !noundef !80 ; 3 uses
  %i.e = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.val1 = load ptr, ptr %i.e, align 8            ; 4 uses
  %i.f = icmp eq ptr %.val, null
  br i1 %i.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECsa7TLgTh0CeG_9ssmanager.exit, label %bb.d

bb.d:                                             ; preds = %_RNvXs1_NtCsf3Ta7LF998c_4core7convertReINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB1G_4SyncEL_EE4intoCsa7TLgTh0CeG_9ssmanager.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1) ]
  %i.g = load ptr, ptr %.val1, align 8, !invariant.load !80 ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void %i.g(ptr noundef nonnull %.val) #53, !inline_history !356
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !82, !invariant.load !80 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECsa7TLgTh0CeG_9ssmanager.exit, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !84, !invariant.load !80
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) %i.l) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECsa7TLgTh0CeG_9ssmanager.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RNvXs1_NtCsf3Ta7LF998c_4core7convertReINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB1G_4SyncEL_EE4intoCsa7TLgTh0CeG_9ssmanager.exit, %bb.f, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i
  store ptr %i.c, ptr %0, align 8
  store ptr @2405, ptr %i.e, align 8
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @_RINvMNtNtCsfRIMZ2Mh1DJ_3aes8backends7x86_aesINtB3_3AesKjb_E7decryptINtNtNtCs9x0VV5ereHe_6cipher5block3ctx8BlockCtxINtNtCslT5NZwdYsTa_7typenum4uint4UIntIB1P_IB1P_IB1P_IB1P_NtB1R_5UTermNtNtB1T_3bit2B1ENtB2X_2B0EB3b_EB3b_EB3b_EEECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull readonly align 16 captures(none) dereferenceable(352) %0, <2 x i64> %.0.val, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 16)) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @llvm.experimental.noalias.scope.decl(metadata !364)
  %i.b = load <2 x i64>, ptr %i.a, align 16, !alias.scope !364
  %i.c = xor <2 x i64> %i.b, %.0.val
  %.sroa.06.0.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.d = load <2 x i64>, ptr %.sroa.06.0.ptr.i, align 16, !alias.scope !364
  %i.e = tail call <2 x i64> @llvm.x86.aesni.aesdec(<2 x i64> %i.c, <2 x i64> %i.d)
  %.sroa.06.0.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.f = load <2 x i64>, ptr %.sroa.06.0.ptr.1.i, align 16, !alias.scope !364
  %i.g = tail call <2 x i64> @llvm.x86.aesni.aesdec(<2 x i64> %i.e, <2 x i64> %i.f)
  %.sroa.06.0.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.h = load <2 x i64>, ptr %.sroa.06.0.ptr.2.i, align 16, !alias.scope !364
  %i.i = tail call <2 x i64> @llvm.x86.aesni.aesdec(<2 x i64> %i.g, <2 x i64> %i.h)
  %.sroa.06.0.ptr.3.i = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.j = load <2 x i64>, ptr %.sroa.06.0.ptr.3.i, align 16, !alias.scope !364
  %i.k = tail call <2 x i64> @llvm.x86.aesni.aesdec(<2 x i64> %i.i, <2 x i64> %i.j)
  %.sroa.06.0.ptr.4.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.l = load <2 x i64>, ptr %.sroa.06.0.ptr.4.i, align 16, !alias.scope !364
  %i.m = tail call <2 x i64> @llvm.x86.aesni.aesdec(<2 x i64> %i.k, <2 x i64> %i.l)
  %.sroa.06.0.ptr.5.i = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.n = load <2 x i64>, ptr %.sroa.06.0.ptr.5.i, align 16, !alias.scope !364
  %i.o = tail call <2 x i64> @llvm.x86.aesni.aesdec(<2 x i64> %i.m, <2 x i64> %i.n)
  %.sroa.06.0.ptr.6.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.p = load <2 x i64>, ptr %.sroa.06.0.ptr.6.i, align 16, !alias.scope !364
  %i.q = tail call <2 x i64> @llvm.x86.aesni.aesdec(<2 x i64> %i.o, <2 x i64> %i.p)
  %.sroa.06.0.ptr.7.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.r = load <2 x i64>, ptr %.sroa.06.0.ptr.7.i, align 16, !alias.scope !364
  %i.s = tail call <2 x i64> @llvm.x86.aesni.aesdec(<2 x i64> %i.q, <2 x i64> %i.r)
  %.sroa.06.0.ptr.8.i = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.t = load <2 x i64>, ptr %.sroa.06.0.ptr.8.i, align 16, !alias.scope !364
  %i.u = tail call <2 x i64> @llvm.x86.aesni.aesdec(<2 x i64> %i.s, <2 x i64> %i.t)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.w = load <2 x i64>, ptr %i.v, align 16, !alias.scope !364
  %i.x = tail call <2 x i64> @llvm.x86.aesni.aesdeclast(<2 x i64> %i.u, <2 x i64> %i.w)
  store <2 x i64> %i.x, ptr %1, align 1, !noalias !365
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @_RINvMNtNtCsfRIMZ2Mh1DJ_3aes8backends7x86_aesINtB3_3AesKjf_E7decryptINtNtNtCs9x0VV5ereHe_6cipher5block3ctx8BlockCtxINtNtCslT5NZwdYsTa_7typenum4uint4UIntIB1P_IB1P_IB1P_IB1P_NtB1R_5UTermNtNtB1T_3bit2B1ENtB2X_2B0EB3b_EB3b_EB3b_EEECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull readonly align 16 captures(none) dereferenceable(480) %0, <2 x i64> %.0.val, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 16)) %1) unnamed_addr #1 {
bb.a:
end_hunk_0
begin_hunk_1_@_RNCINvMs2_NtCs5dNEtAUPdxH_9once_cell3impINtB8_8OnceCellNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain5usage9ZoneUsageE10initializeNCINvMs4_NtBa_4syncINtB2e_8OnceCellBR_E11get_or_initNCNvMs9_B2e_INtB2e_4LazyBR_E5force0E0NtNvMs4_B2e_IB2p_pE11get_or_init4VoidE0Csa7TLgTh0CeG_9ssmanager:bb.a
  store ptr null, ptr %i.d, align 8, !noalias !17318
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %bb.b, label %_RNCINvMs4_NtCs5dNEtAUPdxH_9once_cell4syncINtB8_8OnceCellNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain5usage9ZoneUsageE11get_or_initNCNvMs9_B8_INtB8_4LazyBS_E5force0E0Csa7TLgTh0CeG_9ssmanager.exit, !prof !92

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @875, ptr noundef nonnull inttoptr (i64 85 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @877) #55, !noalias !17318
  unreachable

_RNCINvMs4_NtCs5dNEtAUPdxH_9once_cell4syncINtB8_8OnceCellNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain5usage9ZoneUsageE11get_or_initNCNvMs9_B8_INtB8_4LazyBS_E5force0E0Csa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.a
  call void %i.e(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a) #45, !inline_history !17303
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !noundef !80 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17319)
  %i.i = load i16, ptr %i.h, align 8, !range !113, !alias.scope !17319, !noundef !80 ; 2 uses
  %i.j = icmp eq i16 %i.i, 2
  br i1 %i.j, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain5usage9ZoneUsageEECsa7TLgTh0CeG_9ssmanager.exit, label %bb.c

bb.c:                                             ; preds = %_RNCINvMs4_NtCs5dNEtAUPdxH_9once_cell4syncINtB8_8OnceCellNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain5usage9ZoneUsageE11get_or_initNCNvMs9_B8_INtB8_4LazyBS_E5force0E0Csa7TLgTh0CeG_9ssmanager.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !17320)
  call void @llvm.experimental.noalias.scope.decl(metadata !17321)
  call void @llvm.experimental.noalias.scope.decl(metadata !17322)
  %i.k = icmp eq i16 %i.i, 0
  br i1 %i.k, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCscDkIWVIZClo_7tinyvec7tinyvec7TinyVecAhj20_EECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !17323)
  %.val.i.i.i.i.i = load i64, ptr %i.l, align 8, !range !82, !alias.scope !17324, !noundef !80 ; 2 uses
  %i.m = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.m, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCscDkIWVIZClo_7tinyvec7tinyvec7TinyVecAhj20_EECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.val1.i.i.i.i.i = load ptr, ptr %i.n, align 8, !alias.scope !17324, !nonnull !80, !noundef !80
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !17324
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCscDkIWVIZClo_7tinyvec7tinyvec7TinyVecAhj20_EECsa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCscDkIWVIZClo_7tinyvec7tinyvec7TinyVecAhj20_EECsa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.e, %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !17325)
  %i.p = load i16, ptr %i.o, align 8, !range !81, !alias.scope !17326, !noundef !80
  %i.q = icmp eq i16 %i.p, 0
  br i1 %i.q, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain5usage9ZoneUsageEECsa7TLgTh0CeG_9ssmanager.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCscDkIWVIZClo_7tinyvec7tinyvec7TinyVecAhj20_EECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  call void @llvm.experimental.noalias.scope.decl(metadata !17327)
  %.val.i.i1.i.i.i = load i64, ptr %i.r, align 8, !range !82, !alias.scope !17328, !noundef !80 ; 2 uses
  %i.s = icmp eq i64 %.val.i.i1.i.i.i, 0
  br i1 %i.s, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain5usage9ZoneUsageEECsa7TLgTh0CeG_9ssmanager.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %.val1.i.i2.i.i.i = load ptr, ptr %i.t, align 8, !alias.scope !17328, !nonnull !80, !noundef !80
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2.i.i.i, i64 noundef %.val.i.i1.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !17328
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain5usage9ZoneUsageEECsa7TLgTh0CeG_9ssmanager.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain5usage9ZoneUsageEECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RNCINvMs4_NtCs5dNEtAUPdxH_9once_cell4syncINtB8_8OnceCellNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain5usage9ZoneUsageE11get_or_initNCNvMs9_B8_INtB8_4LazyBS_E5force0E0Csa7TLgTh0CeG_9ssmanager.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCscDkIWVIZClo_7tinyvec7tinyvec7TinyVecAhj20_EECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, %bb.f, %bb.g
  %i.u = load ptr, ptr %i.g, align 8, !noundef !80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.u, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  ret i1 true
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCINvMs3_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB8_7Address9read_fromINtNtNtNtBa_8tcprelay12proxy_stream6server17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEEE0Csa7TLgTh0CeG_9ssmanager(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 19 ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !range !129, !noundef !80
  switch i8 %i.c, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.j
    i8 3, label %._crit_edge
    i8 4, label %._crit_edge314
    i8 5, label %._crit_edge309
    i8 6, label %._crit_edge299
    i8 7, label %._crit_edge304
  ]

._crit_edge314:                                   ; preds = %bb.a
  %.phi.trans.insert315 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.pre.i82.pre = load i64, ptr %.phi.trans.insert315, align 8, !noalias !17356
  %.phi.trans.insert317 = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.pre12.i83.pre = load i64, ptr %.phi.trans.insert317, align 8, !noalias !17356
  br label %bb.p

._crit_edge309:                                   ; preds = %bb.a
  %.phi.trans.insert310 = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.pre.i88.pre = load i64, ptr %.phi.trans.insert310, align 8, !noalias !17357
  %.phi.trans.insert312 = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.pre12.i89.pre = load i64, ptr %.phi.trans.insert312, align 8, !noalias !17357
  br label %bb.v

._crit_edge304:                                   ; preds = %bb.a
  %.phi.trans.insert305 = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.pre.i106.pre = load i64, ptr %.phi.trans.insert305, align 8, !noalias !17358
  %.phi.trans.insert307 = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.pre12.i107.pre = load i64, ptr %.phi.trans.insert307, align 8, !noalias !17358
  br label %bb.ao

._crit_edge299:                                   ; preds = %bb.a
  %.phi.trans.insert300 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.pre.i94.pre = load i64, ptr %.phi.trans.insert300, align 8, !noalias !17359
  %.phi.trans.insert302 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.pre12.i95.pre = load i64, ptr %.phi.trans.insert302, align 8, !noalias !17359
  br label %bb.ab

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.pre.i.pre = load i64, ptr %.phi.trans.insert, align 8, !noalias !17360
  %.phi.trans.insert297 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.pre12.i.pre = load i64, ptr %.phi.trans.insert297, align 8, !noalias !17360
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 0, ptr %i.d, align 2
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !80, !align !176, !noundef !80 ; 2 uses
  store ptr %i.f, ptr %1, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store i8 0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.f, ptr %i.h, align 8
  %.sroa.7114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.g, ptr %.sroa.7114.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 1, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 0, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 1, ptr %.sroa.10.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %.pre12.i = phi i64 [ %.pre12.i.pre, %._crit_edge ], [ 0, %bb.c ]
  %.pre.i = phi i64 [ %.pre.i.pre, %._crit_edge ], [ 1, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  %i.m = phi i64 [ %i.w, %bb.h ], [ %.pre12.i, %bb.d ] ; 2 uses
  %i.n = phi i64 [ %i.v, %bb.h ], [ %.pre.i, %bb.d ] ; 2 uses
  %i.o = sub i64 %i.n, %i.m
  %i.p = icmp eq i64 %i.n, %i.m
  br i1 %i.p, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.i, align 8, !noalias !17360, !nonnull !80, !align !176, !noundef !80
  %i.r = tail call fastcc { i64, ptr } @_RNvXs0_NtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6serverINtB5_17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEENtNtNtB2X_2io10async_read9AsyncRead9poll_readCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 16 dereferenceable(2368) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef align 8 dereferenceable(32) %i.j) #53 ; 2 uses
  %i.s = extractvalue { i64, ptr } %i.r, 0
  %i.t = trunc nuw i64 %i.s to i1
  br i1 %i.t, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = extractvalue { i64, ptr } %i.r, 1        ; 2 uses
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.v = load i64, ptr %i.k, align 8, !noalias !17360, !noundef !80 ; 2 uses
  %i.w = load i64, ptr %i.l, align 8, !noalias !17360, !noundef !80 ; 2 uses
  %i.x = sub i64 %i.v, %i.w
  %i.y = icmp eq i64 %i.x, %i.o
  br i1 %i.y, label %bb.i, label %bb.e

bb.i:                                             ; preds = %bb.h
  %i.z = tail call noundef nonnull ptr @_RNvNtNtNtCsczhfDQ1qNkX_5tokio2io4util10read_exact3eof() #45
  br label %.loopexit

bb.j:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @473) #55
  unreachable

common.ret:                                       ; preds = %bb.au, %bb.al, %bb.aj, %bb.ah, %.loopexit, %bb.k
  %.sink = phi i8 [ 7, %bb.au ], [ 6, %bb.al ], [ 5, %bb.aj ], [ 4, %bb.ah ], [ 1, %.loopexit ], [ 3, %bb.k ]
  store i8 %.sink, ptr %i.b, align 1
  ret void

bb.k:                                             ; preds = %bb.f
  store i16 -1, ptr %0, align 8
  br label %common.ret

bb.l:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load i8, ptr %i.aa, align 8, !noundef !80 ; 2 uses
  switch i8 %i.ab, label %.loopexit [
    i8 1, label %bb.m
    i8 4, label %bb.n
    i8 3, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.i, i8 0, i64 6, i1 false)
  %i.ac = load ptr, ptr %1, align 8, !nonnull !80, !align !176, !noundef !80
  store ptr %i.ac, ptr %i.j, align 8
  store ptr %i.i, ptr %i.k, align 8
  store i64 6, ptr %i.l, align 8
  %.sroa.9123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 0, ptr %.sroa.9123.0..sroa_idx, align 8
  %.sroa.10124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 6, ptr %.sroa.10124.0..sroa_idx, align 8
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.i, i8 0, i64 18, i1 false)
  %i.ad = load ptr, ptr %1, align 8, !nonnull !80, !align !176, !noundef !80
  store ptr %i.ad, ptr %i.l, align 8
  %.sroa.7131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %i.i, ptr %.sroa.7131.0..sroa_idx, align 8
  %.sroa.8132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 18, ptr %.sroa.8132.0..sroa_idx, align 8
  %.sroa.9133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 0, ptr %.sroa.9133.0..sroa_idx, align 8
  %.sroa.10134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 18, ptr %.sroa.10134.0..sroa_idx, align 8
  br label %bb.v

bb.o:                                             ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 17 ; 2 uses
  store i8 0, ptr %i.ae, align 1
  %i.af = load ptr, ptr %1, align 8, !nonnull !80, !align !176, !noundef !80
  store ptr %i.af, ptr %i.i, align 8
  store ptr %i.ae, ptr %i.j, align 8
  store i64 1, ptr %i.k, align 8
  store i64 0, ptr %i.l, align 8
  %.sroa.10160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 1, ptr %.sroa.10160.0..sroa_idx, align 8
  br label %bb.ab

bb.p:                                             ; preds = %._crit_edge314, %bb.m
  %.pre12.i83 = phi i64 [ %.pre12.i83.pre, %._crit_edge314 ], [ 0, %bb.m ]
  %.pre.i82 = phi i64 [ %.pre.i82.pre, %._crit_edge314 ], [ 6, %bb.m ]
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 56
  br label %bb.q

bb.q:                                             ; preds = %bb.t, %bb.p
  %i.ak = phi i64 [ %i.au, %bb.t ], [ %.pre12.i83, %bb.p ] ; 2 uses
  %i.al = phi i64 [ %i.at, %bb.t ], [ %.pre.i82, %bb.p ] ; 2 uses
  %i.am = sub i64 %i.al, %i.ak
  %i.an = icmp eq i64 %i.al, %i.ak
  br i1 %i.an, label %bb.ai, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ao = load ptr, ptr %i.ag, align 8, !noalias !17356, !nonnull !80, !align !176, !noundef !80
  %i.ap = tail call fastcc { i64, ptr } @_RNvXs0_NtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6serverINtB5_17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEENtNtNtB2X_2io10async_read9AsyncRead9poll_readCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 16 dereferenceable(2368) %i.ao, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef align 8 dereferenceable(32) %i.ah) #53 ; 2 uses
  %i.aq = extractvalue { i64, ptr } %i.ap, 0
  %i.ar = trunc nuw i64 %i.aq to i1
  br i1 %i.ar, label %bb.ah, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.as = extractvalue { i64, ptr } %i.ap, 1      ; 2 uses
  %.not.i84 = icmp eq ptr %i.as, null
  br i1 %.not.i84, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %bb.s
  %i.at = load i64, ptr %i.ai, align 8, !noalias !17356, !noundef !80 ; 2 uses
  %i.au = load i64, ptr %i.aj, align 8, !noalias !17356, !noundef !80 ; 2 uses
  %i.av = sub i64 %i.at, %i.au
  %i.aw = icmp eq i64 %i.av, %i.am
  br i1 %i.aw, label %bb.u, label %bb.q

bb.u:                                             ; preds = %bb.t
  %i.ax = tail call noundef nonnull ptr @_RNvNtNtNtCsczhfDQ1qNkX_5tokio2io4util10read_exact3eof() #45
  br label %.loopexit

bb.v:                                             ; preds = %._crit_edge309, %bb.n
  %.pre12.i89 = phi i64 [ %.pre12.i89.pre, %._crit_edge309 ], [ 0, %bb.n ]
  %.pre.i88 = phi i64 [ %.pre.i88.pre, %._crit_edge309 ], [ 18, %bb.n ]
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 72
  br label %bb.w

bb.w:                                             ; preds = %bb.z, %bb.v
  %i.bc = phi i64 [ %i.bm, %bb.z ], [ %.pre12.i89, %bb.v ] ; 2 uses
  %i.bd = phi i64 [ %i.bl, %bb.z ], [ %.pre.i88, %bb.v ] ; 2 uses
  %i.be = sub i64 %i.bd, %i.bc
  %i.bf = icmp eq i64 %i.bd, %i.bc
  br i1 %i.bf, label %bb.ak, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bg = load ptr, ptr %i.ay, align 8, !noalias !17357, !nonnull !80, !align !176, !noundef !80
  %i.bh = tail call fastcc { i64, ptr } @_RNvXs0_NtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6serverINtB5_17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEENtNtNtB2X_2io10async_read9AsyncRead9poll_readCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 16 dereferenceable(2368) %i.bg, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef align 8 dereferenceable(32) %i.az) #53 ; 2 uses
  %i.bi = extractvalue { i64, ptr } %i.bh, 0
  %i.bj = trunc nuw i64 %i.bi to i1
  br i1 %i.bj, label %bb.aj, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bk = extractvalue { i64, ptr } %i.bh, 1      ; 2 uses
  %.not.i90 = icmp eq ptr %i.bk, null
  br i1 %.not.i90, label %bb.z, label %.loopexit

bb.z:                                             ; preds = %bb.y
  %i.bl = load i64, ptr %i.ba, align 8, !noalias !17357, !noundef !80 ; 2 uses
  %i.bm = load i64, ptr %i.bb, align 8, !noalias !17357, !noundef !80 ; 2 uses
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = icmp eq i64 %i.bn, %i.be
  br i1 %i.bo, label %bb.aa, label %bb.w

bb.aa:                                            ; preds = %bb.z
  %i.bp = tail call noundef nonnull ptr @_RNvNtNtNtCsczhfDQ1qNkX_5tokio2io4util10read_exact3eof() #45
  br label %.loopexit

bb.ab:                                            ; preds = %._crit_edge299, %bb.o
  %.pre12.i95 = phi i64 [ %.pre12.i95.pre, %._crit_edge299 ], [ 0, %bb.o ]
  %.pre.i94 = phi i64 [ %.pre.i94.pre, %._crit_edge299 ], [ 1, %bb.o ]
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.af, %bb.ab
  %i.bu = phi i64 [ %i.ce, %bb.af ], [ %.pre12.i95, %bb.ab ] ; 2 uses
  %i.bv = phi i64 [ %i.cd, %bb.af ], [ %.pre.i94, %bb.ab ] ; 2 uses
  %i.bw = sub i64 %i.bv, %i.bu
  %i.bx = icmp eq i64 %i.bv, %i.bu
  br i1 %i.bx, label %bb.am, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.by = load ptr, ptr %i.bq, align 8, !noalias !17359, !nonnull !80, !align !176, !noundef !80
  %i.bz = tail call fastcc { i64, ptr } @_RNvXs0_NtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6serverINtB5_17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEENtNtNtB2X_2io10async_read9AsyncRead9poll_readCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 16 dereferenceable(2368) %i.by, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef align 8 dereferenceable(32) %i.br) #53 ; 2 uses
  %i.ca = extractvalue { i64, ptr } %i.bz, 0
  %i.cb = trunc nuw i64 %i.ca to i1
  br i1 %i.cb, label %bb.al, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cc = extractvalue { i64, ptr } %i.bz, 1      ; 2 uses
  %.not.i96 = icmp eq ptr %i.cc, null
  br i1 %.not.i96, label %bb.af, label %.loopexit

bb.af:                                            ; preds = %bb.ae
  %i.cd = load i64, ptr %i.bs, align 8, !noalias !17359, !noundef !80 ; 2 uses
  %i.ce = load i64, ptr %i.bt, align 8, !noalias !17359, !noundef !80 ; 2 uses
  %i.cf = sub i64 %i.cd, %i.ce
  %i.cg = icmp eq i64 %i.cf, %i.bw
  br i1 %i.cg, label %bb.ag, label %bb.ac

bb.ag:                                            ; preds = %bb.af
  %i.ch = tail call noundef nonnull ptr @_RNvNtNtNtCsczhfDQ1qNkX_5tokio2io4util10read_exact3eof() #45
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %bb.ae, %bb.y, %bb.s, %bb.ag, %bb.aa, %bb.u, %bb.i, %bb.l, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit, %bb.ai, %bb.ak, %bb.az
  %.sroa.0185.0 = phi i16 [ 2, %bb.l ], [ 1, %bb.az ], [ 2, %bb.i ], [ 0, %bb.ai ], [ 2, %bb.u ], [ 0, %bb.ak ], [ 2, %bb.aa ], [ 2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit ], [ 2, %bb.ae ], [ 2, %bb.ag ], [ 2, %bb.s ], [ 2, %bb.y ], [ 2, %bb.g ]
  %.sroa.11186.0 = phi i16 [ undef, %bb.l ], [ %i.eq, %bb.az ], [ undef, %bb.i ], [ undef, %bb.ai ], [ undef, %bb.u ], [ undef, %bb.ak ], [ undef, %bb.aa ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit ], [ undef, %bb.ae ], [ undef, %bb.ag ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.g ]
  %.sroa.12187.0 = phi i16 [ undef, %bb.l ], [ undef, %bb.az ], [ undef, %bb.i ], [ 0, %bb.ai ], [ undef, %bb.u ], [ 1, %bb.ak ], [ undef, %bb.aa ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit ], [ undef, %bb.ae ], [ undef, %bb.ag ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.g ]
  %.sroa.27.0 = phi i16 [ undef, %bb.l ], [ %.sroa.5.12.extract.trunc, %bb.az ], [ undef, %bb.i ], [ undef, %bb.ai ], [ undef, %bb.u ], [ %i.cw, %bb.ak ], [ undef, %bb.aa ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit ], [ undef, %bb.ae ], [ undef, %bb.ag ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.g ]
  %.sroa.28.0 = phi i16 [ undef, %bb.l ], [ %.sroa.5.14.extract.trunc, %bb.az ], [ undef, %bb.i ], [ undef, %bb.ai ], [ undef, %bb.u ], [ %i.cy, %bb.ak ], [ undef, %bb.aa ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit ], [ undef, %bb.ae ], [ undef, %bb.ag ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.g ]
  %.sroa.38.0 = phi i32 [ undef, %bb.l ], [ %.sroa.14.sroa.0.0, %bb.az ], [ undef, %bb.i ], [ undef, %bb.ai ], [ undef, %bb.u ], [ 0, %bb.ak ], [ undef, %bb.aa ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit ], [ undef, %bb.ae ], [ undef, %bb.ag ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.g ]
  %.sroa.39.0 = phi i32 [ undef, %bb.l ], [ %.sroa.14.sroa.6.0, %bb.az ], [ undef, %bb.i ], [ undef, %bb.ai ], [ undef, %bb.u ], [ 0, %bb.ak ], [ undef, %bb.aa ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit ], [ undef, %bb.ae ], [ undef, %bb.ag ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.g ]
  %.sroa.40.0 = phi i16 [ undef, %bb.l ], [ undef, %bb.az ], [ undef, %bb.i ], [ undef, %bb.ai ], [ undef, %bb.u ], [ %i.dd, %bb.ak ], [ undef, %bb.aa ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit ], [ undef, %bb.ae ], [ undef, %bb.ag ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.g ]
  %.sroa.29.0 = phi ptr [ undef, %bb.l ], [ %i.ex, %bb.az ], [ %i.z, %bb.i ], [ undef, %bb.ai ], [ %i.ax, %bb.u ], [ %i.de, %bb.ak ], [ %i.bp, %bb.aa ], [ %.sroa.5.0.i109.ph256, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit ], [ %i.cc, %bb.ae ], [ %i.ch, %bb.ag ], [ %i.as, %bb.s ], [ %i.bk, %bb.y ], [ %i.u, %bb.g ]
  %.sroa.15.sroa.0.0 = phi i16 [ undef, %bb.l ], [ 0, %bb.az ], [ undef, %bb.i ], [ %i.cj, %bb.ai ], [ undef, %bb.u ], [ undef, %bb.ak ], [ undef, %bb.aa ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit ], [ undef, %bb.ae ], [ undef, %bb.ag ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.g ]
  %.sroa.15.sroa.13.0 = phi i16 [ undef, %bb.l ], [ %.sroa.15.sroa.13.0.extract.trunc, %bb.az ], [ undef, %bb.i ], [ %i.cq, %bb.ai ], [ undef, %bb.u ], [ %i.cu, %bb.ak ], [ undef, %bb.aa ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit ], [ undef, %bb.ae ], [ undef, %bb.ag ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.g ]
  %.sroa.15.sroa.4.sroa.0.0 = phi i8 [ 1, %bb.l ], [ %.sroa.15.sroa.4.sroa.0.0.extract.trunc, %bb.az ], [ 0, %bb.i ], [ %i.cl, %bb.ai ], [ 0, %bb.u ], [ %.sroa.15.sroa.4.sroa.0.0.extract.trunc201, %bb.ak ], [ 0, %bb.aa ], [ %.sroa.15.sroa.4.sroa.0.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit ], [ 0, %bb.ae ], [ 0, %bb.ag ], [ 0, %bb.s ], [ 0, %bb.y ], [ 0, %bb.g ]
  %.sroa.15.sroa.4.sroa.11.0 = phi i8 [ %i.ab, %bb.l ], [ %.sroa.15.sroa.4.sroa.11.0.extract.trunc, %bb.az ], [ undef, %bb.i ], [ %i.cn, %bb.ai ], [ undef, %bb.u ], [ %.sroa.15.sroa.4.sroa.11.0.extract.trunc205, %bb.ak ], [ undef, %bb.aa ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit ], [ undef, %bb.ae ], [ undef, %bb.ag ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.g ]
  store i16 %.sroa.0185.0, ptr %0, align 8
  %.sroa.11186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %.sroa.11186.0, ptr %.sroa.11186.0..sroa_idx, align 2
  %.sroa.12187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 %.sroa.12187.0, ptr %.sroa.12187.0..sroa_idx, align 4
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6
  %.sroa.15.sroa.4.sroa.11.0.insert.ext = zext i8 %.sroa.15.sroa.4.sroa.11.0 to i16
  %.sroa.15.sroa.4.sroa.11.0.insert.shift = shl nuw i16 %.sroa.15.sroa.4.sroa.11.0.insert.ext, 8
  %.sroa.15.sroa.4.sroa.0.0.insert.ext = zext i8 %.sroa.15.sroa.4.sroa.0.0 to i16
  %.sroa.15.sroa.4.sroa.0.0.insert.insert = or disjoint i16 %.sroa.15.sroa.4.sroa.11.0.insert.shift, %.sroa.15.sroa.4.sroa.0.0.insert.ext
  %.sroa.15.sroa.13.0.insert.ext = zext i16 %.sroa.15.sroa.13.0 to i48
  %.sroa.15.sroa.13.0.insert.shift = shl nuw i48 %.sroa.15.sroa.13.0.insert.ext, 32
  %.sroa.15.sroa.4.0.insert.ext = zext i16 %.sroa.15.sroa.4.sroa.0.0.insert.insert to i48
  %.sroa.15.sroa.4.0.insert.shift = shl nuw nsw i48 %.sroa.15.sroa.4.0.insert.ext, 16
  %.sroa.15.sroa.4.0.insert.insert = or disjoint i48 %.sroa.15.sroa.4.0.insert.shift, %.sroa.15.sroa.13.0.insert.shift
  %.sroa.15.sroa.0.0.insert.ext = zext i16 %.sroa.15.sroa.0.0 to i48
  %.sroa.15.sroa.0.0.insert.insert = or disjoint i48 %.sroa.15.sroa.4.0.insert.insert, %.sroa.15.sroa.0.0.insert.ext
  store i48 %.sroa.15.sroa.0.0.insert.insert, ptr %.sroa.15.0..sroa_idx, align 2
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 %.sroa.27.0, ptr %.sroa.27.0..sroa_idx, align 4
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i16 %.sroa.28.0, ptr %.sroa.28.0..sroa_idx, align 2
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.29.0, ptr %.sroa.29.0..sroa_idx, align 8
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.sroa.38.0, ptr %.sroa.38.0..sroa_idx, align 8
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.39.0, ptr %.sroa.39.0..sroa_idx, align 4
  %.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 %.sroa.40.0, ptr %.sroa.40.0..sroa_idx, align 8
  br label %common.ret

bb.ah:                                            ; preds = %bb.r
end_hunk_1
begin_hunk_2_@_RNCNvNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolver15create_resolver0Csa7TLgTh0CeG_9ssmanager:bb.a
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c) #45, !noalias !30201
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !30201
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.ah

bb.aj:                                            ; preds = %bb.ah
  %.sroa.4.0.copyload = load ptr, ptr %i.fj, align 8
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(296) %.sroa.515.0..sroa_idx, i64 296, i1 false)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.am, %bb.aj
  %.sroa.6.3 = phi ptr [ %i.fs, %bb.am ], [ %.sroa.4.0.copyload, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.x

bb.al:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aa, ptr noundef nonnull align 8 dereferenceable(72) %i.fj, i64 72, i1 false)
  %i.fq = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.fr = icmp ult i64 %i.fq, 6
  call void @llvm.assume(i1 %i.fr)
  %.not55 = icmp eq i64 %i.fq, 0
  br i1 %.not55, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al, %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.k, ptr noundef nonnull align 8 dereferenceable(72) %i.aa, i64 72, i1 false)
  %i.fs = call noundef nonnull ptr @_RINvMNtNtCsgCecv3eZDcN_5alloc2io5errorNtNtNtCsf3Ta7LF998c_4core2io5error5Error3newNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorECslxdWNweD0x2_11shadowsocks(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.k) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.ak

bb.an:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr %i.aa, ptr %i.z, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @_RNvXs9_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.420.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !30202
  %i.ft = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 1, ptr %i.ft, align 8, !noalias !30202
  %.sroa.422.0..sroa_idx.i.i69 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @974, ptr %.sroa.422.0..sroa_idx.i.i69, align 8, !noalias !30202
  %.sroa.523.0..sroa_idx.i.i70 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 47, ptr %.sroa.523.0..sroa_idx.i.i70, align 8, !noalias !30202
  %i.fu = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @975, ptr %i.fu, align 8, !noalias !30202
  %i.fv = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.z, ptr %i.fv, align 8, !noalias !30202
  store i64 0, ptr %i.b, align 8, !noalias !30202
  %.sroa.428.0..sroa_idx.i.i71 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @974, ptr %.sroa.428.0..sroa_idx.i.i71, align 8, !noalias !30202
  %.sroa.529.0..sroa_idx.i.i72 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 47, ptr %.sroa.529.0..sroa_idx.i.i72, align 8, !noalias !30202
  %i.fw = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.fw, align 8, !noalias !30202
  %.sroa.434.0..sroa_idx.i.i73 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @973, ptr %.sroa.434.0..sroa_idx.i.i73, align 8, !noalias !30202
  %.sroa.535.0..sroa_idx.i.i74 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 59, ptr %.sroa.535.0..sroa_idx.i.i74, align 8, !noalias !30202
  %i.fx = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %i.fx, align 8, !noalias !30202
  %i.fy = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 163, ptr %i.fy, align 4, !noalias !30202
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b) #45, !noalias !30202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !30202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.am

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8AjStw0eGtC_16hickory_resolver6config12ResolverOptsECsa7TLgTh0CeG_9ssmanager.exit83: ; preds = %bb.as, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsgF1LWsE3iOj_5ipnet5ipnet5IpNetEECsa7TLgTh0CeG_9ssmanager.exit.i79, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  store i64 %.sroa.05.2, ptr %0, align 8
  %.sroa.6.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.2, ptr %.sroa.6.0..sroa_idx10, align 8
  %.sroa.9.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %.sroa.9.0..sroa_idx13, ptr noundef nonnull align 8 dereferenceable(296) %.sroa.9, i64 296, i1 false)
  store i8 1, ptr %i.am, align 8
  ret void

bb.ao:                                            ; preds = %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !30203)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.al, i64 152 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30204)
  call void @llvm.experimental.noalias.scope.decl(metadata !30205)
  %i.ga = load ptr, ptr %i.fz, align 8, !alias.scope !30206, !nonnull !80, !noundef !80
  %i.gb = atomicrmw add ptr %i.ga, i64 -1 release, align 8, !noalias !30206
  %i.gc = icmp eq i64 %i.gb, 1
  br i1 %i.gc, label %bb.ap, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSettEEECsa7TLgTh0CeG_9ssmanager.exit.i75

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSettEE9drop_slowCs8AjStw0eGtC_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fz) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSettEEECsa7TLgTh0CeG_9ssmanager.exit.i75

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSettEEECsa7TLgTh0CeG_9ssmanager.exit.i75: ; preds = %bb.ap, %bb.ao
  %i.gd = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  call void @llvm.experimental.noalias.scope.decl(metadata !30207)
  %i.ge = load i64, ptr %i.gd, align 8, !range !115, !alias.scope !30208, !noundef !80 ; 2 uses
  %i.gf = icmp sgt i64 %i.ge, 0
  br i1 %i.gf, label %bb.aq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsa7TLgTh0CeG_9ssmanager.exit.i76

bb.aq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSettEEECsa7TLgTh0CeG_9ssmanager.exit.i75
  %i.gg = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %.val1.i.i82 = load ptr, ptr %i.gg, align 8, !alias.scope !30208, !nonnull !80, !noundef !80
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i82, i64 noundef %i.ge, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !30209
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsa7TLgTh0CeG_9ssmanager.exit.i76

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsa7TLgTh0CeG_9ssmanager.exit.i76: ; preds = %bb.aq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSettEEECsa7TLgTh0CeG_9ssmanager.exit.i75
  call void @llvm.experimental.noalias.scope.decl(metadata !30210)
  %.val.i.i77 = load i64, ptr %i.al, align 8, !range !82, !alias.scope !30211, !noundef !80 ; 2 uses
  %i.gh = icmp eq i64 %.val.i.i77, 0
  br i1 %i.gh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsgF1LWsE3iOj_5ipnet5ipnet5IpNetEECsa7TLgTh0CeG_9ssmanager.exit.i79, label %bb.ar

bb.ar:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsa7TLgTh0CeG_9ssmanager.exit.i76
  %i.gi = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.val1.i1.i78 = load ptr, ptr %i.gi, align 8, !alias.scope !30211, !nonnull !80, !noundef !80
  %i.gj = mul nuw i64 %.val.i.i77, 18
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i1.i78, i64 noundef %i.gj, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !30210
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsgF1LWsE3iOj_5ipnet5ipnet5IpNetEECsa7TLgTh0CeG_9ssmanager.exit.i79

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsgF1LWsE3iOj_5ipnet5ipnet5IpNetEECsa7TLgTh0CeG_9ssmanager.exit.i79: ; preds = %bb.ar, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsa7TLgTh0CeG_9ssmanager.exit.i76
  %i.gk = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !30212)
  %.val.i2.i80 = load i64, ptr %i.gk, align 8, !range !82, !alias.scope !30213, !noundef !80 ; 2 uses
  %i.gl = icmp eq i64 %.val.i2.i80, 0
  br i1 %i.gl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8AjStw0eGtC_16hickory_resolver6config12ResolverOptsECsa7TLgTh0CeG_9ssmanager.exit83, label %bb.as

bb.as:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsgF1LWsE3iOj_5ipnet5ipnet5IpNetEECsa7TLgTh0CeG_9ssmanager.exit.i79
  %i.gm = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %.val1.i3.i81 = load ptr, ptr %i.gm, align 8, !alias.scope !30213, !nonnull !80, !noundef !80
  %i.gn = mul nuw i64 %.val.i2.i80, 18
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i3.i81, i64 noundef %i.gn, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !30212
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8AjStw0eGtC_16hickory_resolver6config12ResolverOptsECsa7TLgTh0CeG_9ssmanager.exit83

bb.at:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @980) #55
  unreachable
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound5chain13negotiate_hop0Csa7TLgTh0CeG_9ssmanager(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(1160) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 7 uses
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [16 x i8], align 16               ; 4 uses
  %.sroa.4.i.i = alloca [32 x i8], align 8        ; 7 uses
  %i.h = alloca [56 x i8], align 8                ; 8 uses
  %i.i = alloca [152 x i8], align 8               ; 9 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [3 x i8], align 4                 ; 8 uses
  %i.n = alloca [2 x i8], align 1                 ; 13 uses
  %.sroa.717.i.i = alloca [136 x i8], align 8     ; 7 uses
  %i.o = alloca [224 x i8], align 8               ; 4 uses
  %.sroa.7.i84.i = alloca [136 x i8], align 8     ; 7 uses
  %.sroa.10.i.i = alloca [136 x i8], align 8      ; 5 uses
  %i.p = alloca [96 x i8], align 8                ; 16 uses
  %i.q = alloca [248 x i8], align 8               ; 8 uses
  %i.r = alloca [152 x i8], align 8               ; 5 uses
  %i.s = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.7.i.i = alloca [208 x i8], align 8       ; 5 uses
  %.sroa.6493.i = alloca [1168 x i8], align 8     ; 8 uses
  %.sroa.9500.i = alloca [16 x i8], align 8       ; 8 uses
  %.sroa.12507.i = alloca [16 x i8], align 8      ; 8 uses
  %.sroa.22531.i = alloca [16 x i8], align 8      ; 8 uses
  %.sroa.40575.i = alloca [39 x i8], align 1      ; 8 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [3640 x i8], align 8              ; 8 uses
  %i.w = alloca [16 x i8], align 8                ; 4 uses
  %i.x = alloca [3640 x i8], align 8              ; 54 uses
  %i.y = alloca [1 x i8], align 1                 ; 3 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [16 x i8], align 8               ; 4 uses
  %.sroa.4.i.i.i.i = alloca [1168 x i8], align 8  ; 5 uses
  %i.ab = alloca [1160 x i8], align 8             ; 4 uses
  %i.ac = alloca [40 x i8], align 8               ; 5 uses
  %i.ad = alloca [224 x i8], align 8              ; 9 uses
  %i.ae = alloca [56 x i8], align 8               ; 9 uses
  %.sroa.9.i.i51.i = alloca [215 x i8], align 1   ; 5 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [2 x i8], align 1                ; 5 uses
  %i.ai = alloca [16 x i8], align 8               ; 5 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  %i.ak = alloca [40 x i8], align 8               ; 7 uses
  %i.al = alloca [24 x i8], align 8               ; 7 uses
  %i.am = alloca [40 x i8], align 8               ; 7 uses
  %i.an = alloca [32 x i8], align 8               ; 6 uses
  %i.ao = alloca [40 x i8], align 8               ; 8 uses
  %i.ap = alloca [224 x i8], align 8              ; 25 uses
  %.sroa.9.i.i.sroa.0.i = alloca [87 x i8], align 1 ; 5 uses
  %.sroa.9.i.i.sroa.6.i = alloca [7 x i8], align 1 ; 5 uses
  %.sroa.9.i.i.sroa.18.i = alloca [7 x i8], align 1 ; 5 uses
  %.sroa.9.i.i.sroa.21.i = alloca [16 x i8], align 1 ; 5 uses
  %.sroa.5.sroa.0.i.i15.sroa.5.i = alloca [87 x i8], align 1 ; 5 uses
  %.sroa.5.sroa.6.i.i16.i = alloca [7 x i8], align 1 ; 5 uses
  %.sroa.5.sroa.28.i.i.sroa.5.i = alloca [7 x i8], align 1 ; 5 uses
  %.sroa.5.sroa.28.i.i.sroa.11.i = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.5.sroa.0.i.i.sroa.0.sroa.5.i = alloca [87 x i8], align 1 ; 5 uses
  %.sroa.5.sroa.0.i.i.sroa.6.i = alloca [7 x i8], align 1 ; 5 uses
  %.sroa.5.sroa.6.i.i.i = alloca [7 x i8], align 1 ; 5 uses
  %.sroa.5.sroa.12.i.i.i = alloca [16 x i8], align 8 ; 5 uses
  %i.aq = alloca [32 x i8], align 8               ; 7 uses
  %i.ar = alloca [24 x i8], align 8               ; 4 uses
  %i.as = alloca [1 x i8], align 1                ; 4 uses
  %i.at = alloca [32 x i8], align 8               ; 4 uses
  %.sroa.9721.i = alloca [32 x i8], align 8       ; 2 uses
  %i.au = alloca [16 x i8], align 8               ; 5 uses
  %i.av = alloca [24 x i8], align 8               ; 4 uses
  %i.aw = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.6693.i = alloca [136 x i8], align 8      ; 6 uses
  %.sroa.8689.i = alloca [136 x i8], align 8      ; 6 uses
  %.sroa.9686.i = alloca [208 x i8], align 8      ; 7 uses
  %.sroa.8679.i = alloca [208 x i8], align 8      ; 7 uses
  %i.ax = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.9277.i = alloca [1168 x i8], align 8     ; 5 uses
  %.sroa.12280.i = alloca [16 x i8], align 8      ; 5 uses
  %.sroa.15283.i = alloca [16 x i8], align 8      ; 5 uses
  %.sroa.23292.i = alloca [16 x i8], align 8      ; 5 uses
  %.sroa.35.i = alloca [39 x i8], align 1         ; 5 uses
  %i.ay = alloca [224 x i8], align 8              ; 28 uses
  %i.az = alloca [16 x i8], align 8               ; 5 uses
  %i.ba = alloca [24 x i8], align 8               ; 6 uses
  %i.bb = alloca [40 x i8], align 8               ; 9 uses
  %i.bc = alloca [32 x i8], align 8               ; 7 uses
  %i.bd = alloca [24 x i8], align 8               ; 6 uses
  %i.be = alloca [24 x i8], align 8               ; 9 uses
  %i.bf = alloca [8 x i8], align 8                ; 5 uses
  %i.bg = alloca [8 x i8], align 8                ; 5 uses
  %i.bh = alloca [224 x i8], align 8              ; 23 uses
  %.sroa.4163.sroa.5.i = alloca [87 x i8], align 1 ; 5 uses
  %.sroa.22.i = alloca [7 x i8], align 1          ; 5 uses
  %.sroa.25.i = alloca [16 x i8], align 8         ; 5 uses
  %.sroa.6144.i = alloca [87 x i8], align 1       ; 5 uses
  %.sroa.9.i = alloca [7 x i8], align 1           ; 5 uses
  %.sroa.20.sroa.5.i = alloca [7 x i8], align 1   ; 5 uses
  %.sroa.20.sroa.8.i = alloca [16 x i8], align 8  ; 5 uses
  %.sroa.2.i = alloca [7 x i8], align 1           ; 6 uses
  %i.bi = alloca [88 x i8], align 8               ; 16 uses
  %i.bj = alloca [1160 x i8], align 8             ; 10 uses
  %i.bk = alloca [96 x i8], align 8               ; 16 uses
  %i.bl = alloca [24 x i8], align 8               ; 6 uses
  %i.bm = alloca [3 x i8], align 1                ; 6 uses
  %i.bn = alloca [96 x i8], align 8               ; 16 uses
  %i.bo = alloca [32 x i8], align 8               ; 7 uses
  %i.bp = alloca [48 x i8], align 8               ; 22 uses
  %i.bq = alloca [32 x i8], align 8               ; 7 uses
  %i.br = alloca [16 x i8], align 8               ; 4 uses
  %i.bs = alloca [1 x i8], align 1                ; 4 uses
  %i.bt = alloca [1 x i8], align 1                ; 4 uses
  %i.bu = alloca [1 x i8], align 1                ; 4 uses
  %i.bv = alloca [2 x i8], align 1                ; 5 uses
  %i.bw = alloca [96 x i8], align 8               ; 16 uses
  %i.bx = alloca [16 x i8], align 8               ; 5 uses
  %i.by = alloca [24 x i8], align 8               ; 4 uses
  %i.bz = alloca [1 x i8], align 1                ; 4 uses
  %i.ca = alloca [16 x i8], align 8               ; 5 uses
  %i.cb = alloca [24 x i8], align 8               ; 4 uses
  %i.cc = alloca [1 x i8], align 1                ; 7 uses
  %i.cd = alloca [24 x i8], align 8               ; 4 uses
  %i.ce = alloca [24 x i8], align 8               ; 4 uses
  %i.cf = alloca [40 x i8], align 8               ; 8 uses
  %i.cg = alloca [16 x i8], align 8               ; 5 uses
  %i.ch = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.11119 = alloca [32 x i8], align 8        ; 3 uses
  %.sroa.7110 = alloca [1104 x i8], align 8       ; 3 uses
  %i.ci = alloca [40 x i8], align 8               ; 7 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 2336 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 8, !range !107, !noundef !80
  switch i8 %i.ck, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.nb
    i8 3, label %bb.h
    i8 4, label %bb.fx
  ]

bb.b:                                             ; preds = %bb.c, %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 2337 ; 2 uses
  store i8 1, ptr %i.cl, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 1176 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1160) %i.cm, ptr noundef nonnull align 8 dereferenceable(1160) %1, i64 1160, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 1160
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !80, !align !86, !noundef !80 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 1168
  %i.cq = load ptr, ptr %i.cp, align 8, !nonnull !80, !align !86, !noundef !80 ; 5 uses
  %i.cr = load i64, ptr %i.co, align 8, !range !147, !noundef !80 ; 2 uses
  %i.cs = xor i64 %i.cr, -9223372036854775808
  %i.ct = icmp slt i64 %i.cr, 0
  %i.cu = select i1 %i.ct, i64 %i.cs, i64 2
  switch i64 %i.cu, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %bb.fv
    i64 2, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  %i.cv = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30873)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30874)
  %i.cw = load i16, ptr %i.cq, align 8, !range !81, !alias.scope !30874, !noundef !80
  %i.cx = trunc nuw i16 %i.cw to i1
  br i1 %i.cx, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  call void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cy) #45
  %i.da = getelementptr inbounds nuw i8, ptr %i.cq, i64 2
  %i.db = load i16, ptr %i.da, align 2, !alias.scope !30874, !noundef !80
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ci, i64 2
  store i16 %i.db, ptr %i.dc, align 2, !alias.scope !30873
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  %i.de = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.de, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.dd, i64 32, i1 false), !alias.scope !30875
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.e
  %.sink.i = phi i16 [ 1, %bb.e ], [ 0, %bb.f ]
  store i16 %.sink.i, ptr %i.ci, align 8, !alias.scope !30873
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 2344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.df, ptr noundef nonnull align 8 dereferenceable(40) %i.ci, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  %.sroa.742.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2384
  store ptr %i.cm, ptr %.sroa.742.0..sroa_idx, align 8
  %.sroa.843.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2392
  store ptr %i.cv, ptr %.sroa.843.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2408
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 2344
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 2408
  br label %.thread239.i

bb.g:                                             ; preds = %bb.c
  br label %bb.fv

bb.h:                                             ; preds = %bb.a
  %.phi.trans.insert247 = getelementptr inbounds nuw i8, ptr %1, i64 2408
  %.pre248 = load i8, ptr %.phi.trans.insert247, align 8, !range !107, !noalias !30876
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 2344 ; 21 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 2408 ; 21 uses
  switch i8 %.pre248, label %bb.i [
    i8 0, label %.thread239.i
    i8 1, label %bb.cf
    i8 3, label %bb.j
    i8 4, label %bb.cl
  ]

bb.i:                                             ; preds = %bb.h
  unreachable

.thread239.i:                                     ; preds = %.thread, %bb.h
  %i.dk = phi ptr [ %i.dh, %.thread ], [ %i.dj, %bb.h ]
  %i.dl = phi ptr [ %i.dg, %.thread ], [ %i.di, %bb.h ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 2409
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 2400
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 2384
  %i.dp = load ptr, ptr %i.do, align 8, !noalias !30876, !nonnull !80, !align !86, !noundef !80 ; 3 uses
  store ptr %i.dp, ptr %i.dn, align 8, !noalias !30876
  store i8 1, ptr %i.dm, align 1, !noalias !30876
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 2416
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dq, ptr noundef nonnull align 8 dereferenceable(40) %i.dl, i64 40, i1 false), !noalias !30876
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 2392
  %i.ds = load ptr, ptr %i.dr, align 8, !noalias !30876, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2544
  store ptr %i.dp, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !30876
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2552
  store ptr %i.ds, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !30876
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2561 ; 2 uses
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 1, !noalias !30876
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 2456
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 2561 ; 10 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !range !130, !noalias !30877
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 2456 ; 9 uses
  switch i8 %.pre.i, label %bb.k [
    i8 0, label %._crit_edge
    i8 1, label %bb.ae
    i8 3, label %bb.s
    i8 4, label %bb.af
    i8 5, label %bb.ax
    i8 6, label %bb.bl
  ]

._crit_edge:                                      ; preds = %bb.j
  %.phi.trans.insert249 = getelementptr inbounds nuw i8, ptr %1, i64 2544
  %.pre250 = load ptr, ptr %.phi.trans.insert249, align 8, !noalias !30877
  %.phi.trans.insert251 = getelementptr inbounds nuw i8, ptr %1, i64 2552
  %.pre252 = load ptr, ptr %.phi.trans.insert251, align 8, !noalias !30877
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %._crit_edge, %.thread239.i
  %i.dv = phi ptr [ %i.dk, %.thread239.i ], [ %i.dj, %._crit_edge ]
  %i.dw = phi ptr [ %i.dl, %.thread239.i ], [ %i.di, %._crit_edge ]
  %i.dx = phi ptr [ %i.ds, %.thread239.i ], [ %.pre252, %._crit_edge ] ; 2 uses
  %i.dy = phi ptr [ %i.dp, %.thread239.i ], [ %.pre250, %._crit_edge ]
  %i.dz = phi ptr [ %.sroa.10.0..sroa_idx.i, %.thread239.i ], [ %.phi.trans.insert.i, %._crit_edge ]
  %i.ea = phi ptr [ %i.dt, %.thread239.i ], [ %i.du, %._crit_edge ]
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 2504 ; 2 uses
  store ptr %i.dy, ptr %i.eb, align 8, !noalias !30877
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 2512
  store ptr %i.dx, ptr %i.ec, align 8, !noalias !30877, !captures !173
  %i.ed = load i64, ptr %i.dx, align 8, !range !115, !noalias !30878, !noundef !80
  %.not.i.i = icmp eq i64 %i.ed, -1
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !30878
  br i1 %.not.i.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ee = tail call noundef dereferenceable_or_null(2) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 2, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !30878 ; 4 uses
  %i.ef = icmp eq ptr %i.ee, null
  br i1 %i.ef, label %bb.n, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i, !prof !83

bb.n:                                             ; preds = %bb.m
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 2) #54, !noalias !30878
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.m
  store i8 2, ptr %i.ee, align 1, !noalias !30878
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 1
  store i8 0, ptr %i.eg, align 1, !noalias !30878
  br label %bb.q

bb.o:                                             ; preds = %bb.l
  %i.eh = tail call noundef dereferenceable_or_null(1) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 1, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !30878 ; 3 uses
end_hunk_2
begin_hunk_3_@_RNCNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound5chain13negotiate_hop0Csa7TLgTh0CeG_9ssmanager:bb.a
  %i.qu = phi ptr [ %.sroa.9.0..sroa_idx.i30.i, %.thread.i28.i ], [ %.phi.trans.insert.i14.i, %._crit_edge200.i ]
  %i.qv = load i16, ptr %i.qt, align 8, !range !81, !alias.scope !30940, !noalias !30941, !noundef !80
  %i.qw = trunc nuw i16 %i.qv to i1
  br i1 %i.qw, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qt, i64 24
  %i.qy = load i64, ptr %i.qx, align 8, !alias.scope !30940, !noalias !30941, !noundef !80 ; 2 uses
  %i.qz = icmp sgt i64 %i.qy, -1
  call void @llvm.assume(i1 %i.qz)
  %i.ra = add nuw i64 %i.qy, 4
  br label %_RNvMsd_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_16TcpRequestHeader14serialized_len.exit.i.i.i

bb.ct:                                            ; preds = %bb.cr
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qt, i64 4
  %i.rc = load i16, ptr %i.rb, align 4, !range !81, !alias.scope !30940, !noalias !30941, !noundef !80
  %i.rd = trunc nuw i16 %i.rc to i1
  %..i.i.i.i.i = select i1 %i.rd, i64 19, i64 7
  br label %_RNvMsd_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_16TcpRequestHeader14serialized_len.exit.i.i.i

_RNvMsd_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_16TcpRequestHeader14serialized_len.exit.i.i.i: ; preds = %bb.ct, %bb.cs
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.ra, %bb.cs ], [ %..i.i.i.i.i, %bb.ct ]
  %i.re = add nuw i64 %.sroa.0.0.i.i.i.i.i, 3     ; 5 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %1, i64 2544 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30942)
  %.not.i.i.i.i21.i = icmp slt i64 %i.re, 0
  br i1 %.not.i.i.i.i21.i, label %bb.cv, label %bb.cu, !prof !177

bb.cu:                                            ; preds = %_RNvMsd_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_16TcpRequestHeader14serialized_len.exit.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !30943
  %i.rg = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.re, i64 noundef range(i64 1, 17) 1) #45, !noalias !30943 ; 2 uses
  %i.rh = icmp eq ptr %i.rg, null
  br i1 %i.rh, label %bb.cv, label %_RNvMs_NtCsknai52m1gBp_5bytes9bytes_mutNtB4_8BytesMut13with_capacity.exit.i.i22.i

bb.cv:                                            ; preds = %bb.cu, %_RNvMsd_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_16TcpRequestHeader14serialized_len.exit.i.i.i
  %.sroa.4.0.ph.i.i.i27.i = phi i64 [ 1, %bb.cu ], [ 0, %_RNvMsd_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_16TcpRequestHeader14serialized_len.exit.i.i.i ]
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i27.i, i64 %i.re) #54, !noalias !30944
  unreachable

_RNvMs_NtCsknai52m1gBp_5bytes9bytes_mutNtB4_8BytesMut13with_capacity.exit.i.i22.i: ; preds = %bb.cu
  %i.ri = lshr i64 %i.re, 10
  %i.rj = call range(i64 11, 65) i64 @llvm.ctlz.i64(i64 %i.ri, i1 false)
  %i.rk = sub nuw nsw i64 64, %i.rj
  %i.rl = call i64 @llvm.umin.i64(i64 %i.rk, i64 7)
  %i.rm = shl nuw nsw i64 %i.rl, 2
  %i.rn = getelementptr i8, ptr null, i64 %i.rm
  %i.ro = getelementptr i8, ptr %i.rn, i64 1
  store ptr %i.rg, ptr %i.rf, align 8, !alias.scope !30942, !noalias !30938
  %i.rp = getelementptr inbounds nuw i8, ptr %1, i64 2552 ; 2 uses
  store i64 0, ptr %i.rp, align 8, !alias.scope !30942, !noalias !30938
  %i.rq = getelementptr inbounds nuw i8, ptr %1, i64 2560
  store i64 %i.re, ptr %i.rq, align 8, !alias.scope !30942, !noalias !30938
  %i.rr = getelementptr inbounds nuw i8, ptr %1, i64 2568
  store ptr %i.ro, ptr %i.rr, align 8, !alias.scope !30942, !noalias !30938
  call void @llvm.experimental.noalias.scope.decl(metadata !30945)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !30946
  %i.rs = getelementptr inbounds nuw i8, ptr %i.qt, i64 40
  %i.rt = load i8, ptr %i.rs, align 8, !range !95, !alias.scope !30945, !noalias !30941, !noundef !80
  %switch.offset.i.i.i.i = add nuw nsw i8 %i.rt, 1
  store i8 5, ptr %i.bm, align 1, !noalias !30946
  %i.ru = getelementptr inbounds nuw i8, ptr %i.bm, i64 1
  store i8 %switch.offset.i.i.i.i, ptr %i.ru, align 1, !noalias !30946
  %i.rv = getelementptr inbounds nuw i8, ptr %i.bm, i64 2
  store i8 0, ptr %i.rv, align 1, !noalias !30946
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.rf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bm, i64 noundef 3) #45, !noalias !30947
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !30946
  call fastcc void @_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks513write_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.qt, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.rf) #45, !noalias !30941
  %.val.i.i23.i = load ptr, ptr %i.rf, align 8, !noalias !30938, !nonnull !80, !noundef !80
  %.val6.i.i24.i = load i64, ptr %i.rp, align 8, !noalias !30938, !noundef !80 ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %1, i64 2576
  store ptr %i.qs, ptr %i.rw, align 8, !noalias !30938
  %.sroa.6.0..sroa_idx.i.i25.i = getelementptr inbounds nuw i8, ptr %1, i64 2584
  store ptr %.val.i.i23.i, ptr %.sroa.6.0..sroa_idx.i.i25.i, align 8, !noalias !30938
  %.sroa.7.0..sroa_idx.i.i26.i = getelementptr inbounds nuw i8, ptr %1, i64 2592
  store i64 %.val6.i.i24.i, ptr %.sroa.7.0..sroa_idx.i.i26.i, align 8, !noalias !30938
  br label %bb.cw

bb.cw:                                            ; preds = %_RNvMs_NtCsknai52m1gBp_5bytes9bytes_mutNtB4_8BytesMut13with_capacity.exit.i.i22.i, %._crit_edge.i.i15.i
  %i.rx = phi ptr [ %i.dj, %._crit_edge.i.i15.i ], [ %i.qo, %_RNvMs_NtCsknai52m1gBp_5bytes9bytes_mutNtB4_8BytesMut13with_capacity.exit.i.i22.i ] ; 3 uses
  %i.ry = phi ptr [ %i.di, %._crit_edge.i.i15.i ], [ %i.qp, %_RNvMs_NtCsknai52m1gBp_5bytes9bytes_mutNtB4_8BytesMut13with_capacity.exit.i.i22.i ] ; 2 uses
  %i.rz = phi ptr [ %.phi.trans.insert198.i, %._crit_edge.i.i15.i ], [ %i.qq, %_RNvMs_NtCsknai52m1gBp_5bytes9bytes_mutNtB4_8BytesMut13with_capacity.exit.i.i22.i ] ; 3 uses
  %i.sa = phi ptr [ %i.pq, %._crit_edge.i.i15.i ], [ %i.qr, %_RNvMs_NtCsknai52m1gBp_5bytes9bytes_mutNtB4_8BytesMut13with_capacity.exit.i.i22.i ] ; 2 uses
  %i.sb = phi ptr [ %.phi.trans.insert.i14.i, %._crit_edge.i.i15.i ], [ %i.qu, %_RNvMs_NtCsknai52m1gBp_5bytes9bytes_mutNtB4_8BytesMut13with_capacity.exit.i.i22.i ] ; 3 uses
  %.pre.i.i.i18.i = phi i64 [ %.pre.i.pre.i.i17.i, %._crit_edge.i.i15.i ], [ %.val6.i.i24.i, %_RNvMs_NtCsknai52m1gBp_5bytes9bytes_mutNtB4_8BytesMut13with_capacity.exit.i.i22.i ]
  %i.sc = getelementptr inbounds nuw i8, ptr %1, i64 2576
  %i.sd = getelementptr inbounds nuw i8, ptr %1, i64 2584 ; 4 uses
  %i.se = getelementptr inbounds nuw i8, ptr %1, i64 2592 ; 3 uses
  br label %bb.cx

bb.cx:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSh8split_atCsa7TLgTh0CeG_9ssmanager.exit.i.i.i19.i, %bb.cw
  %i.sf = phi i64 [ %i.sq, %_RNvMNtCsf3Ta7LF998c_4core5sliceSh8split_atCsa7TLgTh0CeG_9ssmanager.exit.i.i.i19.i ], [ %.pre.i.i.i18.i, %bb.cw ] ; 2 uses
  %i.sg = icmp eq i64 %i.sf, 0
  br i1 %i.sg, label %.thread266.i.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.sh = load ptr, ptr %i.sd, align 8, !noalias !30939, !nonnull !80, !noundef !80
  %i.si = load ptr, ptr %i.sc, align 8, !noalias !30939, !nonnull !80, !align !86, !noundef !80
  %i.sj = call { i64, ptr } @_RNvXs1_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6streamNtB5_19OutboundProxyStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(1160) %i.si, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.sh, i64 noundef %i.sf) #45, !noalias !30948 ; 2 uses
  %i.sk = extractvalue { i64, ptr } %i.sj, 0
  %i.sl = extractvalue { i64, ptr } %i.sj, 1      ; 4 uses
  switch i64 %i.sk, label %bb.cz [
    i64 2, label %_RNCINvMsd_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB8_16TcpRequestHeader8write_toNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0Csa7TLgTh0CeG_9ssmanager.exit.i.i
    i64 0, label %bb.da
  ]

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.sl) ]
  br label %_RNCINvMsd_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB8_16TcpRequestHeader8write_toNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0Csa7TLgTh0CeG_9ssmanager.exit.thread.thread.i.i

bb.da:                                            ; preds = %bb.cy
  %i.sm = ptrtoint ptr %i.sl to i64               ; 3 uses
  %i.sn = load ptr, ptr %i.sd, align 8, !noalias !30939, !nonnull !80, !noundef !80
  %i.so = load i64, ptr %i.se, align 8, !noalias !30939, !noundef !80 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.sd, align 8, !noalias !30939, !captures !173
  store i64 0, ptr %i.se, align 8, !noalias !30939
  %.not.i.i7.i.i.i = icmp ult i64 %i.so, %i.sm
  br i1 %.not.i.i7.i.i.i, label %bb.db, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSh8split_atCsa7TLgTh0CeG_9ssmanager.exit.i.i.i19.i, !prof !92

bb.db:                                            ; preds = %bb.da
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @1054, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1341) #55, !noalias !30949
  unreachable

_RNvMNtCsf3Ta7LF998c_4core5sliceSh8split_atCsa7TLgTh0CeG_9ssmanager.exit.i.i.i19.i: ; preds = %bb.da
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sn, i64 %i.sm
  %i.sq = sub nuw nsw i64 %i.so, %i.sm            ; 2 uses
  store ptr %i.sp, ptr %i.sd, align 8, !noalias !30939, !captures !173
  store i64 %i.sq, ptr %i.se, align 8, !noalias !30939
  %i.sr = icmp eq ptr %i.sl, null
  br i1 %i.sr, label %_RNCINvMsd_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB8_16TcpRequestHeader8write_toNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0Csa7TLgTh0CeG_9ssmanager.exit.thread.thread.i.i, label %bb.cx

bb.dc:                                            ; preds = %bb.cp
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @487) #55, !noalias !30941
  unreachable

_RNCINvMsd_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB8_16TcpRequestHeader8write_toNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0Csa7TLgTh0CeG_9ssmanager.exit.i.i: ; preds = %bb.cy
  store i8 3, ptr %i.sb, align 8, !noalias !30938
  br label %_RNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6socks5NtB5_16Socks5Negotiator7commandNtNtB7_6stream19OutboundProxyStreamNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0Csa7TLgTh0CeG_9ssmanager.exit.thread.i

_RNCINvMsd_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB8_16TcpRequestHeader8write_toNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0Csa7TLgTh0CeG_9ssmanager.exit.thread.thread.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSh8split_atCsa7TLgTh0CeG_9ssmanager.exit.i.i.i19.i, %bb.cz
  %.sroa.5.1.i.ph.i.ph.i20.i = phi ptr [ %i.sl, %bb.cz ], [ inttoptr (i64 98784247811 to ptr), %_RNvMNtCsf3Ta7LF998c_4core5sliceSh8split_atCsa7TLgTh0CeG_9ssmanager.exit.i.i.i19.i ]
  %i.ss = getelementptr inbounds nuw i8, ptr %1, i64 2544
  call void @_RNvXs0_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ss) #45, !noalias !30948
  store i8 1, ptr %i.sb, align 8, !noalias !30938
  br label %bb.fm

bb.dd:                                            ; preds = %bb.cl
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @428) #55, !noalias !30948
  unreachable

.thread266.i.i:                                   ; preds = %bb.cx
  %i.st = getelementptr inbounds nuw i8, ptr %1, i64 2544
  call void @_RNvXs0_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.st) #45, !noalias !30948
  store i8 1, ptr %i.sb, align 8, !noalias !30938
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !30934
  %i.su = getelementptr inbounds nuw i8, ptr %1, i64 2464
  %i.sv = load ptr, ptr %i.su, align 8, !noalias !30934, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  %.sroa.764.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2536
  store ptr %i.sv, ptr %.sroa.764.0..sroa_idx.i.i, align 8, !noalias !30934
  %.sroa.966.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2547 ; 2 uses
  store i8 0, ptr %.sroa.966.0..sroa_idx.i.i, align 1, !noalias !30934
  %i.sw = getelementptr inbounds nuw i8, ptr %1, i64 2528
  br label %bb.dg

bb.de:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !30934
  %.phi.trans.insert244.i4.i = getelementptr inbounds nuw i8, ptr %1, i64 2547 ; 9 uses
  %.pre245.i5.i = load i8, ptr %.phi.trans.insert244.i4.i, align 1, !range !107, !noalias !30950
  %i.sx = getelementptr inbounds nuw i8, ptr %1, i64 2528 ; 2 uses
  switch i8 %.pre245.i5.i, label %bb.df [
    i8 0, label %._crit_edge205.i
    i8 1, label %bb.dn
    i8 3, label %._crit_edge.i18.i.i
    i8 4, label %bb.dp
  ]

._crit_edge205.i:                                 ; preds = %bb.de
  %.phi.trans.insert206.i = getelementptr inbounds nuw i8, ptr %1, i64 2536
  %.pre207.i = load ptr, ptr %.phi.trans.insert206.i, align 8, !noalias !30950
  br label %bb.dg

._crit_edge.i18.i.i:                              ; preds = %bb.de
  %.phi.trans.insert.i19.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2568
  %.pre.i.pre.i20.i.i = load i64, ptr %.phi.trans.insert.i19.i.i, align 8, !noalias !30951
  %.phi.trans.insert147.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2576
  %.pre12.i.pre.i.i8.i = load i64, ptr %.phi.trans.insert147.i.i.i, align 8, !noalias !30951
  br label %bb.dh

bb.df:                                            ; preds = %bb.de
  unreachable

bb.dg:                                            ; preds = %._crit_edge205.i, %.thread266.i.i
  %i.sy = phi ptr [ %i.rx, %.thread266.i.i ], [ %i.dj, %._crit_edge205.i ]
  %i.sz = phi ptr [ %i.ry, %.thread266.i.i ], [ %i.di, %._crit_edge205.i ]
  %i.ta = phi ptr [ %i.rz, %.thread266.i.i ], [ %.phi.trans.insert198.i, %._crit_edge205.i ]
  %i.tb = phi ptr [ %i.sa, %.thread266.i.i ], [ %i.pq, %._crit_edge205.i ]
  %i.tc = phi ptr [ %i.sv, %.thread266.i.i ], [ %.pre207.i, %._crit_edge205.i ] ; 2 uses
  %i.td = phi ptr [ %.sroa.966.0..sroa_idx.i.i, %.thread266.i.i ], [ %.phi.trans.insert244.i4.i, %._crit_edge205.i ]
  %i.te = phi ptr [ %i.sw, %.thread266.i.i ], [ %i.sx, %._crit_edge205.i ] ; 2 uses
  store ptr %i.tc, ptr %i.te, align 8, !noalias !30950
  %i.tf = getelementptr inbounds nuw i8, ptr %1, i64 2544 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.tf, i8 0, i64 3, i1 false), !noalias !30950
  %i.tg = getelementptr inbounds nuw i8, ptr %1, i64 2552
  store ptr %i.tc, ptr %i.tg, align 8, !noalias !30950
  %.sroa.716.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2560
  store ptr %i.tf, ptr %.sroa.716.0..sroa_idx.i.i.i, align 8, !noalias !30950
  %.sroa.8.0..sroa_idx.i.i11.i = getelementptr inbounds nuw i8, ptr %1, i64 2568
  store i64 3, ptr %.sroa.8.0..sroa_idx.i.i11.i, align 8, !noalias !30950
  %.sroa.9.0..sroa_idx.i.i12.i = getelementptr inbounds nuw i8, ptr %1, i64 2576
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i12.i, align 8, !noalias !30950
  %.sroa.10.0..sroa_idx.i.i13.i = getelementptr inbounds nuw i8, ptr %1, i64 2584
  store i64 3, ptr %.sroa.10.0..sroa_idx.i.i13.i, align 8, !noalias !30950
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %._crit_edge.i18.i.i
  %i.th = phi ptr [ %i.dj, %._crit_edge.i18.i.i ], [ %i.sy, %bb.dg ] ; 5 uses
  %i.ti = phi ptr [ %i.di, %._crit_edge.i18.i.i ], [ %i.sz, %bb.dg ] ; 4 uses
  %i.tj = phi ptr [ %.phi.trans.insert198.i, %._crit_edge.i18.i.i ], [ %i.ta, %bb.dg ] ; 5 uses
  %i.tk = phi ptr [ %i.pq, %._crit_edge.i18.i.i ], [ %i.tb, %bb.dg ] ; 4 uses
  %i.tl = phi ptr [ %.phi.trans.insert244.i4.i, %._crit_edge.i18.i.i ], [ %i.td, %bb.dg ] ; 5 uses
  %i.tm = phi ptr [ %i.sx, %._crit_edge.i18.i.i ], [ %i.te, %bb.dg ]
  %.pre12.i.i.i9.i = phi i64 [ %.pre12.i.pre.i.i8.i, %._crit_edge.i18.i.i ], [ 0, %bb.dg ]
  %.pre.i.i21.i.i = phi i64 [ %.pre.i.pre.i20.i.i, %._crit_edge.i18.i.i ], [ 3, %bb.dg ]
  %i.tn = getelementptr inbounds nuw i8, ptr %1, i64 2552 ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %1, i64 2560 ; 2 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %1, i64 2568 ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %1, i64 2576
  br label %bb.di

bb.di:                                            ; preds = %bb.dl, %bb.dh
  %i.tr = phi i64 [ %i.ub, %bb.dl ], [ %.pre12.i.i.i9.i, %bb.dh ] ; 2 uses
  %i.ts = phi i64 [ %i.ua, %bb.dl ], [ %.pre.i.i21.i.i, %bb.dh ] ; 2 uses
  %i.tt = sub i64 %i.ts, %i.tr
  %i.tu = icmp eq i64 %i.ts, %i.tr
  br i1 %i.tu, label %bb.do, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.tv = load ptr, ptr %i.tn, align 8, !noalias !30951, !nonnull !80, !align !86, !noundef !80
  %i.tw = call { i64, ptr } @_RNvXs0_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6streamNtB5_19OutboundProxyStreamNtNtNtCsczhfDQ1qNkX_5tokio2io10async_read9AsyncRead9poll_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(1160) %i.tv, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.to) #45, !noalias !30952 ; 2 uses
  %i.tx = extractvalue { i64, ptr } %i.tw, 0
  %i.ty = trunc nuw i64 %i.tx to i1
  br i1 %i.ty, label %.loopexit.i7.i, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.tz = extractvalue { i64, ptr } %i.tw, 1      ; 2 uses
  %.not.i.i.i10.i = icmp eq ptr %i.tz, null
  br i1 %.not.i.i.i10.i, label %bb.dl, label %.loopexit295.i.i

bb.dl:                                            ; preds = %bb.dk
  %i.ua = load i64, ptr %i.tp, align 8, !noalias !30951, !noundef !80 ; 2 uses
  %i.ub = load i64, ptr %i.tq, align 8, !noalias !30951, !noundef !80 ; 2 uses
  %i.uc = sub i64 %i.ua, %i.ub
  %i.ud = icmp eq i64 %i.uc, %i.tt
  br i1 %i.ud, label %bb.dm, label %bb.di

bb.dm:                                            ; preds = %bb.dl
  %i.ue = call noundef nonnull ptr @_RNvNtNtNtCsczhfDQ1qNkX_5tokio2io4util10read_exact3eof() #45, !noalias !30952
  br label %.loopexit295.i.i

bb.dn:                                            ; preds = %bb.de
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @488) #55, !noalias !30952
  unreachable

bb.do:                                            ; preds = %bb.di
  %i.uf = getelementptr inbounds nuw i8, ptr %1, i64 2544
  %i.ug = load i8, ptr %i.uf, align 8, !noalias !30950, !noundef !80 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %1, i64 2545
  %i.ui = load i8, ptr %i.uh, align 1, !noalias !30950, !noundef !80
  store i8 %i.ui, ptr %i.tn, align 8, !noalias !30950
  %i.uj = icmp eq i8 %i.ug, 5
  br i1 %i.uj, label %.thread.i.i.i, label %.loopexit295.i.i

.thread.i.i.i:                                    ; preds = %bb.do
  %i.uk = load ptr, ptr %i.tm, align 8, !noalias !30950, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  store ptr %i.uk, ptr %i.tp, align 8, !noalias !30950
  %.sroa.930.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2579 ; 2 uses
  store i8 0, ptr %.sroa.930.0..sroa_idx.i.i.i, align 1, !noalias !30950
  br label %bb.dr

bb.dp:                                            ; preds = %bb.de
  %.phi.trans.insert150.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2579 ; 7 uses
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert150.i.i.i, align 1, !range !129, !noalias !30953
  %i.ul = getelementptr inbounds nuw i8, ptr %1, i64 2560 ; 3 uses
  switch i8 %.pre.i.i.i, label %bb.dq [
    i8 0, label %._crit_edge.i.i
    i8 1, label %bb.dy
    i8 3, label %._crit_edge.i.i.i.i
    i8 4, label %._crit_edge314.i.i.i.i
    i8 5, label %._crit_edge309.i.i.i.i
    i8 6, label %._crit_edge299.i.i.i.i
    i8 7, label %._crit_edge304.i.i.i.i
  ]

._crit_edge.i.i:                                  ; preds = %bb.dp
  %.phi.trans.insert246.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2568
  %.pre247.i.i = load ptr, ptr %.phi.trans.insert246.i.i, align 8, !noalias !30953
  br label %bb.dr

._crit_edge314.i.i.i.i:                           ; preds = %bb.dp
  %.phi.trans.insert315.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2608
  %.pre.i82.pre.i.i.i.i = load i64, ptr %.phi.trans.insert315.i.i.i.i, align 8, !noalias !30954
  %.phi.trans.insert317.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2616
  %.pre12.i83.pre.i.i.i.i = load i64, ptr %.phi.trans.insert317.i.i.i.i, align 8, !noalias !30954
  br label %bb.ed

._crit_edge309.i.i.i.i:                           ; preds = %bb.dp
  %.phi.trans.insert310.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2624
  %.pre.i88.pre.i.i.i.i = load i64, ptr %.phi.trans.insert310.i.i.i.i, align 8, !noalias !30955
  %.phi.trans.insert312.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2632
  %.pre12.i89.pre.i.i.i.i = load i64, ptr %.phi.trans.insert312.i.i.i.i, align 8, !noalias !30955
  br label %bb.ej

._crit_edge304.i.i.i.i:                           ; preds = %bb.dp
  %.phi.trans.insert305.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2632
  %.pre.i106.pre.i.i.i.i = load i64, ptr %.phi.trans.insert305.i.i.i.i, align 8, !noalias !30956
  %.phi.trans.insert307.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2640
  %.pre12.i107.pre.i.i.i.i = load i64, ptr %.phi.trans.insert307.i.i.i.i, align 8, !noalias !30956
  br label %bb.ez

._crit_edge299.i.i.i.i:                           ; preds = %bb.dp
  %.phi.trans.insert300.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2600
  %.pre.i94.pre.i.i.i.i = load i64, ptr %.phi.trans.insert300.i.i.i.i, align 8, !noalias !30957
  %.phi.trans.insert302.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2608
  %.pre12.i95.pre.i.i.i.i = load i64, ptr %.phi.trans.insert302.i.i.i.i, align 8, !noalias !30957
  br label %bb.ep

._crit_edge.i.i.i.i:                              ; preds = %bb.dp
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2600
  %.pre.i.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !30958
  %.phi.trans.insert297.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2608
  %.pre12.i.pre.i.i.i.i = load i64, ptr %.phi.trans.insert297.i.i.i.i, align 8, !noalias !30958
  br label %bb.ds

bb.dq:                                            ; preds = %bb.dp
  unreachable

bb.dr:                                            ; preds = %._crit_edge.i.i, %.thread.i.i.i
  %i.um = phi ptr [ %i.th, %.thread.i.i.i ], [ %i.dj, %._crit_edge.i.i ]
  %i.un = phi ptr [ %i.ti, %.thread.i.i.i ], [ %i.di, %._crit_edge.i.i ]
  %i.uo = phi ptr [ %i.tj, %.thread.i.i.i ], [ %.phi.trans.insert198.i, %._crit_edge.i.i ]
  %i.up = phi ptr [ %i.tk, %.thread.i.i.i ], [ %i.pq, %._crit_edge.i.i ]
  %i.uq = phi ptr [ %i.tl, %.thread.i.i.i ], [ %.phi.trans.insert244.i4.i, %._crit_edge.i.i ]
  %i.ur = phi ptr [ %i.uk, %.thread.i.i.i ], [ %.pre247.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.us = phi ptr [ %.sroa.930.0..sroa_idx.i.i.i, %.thread.i.i.i ], [ %.phi.trans.insert150.i.i.i, %._crit_edge.i.i ]
  %i.ut = phi ptr [ %i.to, %.thread.i.i.i ], [ %i.ul, %._crit_edge.i.i ] ; 2 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %1, i64 2578
  store i8 0, ptr %i.uu, align 2, !noalias !30953
  store ptr %i.ur, ptr %i.ut, align 8, !noalias !30953
  %i.uv = getelementptr inbounds nuw i8, ptr %1, i64 2576 ; 2 uses
  store i8 0, ptr %i.uv, align 8, !noalias !30953
  %i.uw = getelementptr inbounds nuw i8, ptr %1, i64 2584
  store ptr %i.ur, ptr %i.uw, align 8, !noalias !30953
  %.sroa.7114.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2592
  store ptr %i.uv, ptr %.sroa.7114.0..sroa_idx.i.i.i.i, align 8, !noalias !30953
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2600
  store i64 1, ptr %.sroa.8.0..sroa_idx.i.i.i.i, align 8, !noalias !30953
  %.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2608
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i, align 8, !noalias !30953
  %.sroa.10.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2616
  store i64 1, ptr %.sroa.10.0..sroa_idx.i.i.i.i, align 8, !noalias !30953
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %._crit_edge.i.i.i.i
  %i.ux = phi ptr [ %i.dj, %._crit_edge.i.i.i.i ], [ %i.um, %bb.dr ] ; 7 uses
  %i.uy = phi ptr [ %i.di, %._crit_edge.i.i.i.i ], [ %i.un, %bb.dr ] ; 6 uses
  %i.uz = phi ptr [ %.phi.trans.insert198.i, %._crit_edge.i.i.i.i ], [ %i.uo, %bb.dr ] ; 7 uses
  %i.va = phi ptr [ %i.pq, %._crit_edge.i.i.i.i ], [ %i.up, %bb.dr ] ; 6 uses
  %i.vb = phi ptr [ %.phi.trans.insert244.i4.i, %._crit_edge.i.i.i.i ], [ %i.uq, %bb.dr ] ; 7 uses
  %i.vc = phi ptr [ %.phi.trans.insert150.i.i.i, %._crit_edge.i.i.i.i ], [ %i.us, %bb.dr ] ; 7 uses
  %i.vd = phi ptr [ %i.ul, %._crit_edge.i.i.i.i ], [ %i.ut, %bb.dr ] ; 4 uses
  %.pre12.i.i.i.i.i = phi i64 [ %.pre12.i.pre.i.i.i.i, %._crit_edge.i.i.i.i ], [ 0, %bb.dr ]
  %.pre.i.i.i.i.i = phi i64 [ %.pre.i.pre.i.i.i.i, %._crit_edge.i.i.i.i ], [ 1, %bb.dr ]
  %i.ve = getelementptr inbounds nuw i8, ptr %1, i64 2584 ; 6 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %1, i64 2592 ; 3 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %1, i64 2600 ; 3 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %1, i64 2608 ; 4 uses
  br label %bb.dt

bb.dt:                                            ; preds = %bb.dw, %bb.ds
  %i.vi = phi i64 [ %i.vs, %bb.dw ], [ %.pre12.i.i.i.i.i, %bb.ds ] ; 2 uses
  %i.vj = phi i64 [ %i.vr, %bb.dw ], [ %.pre.i.i.i.i.i, %bb.ds ] ; 2 uses
  %i.vk = sub i64 %i.vj, %i.vi
  %i.vl = icmp eq i64 %i.vj, %i.vi
  br i1 %i.vl, label %bb.dz, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.vm = load ptr, ptr %i.ve, align 8, !noalias !30958, !nonnull !80, !align !86, !noundef !80
  %i.vn = call { i64, ptr } @_RNvXs0_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6streamNtB5_19OutboundProxyStreamNtNtNtCsczhfDQ1qNkX_5tokio2io10async_read9AsyncRead9poll_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(1160) %i.vm, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.vf) #45, !noalias !30959 ; 2 uses
  %i.vo = extractvalue { i64, ptr } %i.vn, 0
  %i.vp = trunc nuw i64 %i.vo to i1
  br i1 %i.vp, label %.loopexit.i16.i.i, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.vq = extractvalue { i64, ptr } %i.vn, 1      ; 2 uses
  %.not.i.i.i17.i.i = icmp eq ptr %i.vq, null
  br i1 %.not.i.i.i17.i.i, label %bb.dw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs3_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtBK_7Address9read_fromNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0ECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i

bb.dw:                                            ; preds = %bb.dv
  %i.vr = load i64, ptr %i.vg, align 8, !noalias !30958, !noundef !80 ; 2 uses
  %i.vs = load i64, ptr %i.vh, align 8, !noalias !30958, !noundef !80 ; 2 uses
  %i.vt = sub i64 %i.vr, %i.vs
  %i.vu = icmp eq i64 %i.vt, %i.vk
  br i1 %i.vu, label %bb.dx, label %bb.dt

bb.dx:                                            ; preds = %bb.dw
  %i.vv = call noundef nonnull ptr @_RNvNtNtNtCsczhfDQ1qNkX_5tokio2io4util10read_exact3eof() #45, !noalias !30959
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs3_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtBK_7Address9read_fromNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0ECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i

bb.dy:                                            ; preds = %bb.dp
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @473) #55, !noalias !30959
  unreachable

bb.dz:                                            ; preds = %bb.dt
  %i.vw = getelementptr inbounds nuw i8, ptr %1, i64 2576
  %i.vx = load i8, ptr %i.vw, align 8, !noalias !30953, !noundef !80 ; 2 uses
  switch i8 %i.vx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs3_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtBK_7Address9read_fromNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0ECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i [
    i8 1, label %bb.ea
    i8 4, label %bb.eb
    i8 3, label %bb.ec
  ]

bb.ea:                                            ; preds = %bb.dz
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ve, i8 0, i64 6, i1 false), !noalias !30953
  %i.vy = load ptr, ptr %i.vd, align 8, !noalias !30953, !nonnull !80, !align !86, !noundef !80
  store ptr %i.vy, ptr %i.vf, align 8, !noalias !30953
  store ptr %i.ve, ptr %i.vg, align 8, !noalias !30953
  store i64 6, ptr %i.vh, align 8, !noalias !30953
  %.sroa.9123.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2616
  store i64 0, ptr %.sroa.9123.0..sroa_idx.i.i.i.i, align 8, !noalias !30953
  %.sroa.10124.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2624
  store i64 6, ptr %.sroa.10124.0..sroa_idx.i.i.i.i, align 8, !noalias !30953
  br label %bb.ed

bb.eb:                                            ; preds = %bb.dz
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.ve, i8 0, i64 18, i1 false), !noalias !30953
  %i.vz = load ptr, ptr %i.vd, align 8, !noalias !30953, !nonnull !80, !align !86, !noundef !80
  store ptr %i.vz, ptr %i.vh, align 8, !noalias !30953
  %.sroa.7131.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2616
  store ptr %i.ve, ptr %.sroa.7131.0..sroa_idx.i.i.i.i, align 8, !noalias !30953
  %.sroa.8132.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2624
  store i64 18, ptr %.sroa.8132.0..sroa_idx.i.i.i.i, align 8, !noalias !30953
  %.sroa.9133.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2632
  store i64 0, ptr %.sroa.9133.0..sroa_idx.i.i.i.i, align 8, !noalias !30953
  %.sroa.10134.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2640
  store i64 18, ptr %.sroa.10134.0..sroa_idx.i.i.i.i, align 8, !noalias !30953
  br label %bb.ej

bb.ec:                                            ; preds = %bb.dz
  %i.wa = getelementptr inbounds nuw i8, ptr %1, i64 2577 ; 2 uses
  store i8 0, ptr %i.wa, align 1, !noalias !30953
  %i.wb = load ptr, ptr %i.vd, align 8, !noalias !30953, !nonnull !80, !align !86, !noundef !80
  store ptr %i.wb, ptr %i.ve, align 8, !noalias !30953
  store ptr %i.wa, ptr %i.vf, align 8, !noalias !30953
  store i64 1, ptr %i.vg, align 8, !noalias !30953
  store i64 0, ptr %i.vh, align 8, !noalias !30953
  %.sroa.10160.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2616
  store i64 1, ptr %.sroa.10160.0..sroa_idx.i.i.i.i, align 8, !noalias !30953
  br label %bb.ep

bb.ed:                                            ; preds = %bb.ea, %._crit_edge314.i.i.i.i
  %i.wc = phi ptr [ %i.dj, %._crit_edge314.i.i.i.i ], [ %i.ux, %bb.ea ] ; 4 uses
  %i.wd = phi ptr [ %i.di, %._crit_edge314.i.i.i.i ], [ %i.uy, %bb.ea ] ; 3 uses
  %i.we = phi ptr [ %.phi.trans.insert198.i, %._crit_edge314.i.i.i.i ], [ %i.uz, %bb.ea ] ; 4 uses
  %i.wf = phi ptr [ %i.pq, %._crit_edge314.i.i.i.i ], [ %i.va, %bb.ea ] ; 3 uses
  %i.wg = phi ptr [ %.phi.trans.insert244.i4.i, %._crit_edge314.i.i.i.i ], [ %i.vb, %bb.ea ] ; 4 uses
  %i.wh = phi ptr [ %.phi.trans.insert150.i.i.i, %._crit_edge314.i.i.i.i ], [ %i.vc, %bb.ea ] ; 4 uses
  %.pre12.i83.i.i.i.i = phi i64 [ %.pre12.i83.pre.i.i.i.i, %._crit_edge314.i.i.i.i ], [ 0, %bb.ea ]
  %.pre.i82.i.i.i.i = phi i64 [ %.pre.i82.pre.i.i.i.i, %._crit_edge314.i.i.i.i ], [ 6, %bb.ea ]
  %i.wi = getelementptr inbounds nuw i8, ptr %1, i64 2592
  %i.wj = getelementptr inbounds nuw i8, ptr %1, i64 2600
  %i.wk = getelementptr inbounds nuw i8, ptr %1, i64 2608
  %i.wl = getelementptr inbounds nuw i8, ptr %1, i64 2616
  br label %bb.ee

bb.ee:                                            ; preds = %bb.eh, %bb.ed
  %i.wm = phi i64 [ %i.ww, %bb.eh ], [ %.pre12.i83.i.i.i.i, %bb.ed ] ; 2 uses
  %i.wn = phi i64 [ %i.wv, %bb.eh ], [ %.pre.i82.i.i.i.i, %bb.ed ] ; 2 uses
  %i.wo = sub i64 %i.wn, %i.wm
  %i.wp = icmp eq i64 %i.wn, %i.wm
  br i1 %i.wp, label %bb.ev, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.wq = load ptr, ptr %i.wi, align 8, !noalias !30954, !nonnull !80, !align !86, !noundef !80
  %i.wr = call { i64, ptr } @_RNvXs0_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6streamNtB5_19OutboundProxyStreamNtNtNtCsczhfDQ1qNkX_5tokio2io10async_read9AsyncRead9poll_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(1160) %i.wq, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.wj) #45, !noalias !30959 ; 2 uses
  %i.ws = extractvalue { i64, ptr } %i.wr, 0
  %i.wt = trunc nuw i64 %i.ws to i1
  br i1 %i.wt, label %.loopexit.i16.i.i, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.wu = extractvalue { i64, ptr } %i.wr, 1      ; 2 uses
  %.not.i84.i.i.i.i = icmp eq ptr %i.wu, null
  br i1 %.not.i84.i.i.i.i, label %bb.eh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs3_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtBK_7Address9read_fromNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0ECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i

bb.eh:                                            ; preds = %bb.eg
  %i.wv = load i64, ptr %i.wk, align 8, !noalias !30954, !noundef !80 ; 2 uses
  %i.ww = load i64, ptr %i.wl, align 8, !noalias !30954, !noundef !80 ; 2 uses
  %i.wx = sub i64 %i.wv, %i.ww
  %i.wy = icmp eq i64 %i.wx, %i.wo
  br i1 %i.wy, label %bb.ei, label %bb.ee

bb.ei:                                            ; preds = %bb.eh
  %i.wz = call noundef nonnull ptr @_RNvNtNtNtCsczhfDQ1qNkX_5tokio2io4util10read_exact3eof() #45, !noalias !30959
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs3_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtBK_7Address9read_fromNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0ECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i

bb.ej:                                            ; preds = %bb.eb, %._crit_edge309.i.i.i.i
  %i.xa = phi ptr [ %i.dj, %._crit_edge309.i.i.i.i ], [ %i.ux, %bb.eb ] ; 4 uses
  %i.xb = phi ptr [ %i.di, %._crit_edge309.i.i.i.i ], [ %i.uy, %bb.eb ] ; 3 uses
  %i.xc = phi ptr [ %.phi.trans.insert198.i, %._crit_edge309.i.i.i.i ], [ %i.uz, %bb.eb ] ; 4 uses
  %i.xd = phi ptr [ %i.pq, %._crit_edge309.i.i.i.i ], [ %i.va, %bb.eb ] ; 3 uses
  %i.xe = phi ptr [ %.phi.trans.insert244.i4.i, %._crit_edge309.i.i.i.i ], [ %i.vb, %bb.eb ] ; 4 uses
  %i.xf = phi ptr [ %.phi.trans.insert150.i.i.i, %._crit_edge309.i.i.i.i ], [ %i.vc, %bb.eb ] ; 4 uses
  %.pre12.i89.i.i.i.i = phi i64 [ %.pre12.i89.pre.i.i.i.i, %._crit_edge309.i.i.i.i ], [ 0, %bb.eb ]
  %.pre.i88.i.i.i.i = phi i64 [ %.pre.i88.pre.i.i.i.i, %._crit_edge309.i.i.i.i ], [ 18, %bb.eb ]
  %i.xg = getelementptr inbounds nuw i8, ptr %1, i64 2608
  %i.xh = getelementptr inbounds nuw i8, ptr %1, i64 2616
  %i.xi = getelementptr inbounds nuw i8, ptr %1, i64 2624
  %i.xj = getelementptr inbounds nuw i8, ptr %1, i64 2632
  br label %bb.ek

bb.ek:                                            ; preds = %bb.en, %bb.ej
  %i.xk = phi i64 [ %i.xu, %bb.en ], [ %.pre12.i89.i.i.i.i, %bb.ej ] ; 2 uses
  %i.xl = phi i64 [ %i.xt, %bb.en ], [ %.pre.i88.i.i.i.i, %bb.ej ] ; 2 uses
  %i.xm = sub i64 %i.xl, %i.xk
  %i.xn = icmp eq i64 %i.xl, %i.xk
  br i1 %i.xn, label %bb.ew, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.xo = load ptr, ptr %i.xg, align 8, !noalias !30955, !nonnull !80, !align !86, !noundef !80
  %i.xp = call { i64, ptr } @_RNvXs0_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6streamNtB5_19OutboundProxyStreamNtNtNtCsczhfDQ1qNkX_5tokio2io10async_read9AsyncRead9poll_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(1160) %i.xo, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.xh) #45, !noalias !30959 ; 2 uses
  %i.xq = extractvalue { i64, ptr } %i.xp, 0
  %i.xr = trunc nuw i64 %i.xq to i1
  br i1 %i.xr, label %.loopexit.i16.i.i, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.xs = extractvalue { i64, ptr } %i.xp, 1      ; 2 uses
  %.not.i90.i.i.i.i = icmp eq ptr %i.xs, null
  br i1 %.not.i90.i.i.i.i, label %bb.en, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs3_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtBK_7Address9read_fromNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0ECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i

bb.en:                                            ; preds = %bb.em
  %i.xt = load i64, ptr %i.xi, align 8, !noalias !30955, !noundef !80 ; 2 uses
  %i.xu = load i64, ptr %i.xj, align 8, !noalias !30955, !noundef !80 ; 2 uses
  %i.xv = sub i64 %i.xt, %i.xu
  %i.xw = icmp eq i64 %i.xv, %i.xm
  br i1 %i.xw, label %bb.eo, label %bb.ek

bb.eo:                                            ; preds = %bb.en
  %i.xx = call noundef nonnull ptr @_RNvNtNtNtCsczhfDQ1qNkX_5tokio2io4util10read_exact3eof() #45, !noalias !30959
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs3_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtBK_7Address9read_fromNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0ECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i

bb.ep:                                            ; preds = %bb.ec, %._crit_edge299.i.i.i.i
  %i.xy = phi ptr [ %i.dj, %._crit_edge299.i.i.i.i ], [ %i.ux, %bb.ec ] ; 4 uses
  %i.xz = phi ptr [ %i.di, %._crit_edge299.i.i.i.i ], [ %i.uy, %bb.ec ] ; 3 uses
  %i.ya = phi ptr [ %.phi.trans.insert198.i, %._crit_edge299.i.i.i.i ], [ %i.uz, %bb.ec ] ; 4 uses
  %i.yb = phi ptr [ %i.pq, %._crit_edge299.i.i.i.i ], [ %i.va, %bb.ec ] ; 3 uses
  %i.yc = phi ptr [ %.phi.trans.insert244.i4.i, %._crit_edge299.i.i.i.i ], [ %i.vb, %bb.ec ] ; 4 uses
  %i.yd = phi ptr [ %.phi.trans.insert150.i.i.i, %._crit_edge299.i.i.i.i ], [ %i.vc, %bb.ec ] ; 4 uses
  %i.ye = phi ptr [ %i.ul, %._crit_edge299.i.i.i.i ], [ %i.vd, %bb.ec ]
  %.pre12.i95.i.i.i.i = phi i64 [ %.pre12.i95.pre.i.i.i.i, %._crit_edge299.i.i.i.i ], [ 0, %bb.ec ]
  %.pre.i94.i.i.i.i = phi i64 [ %.pre.i94.pre.i.i.i.i, %._crit_edge299.i.i.i.i ], [ 1, %bb.ec ]
  %i.yf = getelementptr inbounds nuw i8, ptr %1, i64 2584 ; 2 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %1, i64 2592 ; 2 uses
  %i.yh = getelementptr inbounds nuw i8, ptr %1, i64 2600 ; 2 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %1, i64 2608 ; 2 uses
  br label %bb.eq

bb.eq:                                            ; preds = %bb.et, %bb.ep
  %i.yj = phi i64 [ %i.yt, %bb.et ], [ %.pre12.i95.i.i.i.i, %bb.ep ] ; 2 uses
  %i.yk = phi i64 [ %i.ys, %bb.et ], [ %.pre.i94.i.i.i.i, %bb.ep ] ; 2 uses
  %i.yl = sub i64 %i.yk, %i.yj
  %i.ym = icmp eq i64 %i.yk, %i.yj
  br i1 %i.ym, label %bb.ex, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.yn = load ptr, ptr %i.yf, align 8, !noalias !30957, !nonnull !80, !align !86, !noundef !80
  %i.yo = call { i64, ptr } @_RNvXs0_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6streamNtB5_19OutboundProxyStreamNtNtNtCsczhfDQ1qNkX_5tokio2io10async_read9AsyncRead9poll_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(1160) %i.yn, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.yg) #45, !noalias !30959 ; 2 uses
  %i.yp = extractvalue { i64, ptr } %i.yo, 0
  %i.yq = trunc nuw i64 %i.yp to i1
  br i1 %i.yq, label %.loopexit.i16.i.i, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.yr = extractvalue { i64, ptr } %i.yo, 1      ; 2 uses
  %.not.i96.i.i.i.i = icmp eq ptr %i.yr, null
  br i1 %.not.i96.i.i.i.i, label %bb.et, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs3_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtBK_7Address9read_fromNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0ECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i

bb.et:                                            ; preds = %bb.es
  %i.ys = load i64, ptr %i.yh, align 8, !noalias !30957, !noundef !80 ; 2 uses
  %i.yt = load i64, ptr %i.yi, align 8, !noalias !30957, !noundef !80 ; 2 uses
  %i.yu = sub i64 %i.ys, %i.yt
  %i.yv = icmp eq i64 %i.yu, %i.yl
  br i1 %i.yv, label %bb.eu, label %bb.eq

bb.eu:                                            ; preds = %bb.et
  %i.yw = call noundef nonnull ptr @_RNvNtNtNtCsczhfDQ1qNkX_5tokio2io4util10read_exact3eof() #45, !noalias !30959
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs3_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtBK_7Address9read_fromNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0ECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i

bb.ev:                                            ; preds = %bb.ee
  %i.yx = getelementptr inbounds nuw i8, ptr %1, i64 2584
  %i.yy = load i16, ptr %i.yx, align 8, !noalias !30953
  %i.yz = getelementptr inbounds nuw i8, ptr %1, i64 2586
  %i.za = load i8, ptr %i.yz, align 2, !noalias !30953, !noundef !80
  %i.zb = getelementptr inbounds nuw i8, ptr %1, i64 2587
  %i.zc = load i8, ptr %i.zb, align 1, !noalias !30953, !noundef !80
  %i.zd = getelementptr inbounds nuw i8, ptr %1, i64 2588
  %i.ze = load i16, ptr %i.zd, align 4, !noalias !30953
  %i.zf = call noundef i16 @llvm.bswap.i16(i16 %i.ze)
  br label %bb.fo

bb.ew:                                            ; preds = %bb.ek
  %i.zg = getelementptr inbounds nuw i8, ptr %1, i64 2584
  %i.zh = load i16, ptr %i.zg, align 8, !noalias !30953, !noundef !80 ; 2 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %1, i64 2586
  %i.zj = load i16, ptr %i.zi, align 2, !noalias !30953, !noundef !80
  %i.zk = getelementptr inbounds nuw i8, ptr %1, i64 2588
  %i.zl = load i16, ptr %i.zk, align 4, !noalias !30953, !noundef !80
  %i.zm = getelementptr inbounds nuw i8, ptr %1, i64 2590
  %i.zn = load i16, ptr %i.zm, align 2, !noalias !30953, !noundef !80
  %i.zo = getelementptr inbounds nuw i8, ptr %1, i64 2592
  %i.zp = load i64, ptr %i.zo, align 8, !noalias !30953
  %i.zq = getelementptr inbounds nuw i8, ptr %1, i64 2600
  %i.zr = load i16, ptr %i.zq, align 8, !noalias !30953, !noundef !80
  %i.zs = call noundef i16 @llvm.bswap.i16(i16 %i.zr)
  %.sroa.15.sroa.4.sroa.0.0.extract.trunc201.i.i.i.i = trunc i16 %i.zh to i8
  %.sroa.15.sroa.4.sroa.11.0.extract.shift204.i.i.i.i = lshr i16 %i.zh, 8
end_hunk_3
begin_hunk_4_@_RNCNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound5chain13negotiate_hop0Csa7TLgTh0CeG_9ssmanager:bb.a
  store ptr @427, ptr %.sroa.428.0..sroa_idx.i.i30.i.i, align 8, !noalias !30974
  %.sroa.529.0..sroa_idx.i.i31.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store i64 42, ptr %.sroa.529.0..sroa_idx.i.i31.i.i, align 8, !noalias !30974
  %i.adt = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  store i64 0, ptr %i.adt, align 8, !noalias !30974
  %.sroa.434.0..sroa_idx.i.i32.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  store ptr @356, ptr %.sroa.434.0..sroa_idx.i.i32.i.i, align 8, !noalias !30974
  %.sroa.535.0..sroa_idx.i.i33.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  store i64 53, ptr %.sroa.535.0..sroa_idx.i.i33.i.i, align 8, !noalias !30974
  %i.adu = getelementptr inbounds nuw i8, ptr %i.bk, i64 72
  store i32 1, ptr %i.adu, align 8, !noalias !30974
  %i.adv = getelementptr inbounds nuw i8, ptr %i.bk, i64 76
  store i32 90, ptr %i.adv, align 4, !noalias !30974
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.bk) #45, !noalias !30975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !30974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !30934
  %.pre248.i.i = load i8, ptr %.sroa.14105.0..sroa_idx.i.i, align 8, !range !126, !noalias !30934
  br label %bb.fp

.thread176.i.i:                                   ; preds = %bb.fp
  %.sroa.0144.0.copyload.i.i = load i16, ptr %i.bp, align 8, !noalias !30934
  %.sroa.5146.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.sroa.5146.0.copyload.i.i = load i32, ptr %.sroa.5146.0..sroa_idx.i.i, align 8, !noalias !30934 ; 4 uses
  %.sroa.6147.0.copyload.i.i = load i16, ptr %.sroa.798.0..sroa_idx.i.i, align 4, !noalias !30934
  %.sroa.7148.0.copyload.i.i = load i16, ptr %.sroa.899.0..sroa_idx.i.i, align 2, !noalias !30934
  %.sroa.8149.0.copyload.i.i = load ptr, ptr %.sroa.9100.0..sroa_idx.i.i, align 8, !noalias !30934
  %.sroa.5123.sroa.0.0.extract.trunc.i.i = trunc i32 %.sroa.5146.0.copyload.i.i to i8
  %.sroa.5123.sroa.5.0.extract.shift.i.i = lshr i32 %.sroa.5146.0.copyload.i.i, 8
  %.sroa.5123.sroa.5.0.extract.trunc.i.i = trunc i32 %.sroa.5123.sroa.5.0.extract.shift.i.i to i8
  %.sroa.5123.sroa.6.0.extract.shift.i.i = lshr i32 %.sroa.5146.0.copyload.i.i, 16
  %.sroa.5123.sroa.6.0.extract.trunc.i.i = trunc i32 %.sroa.5123.sroa.6.0.extract.shift.i.i to i8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i: ; preds = %bb.fu, %bb.ft, %bb.fs, %.thread176.i.i
  %.sroa.5123.sroa.7.1192.i.i = phi i32 [ %.sroa.5146.0.copyload.i.i, %.thread176.i.i ], [ 0, %bb.fs ], [ 0, %bb.ft ], [ 0, %bb.fu ] ; 3 uses
  %.sroa.5123.sroa.6.1191.i.i = phi i8 [ %.sroa.5123.sroa.6.0.extract.trunc.i.i, %.thread176.i.i ], [ %i.aeb, %bb.fs ], [ %i.aeb, %bb.ft ], [ %i.aeb, %bb.fu ] ; 3 uses
  %.sroa.5123.sroa.5.1190.i.i = phi i8 [ %.sroa.5123.sroa.5.0.extract.trunc.i.i, %.thread176.i.i ], [ %i.adn, %bb.fs ], [ %i.adn, %bb.ft ], [ %i.adn, %bb.fu ] ; 3 uses
  %.sroa.5123.sroa.0.1189.i.i = phi i8 [ %.sroa.5123.sroa.0.0.extract.trunc.i.i, %.thread176.i.i ], [ 7, %bb.fs ], [ 7, %bb.ft ], [ 7, %bb.fu ] ; 3 uses
  %.sroa.12132.1188.i.i = phi ptr [ %.sroa.8149.0.copyload.i.i, %.thread176.i.i ], [ undef, %bb.fs ], [ undef, %bb.ft ], [ undef, %bb.fu ] ; 3 uses
  %.sroa.11129.1187.i.i = phi i16 [ %.sroa.7148.0.copyload.i.i, %.thread176.i.i ], [ undef, %bb.fs ], [ undef, %bb.ft ], [ undef, %bb.fu ] ; 3 uses
  %.sroa.10126.1186.i.i = phi i16 [ %.sroa.6147.0.copyload.i.i, %.thread176.i.i ], [ undef, %bb.fs ], [ undef, %bb.ft ], [ undef, %bb.fu ] ; 3 uses
  %.sroa.0119.1185.i.i = phi i16 [ %.sroa.0144.0.copyload.i.i, %.thread176.i.i ], [ 2, %bb.fs ], [ 2, %bb.ft ], [ 2, %bb.fu ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !30934
  %i.adw = getelementptr inbounds nuw i8, ptr %1, i64 2472
  %i.adx = load i16, ptr %i.adw, align 8, !range !81, !alias.scope !30976, !noalias !30934, !noundef !80
  %i.ady = icmp eq i16 %i.adx, 0
  br i1 %i.ady, label %_RNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6socks5NtB5_16Socks5Negotiator7commandNtNtB7_6stream19OutboundProxyStreamNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0Csa7TLgTh0CeG_9ssmanager.exit.i, label %bb.fr

bb.fr:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i
  %i.adz = getelementptr inbounds nuw i8, ptr %1, i64 2480
  %.val.i.i.i.i34.i.i = load i64, ptr %i.adz, align 8, !range !82, !alias.scope !30977, !noalias !30934, !noundef !80 ; 2 uses
  %i.aea = icmp eq i64 %.val.i.i.i.i34.i.i, 0
  br i1 %i.aea, label %_RNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6socks5NtB5_16Socks5Negotiator7commandNtNtB7_6stream19OutboundProxyStreamNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0Csa7TLgTh0CeG_9ssmanager.exit.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks516TcpRequestHeaderECsa7TLgTh0CeG_9ssmanager.exit.sink.split.i.i

bb.fs:                                            ; preds = %bb.fp
  %i.aeb = load i8, ptr %.sroa.15106.0..sroa_idx.i.i, align 1, !noalias !30934 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30978)
  call void @llvm.experimental.noalias.scope.decl(metadata !30979)
  %i.aec = load i16, ptr %i.bp, align 8, !range !81, !alias.scope !30980, !noalias !30934, !noundef !80
  %i.aed = icmp eq i16 %i.aec, 0
  br i1 %i.aed, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.aee = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !30981)
  call void @llvm.experimental.noalias.scope.decl(metadata !30982)
  %.val.i.i.i.i37.i.i = load i64, ptr %i.aee, align 8, !range !82, !alias.scope !30983, !noalias !30934, !noundef !80 ; 2 uses
  %i.aef = icmp eq i64 %.val.i.i.i.i37.i.i, 0
  br i1 %i.aef, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %.val1.i.i.i.i38.i.i = load ptr, ptr %.sroa.9100.0..sroa_idx.i.i, align 8, !alias.scope !30983, !noalias !30934, !nonnull !80, !noundef !80
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i38.i.i, i64 noundef %.val.i.i.i.i37.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !30984
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks516TcpRequestHeaderECsa7TLgTh0CeG_9ssmanager.exit.sink.split.i.i: ; preds = %bb.fr, %bb.fn
  %i.aeg = phi ptr [ %i.acj, %bb.fn ], [ %i.acz, %bb.fr ]
  %i.aeh = phi ptr [ %i.ack, %bb.fn ], [ %i.ada, %bb.fr ]
  %i.aei = phi ptr [ %i.acl, %bb.fn ], [ %i.adb, %bb.fr ]
  %i.aej = phi ptr [ %i.acm, %bb.fn ], [ %i.adc, %bb.fr ]
  %.val.i.i.i.i34.sink.i.i = phi i64 [ %.val.i.i.i.i.i.i, %bb.fn ], [ %.val.i.i.i.i34.i.i, %bb.fr ]
  %.sroa.0119.2.ph.i.i = phi i16 [ 2, %bb.fn ], [ %.sroa.0119.1185.i.i, %bb.fr ]
  %.sroa.10126.2.ph.i.i = phi i16 [ undef, %bb.fn ], [ %.sroa.10126.1186.i.i, %bb.fr ]
  %.sroa.11129.2.ph.i.i = phi i16 [ undef, %bb.fn ], [ %.sroa.11129.1187.i.i, %bb.fr ]
  %.sroa.12132.2.ph.i.i = phi ptr [ %.sroa.12132.0.i.i, %bb.fn ], [ %.sroa.12132.1188.i.i, %bb.fr ]
  %.sroa.5123.sroa.0.2.ph.i.i = phi i8 [ %.sroa.5123.sroa.0.0.i.i, %bb.fn ], [ %.sroa.5123.sroa.0.1189.i.i, %bb.fr ]
  %.sroa.5123.sroa.5.2.ph.i.i = phi i8 [ %.sroa.5123.sroa.5.0.i.i, %bb.fn ], [ %.sroa.5123.sroa.5.1190.i.i, %bb.fr ]
  %.sroa.5123.sroa.6.2.ph.i.i = phi i8 [ 0, %bb.fn ], [ %.sroa.5123.sroa.6.1191.i.i, %bb.fr ]
  %.sroa.5123.sroa.7.2.ph.i.i = phi i32 [ 0, %bb.fn ], [ %.sroa.5123.sroa.7.1192.i.i, %bb.fr ]
  %i.aek = getelementptr inbounds nuw i8, ptr %1, i64 2488
  %.val1.i.i.i.i35.i.i = load ptr, ptr %i.aek, align 8, !noalias !30934, !nonnull !80, !noundef !80
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i35.i.i, i64 noundef %.val.i.i.i.i34.sink.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !30948
  br label %_RNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6socks5NtB5_16Socks5Negotiator7commandNtNtB7_6stream19OutboundProxyStreamNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0Csa7TLgTh0CeG_9ssmanager.exit.i

_RNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6socks5NtB5_16Socks5Negotiator7commandNtNtB7_6stream19OutboundProxyStreamNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0Csa7TLgTh0CeG_9ssmanager.exit.thread.i: ; preds = %.loopexit.i7.i, %_RNCINvMsd_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB8_16TcpRequestHeader8write_toNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0Csa7TLgTh0CeG_9ssmanager.exit.i.i
  %i.ael = phi ptr [ %i.rx, %_RNCINvMsd_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB8_16TcpRequestHeader8write_toNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0Csa7TLgTh0CeG_9ssmanager.exit.i.i ], [ %i.acs, %.loopexit.i7.i ]
  %i.aem = phi ptr [ %i.rz, %_RNCINvMsd_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB8_16TcpRequestHeader8write_toNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0Csa7TLgTh0CeG_9ssmanager.exit.i.i ], [ %i.act, %.loopexit.i7.i ]
  %.sink.i6.ph.i = phi i8 [ 3, %_RNCINvMsd_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB8_16TcpRequestHeader8write_toNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamE0Csa7TLgTh0CeG_9ssmanager.exit.i.i ], [ 4, %.loopexit.i7.i ]
  store i8 %.sink.i6.ph.i, ptr %i.aem, align 1, !noalias !30934
  br label %bb.nc

_RNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6socks5NtB5_16Socks5Negotiator7commandNtNtB7_6stream19OutboundProxyStreamNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0Csa7TLgTh0CeG_9ssmanager.exit.thread241.i: ; preds = %bb.fn, %bb.fm
  store i8 1, ptr %i.acl, align 1, !noalias !30934
  br label %bb.nd

_RNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6socks5NtB5_16Socks5Negotiator7commandNtNtB7_6stream19OutboundProxyStreamNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0Csa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks516TcpRequestHeaderECsa7TLgTh0CeG_9ssmanager.exit.sink.split.i.i, %bb.fr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i
  %i.aen = phi ptr [ %i.acz, %bb.fr ], [ %i.acz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i ], [ %i.aeg, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks516TcpRequestHeaderECsa7TLgTh0CeG_9ssmanager.exit.sink.split.i.i ] ; 2 uses
  %i.aeo = phi ptr [ %i.ada, %bb.fr ], [ %i.ada, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i ], [ %i.aeh, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks516TcpRequestHeaderECsa7TLgTh0CeG_9ssmanager.exit.sink.split.i.i ]
  %i.aep = phi ptr [ %i.adb, %bb.fr ], [ %i.adb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i ], [ %i.aei, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks516TcpRequestHeaderECsa7TLgTh0CeG_9ssmanager.exit.sink.split.i.i ]
  %i.aeq = phi ptr [ %i.adc, %bb.fr ], [ %i.adc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i ], [ %i.aej, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks516TcpRequestHeaderECsa7TLgTh0CeG_9ssmanager.exit.sink.split.i.i ]
  %.sroa.0119.2.i.i = phi i16 [ %.sroa.0119.1185.i.i, %bb.fr ], [ %.sroa.0119.1185.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i ], [ %.sroa.0119.2.ph.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks516TcpRequestHeaderECsa7TLgTh0CeG_9ssmanager.exit.sink.split.i.i ] ; 2 uses
  %.sroa.10126.2.i.i = phi i16 [ %.sroa.10126.1186.i.i, %bb.fr ], [ %.sroa.10126.1186.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i ], [ %.sroa.10126.2.ph.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks516TcpRequestHeaderECsa7TLgTh0CeG_9ssmanager.exit.sink.split.i.i ]
  %.sroa.11129.2.i.i = phi i16 [ %.sroa.11129.1187.i.i, %bb.fr ], [ %.sroa.11129.1187.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i ], [ %.sroa.11129.2.ph.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks516TcpRequestHeaderECsa7TLgTh0CeG_9ssmanager.exit.sink.split.i.i ]
  %.sroa.12132.2.i.i = phi ptr [ %.sroa.12132.1188.i.i, %bb.fr ], [ %.sroa.12132.1188.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i ], [ %.sroa.12132.2.ph.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks516TcpRequestHeaderECsa7TLgTh0CeG_9ssmanager.exit.sink.split.i.i ]
  %.sroa.5123.sroa.0.2.i.i = phi i8 [ %.sroa.5123.sroa.0.1189.i.i, %bb.fr ], [ %.sroa.5123.sroa.0.1189.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i ], [ %.sroa.5123.sroa.0.2.ph.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks516TcpRequestHeaderECsa7TLgTh0CeG_9ssmanager.exit.sink.split.i.i ]
  %.sroa.5123.sroa.5.2.i.i = phi i8 [ %.sroa.5123.sroa.5.1190.i.i, %bb.fr ], [ %.sroa.5123.sroa.5.1190.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i ], [ %.sroa.5123.sroa.5.2.ph.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks516TcpRequestHeaderECsa7TLgTh0CeG_9ssmanager.exit.sink.split.i.i ]
  %.sroa.5123.sroa.6.2.i.i = phi i8 [ %.sroa.5123.sroa.6.1191.i.i, %bb.fr ], [ %.sroa.5123.sroa.6.1191.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i ], [ %.sroa.5123.sroa.6.2.ph.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks516TcpRequestHeaderECsa7TLgTh0CeG_9ssmanager.exit.sink.split.i.i ]
  %.sroa.5123.sroa.7.2.i.i = phi i32 [ %.sroa.5123.sroa.7.1192.i.i, %bb.fr ], [ %.sroa.5123.sroa.7.1192.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit.i.i ], [ %.sroa.5123.sroa.7.2.ph.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks516TcpRequestHeaderECsa7TLgTh0CeG_9ssmanager.exit.sink.split.i.i ]
  store i8 1, ptr %i.aep, align 1, !noalias !30934
  %i.aer = icmp eq i16 %.sroa.0119.2.i.i, -1
  br i1 %i.aer, label %bb.nc, label %bb.nd

bb.fv:                                            ; preds = %bb.c, %bb.g
  %.sink = phi i64 [ 24, %bb.g ], [ 8, %bb.c ]
  %i.aes = getelementptr inbounds nuw i8, ptr %1, i64 2304
  %.sroa.071.0.copyload = load i16, ptr %i.aes, align 8 ; 2 uses
  %.sroa.673.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2312
  %.sroa.673.0.copyload = load ptr, ptr %.sroa.673.0..sroa_idx, align 8 ; 3 uses
  %i.aet = icmp eq i16 %.sroa.071.0.copyload, 2
  br i1 %i.aet, label %bb.fw, label %.thread322

bb.fw:                                            ; preds = %bb.fv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.673.0.copyload) ]
  br label %bb.ni

.thread322:                                       ; preds = %bb.fv
  %i.aeu = getelementptr inbounds nuw i8, ptr %1, i64 1144
  %i.aev = getelementptr inbounds nuw i8, ptr %1, i64 1130
  %i.aew = getelementptr inbounds nuw i8, ptr %i.co, i64 %.sink
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 6258
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.476.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %i.aev, i64 6, i1 false)
  %.sroa.678.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 6272
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.678.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.aeu, i64 16, i1 false)
  %i.aex = getelementptr inbounds nuw i8, ptr %1, i64 6256
  store i16 %.sroa.071.0.copyload, ptr %i.aex, align 8
  %.sroa.577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 6264
  store ptr %.sroa.673.0.copyload, ptr %.sroa.577.0..sroa_idx, align 8
  store i8 0, ptr %i.cl, align 1
  %i.aey = getelementptr inbounds nuw i8, ptr %1, i64 2344
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1160) %i.aey, ptr noundef nonnull align 8 dereferenceable(1160) %1, i64 1160, i1 false)
  %.sroa.792.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3504
  store ptr %i.cq, ptr %.sroa.792.0..sroa_idx, align 8
  %.sroa.893.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3512
  store ptr %i.aew, ptr %.sroa.893.0..sroa_idx, align 8
  %.sroa.1095.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3568
  store i8 0, ptr %.sroa.1095.0..sroa_idx, align 8
  %i.aez = getelementptr inbounds nuw i8, ptr %1, i64 2344
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6493.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9500.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12507.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22531.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.40575.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6693.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i)
  %i.afa = getelementptr inbounds nuw i8, ptr %1, i64 3568
  br label %bb.fz

bb.fx:                                            ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 3568
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !108, !noalias !30985
  %i.afb = getelementptr inbounds nuw i8, ptr %1, i64 2344 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30986)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6493.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9500.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12507.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22531.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.40575.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6693.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i)
  %i.afc = getelementptr inbounds nuw i8, ptr %1, i64 3568 ; 7 uses
  switch i8 %.pre, label %bb.fy [
    i8 0, label %bb.fz
    i8 1, label %bb.ii
    i8 3, label %bb.hn
    i8 4, label %bb.ka
    i8 5, label %bb.lo
  ]

bb.fy:                                            ; preds = %bb.fx
  unreachable

bb.fz:                                            ; preds = %.thread322, %bb.fx
  %i.afd = phi ptr [ %i.afa, %.thread322 ], [ %i.afc, %bb.fx ] ; 4 uses
  %i.afe = phi ptr [ %i.aez, %.thread322 ], [ %i.afb, %bb.fx ] ; 5 uses
  %i.aff = getelementptr inbounds nuw i8, ptr %1, i64 3572 ; 2 uses
  %i.afg = getelementptr inbounds nuw i8, ptr %1, i64 3571 ; 4 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %1, i64 3570
  %i.afi = getelementptr inbounds nuw i8, ptr %1, i64 3569
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.afi, i8 0, i64 3, i1 false), !noalias !30985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !30985
  store i8 1, ptr %i.aff, align 4, !noalias !30985
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1160) %i.bj, ptr noundef nonnull align 8 dereferenceable(1160) %i.afe, i64 1160, i1 false), !noalias !30985
  %i.afj = getelementptr inbounds nuw i8, ptr %1, i64 3504
  %i.afk = load ptr, ptr %i.afj, align 8, !noalias !30985, !nonnull !80, !align !86, !noundef !80
  %i.afl = getelementptr inbounds nuw i8, ptr %1, i64 3512
  %i.afm = load ptr, ptr %i.afl, align 8, !noalias !30985, !nonnull !80, !align !86, !noundef !80 ; 3 uses
  %i.afn = getelementptr inbounds nuw i8, ptr %1, i64 3520 ; 2 uses
  tail call void @_RNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connect20address_to_authority(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.afn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.afk) #45, !noalias !30987
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !30985
  %i.afo = getelementptr i8, ptr %1, i64 3528     ; 2 uses
  %.val11.i = load ptr, ptr %i.afo, align 8, !noalias !30985, !nonnull !80, !noundef !80
  %i.afp = getelementptr i8, ptr %1, i64 3536     ; 2 uses
  %.val12.i = load i64, ptr %i.afp, align 8, !noalias !30985, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !30988
  call void @_RNvMNtCsknai52m1gBp_5bytes5bytesNtB2_5Bytes15copy_from_slice(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.at, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val11.i, i64 noundef %.val12.i) #45, !noalias !30989
  call void @_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri11from_shared(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.bi, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.at) #45, !noalias !30987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !30988
  call void @llvm.experimental.noalias.scope.decl(metadata !30990)
  call void @llvm.experimental.noalias.scope.decl(metadata !30991)
  %i.afq = load i8, ptr %i.bi, align 8, !range !104, !alias.scope !30991, !noalias !30985, !noundef !80 ; 3 uses
  %i.afr = icmp eq i8 %i.afq, -1
  %i.afs = getelementptr inbounds nuw i8, ptr %i.bi, i64 1 ; 2 uses
  br i1 %i.afr, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  %i.aft = load i8, ptr %i.afs, align 1, !range !144, !alias.scope !30991, !noalias !30985, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !30992
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !30992
  store i8 %i.aft, ptr %i.as, align 1, !noalias !30992
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !30992
  store ptr %i.afn, ptr %i.aq, align 8, !noalias !30992
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !30992
  %i.afu = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %i.as, ptr %i.afu, align 8, !noalias !30992
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store ptr @_RNvXsm_NtCs7ewmRfXve8r_4http3uriNtB5_10InvalidUriNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i.i, align 8, !noalias !30992
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ar, ptr noundef nonnull @543, ptr noundef nonnull %i.aq) #45, !noalias !30993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !30992
  %i.afv = call noundef nonnull ptr @_RINvMNtNtCsgCecv3eZDcN_5alloc2io5errorNtNtNtCsf3Ta7LF998c_4core2io5error5Error3newNtNtB7_6string6StringECs5cGWJDriNjd_6notify(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ar) #52, !noalias !30994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !30992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !30992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !30985
  br label %bb.ig

bb.gb:                                            ; preds = %bb.fz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.i, ptr noundef nonnull align 1 dereferenceable(7) %i.afs, i64 7, i1 false), !noalias !30985
  %.sroa.7137.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.7137.0.copyload.i = load ptr, ptr %.sroa.7137.0..sroa_idx.i, align 8, !alias.scope !30995, !noalias !30985 ; 7 uses
  %.sroa.10.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %.sroa.10.sroa.0.0.copyload.i = load ptr, ptr %.sroa.10.0..sroa_idx.i15, align 8, !alias.scope !30995, !noalias !30985 ; 3 uses
  %.sroa.10.sroa.4.0..sroa.10.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %.sroa.10.sroa.4.0.copyload.i = load ptr, ptr %.sroa.10.sroa.4.0..sroa.10.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !30995, !noalias !30985 ; 2 uses
  %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %.sroa.10.sroa.5.0.copyload.i = load i64, ptr %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !30995, !noalias !30985 ; 2 uses
  %.sroa.10.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  %.sroa.10.sroa.6.0.copyload.i = load ptr, ptr %.sroa.10.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !30995, !noalias !30985 ; 2 uses
  %.sroa.10.sroa.7.0..sroa.10.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 48
  %.sroa.10.sroa.7.0.copyload.i = load ptr, ptr %.sroa.10.sroa.7.0..sroa.10.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !30995, !noalias !30985 ; 3 uses
  %.sroa.10.sroa.8.0..sroa.10.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 56
  %.sroa.10.sroa.8.0.copyload.i = load ptr, ptr %.sroa.10.sroa.8.0..sroa.10.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !30995, !noalias !30985 ; 2 uses
  %.sroa.10.sroa.9.0..sroa.10.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %.sroa.10.sroa.9.0.copyload.i = load i64, ptr %.sroa.10.sroa.9.0..sroa.10.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !30995, !noalias !30985 ; 2 uses
  %.sroa.10.sroa.10.0..sroa.10.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 72
  %.sroa.10.sroa.10.0.copyload.i = load ptr, ptr %.sroa.10.sroa.10.0..sroa.10.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !30995, !noalias !30985 ; 2 uses
  %.sroa.10.sroa.11.0..sroa.10.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 80
  %.sroa.10.sroa.11.0.copyload.i = load i64, ptr %.sroa.10.sroa.11.0..sroa.10.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !30995, !noalias !30985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !30985
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6144.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4163.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.25.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !30985
  call void @_RNvMs2_NtCs7ewmRfXve8r_4http7requestNtB5_5Parts3new(ptr noalias nofree noundef nonnull sret([224 x i8]) align 8 captures(none) dereferenceable(224) %i.bh) #45, !noalias !30987
  call void @llvm.experimental.noalias.scope.decl(metadata !30996)
  call void @llvm.experimental.noalias.scope.decl(metadata !30997)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.0.i.i.sroa.0.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.0.i.i.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.6.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.12.i.i.i)
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.bh, align 8, !alias.scope !30998, !noalias !30985 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.sroa.5.sroa.0.i.i.sroa.0.sroa.0.0.copyload.i = load i8, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !30999 ; 2 uses
  %.sroa.5.sroa.0.i.i.sroa.0.sroa.5.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 9 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.5.sroa.0.i.i.sroa.0.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.5.sroa.0.i.i.sroa.0.sroa.5.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i, i64 87, i1 false), !noalias !30999
  %.sroa.5.sroa.0.i.i.sroa.5.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 96
  %.sroa.5.sroa.0.i.i.sroa.5.0.copyload.i = load i8, ptr %.sroa.5.sroa.0.i.i.sroa.5.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !30999 ; 2 uses
  %.sroa.5.sroa.0.i.i.sroa.6.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 97 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.0.i.i.sroa.6.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.0.i.i.sroa.6.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i, i64 7, i1 false), !noalias !30999
  %.sroa.5.sroa.0.i.i.sroa.7.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 104
  %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i = load ptr, ptr %.sroa.5.sroa.0.i.i.sroa.7.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !30999 ; 7 uses
  %.sroa.5.sroa.0.i.i.sroa.8.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 112
  %.sroa.5.sroa.0.i.i.sroa.8.0.copyload.i = load ptr, ptr %.sroa.5.sroa.0.i.i.sroa.8.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !30999 ; 3 uses
  %.sroa.5.sroa.0.i.i.sroa.9.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 120
  %.sroa.5.sroa.0.i.i.sroa.9.0.copyload.i = load ptr, ptr %.sroa.5.sroa.0.i.i.sroa.9.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !30999 ; 2 uses
  %.sroa.5.sroa.0.i.i.sroa.10.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 128
  %.sroa.5.sroa.0.i.i.sroa.10.0.copyload.i = load i64, ptr %.sroa.5.sroa.0.i.i.sroa.10.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !30999 ; 2 uses
  %.sroa.5.sroa.0.i.i.sroa.11.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 136
  %.sroa.5.sroa.0.i.i.sroa.11.0.copyload.i = load ptr, ptr %.sroa.5.sroa.0.i.i.sroa.11.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !30999 ; 2 uses
  %.sroa.5.sroa.0.i.i.sroa.12.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 144
  %.sroa.5.sroa.0.i.i.sroa.12.0.copyload.i = load ptr, ptr %.sroa.5.sroa.0.i.i.sroa.12.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !30999 ; 3 uses
  %.sroa.5.sroa.0.i.i.sroa.13.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 152
  %.sroa.5.sroa.0.i.i.sroa.13.0.copyload.i = load ptr, ptr %.sroa.5.sroa.0.i.i.sroa.13.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !30999 ; 2 uses
  %.sroa.5.sroa.0.i.i.sroa.14.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 160
  %.sroa.5.sroa.0.i.i.sroa.14.0.copyload.i = load i64, ptr %.sroa.5.sroa.0.i.i.sroa.14.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !30999 ; 2 uses
  %.sroa.5.sroa.0.i.i.sroa.15.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 168
  %.sroa.5.sroa.0.i.i.sroa.15.0.copyload.i = load ptr, ptr %.sroa.5.sroa.0.i.i.sroa.15.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !30999 ; 2 uses
  %.sroa.5.sroa.0.i.i.sroa.16.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 176
  %.sroa.5.sroa.0.i.i.sroa.16.0.copyload.i = load i64, ptr %.sroa.5.sroa.0.i.i.sroa.16.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !30999
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 184
  %.sroa.5.sroa.4.0.copyload.i.i.i = load i8, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !30998, !noalias !30985 ; 2 uses
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 185
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.6.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(7) %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, i64 7, i1 false), !noalias !30999
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 192
  %.sroa.5.sroa.8.0.copyload.i.i.i = load ptr, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !30998, !noalias !30985 ; 3 uses
  %.sroa.5.sroa.10.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 200
  %.sroa.5.sroa.10.0.copyload.i.i.i = load i64, ptr %.sroa.5.sroa.10.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !30998, !noalias !30985 ; 3 uses
  %.sroa.5.sroa.12.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 208 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.12.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %.sroa.5.sroa.12.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, i64 16, i1 false), !noalias !30999
  %i.afw = icmp eq i64 %.sroa.0.0.copyload.i.i.i, -1 ; 3 uses
  br i1 %i.afw, label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6methodNtNtB8_6method6MethodECsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %switch.i.i.i1.i.i.i = icmp samesign ult i8 %.sroa.5.sroa.4.0.copyload.i.i.i, 11
  %i.afx = icmp eq i64 %.sroa.5.sroa.10.0.copyload.i.i.i, 0
  %or.cond34.i.i.i = select i1 %switch.i.i.i1.i.i.i, i1 true, i1 %i.afx
  br i1 %or.cond34.i.i.i, label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6methodNtNtBa_6method6MethodE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i3.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i3.i.i.i: ; preds = %bb.gc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.8.0.copyload.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.8.0.copyload.i.i.i, i64 noundef %.sroa.5.sroa.10.0.copyload.i.i.i, i64 noundef 1) #45, !noalias !31000
  br label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6methodNtNtBa_6method6MethodE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6methodNtNtBa_6method6MethodE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i3.i.i.i, %bb.gc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.5.sroa.0.i.i.sroa.0.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.5.sroa.0.i.i.sroa.0.sroa.5.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i, i64 87, i1 false), !noalias !30999
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.0.i.i.sroa.6.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.0.i.i.sroa.6.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i, i64 7, i1 false), !noalias !30999
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.6.i.i.i, i8 7, i64 7, i1 false), !noalias !30985
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.12.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %.sroa.5.sroa.12.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, i64 16, i1 false), !noalias !30999
  br label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6methodNtNtB8_6method6MethodECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6methodNtNtB8_6method6MethodECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6methodNtNtBa_6method6MethodE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i, %bb.gb
  %.sroa.5.sroa.10.0.i.i.i = phi i64 [ 0, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6methodNtNtBa_6method6MethodE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.10.0.copyload.i.i.i, %bb.gb ] ; 3 uses
  %.sroa.5.sroa.8.0.i.i.i = phi ptr [ null, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6methodNtNtBa_6method6MethodE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.8.0.copyload.i.i.i, %bb.gb ] ; 3 uses
  %.sroa.5.sroa.4.0.i.i.i = phi i8 [ 7, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6methodNtNtBa_6method6MethodE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.4.0.copyload.i.i.i, %bb.gb ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.4163.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.5.sroa.0.i.i.sroa.0.sroa.5.i, i64 87, i1 false), !noalias !31001
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.6.i.i16.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.6.i.i16.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.0.i.i.sroa.6.i, i64 7, i1 false), !noalias !30985
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.22.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.6.i.i.i, i64 7, i1 false), !noalias !31001
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.12.i.i.i, i64 16, i1 false), !noalias !31001
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.0.i.i.sroa.0.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.0.i.i.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.6.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !30985
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.0.i.i15.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.28.i.i.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.28.i.i.sroa.11.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.5.sroa.0.i.i15.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.4163.sroa.5.i, i64 87, i1 false), !noalias !31002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.28.i.i.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.22.i, i64 7, i1 false), !noalias !31002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.28.i.i.sroa.11.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25.i, i64 16, i1 false), !noalias !31002
  br i1 %i.afw, label %bb.gd, label %bb.gf

bb.gd:                                            ; preds = %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6methodNtNtB8_6method6MethodECsa7TLgTh0CeG_9ssmanager.exit.i
  %switch.i.i.i.i.i.i.i = icmp samesign ult i8 %i.afq, 2
  br i1 %switch.i.i.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7137.0.copyload.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !31003)
  call void @llvm.experimental.noalias.scope.decl(metadata !31004)
  call void @llvm.experimental.noalias.scope.decl(metadata !31005)
  %i.afy = getelementptr inbounds nuw i8, ptr %.sroa.7137.0.copyload.i, i64 24
  %i.afz = load ptr, ptr %i.afy, align 8, !alias.scope !31006, !noalias !31007, !noundef !80
  %i.aga = load ptr, ptr %.sroa.7137.0.copyload.i, align 8, !alias.scope !31006, !noalias !31007, !nonnull !80, !align !86, !noundef !80
  %i.agb = getelementptr inbounds nuw i8, ptr %i.aga, i64 32
  %i.agc = load ptr, ptr %i.agb, align 8, !noalias !31008, !nonnull !80, !noundef !80
  %i.agd = getelementptr inbounds nuw i8, ptr %.sroa.7137.0.copyload.i, i64 8
  %i.age = load ptr, ptr %i.agd, align 8, !alias.scope !31006, !noalias !31007, !noundef !80
  %i.agf = getelementptr inbounds nuw i8, ptr %.sroa.7137.0.copyload.i, i64 16
  %i.agg = load i64, ptr %i.agf, align 8, !alias.scope !31006, !noalias !31007, !noundef !80
  call void %i.agc(ptr noundef %i.afz, ptr noundef %i.age, i64 noundef %i.agg) #45, !noalias !31008, !inline_history !30437
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7137.0.copyload.i, i64 noundef 32, i64 noundef 8) #45, !noalias !31007
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.ge, %bb.gd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.sroa.0.0.copyload.i) ]
  %i.agh = getelementptr inbounds nuw i8, ptr %.sroa.10.sroa.0.0.copyload.i, i64 32
  %i.agi = load ptr, ptr %i.agh, align 8, !noalias !31009, !nonnull !80, !noundef !80
  call void %i.agi(ptr noundef %.sroa.10.sroa.6.0.copyload.i, ptr noundef %.sroa.10.sroa.4.0.copyload.i, i64 noundef %.sroa.10.sroa.5.0.copyload.i) #45, !noalias !31009, !inline_history !30446
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.sroa.7.0.copyload.i) ]
  %i.agj = getelementptr inbounds nuw i8, ptr %.sroa.10.sroa.7.0.copyload.i, i64 32
  %i.agk = load ptr, ptr %i.agj, align 8, !noalias !31010, !nonnull !80, !noundef !80
  call void %i.agk(ptr noundef %.sroa.10.sroa.10.0.copyload.i, ptr noundef %.sroa.10.sroa.8.0.copyload.i, i64 noundef %.sroa.10.sroa.9.0.copyload.i) #45, !noalias !31010, !inline_history !30455
  br label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i

bb.gf:                                            ; preds = %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6methodNtNtB8_6method6MethodECsa7TLgTh0CeG_9ssmanager.exit.i
  %switch.i.i.i.i2.i.i.i = icmp samesign ult i8 %.sroa.5.sroa.0.i.i.sroa.5.0.copyload.i, 2
  br i1 %switch.i.i.i.i2.i.i.i, label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !31011)
  call void @llvm.experimental.noalias.scope.decl(metadata !31012)
  call void @llvm.experimental.noalias.scope.decl(metadata !31013)
  %i.agl = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, i64 24
  %i.agm = load ptr, ptr %i.agl, align 8, !alias.scope !31014, !noalias !31015, !noundef !80
  %i.agn = load ptr, ptr %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, align 8, !alias.scope !31014, !noalias !31015, !nonnull !80, !align !86, !noundef !80
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agn, i64 32
  %i.agp = load ptr, ptr %i.ago, align 8, !noalias !31016, !nonnull !80, !noundef !80
  %i.agq = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, i64 8
  %i.agr = load ptr, ptr %i.agq, align 8, !alias.scope !31014, !noalias !31015, !noundef !80
  %i.ags = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, i64 16
  %i.agt = load i64, ptr %i.ags, align 8, !alias.scope !31014, !noalias !31015, !noundef !80
  call void %i.agp(ptr noundef %i.agm, ptr noundef %i.agr, i64 noundef %i.agt) #45, !noalias !31016, !inline_history !30468
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, i64 noundef 32, i64 noundef 8) #45, !noalias !31015
  br label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.gg, %bb.gf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.i.i.sroa.8.0.copyload.i) ]
  %i.agu = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.i.i.sroa.8.0.copyload.i, i64 32
  %i.agv = load ptr, ptr %i.agu, align 8, !noalias !31017, !nonnull !80, !noundef !80
  call void %i.agv(ptr noundef %.sroa.5.sroa.0.i.i.sroa.11.0.copyload.i, ptr noundef %.sroa.5.sroa.0.i.i.sroa.9.0.copyload.i, i64 noundef %.sroa.5.sroa.0.i.i.sroa.10.0.copyload.i) #45, !noalias !31017, !inline_history !30477
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.i.i.sroa.12.0.copyload.i) ]
  %i.agw = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.i.i.sroa.12.0.copyload.i, i64 32
  %i.agx = load ptr, ptr %i.agw, align 8, !noalias !31018, !nonnull !80, !noundef !80
  call void %i.agx(ptr noundef %.sroa.5.sroa.0.i.i.sroa.15.0.copyload.i, ptr noundef %.sroa.5.sroa.0.i.i.sroa.13.0.copyload.i, i64 noundef %.sroa.5.sroa.0.i.i.sroa.14.0.copyload.i) #45, !noalias !31018, !inline_history !30486
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.5.sroa.0.i.i15.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.4163.sroa.5.i, i64 87, i1 false), !noalias !31002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.6.i.i16.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.i, i64 7, i1 false), !noalias !31019
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.28.i.i.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.22.i, i64 7, i1 false), !noalias !31002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.28.i.i.sroa.11.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25.i, i64 16, i1 false), !noalias !31002
  br label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  %.sroa.5.sroa.26.0.i.i.i = phi i64 [ %.sroa.5.sroa.0.i.i.sroa.16.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.11.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.24.0.i.i.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.15.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.10.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.22.0.i.i.i = phi i64 [ %.sroa.5.sroa.0.i.i.sroa.14.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.9.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.20.0.i.i.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.13.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.8.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.18.0.i.i.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.12.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.7.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.16.0.i.i.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.11.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.6.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.14.0.i.i.i = phi i64 [ %.sroa.5.sroa.0.i.i.sroa.10.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.5.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.12.0.i.i.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.9.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.4.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.10.0.i.i27.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.8.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.0.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.8.0.i.i28.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.7137.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.4.0.i.i29.i = phi i8 [ %.sroa.5.sroa.0.i.i.sroa.5.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %i.afq, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.6144.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.5.sroa.0.i.i15.sroa.5.i, i64 87, i1 false), !noalias !31020
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.6.i.i16.i, i64 7, i1 false), !noalias !31020
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.20.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.28.i.i.sroa.5.i, i64 7, i1 false), !noalias !31020
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.28.i.i.sroa.11.i, i64 16, i1 false), !noalias !31020
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.0.i.i15.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.6.i.i16.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.28.i.i.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.28.i.i.sroa.11.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4163.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !31021)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.sroa.18.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.sroa.21.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.9.i.i.sroa.0.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.6144.i, i64 87, i1 false), !noalias !31022
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.6.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i, i64 7, i1 false), !noalias !31022
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.18.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.20.sroa.5.i, i64 7, i1 false), !noalias !31022
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.9.i.i.sroa.21.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.8.i, i64 16, i1 false), !noalias !31022
  br i1 %i.afw, label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.gh

bb.gh:                                            ; preds = %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i
  %.sroa.526.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !31023
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.526.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.6144.i, i64 87, i1 false), !noalias !31022
  %.sroa.8145.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 96 ; 2 uses
  store i8 %.sroa.5.sroa.4.0.i.i29.i, ptr %.sroa.8145.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31022
  %.sroa.9.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 97 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i, i64 7, i1 false), !noalias !31022
  %.sroa.10.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 104 ; 2 uses
  store ptr %.sroa.5.sroa.8.0.i.i28.i, ptr %.sroa.10.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31022
  %.sroa.11148.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 112 ; 2 uses
  store ptr %.sroa.5.sroa.10.0.i.i27.i, ptr %.sroa.11148.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31022
  %.sroa.12150.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 120 ; 2 uses
  store ptr %.sroa.5.sroa.12.0.i.i.i, ptr %.sroa.12150.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31022
  %.sroa.13152.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 128 ; 2 uses
  store i64 %.sroa.5.sroa.14.0.i.i.i, ptr %.sroa.13152.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31022
  %.sroa.14154.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 136 ; 2 uses
  store ptr %.sroa.5.sroa.16.0.i.i.i, ptr %.sroa.14154.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31022
  %.sroa.15156.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 144 ; 2 uses
  store ptr %.sroa.5.sroa.18.0.i.i.i, ptr %.sroa.15156.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31022
  %.sroa.16.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 152 ; 2 uses
  store ptr %.sroa.5.sroa.20.0.i.i.i, ptr %.sroa.16.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31022
  %.sroa.17.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 160 ; 2 uses
  store i64 %.sroa.5.sroa.22.0.i.i.i, ptr %.sroa.17.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31022
  %.sroa.18.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 168 ; 2 uses
  store ptr %.sroa.5.sroa.24.0.i.i.i, ptr %.sroa.18.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31022
  %.sroa.19.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 176 ; 2 uses
  store i64 %.sroa.5.sroa.26.0.i.i.i, ptr %.sroa.19.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31022
  %.sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 184 ; 2 uses
  store i8 %.sroa.5.sroa.4.0.i.i.i, ptr %.sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31022
  %.sroa.20.sroa.5.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 185 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.20.sroa.5.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.20.sroa.5.i, i64 7, i1 false), !noalias !31022
  %.sroa.20.sroa.6.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 192 ; 2 uses
  store ptr %.sroa.5.sroa.8.0.i.i.i, ptr %.sroa.20.sroa.6.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, align 8, !noalias !31022
  %.sroa.20.sroa.7.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 200 ; 2 uses
  store i64 %.sroa.5.sroa.10.0.i.i.i, ptr %.sroa.20.sroa.7.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, align 8, !noalias !31022
  %.sroa.20.sroa.8.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 208 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.8.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.8.i, i64 16, i1 false), !noalias !31022
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.ap, align 8, !noalias !31023
  %.sroa.425.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store i8 %.sroa.5.sroa.0.i.i.sroa.0.sroa.0.0.copyload.i, ptr %.sroa.425.0..sroa_idx.i.i.i, align 8, !noalias !31023
  call void @llvm.experimental.noalias.scope.decl(metadata !31024)
  call void @llvm.experimental.noalias.scope.decl(metadata !31025)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !31023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !31023
  %i.agy = getelementptr inbounds nuw i8, ptr %i.am, i64 2
  %i.agz = getelementptr inbounds nuw i8, ptr %i.am, i64 33
  %.val.i.i.i.i16 = load ptr, ptr %i.afo, align 8, !alias.scope !31021, !noalias !31026, !nonnull !80, !noundef !80 ; 7 uses
  %.val35.i.i.i.i = load i64, ptr %i.afp, align 8, !alias.scope !31021, !noalias !31026, !noundef !80 ; 10 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i16, i64 %.val35.i.i.i.i
  %i.ahb = icmp samesign eq i64 %.val35.i.i.i.i, 0
  br i1 %i.ahb, label %bb.gk, label %iter.check

iter.check:                                       ; preds = %bb.gh
  %min.iters.check = icmp ult i64 %.val35.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check434 = icmp ult i64 %.val35.i.i.i.i, 32
  br i1 %min.iters.check434, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ahc = and i64 %.val35.i.i.i.i, 24
  %n.vec = and i64 %.val35.i.i.i.i, -32           ; 4 uses
  %i.ahd = getelementptr i8, ptr %.val.i.i.i.i16, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.aho, %vector.body ]
  %vec.phi435 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.ahq, %vector.body ]
  %next.gep = getelementptr i8, ptr %.val.i.i.i.i16, i64 %index ; 2 uses
  %i.ahe = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !alias.scope !31027, !noalias !31028 ; 3 uses
  %wide.load436 = load <16 x i8>, ptr %i.ahe, align 1, !alias.scope !31027, !noalias !31028 ; 3 uses
  %i.ahf = icmp ult <16 x i8> %wide.load, splat (i8 32)
  %i.ahg = icmp ult <16 x i8> %wide.load436, splat (i8 32)
  %i.ahh = icmp eq <16 x i8> %wide.load, splat (i8 127)
  %i.ahi = icmp eq <16 x i8> %wide.load436, splat (i8 127)
  %i.ahj = or <16 x i1> %i.ahf, %i.ahh
  %i.ahk = or <16 x i1> %i.ahg, %i.ahi
  %i.ahl = icmp ne <16 x i8> %wide.load, splat (i8 9)
  %i.ahm = icmp ne <16 x i8> %wide.load436, splat (i8 9)
  %i.ahn = and <16 x i1> %i.ahj, %i.ahl
  %i.aho = or <16 x i1> %vec.phi, %i.ahn          ; 2 uses
  %i.ahp = and <16 x i1> %i.ahk, %i.ahm
  %i.ahq = or <16 x i1> %vec.phi435, %i.ahp       ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ahr = icmp eq i64 %index.next, %n.vec
  br i1 %i.ahr, label %middle.block, label %vector.body, !llvm.loop !30506

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i1> %i.ahq, %i.aho
  %i.ahs = bitcast <16 x i1> %bin.rdx to i16
  %i.aht = icmp ne i16 %i.ahs, 0                  ; 3 uses
  %cmp.n = icmp eq i64 %.val35.i.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.i.i.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ahc, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !202

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.aht, %vec.epilog.iter.check ], [ false, %vector.main.loop.iter.check ]
  %n.vec437 = and i64 %.val35.i.i.i.i, -8         ; 3 uses
  %i.ahu = getelementptr i8, ptr %.val.i.i.i.i16, i64 %n.vec437
  %i.ahv = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index438 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next442, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi439 = phi <8 x i1> [ %i.ahv, %vec.epilog.ph ], [ %i.aib, %vec.epilog.vector.body ]
  %next.gep440 = getelementptr i8, ptr %.val.i.i.i.i16, i64 %index438
  %wide.load441 = load <8 x i8>, ptr %next.gep440, align 1, !alias.scope !31027, !noalias !31028 ; 3 uses
  %i.ahw = icmp ult <8 x i8> %wide.load441, splat (i8 32)
  %i.ahx = icmp eq <8 x i8> %wide.load441, splat (i8 127)
  %i.ahy = or <8 x i1> %i.ahw, %i.ahx
  %i.ahz = icmp ne <8 x i8> %wide.load441, splat (i8 9)
  %i.aia = and <8 x i1> %i.ahy, %i.ahz
  %i.aib = or <8 x i1> %vec.phi439, %i.aia        ; 2 uses
  %index.next442 = add nuw i64 %index438, 8       ; 2 uses
  %i.aic = icmp eq i64 %index.next442, %n.vec437
  br i1 %i.aic, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !30507

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.aid = bitcast <8 x i1> %i.aib to i8
  %i.aie = icmp ne i8 %i.aid, 0                   ; 2 uses
  %cmp.n443 = icmp eq i64 %.val35.i.i.i.i, %n.vec437
  br i1 %cmp.n443, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.08.i.i.i.i.i.i.i.ph = phi i1 [ false, %iter.check ], [ %i.aht, %vec.epilog.iter.check ], [ %i.aie, %vec.epilog.middle.block ]
  %.sroa.02.07.i.i.i.i.i.i.i.ph = phi ptr [ %.val.i.i.i.i16, %iter.check ], [ %i.ahd, %vec.epilog.iter.check ], [ %i.ahu, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %bb.gj
  %.sroa.0.08.i.i.i.i.i.i.i = phi i1 [ %.sroa.04.0.i.i.i.i.i.i.i, %bb.gj ], [ %.sroa.0.08.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.02.07.i.i.i.i.i.i.i = phi ptr [ %i.aif, %bb.gj ], [ %.sroa.02.07.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.aif = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i.i.i.i.i.i.i, i64 1 ; 2 uses
  %i.aig = load i8, ptr %.sroa.02.07.i.i.i.i.i.i.i, align 1, !alias.scope !31027, !noalias !31028, !noundef !80 ; 3 uses
  %i.aih = icmp ult i8 %i.aig, 32
  %i.aii = icmp eq i8 %i.aig, 127
  %or.cond.i.i.i.i.i.i.i = or i1 %i.aih, %i.aii
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.gi, label %bb.gj

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.gj, %vec.epilog.middle.block, %middle.block
  %.sroa.04.0.i.i.i.i.i.i.i.lcssa = phi i1 [ %i.aie, %vec.epilog.middle.block ], [ %i.aht, %middle.block ], [ %.sroa.04.0.i.i.i.i.i.i.i, %bb.gj ]
  br i1 %.sroa.04.0.i.i.i.i.i.i.i.lcssa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i, label %bb.gk

bb.gi:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.aij = icmp ne i8 %i.aig, 9
  %i.aik = or i1 %.sroa.0.08.i.i.i.i.i.i.i, %i.aij
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %.lr.ph.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i = phi i1 [ %i.aik, %bb.gi ], [ %.sroa.0.08.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %i.ail = icmp eq ptr %i.aif, %i.aha
  br i1 %i.ail, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !30508

bb.gk:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.gh
  call void @_RNvMNtCsknai52m1gBp_5bytes5bytesNtB2_5Bytes15copy_from_slice(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(40) %i.am, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.i16, i64 noundef range(i64 0, -9223372036854775808) %.val35.i.i.i.i) #45, !noalias !31029
  %.sroa.029.0.copyload.i.i.i.i = load i8, ptr %i.am, align 8, !noalias !31030
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %.sroa.4.0.copyload.i.i.i.i = load i8, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 1, !noalias !31030
  store i8 %.sroa.029.0.copyload.i.i.i.i, ptr %i.ao, align 8, !noalias !31030
  %.sroa.7.0..sroa_idx7.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  store i8 %.sroa.4.0.copyload.i.i.i.i, ptr %.sroa.7.0..sroa_idx7.i.i.i.i, align 1, !noalias !31030
  %.sroa.9.0..sroa_idx9.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.9.0..sroa_idx9.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(30) %i.agy, i64 30, i1 false), !noalias !31030
  %.sroa.910.0..sroa_idx11.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store i8 0, ptr %.sroa.910.0..sroa_idx11.i.i.i.i, align 8, !noalias !31030
  %.sroa.10.0..sroa_idx13.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.0..sroa_idx13.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %i.agz, i64 7, i1 false), !noalias !31030
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !31030
  store ptr null, ptr %i.an, align 8, !noalias !31030
  %.sroa.6.0..sroa_idx38.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr inttoptr (i64 38 to ptr), ptr %.sroa.6.0..sroa_idx38.i.i.i.i, align 8, !noalias !31030
  %.sroa.7.0..sroa_idx40.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx40.i.i.i.i, i8 0, i64 16, i1 false), !noalias !30985
  %i.aim = call fastcc noundef i8 @_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap11try_append2NtNtB8_4name10HeaderNameECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.ap, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.an, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ao) #53, !noalias !31031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !31030
  %i.ain = icmp eq i8 %i.aim, 2
  br i1 %i.ain, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %.sroa.0.0.copyload3.i.i.i = load i64, ptr %i.ap, align 8, !alias.scope !31032, !noalias !31023
  %.sroa.7.0.copyload9.i.i.i = load i8, ptr %.sroa.425.0..sroa_idx.i.i.i, align 8, !alias.scope !31032, !noalias !31023
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.9.i.i.sroa.0.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.526.0..sroa_idx.i.i.i, i64 87, i1 false), !alias.scope !31032, !noalias !31023
  %.sroa.9.i.i.sroa.5.0.copyload.i = load i8, ptr %.sroa.8145.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31032, !noalias !31023
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.6.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, i64 7, i1 false), !alias.scope !31032, !noalias !31023
  %.sroa.9.i.i.sroa.7.0.copyload.i = load ptr, ptr %.sroa.10.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31032, !noalias !31023
  %.sroa.9.i.i.sroa.8.0.copyload.i = load ptr, ptr %.sroa.11148.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31032, !noalias !31023
  %.sroa.9.i.i.sroa.9.0.copyload.i = load ptr, ptr %.sroa.12150.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31032, !noalias !31023
  %.sroa.9.i.i.sroa.10.0.copyload.i = load i64, ptr %.sroa.13152.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31032, !noalias !31023
  %.sroa.9.i.i.sroa.11.0.copyload.i = load ptr, ptr %.sroa.14154.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31032, !noalias !31023
  %.sroa.9.i.i.sroa.12.0.copyload.i = load ptr, ptr %.sroa.15156.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31032, !noalias !31023
  %.sroa.9.i.i.sroa.13.0.copyload.i = load ptr, ptr %.sroa.16.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31032, !noalias !31023
  %.sroa.9.i.i.sroa.14.0.copyload.i = load i64, ptr %.sroa.17.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31032, !noalias !31023
  %.sroa.9.i.i.sroa.15.0.copyload.i = load ptr, ptr %.sroa.18.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31032, !noalias !31023
  %.sroa.9.i.i.sroa.16.0.copyload.i = load i64, ptr %.sroa.19.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31032, !noalias !31023
  %.sroa.9.i.i.sroa.17.0.copyload.i = load i8, ptr %.sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31032, !noalias !31023
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.18.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.20.sroa.5.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, i64 7, i1 false), !alias.scope !31032, !noalias !31023
  %.sroa.9.i.i.sroa.19.0.copyload.i = load ptr, ptr %.sroa.20.sroa.6.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, align 8, !alias.scope !31032, !noalias !31023
  %.sroa.9.i.i.sroa.20.0.copyload.i = load i64, ptr %.sroa.20.sroa.7.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, align 8, !alias.scope !31032, !noalias !31023
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.9.i.i.sroa.21.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.8.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, i64 16, i1 false), !alias.scope !31032, !noalias !31023
  br label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i: ; preds = %bb.gk, %._crit_edge.i.i.i.i.i.i.i
  %.sroa.7.1.i.i.i = phi i8 [ 6, %bb.gk ], [ 5, %._crit_edge.i.i.i.i.i.i.i ]
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http7request5PartsECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.ap) #45, !noalias !31031
  br label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i, %bb.gl
  %.sroa.9.i.i.sroa.5.0.i = phi i8 [ %.sroa.5.sroa.4.0.i.i29.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.5.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.7.0.i = phi ptr [ %.sroa.5.sroa.8.0.i.i28.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.7.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.8.0.i = phi ptr [ %.sroa.5.sroa.10.0.i.i27.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.8.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.9.0.i = phi ptr [ %.sroa.5.sroa.12.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.9.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.10.0.i = phi i64 [ %.sroa.5.sroa.14.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.10.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.11.0.i = phi ptr [ %.sroa.5.sroa.16.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.11.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.12.0.i = phi ptr [ %.sroa.5.sroa.18.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.12.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.13.0.i = phi ptr [ %.sroa.5.sroa.20.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.13.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.14.0.i = phi i64 [ %.sroa.5.sroa.22.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.14.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.15.0.i = phi ptr [ %.sroa.5.sroa.24.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.15.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.16.0.i = phi i64 [ %.sroa.5.sroa.26.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.16.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.17.0.i = phi i8 [ %.sroa.5.sroa.4.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.17.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.19.0.i = phi ptr [ %.sroa.5.sroa.8.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.19.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.20.0.i = phi i64 [ %.sroa.5.sroa.10.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.20.0.copyload.i, %bb.gl ]
  %.sroa.7.2.i.i.i = phi i8 [ %.sroa.7.1.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.7.0.copyload9.i.i.i, %bb.gl ]
  %.sroa.0.2.i.i.i = phi i64 [ -1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.0.0.copyload3.i.i.i, %bb.gl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !31023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !31023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !31023
  br label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i
  %.sroa.9.i.i.sroa.5.1.i = phi i8 [ %.sroa.9.i.i.sroa.5.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.4.0.i.i29.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.7.1.i = phi ptr [ %.sroa.9.i.i.sroa.7.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.8.0.i.i28.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.8.1.i = phi ptr [ %.sroa.9.i.i.sroa.8.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.10.0.i.i27.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.9.1.i = phi ptr [ %.sroa.9.i.i.sroa.9.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.12.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.10.1.i = phi i64 [ %.sroa.9.i.i.sroa.10.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.14.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.11.1.i = phi ptr [ %.sroa.9.i.i.sroa.11.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.16.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.12.1.i = phi ptr [ %.sroa.9.i.i.sroa.12.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.18.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.13.1.i = phi ptr [ %.sroa.9.i.i.sroa.13.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.20.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.14.1.i = phi i64 [ %.sroa.9.i.i.sroa.14.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.22.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.15.1.i = phi ptr [ %.sroa.9.i.i.sroa.15.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.24.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.16.1.i = phi i64 [ %.sroa.9.i.i.sroa.16.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.26.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.17.1.i = phi i8 [ %.sroa.9.i.i.sroa.17.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.4.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.19.1.i = phi ptr [ %.sroa.9.i.i.sroa.19.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.8.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.20.1.i = phi i64 [ %.sroa.9.i.i.sroa.20.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.10.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.7.0.i.i.i = phi i8 [ %.sroa.7.2.i.i.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.0.i.i.sroa.0.sroa.0.0.copyload.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ] ; 4 uses
  %.sroa.0.0.i.i.i = phi i64 [ %.sroa.0.2.i.i.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ -1, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ] ; 5 uses
  store i64 %.sroa.0.0.i.i.i, ptr %i.ay, align 8, !noalias !30985
  %.sroa.7.0..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  store i8 %.sroa.7.0.i.i.i, ptr %.sroa.7.0..sroa_idx6.i.i.i, align 8, !noalias !30985
  %.sroa.9.0..sroa_idx11.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 9 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.9.0..sroa_idx11.i.i.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.9.i.i.sroa.0.i, i64 87, i1 false), !noalias !30985
  %.sroa.9.i.i.sroa.5.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 96
  store i8 %.sroa.9.i.i.sroa.5.1.i, ptr %.sroa.9.i.i.sroa.5.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30985
  %.sroa.9.i.i.sroa.6.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.6.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.6.i, i64 7, i1 false), !noalias !30985
  %.sroa.9.i.i.sroa.7.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 104
  store ptr %.sroa.9.i.i.sroa.7.1.i, ptr %.sroa.9.i.i.sroa.7.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30985
  %.sroa.9.i.i.sroa.8.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 112
  store ptr %.sroa.9.i.i.sroa.8.1.i, ptr %.sroa.9.i.i.sroa.8.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30985
  %.sroa.9.i.i.sroa.9.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 120
  store ptr %.sroa.9.i.i.sroa.9.1.i, ptr %.sroa.9.i.i.sroa.9.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30985
  %.sroa.9.i.i.sroa.10.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 128
  store i64 %.sroa.9.i.i.sroa.10.1.i, ptr %.sroa.9.i.i.sroa.10.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30985
  %.sroa.9.i.i.sroa.11.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 136
  store ptr %.sroa.9.i.i.sroa.11.1.i, ptr %.sroa.9.i.i.sroa.11.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30985
  %.sroa.9.i.i.sroa.12.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 144
  store ptr %.sroa.9.i.i.sroa.12.1.i, ptr %.sroa.9.i.i.sroa.12.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30985
  %.sroa.9.i.i.sroa.13.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 152
  store ptr %.sroa.9.i.i.sroa.13.1.i, ptr %.sroa.9.i.i.sroa.13.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30985
  %.sroa.9.i.i.sroa.14.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 160
  store i64 %.sroa.9.i.i.sroa.14.1.i, ptr %.sroa.9.i.i.sroa.14.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30985
  %.sroa.9.i.i.sroa.15.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 168
  store ptr %.sroa.9.i.i.sroa.15.1.i, ptr %.sroa.9.i.i.sroa.15.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30985
  %.sroa.9.i.i.sroa.16.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 176
  store i64 %.sroa.9.i.i.sroa.16.1.i, ptr %.sroa.9.i.i.sroa.16.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30985
  %.sroa.9.i.i.sroa.17.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 184
  store i8 %.sroa.9.i.i.sroa.17.1.i, ptr %.sroa.9.i.i.sroa.17.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30985
  %.sroa.9.i.i.sroa.18.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 185
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.18.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.18.i, i64 7, i1 false), !noalias !30985
  %.sroa.9.i.i.sroa.19.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 192
  store ptr %.sroa.9.i.i.sroa.19.1.i, ptr %.sroa.9.i.i.sroa.19.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30985
  %.sroa.9.i.i.sroa.20.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 200
  store i64 %.sroa.9.i.i.sroa.20.1.i, ptr %.sroa.9.i.i.sroa.20.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30985
  %.sroa.9.i.i.sroa.21.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i.sroa.21.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.9.i.i.sroa.21.i, i64 16, i1 false), !noalias !30985
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.sroa.18.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.sroa.21.i)
  store i8 1, ptr %i.afg, align 1, !noalias !30985
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6144.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20.sroa.8.i)
  %i.aio = load i64, ptr %i.afm, align 8, !range !115, !noalias !30987, !noundef !80
  %.not.i = icmp eq i64 %i.aio, -1
  br i1 %.not.i, label %bb.gz, label %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i

_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i:     ; preds = %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !30985
  store ptr %i.afm, ptr %i.bg, align 8, !noalias !30985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !30985
  %i.aip = getelementptr inbounds nuw i8, ptr %i.afm, i64 24
  store ptr %i.aip, ptr %i.bf, align 8, !noalias !30985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !30985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !30985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !30985
  store ptr %i.bg, ptr %i.bc, align 8, !noalias !30985
  %.sroa.4187.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager, ptr %.sroa.4187.0..sroa_idx.i, align 8, !noalias !30985
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store ptr %i.bf, ptr %i.aiq, align 8, !noalias !30985
  %.sroa.4189.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager, ptr %.sroa.4189.0..sroa_idx.i, align 8, !noalias !30985
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bd, ptr noundef nonnull @412, ptr noundef nonnull %i.bc) #45, !noalias !31033
  %.sroa.0184.0.copyload.pr.i = load i64, ptr %i.bd, align 8, !alias.scope !31034, !noalias !30985 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !30985
  %.sroa.4185.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.4185.0.copyload.i = load ptr, ptr %.sroa.4185.0..sroa_idx.i, align 8, !alias.scope !31034, !noalias !30985, !nonnull !80, !noundef !80 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !31034, !noalias !30985 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !30985
  call void @llvm.experimental.noalias.scope.decl(metadata !31035)
  call void @llvm.experimental.noalias.scope.decl(metadata !31036)
  %i.air = udiv i64 %.sroa.5.0.copyload.i, 3
  %i.ais = shl nuw i64 %i.air, 2                  ; 2 uses
  %i.ait = urem i64 %.sroa.5.0.copyload.i, 3
  %.not.i.i.i.i17 = icmp eq i64 %i.ait, 0
  %i.aiu = add nuw i64 %i.ais, 4
  %.sroa.7.0.i.i.i.i = select i1 %.not.i.i.i.i17, i64 %i.ais, i64 %i.aiu ; 15 uses
  %.not.i.i.i.i.i18 = icmp slt i64 %.sroa.7.0.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i18, label %bb.gp, label %bb.gm, !prof !177

bb.gm:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i
  %i.aiv = icmp eq i64 %.sroa.7.0.i.i.i.i, 0
  br i1 %i.aiv, label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !31037
  %i.aiw = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %.sroa.7.0.i.i.i.i, i64 noundef range(i64 1, 17) 1) #45, !noalias !31037 ; 2 uses
  %i.aix = icmp eq ptr %i.aiw, null
  br i1 %i.aix, label %bb.gp, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.aiy = ptrtoint ptr %i.aiw to i64
  br label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i.i

bb.gp:                                            ; preds = %bb.gn, %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i
  %.sroa.4.0.ph.i.i.i.i22 = phi i64 [ 1, %bb.gn ], [ 0, %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i ]
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i22, i64 %.sroa.7.0.i.i.i.i) #54, !noalias !31038
  unreachable

_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.go, %bb.gm
  %.sroa.10.0.i.i.i.i19 = phi i64 [ %i.aiy, %bb.go ], [ 1, %bb.gm ] ; 2 uses
  %i.aiz = inttoptr i64 %.sroa.10.0.i.i.i.i19 to ptr ; 4 uses
  %i.aja = call noundef i64 @_RNvXs_NtNtCs8xUA7ZdjTE9_6base646engine15general_purposeNtB4_14GeneralPurposeNtB6_6Engine15internal_encode(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(324) @413, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4185.0.copyload.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.5.0.copyload.i, ptr noalias nofree noundef nonnull %i.aiz, i64 noundef range(i64 0, -9223372036854775808) %.sroa.7.0.i.i.i.i) #45, !noalias !31039 ; 6 uses
  %i.ajb = icmp ugt i64 %i.aja, %.sroa.7.0.i.i.i.i
  br i1 %i.ajb, label %bb.gr, label %bb.gq, !prof !92

bb.gq:                                            ; preds = %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  %i.ajc = sub nuw nsw i64 %.sroa.7.0.i.i.i.i, %i.aja ; 4 uses
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.aiz, i64 %i.aja ; 3 uses
  %i.aje = sub nsw i64 0, %i.aja
  %i.ajf = and i64 %i.aje, 3                      ; 3 uses
  %.not.i2.i.i.i = icmp eq i64 %i.ajf, 0
  br i1 %.not.i2.i.i.i, label %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %.lr.ph.i.i.i.i

bb.gr:                                            ; preds = %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.aja, i64 noundef range(i64 0, -9223372036854775808) %.sroa.7.0.i.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.7.0.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @306) #55, !noalias !31039
  unreachable

.lr.ph.i.i.i.i:                                   ; preds = %bb.gq
  %exitcond.not.i.i.i.i = icmp eq i64 %.sroa.7.0.i.i.i.i, %i.aja
  br i1 %exitcond.not.i.i.i.i, label %bb.gv, label %bb.gs

bb.gs:                                            ; preds = %.lr.ph.i.i.i.i
  store i8 61, ptr %i.ajd, align 1, !alias.scope !31040, !noalias !31039
  %exitcond4.not.i.i.i.i = icmp eq i64 %i.ajf, 1
  br i1 %exitcond4.not.i.i.i.i, label %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %.lr.ph.i.i.i.i.1

.lr.ph.i.i.i.i.1:                                 ; preds = %bb.gs
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.ajc, 1
  br i1 %exitcond.not.i.i.i.i.1, label %bb.gv, label %bb.gt

bb.gt:                                            ; preds = %.lr.ph.i.i.i.i.1
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.ajd, i64 1
  store i8 61, ptr %i.ajg, align 1, !alias.scope !31040, !noalias !31039
  %exitcond4.not.i.i.i.i.1 = icmp eq i64 %i.ajf, 2
  br i1 %exitcond4.not.i.i.i.i.1, label %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %.lr.ph.i.i.i.i.2

.lr.ph.i.i.i.i.2:                                 ; preds = %bb.gt
  %exitcond.not.i.i.i.i.2 = icmp eq i64 %i.ajc, 2
  br i1 %exitcond.not.i.i.i.i.2, label %bb.gv, label %bb.gu

bb.gu:                                            ; preds = %.lr.ph.i.i.i.i.2
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajd, i64 2
  store i8 61, ptr %i.ajh, align 1, !alias.scope !31040, !noalias !31039
  br label %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i.i

bb.gv:                                            ; preds = %.lr.ph.i.i.i.i.2, %.lr.ph.i.i.i.i.1, %.lr.ph.i.i.i.i
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ajc, i64 noundef %i.ajc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @305) #55, !noalias !31039
  unreachable

_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.gs, %bb.gt, %bb.gu, %bb.gq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !31041
  call void @_RNvNtNtCsf3Ta7LF998c_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aiz, i64 noundef %.sroa.7.0.i.i.i.i) #45, !noalias !31042
  %i.aji = load i64, ptr %i.al, align 8, !range !87, !noalias !31041, !noundef !80
  %i.ajj = trunc nuw i64 %i.aji to i1
  br i1 %i.ajj, label %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String9from_utf8.exit.i.i.i, label %_RINvNvNtNtCs8xUA7ZdjTE9_6base646engine6Engine6encode5innerNtNtB6_15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i

_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String9from_utf8.exit.i.i.i: ; preds = %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.821.24.copyload.i.i.i = load i64, ptr %i.ajk, align 8, !noalias !31041
  %.sroa.1022.24..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.1022.24.copyload.i.i.i = load i64, ptr %.sroa.1022.24..sroa_idx.i.i.i, align 8, !noalias !31041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !31041
  call void @llvm.experimental.noalias.scope.decl(metadata !31043)
  call void @llvm.experimental.noalias.scope.decl(metadata !31044)
  %i.ajl = inttoptr i64 %.sroa.7.0.i.i.i.i to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !31045
  store i64 %.sroa.7.0.i.i.i.i, ptr %i.ak, align 8, !noalias !31046
  %.sroa.6.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i64 %.sroa.10.0.i.i.i.i19, ptr %.sroa.6.0..sroa_idx10.i.i.i, align 8, !noalias !31046
  %.sroa.812.0..sroa_idx13.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %i.ajl, ptr %.sroa.812.0..sroa_idx13.i.i.i, align 8, !noalias !31046
  %.sroa.9.0..sroa_idx15.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i64 %.sroa.821.24.copyload.i.i.i, ptr %.sroa.9.0..sroa_idx15.i.i.i, align 8, !noalias !31046
  %.sroa.10.0..sroa_idx17.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store i64 %.sroa.1022.24.copyload.i.i.i, ptr %.sroa.10.0..sroa_idx17.i.i.i, align 8, !noalias !31046
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @380, i64 noundef 12, ptr noundef nonnull %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1065, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @381) #55, !noalias !31047
  unreachable

_RINvNvNtNtCs8xUA7ZdjTE9_6base646engine6Engine6encode5innerNtNtB6_15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i: ; preds = %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !31041
  store i64 %.sroa.7.0.i.i.i.i, ptr %i.be, align 8, !alias.scope !31048, !noalias !30985
  %.sroa.812.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 3 uses
  store ptr %i.aiz, ptr %.sroa.812.8..sroa_idx.i.i.i, align 8, !alias.scope !31048, !noalias !30985
  %.sroa.9.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 %.sroa.7.0.i.i.i.i, ptr %.sroa.9.8..sroa_idx.i.i.i, align 8, !alias.scope !31048, !noalias !30985
  %i.ajm = icmp eq i64 %.sroa.0184.0.copyload.pr.i, 0
  br i1 %i.ajm, label %_RINvYNtNtNtCs8xUA7ZdjTE9_6base646engine15general_purpose14GeneralPurposeNtB7_6Engine6encodeNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.gw

bb.gw:                                            ; preds = %_RINvNvNtNtCs8xUA7ZdjTE9_6base646engine6Engine6encode5innerNtNtB6_15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4185.0.copyload.i, i64 noundef %.sroa.0184.0.copyload.pr.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !31049
  br label %_RINvYNtNtNtCs8xUA7ZdjTE9_6base646engine15general_purpose14GeneralPurposeNtB7_6Engine6encodeNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvYNtNtNtCs8xUA7ZdjTE9_6base646engine15general_purpose14GeneralPurposeNtB7_6Engine6encodeNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.gw, %_RINvNvNtNtCs8xUA7ZdjTE9_6base646engine6Engine6encode5innerNtNtB6_15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !30985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !30985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !30985
  store ptr %i.be, ptr %i.az, align 8, !noalias !30985
  %.sroa.4207.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.4207.0..sroa_idx.i, align 8, !noalias !30985
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ba, ptr noundef nonnull @414, ptr noundef nonnull %i.az) #45, !noalias !31050
  %.sroa.0203.0.copyload.pr.i = load i64, ptr %i.ba, align 8, !alias.scope !31051, !noalias !30985 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !30985
  %.sroa.6204.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.6204.0.copyload.i = load ptr, ptr %.sroa.6204.0..sroa_idx.i, align 8, !alias.scope !31051, !noalias !30985, !nonnull !80, !noundef !80 ; 9 uses
  %.sroa.9205.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.sroa.9205.0.copyload.i = load i64, ptr %.sroa.9205.0..sroa_idx.i, align 8, !alias.scope !31051, !noalias !30985 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !30985
  %i.ajn = getelementptr inbounds nuw i8, ptr %.sroa.6204.0.copyload.i, i64 %.sroa.9205.0.copyload.i
  %i.ajo = icmp samesign eq i64 %.sroa.9205.0.copyload.i, 0
  br i1 %i.ajo, label %bb.hd, label %iter.check461

iter.check461:                                    ; preds = %_RINvYNtNtNtCs8xUA7ZdjTE9_6base646engine15general_purpose14GeneralPurposeNtB7_6Engine6encodeNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i
  %min.iters.check445 = icmp ult i64 %.sroa.9205.0.copyload.i, 8
  br i1 %min.iters.check445, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check446

vector.main.loop.iter.check446:                   ; preds = %iter.check461
  %min.iters.check447 = icmp ult i64 %.sroa.9205.0.copyload.i, 32
  br i1 %min.iters.check447, label %vec.epilog.ph465, label %vector.ph448

vector.ph448:                                     ; preds = %vector.main.loop.iter.check446
  %i.ajp = and i64 %.sroa.9205.0.copyload.i, 24
  %n.vec449 = and i64 %.sroa.9205.0.copyload.i, -32 ; 4 uses
  %i.ajq = getelementptr i8, ptr %.sroa.6204.0.copyload.i, i64 %n.vec449
  br label %vector.body450

vector.body450:                                   ; preds = %vector.ph448, %vector.body450
  %index451 = phi i64 [ 0, %vector.ph448 ], [ %index.next457, %vector.body450 ] ; 2 uses
  %vec.phi452 = phi <16 x i1> [ zeroinitializer, %vector.ph448 ], [ %i.akb, %vector.body450 ]
  %vec.phi453 = phi <16 x i1> [ zeroinitializer, %vector.ph448 ], [ %i.akd, %vector.body450 ]
  %next.gep454 = getelementptr i8, ptr %.sroa.6204.0.copyload.i, i64 %index451 ; 2 uses
  %i.ajr = getelementptr i8, ptr %next.gep454, i64 16
  %wide.load455 = load <16 x i8>, ptr %next.gep454, align 1, !alias.scope !31052, !noalias !30987 ; 3 uses
  %wide.load456 = load <16 x i8>, ptr %i.ajr, align 1, !alias.scope !31052, !noalias !30987 ; 3 uses
  %i.ajs = icmp ult <16 x i8> %wide.load455, splat (i8 32)
  %i.ajt = icmp ult <16 x i8> %wide.load456, splat (i8 32)
  %i.aju = icmp eq <16 x i8> %wide.load455, splat (i8 127)
  %i.ajv = icmp eq <16 x i8> %wide.load456, splat (i8 127)
  %i.ajw = or <16 x i1> %i.ajs, %i.aju
end_hunk_4
begin_hunk_5_@_RNCNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound5chain13negotiate_hop0Csa7TLgTh0CeG_9ssmanager:bb.a
  %.sroa.475.sroa.0.0.insert.insert.i = or disjoint i32 %.sroa.475.sroa.3.0.insert.insert.i, %.sroa.475.sroa.3.0.insert.shift.i
  store i8 1, ptr %i.bbx, align 8, !noalias !30876
  %.sroa.554.0.insert.ext = zext i32 %.sroa.475.sroa.0.0.insert.insert.i to i64
  %.sroa.554.6.insert.insert = or disjoint i64 %i.bcg, %.sroa.554.0.insert.ext ; 3 uses
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6socks5NtBH_16Socks5Negotiator13establish_tcpNtNtBJ_6stream19OutboundProxyStreamNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsa7TLgTh0CeG_9ssmanager(ptr noundef nonnull align 8 %i.bby) #45
  switch i16 %.sroa.0119.2.i250.i, label %bb.nf [
    i16 2, label %bb.ne
    i16 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit
  ]

bb.ne:                                            ; preds = %.thread323, %bb.nd
  %.sroa.554.6.insert.insert338 = phi i64 [ %.sroa.475.sroa.0.0.insert.insert.i334, %.thread323 ], [ %.sroa.554.6.insert.insert, %bb.nd ]
  %.sroa.1078.0.i337 = phi ptr [ %.sroa.9.sroa.8.1.ph.i, %.thread323 ], [ %.sroa.12132.2.i253.i, %bb.nd ]
  %i.bch = inttoptr i64 %.sroa.554.6.insert.insert338 to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !31266
  store ptr %i.bch, ptr %i.c, align 8, !noalias !31267
  %.sroa.1055.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.1078.0.i337, ptr %.sroa.1055.8..sroa_idx, align 8, !noalias !31267
  %i.bci = call noundef nonnull ptr @_RINvMNtNtCsgCecv3eZDcN_5alloc2io5errorNtNtNtCsf3Ta7LF998c_4core2io5error5Error3newNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks55ErrorEB1o_(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.c) #52, !noalias !31268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !31266
  br label %bb.ni

bb.nf:                                            ; preds = %bb.nd
  %i.bcj = icmp eq i64 %.sroa.554.6.insert.insert, 0
  br i1 %i.bcj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit, label %bb.ng

bb.ng:                                            ; preds = %bb.nf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12132.2.i253.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.12132.2.i253.i, i64 noundef %.sroa.554.6.insert.insert, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !31269
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.nd, %bb.nf, %bb.ng
  %i.bck = getelementptr inbounds nuw i8, ptr %1, i64 1176
  %.sroa.0122.0.copyload = load i64, ptr %i.bck, align 8
  %.sroa.4123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1184
  %.sroa.4123.0.copyload = load ptr, ptr %.sroa.4123.0..sroa_idx, align 8
  %.sroa.5124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1192
  %.sroa.5124.0.copyload = load ptr, ptr %.sroa.5124.0..sroa_idx, align 8
  %.sroa.6125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.11119, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6125.0..sroa_idx, i64 32, i1 false)
  %.sroa.7126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1104) %.sroa.7110, ptr noundef nonnull align 8 dereferenceable(1104) %.sroa.7126.0..sroa_idx, i64 1104, i1 false)
  br label %bb.nh

bb.nh:                                            ; preds = %bb.nm, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit
  %.sroa.0111.0 = phi i64 [ %.sroa.0122.0.copyload, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit ], [ 4, %bb.nm ]
  %.sroa.6113.0 = phi ptr [ %.sroa.4123.0.copyload, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit ], [ %.sroa.0734.6.i, %bb.nm ]
  %.sroa.10116.0 = phi ptr [ %.sroa.5124.0.copyload, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks517TcpResponseHeaderECsa7TLgTh0CeG_9ssmanager.exit ], [ %.sroa.9735.6.i, %bb.nm ]
  %i.bcl = getelementptr inbounds nuw i8, ptr %1, i64 2337
  store i8 0, ptr %i.bcl, align 1
  br label %bb.nn

bb.ni:                                            ; preds = %bb.fw, %bb.nl, %bb.ne
  %.sroa.6113.1 = phi ptr [ %i.bci, %bb.ne ], [ %.sroa.673.0.copyload, %bb.fw ], [ %.sroa.9735.6.i, %bb.nl ]
  %i.bcm = getelementptr inbounds nuw i8, ptr %1, i64 2337 ; 2 uses
  %i.bcn = load i8, ptr %i.bcm, align 1, !range !93, !noundef !80
  %i.bco = trunc nuw i8 %i.bcn to i1
  br i1 %i.bco, label %bb.np, label %bb.no

bb.nj:                                            ; preds = %bb.ld, %bb.mp
  %i.bcp = phi ptr [ %i.atn, %bb.ld ], [ %i.azd, %bb.mp ]
  %.sink.i3.ph = phi i8 [ 4, %bb.ld ], [ 5, %bb.mp ]
  store i8 %.sink.i3.ph, ptr %i.bcp, align 8, !noalias !30985
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6493.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9500.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12507.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22531.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.40575.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6693.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.nk:                                            ; preds = %bb.mz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit127.i
  %i.bcq = phi ptr [ %i.aon, %bb.mz ], [ %i.azd, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit127.i ]
  %i.bcr = phi ptr [ %i.aoo, %bb.mz ], [ %i.aze, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit127.i ]
  %.sroa.0734.6.i = phi ptr [ null, %bb.mz ], [ %.sroa.0.0.copyload.i109.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit127.i ] ; 2 uses
  %.sroa.9735.6.i = phi ptr [ %.sroa.9735.2.i, %bb.mz ], [ %.sroa.3.0.copyload.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit127.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !30985
  store i8 1, ptr %i.bcq, align 8, !noalias !30985
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6493.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9500.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12507.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22531.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.40575.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6693.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtBH_17HttpConnectClient9establishNtNtBJ_6stream19OutboundProxyStreamE0ECsa7TLgTh0CeG_9ssmanager(ptr noundef nonnull align 8 %i.bcr) #45
  %i.bcs = icmp eq ptr %.sroa.0734.6.i, null
  br i1 %i.bcs, label %bb.nl, label %bb.nm

bb.nl:                                            ; preds = %bb.nk
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9735.6.i) ]
  br label %bb.ni

bb.nm:                                            ; preds = %bb.nk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.11119, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9721.i, i64 32, i1 false)
  %i.bct = getelementptr inbounds nuw i8, ptr %1, i64 6256
  %.sroa.7110.1128..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7110, i64 1072
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7110.1128..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.bct, i64 32, i1 false)
  br label %bb.nh

bb.nn:                                            ; preds = %bb.no, %bb.nh
  %.sroa.0111.2 = phi i64 [ -1, %bb.no ], [ %.sroa.0111.0, %bb.nh ]
  %.sroa.6113.2 = phi ptr [ %.sroa.6113.1, %bb.no ], [ %.sroa.6113.0, %bb.nh ]
  %.sroa.10116.1 = phi ptr [ undef, %bb.no ], [ %.sroa.10116.0, %bb.nh ]
  store i64 %.sroa.0111.2, ptr %0, align 8
  %.sroa.6113.0..sroa_idx114 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6113.2, ptr %.sroa.6113.0..sroa_idx114, align 8
  %.sroa.10116.0..sroa_idx117 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.10116.1, ptr %.sroa.10116.0..sroa_idx117, align 8
  %.sroa.11119.0..sroa_idx120 = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.11119.0..sroa_idx120, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.11119, i64 32, i1 false)
  %.sroa.12.0..sroa_idx121 = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1104) %.sroa.12.0..sroa_idx121, ptr noundef nonnull align 8 dereferenceable(1104) %.sroa.7110, i64 1104, i1 false)
  br label %common.ret

bb.no:                                            ; preds = %bb.np, %bb.ni
  store i8 0, ptr %i.bcm, align 1
  br label %bb.nn

bb.np:                                            ; preds = %bb.ni
  %i.bcu = getelementptr inbounds nuw i8, ptr %1, i64 1176
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 dereferenceable(1160) %i.bcu) #45
  br label %bb.no
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0Csa7TLgTh0CeG_9ssmanager(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 9 uses
  %i.g = alloca [32 x i8], align 4                ; 8 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %.sroa.16.i = alloca [16 x i8], align 8         ; 8 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [4 x i8], align 4                 ; 5 uses
  %i.m = alloca [40 x i8], align 8                ; 8 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [8 x i8], align 8                 ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [16 x i8], align 8                ; 7 uses
  %i.r = alloca [4 x i8], align 4                 ; 6 uses
  %.sroa.6.sroa.5.i = alloca [16 x i8], align 8   ; 7 uses
  %i.s = alloca [32 x i8], align 8                ; 18 uses
  %.sroa.4 = alloca [16 x i8], align 8            ; 2 uses
  %.sroa.861 = alloca [16 x i8], align 8          ; 7 uses
  %.sroa.1320 = alloca [12 x i8], align 4         ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.u = load i8, ptr %i.t, align 8, !range !114, !noundef !80
  switch i8 %i.u, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.bb
    i8 3, label %bb.l
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 121
  %i.w = load i8, ptr %i.v, align 1, !range !93, !noundef !80
  %i.x = trunc nuw i8 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !80, !align !86, !noundef !80 ; 13 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 96
  %.sroa.0.0.copyload = load i16, ptr %i.aa, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 98
  %.sroa.5.sroa.0.0.copyload = load i48, ptr %.sroa.5.0..sroa_idx, align 2 ; 7 uses
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 104
  %.sroa.5.sroa.5.sroa.0.0.copyload = load i8, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.5.sroa.5.sroa.3.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 105
  %.sroa.5.sroa.5.sroa.3.0.copyload = load i8, ptr %.sroa.5.sroa.5.sroa.3.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx, align 1 ; 2 uses
  %.sroa.5.sroa.5.sroa.4.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 106
  %.sroa.5.sroa.5.sroa.4.0.copyload = load i8, ptr %.sroa.5.sroa.5.sroa.4.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx, align 2 ; 2 uses
  %.sroa.5.sroa.5.sroa.5.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 107
  %.sroa.5.sroa.5.sroa.5.0.copyload = load i8, ptr %.sroa.5.sroa.5.sroa.5.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx, align 1 ; 2 uses
  %.sroa.5.sroa.5.sroa.6.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 108
  %.sroa.5.sroa.5.sroa.6.0.copyload = load i8, ptr %.sroa.5.sroa.5.sroa.6.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx, align 4 ; 2 uses
  %.sroa.5.sroa.5.sroa.7.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 109
  %.sroa.5.sroa.5.sroa.7.0.copyload = load i8, ptr %.sroa.5.sroa.5.sroa.7.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx, align 1 ; 2 uses
  %.sroa.5.sroa.5.sroa.8.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 110
  %.sroa.5.sroa.5.sroa.8.0.copyload = load i8, ptr %.sroa.5.sroa.5.sroa.8.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx, align 2 ; 2 uses
  %.sroa.5.sroa.5.sroa.9.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 111
  %.sroa.5.sroa.5.sroa.9.0.copyload = load i8, ptr %.sroa.5.sroa.5.sroa.9.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx, align 1 ; 2 uses
  %.sroa.5.sroa.5.sroa.10.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 112
  %.sroa.5.sroa.5.sroa.10.0.copyload = load i32, ptr %.sroa.5.sroa.5.sroa.10.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.5.sroa.5.sroa.11.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 116
  %.not26 = icmp eq i16 %.sroa.0.0.copyload, 2    ; 2 uses
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  br i1 %.not26, label %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit42, label %bb.j

bb.e:                                             ; preds = %bb.c
  br i1 %.not26, label %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = trunc i16 %.sroa.0.0.copyload to i1
  br i1 %i.ab, label %bb.g, label %bb.h

_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit: ; preds = %bb.e
  store i64 0, ptr %1, align 8
  br label %.thread

bb.g:                                             ; preds = %bb.f
  %.sroa.5.sroa.0.2.extract.shift = lshr i48 %.sroa.5.sroa.0.0.copyload, 16
  %.sroa.0.1.extract.shift72 = lshr i48 %.sroa.5.sroa.0.0.copyload, 24
  %i.ac = or i48 %.sroa.0.1.extract.shift72, %.sroa.5.sroa.0.2.extract.shift
  %i.ad = trunc i48 %i.ac to i8
  %or.cond.i = icmp eq i8 %i.ad, 0
  br i1 %or.cond.i, label %_RNvMsi_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6Addr14to_ipv4_mapped.exit, label %.critedge

_RNvMsi_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6Addr14to_ipv4_mapped.exit: ; preds = %bb.g
  %.sroa.0.3.extract.shift73 = lshr i48 %.sroa.5.sroa.0.0.copyload, 40
  %sum.shift = lshr i48 %.sroa.5.sroa.0.0.copyload, 32
  %i.ae = or i48 %sum.shift, %.sroa.0.3.extract.shift73
  %i.af = trunc i48 %i.ae to i8
  %or.cond5.i = icmp eq i8 %i.af, 0
  %i.ag = or i8 %.sroa.5.sroa.5.sroa.3.0.copyload, %.sroa.5.sroa.5.sroa.0.0.copyload
  %or.cond8.i = icmp eq i8 %i.ag, 0
  %or.cond29.i = select i1 %or.cond5.i, i1 %or.cond8.i, i1 false
  %i.ah = or i8 %.sroa.5.sroa.5.sroa.5.0.copyload, %.sroa.5.sroa.5.sroa.4.0.copyload
  %or.cond11.i = icmp eq i8 %i.ah, 0
  %or.cond30.i = select i1 %or.cond29.i, i1 %or.cond11.i, i1 false
  %i.ai = or i8 %.sroa.5.sroa.5.sroa.7.0.copyload, %.sroa.5.sroa.5.sroa.6.0.copyload
  %or.cond14.i = icmp eq i8 %i.ai, 0
  %or.cond31.i = select i1 %or.cond30.i, i1 %or.cond14.i, i1 false
  %i.aj = and i8 %.sroa.5.sroa.5.sroa.9.0.copyload, %.sroa.5.sroa.5.sroa.8.0.copyload
  %or.cond17.i = icmp eq i8 %i.aj, -1
  %or.cond32.i = select i1 %or.cond31.i, i1 %or.cond17.i, i1 false
  br i1 %or.cond32.i, label %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit35, label %.critedge

bb.h:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i48 %.sroa.5.sroa.0.0.copyload, ptr %i.ak, align 2, !alias.scope !31311
  store i16 0, ptr %1, align 8, !alias.scope !31311
  br label %.thread

.thread:                                          ; preds = %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit, %bb.h, %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit35, %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit42, %bb.k, %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit59
  %.sroa.654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %1, ptr %.sroa.654.0..sroa_idx, align 8
  %.sroa.755.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr %i.z, ptr %.sroa.755.0..sroa_idx, align 8
  %.sroa.957.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 105
  store i8 0, ptr %.sroa.957.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.861)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i)
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 105
  br label %bb.n

_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit35: ; preds = %_RNvMsi_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6Addr14to_ipv4_mapped.exit
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i32 %.sroa.5.sroa.5.sroa.10.0.copyload, ptr %i.an, align 2, !alias.scope !31312
  %.sroa.4.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i16 0, ptr %.sroa.4.0..sroa_idx.i30, align 2, !alias.scope !31312
  store i16 0, ptr %1, align 8, !alias.scope !31312
  br label %.thread

.critedge:                                        ; preds = %bb.g, %_RNvMsi_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6Addr14to_ipv4_mapped.exit
  %i.ao = tail call noundef nonnull ptr @_RINvMNtNtCsgCecv3eZDcN_5alloc2io5errorNtNtNtCsf3Ta7LF998c_4core2io5error5Error3newReECs5Xr050g3D4S_3std(i8 noundef 20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1005, i64 noundef 20) #52
  br label %bb.i

common.ret:                                       ; preds = %bb.bc, %bb.i
  %storemerge = phi i8 [ 1, %bb.i ], [ 3, %bb.bc ]
  store i8 %storemerge, ptr %i.t, align 8
  ret void

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux24bind_outbound_udp_socket0ECsa7TLgTh0CeG_9ssmanager.exit, %.critedge
  %.sroa.08.0 = phi i64 [ %.sroa.041.4.i70, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux24bind_outbound_udp_socket0ECsa7TLgTh0CeG_9ssmanager.exit ], [ 2, %.critedge ]
  %.sroa.3.0 = phi ptr [ %.sroa.943.4.i71, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux24bind_outbound_udp_socket0ECsa7TLgTh0CeG_9ssmanager.exit ], [ %i.ao, %.critedge ]
  store i64 %.sroa.08.0, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.3.0, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, i64 16, i1 false)
  br label %common.ret

bb.j:                                             ; preds = %bb.d
  %i.ap = trunc i16 %.sroa.0.0.copyload to i1
  br i1 %i.ap, label %bb.k, label %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit59

_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit42: ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(26) %2, i8 0, i64 26, i1 false)
  store i16 1, ptr %1, align 8, !alias.scope !31313
  br label %.thread

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1320)
  %.sroa.5.sroa.0.2.extract.shift21 = lshr i48 %.sroa.5.sroa.0.0.copyload, 16
  %.sroa.5.sroa.0.2.extract.trunc22 = trunc nuw i48 %.sroa.5.sroa.0.2.extract.shift21 to i32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.1320, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.sroa.5.sroa.11.0..sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx, i64 12, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31314)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31315)
  store i32 %.sroa.5.sroa.0.2.extract.trunc22, ptr %2, align 4, !alias.scope !31316
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 %.sroa.5.sroa.5.sroa.0.0.copyload, ptr %.sroa.413.0..sroa_idx, align 8, !alias.scope !31316
  %.sroa.5.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 %.sroa.5.sroa.5.sroa.3.0.copyload, ptr %.sroa.5.0..sroa_idx14, align 1, !alias.scope !31316
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 10
  store i8 %.sroa.5.sroa.5.sroa.4.0.copyload, ptr %.sroa.6.0..sroa_idx, align 2, !alias.scope !31316
  %.sroa.715.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 11
  store i8 %.sroa.5.sroa.5.sroa.5.0.copyload, ptr %.sroa.715.0..sroa_idx, align 1, !alias.scope !31316
  %.sroa.816.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i8 %.sroa.5.sroa.5.sroa.6.0.copyload, ptr %.sroa.816.0..sroa_idx, align 4, !alias.scope !31316
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 13
  store i8 %.sroa.5.sroa.5.sroa.7.0.copyload, ptr %.sroa.9.0..sroa_idx, align 1, !alias.scope !31316
  %.sroa.1017.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 14
  store i8 %.sroa.5.sroa.5.sroa.8.0.copyload, ptr %.sroa.1017.0..sroa_idx, align 2, !alias.scope !31316
  %.sroa.1118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 15
  store i8 %.sroa.5.sroa.5.sroa.9.0.copyload, ptr %.sroa.1118.0..sroa_idx, align 1, !alias.scope !31316
  %.sroa.1219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 %.sroa.5.sroa.5.sroa.10.0.copyload, ptr %.sroa.1219.0..sroa_idx, align 8, !alias.scope !31316
  %.sroa.1320.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.1320.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.1320, i64 12, i1 false), !alias.scope !31316
  store i16 1, ptr %1, align 8, !alias.scope !31317
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1320)
  br label %.thread

_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit59: ; preds = %bb.j
  %.sroa.729.1..sroa_idx30.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %.sroa.729.1..sroa_idx30.a, i8 0, i64 6, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31318)
  store i32 0, ptr %2, align 4, !alias.scope !31319
  %.sroa.729.sroa.4.0..sroa.729.1..sroa_idx30.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 14
  store i8 -1, ptr %.sroa.729.sroa.4.0..sroa.729.1..sroa_idx30.sroa_idx, align 2, !alias.scope !31319
  %.sroa.729.sroa.5.0..sroa.729.1..sroa_idx30.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 15
  store i8 -1, ptr %.sroa.729.sroa.5.0..sroa.729.1..sroa_idx30.sroa_idx, align 1, !alias.scope !31319
  %.sroa.729.sroa.6.0..sroa.729.1..sroa_idx30.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aq = trunc i48 %.sroa.5.sroa.0.0.copyload to i32
  store i32 %i.aq, ptr %.sroa.729.sroa.6.0..sroa.729.1..sroa_idx30.sroa_idx, align 8, !alias.scope !31319
  %.sroa.44.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %.sroa.44.0..sroa_idx.i56, align 4, !alias.scope !31320
  %.sroa.5.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 0, ptr %.sroa.5.0..sroa_idx.i57, align 8, !alias.scope !31320
  %.sroa.6.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i16 0, ptr %.sroa.6.0..sroa_idx.i58, align 4, !alias.scope !31320
  store i16 1, ptr %1, align 8, !alias.scope !31320
  br label %.thread

bb.l:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 105
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !range !114, !noalias !31321
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.861)
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 105 ; 3 uses
  switch i8 %.pre, label %bb.m [
    i8 0, label %bb.n
    i8 1, label %bb.ah
    i8 3, label %bb.y
  ]

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %.thread, %bb.l
  %i.at = phi ptr [ %i.am, %.thread ], [ %i.as, %bb.l ] ; 3 uses
  %i.au = phi ptr [ %i.al, %.thread ], [ %i.ar, %bb.l ]
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !31321, !nonnull !80, !align !153, !noundef !80 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !31321, !nonnull !80, !align !86, !noundef !80
  store ptr %i.az, ptr %i.ax, align 8, !noalias !31321, !captures !173
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val23.i = load i16, ptr %i.aw, align 4, !range !81, !noalias !31321, !noundef !80 ; 2 uses
  %i.bb = trunc nuw nsw i16 %.val23.i to i8
  store i8 %i.bb, ptr %i.ba, align 8, !noalias !31321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !31321
  %.not.i.i = icmp eq i16 %.val23.i, 0
  br i1 %.not.i.i, label %.thread.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !31321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !31321
  %.sroa.021.0.copyload.i = load i16, ptr %i.aw, align 4, !noalias !31321
  %i.bc = trunc nuw i16 %.sroa.021.0.copyload.i to i1
  %..i.i = select i1 %i.bc, i32 10, i32 2
  call void @_RNvMNtCsbrWK7tW1wl7_7socket26socketNtB2_6Socket3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.q, i32 noundef %..i.i, i32 noundef 2, i32 noundef 1, i32 17) #45, !noalias !31321
  %i.bd = load i32, ptr %i.q, align 8, !range !152, !alias.scope !31322, !noalias !31321, !noundef !80
  %i.be = trunc nuw i32 %i.bd to i1
  br i1 %i.be, label %bb.p, label %bb.q

.thread.i:                                        ; preds = %bb.n
  store ptr %i.aw, ptr %i.au, align 8, !noalias !31321
  %.sroa.8.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  store i8 0, ptr %.sroa.8.0..sroa_idx.i60, align 8, !noalias !31321
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !31321
  br label %bb.aa

bb.p:                                             ; preds = %bb.o
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !alias.scope !31322, !noalias !31321, !nonnull !80, !noundef !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !31321
  br label %bb.x

bb.q:                                             ; preds = %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.bi = load i32, ptr %i.bh, align 4, !range !110, !alias.scope !31322, !noalias !31321, !noundef !80 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !31321
  store i32 %i.bi, ptr %i.r, align 4, !noalias !31321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !31323
  %i.bj = call noundef i32 @_RNvXsb_NtCsbrWK7tW1wl7_7socket23sysNtNtB7_6socket6SocketNtNtNtNtCs5Xr050g3D4S_3std2os2fd5owned4AsFd5as_fd(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r) #45, !noalias !31324 ; 2 uses
  %i.bk = icmp sgt i32 %i.bj, -1
  br i1 %i.bk, label %_RINvNtNtCslxdWNweD0x2_11shadowsocks3net3sys22socket_bind_dual_stackNtNtCsbrWK7tW1wl7_7socket26socket6SocketECsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.r, !prof !89

bb.r:                                             ; preds = %bb.q
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2157, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2159) #55, !noalias !31324
  unreachable

_RINvNtNtCslxdWNweD0x2_11shadowsocks3net3sys22socket_bind_dual_stackNtNtCsbrWK7tW1wl7_7socket26socket6SocketECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.q
  %i.bl = call noundef range(i32 0, -1) i32 @_RNvXsg_NtCsbrWK7tW1wl7_7socket23sysNtNtB7_6socket6SocketNtNtNtNtCs5Xr050g3D4S_3std2os2fd3raw9FromRawFd11from_raw_fd(i32 noundef %i.bj) #45, !noalias !31324
  store i32 %i.bl, ptr %i.h, align 4, !noalias !31323
  %i.bm = call noundef ptr @_RNvNtNtCslxdWNweD0x2_11shadowsocks3net3sys28socket_bind_dual_stack_inner(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.aw, i1 noundef zeroext false) #45, !noalias !31321 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !31323
  %.not.i = icmp eq ptr %i.bm, null
  br i1 %.not.i, label %bb.s, label %.critedge.i

bb.s:                                             ; preds = %_RINvNtNtCslxdWNweD0x2_11shadowsocks3net3sys22socket_bind_dual_stackNtNtCsbrWK7tW1wl7_7socket26socket6SocketECsa7TLgTh0CeG_9ssmanager.exit.i
  %i.bn = call noundef ptr @_RNvMNtCsbrWK7tW1wl7_7socket26socketNtB2_6Socket15set_nonblocking(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r, i1 noundef zeroext true) #45, !noalias !31321 ; 2 uses
  %.not9.i = icmp eq ptr %i.bn, null
  br i1 %.not9.i, label %bb.t, label %.critedge.i

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !31321
  %i.bo = call noundef range(i32 0, -1) i32 @_RNvXsh_NtCsbrWK7tW1wl7_7socket26socketNtNtNtCs5Xr050g3D4S_3std3net3udp9UdpSocketINtNtCsf3Ta7LF998c_4core7convert4FromNtB5_6SocketE4from(i32 noundef range(i32 0, -1) %i.bi) #45, !noalias !31321
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtB2_9UdpSocket8from_std(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.p, i32 noundef %i.bo, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1000) #45, !noalias !31321
  call void @llvm.experimental.noalias.scope.decl(metadata !31325)
  %i.bp = load i64, ptr %i.p, align 8, !range !88, !alias.scope !31326, !noalias !31321, !noundef !80 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 2
  %i.br = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !31327, !noalias !31321 ; 2 uses
  br i1 %i.bq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !31321
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  %.sroa.928.0..sroa_idx29.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.532.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.532.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.928.0..sroa_idx29.i, i64 16, i1 false), !noalias !31321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !31321
  store i64 %i.bp, ptr %i.s, align 8, !noalias !31321
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.bs, ptr %.sroa.431.0..sroa_idx.i, align 8, !noalias !31321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !31321
  br label %bb.w

bb.w:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtBH_9UdpSocket4bindRNtNtNtB4_3net11socket_addr10SocketAddrE0ECsa7TLgTh0CeG_9ssmanager.exit.i, %bb.v
  %i.bt = phi ptr [ %i.ce, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtBH_9UdpSocket4bindRNtNtNtB4_3net11socket_addr10SocketAddrE0ECsa7TLgTh0CeG_9ssmanager.exit.i ], [ %i.at, %bb.v ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !31321, !nonnull !80, !align !86, !noundef !80
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.bx = load i8, ptr %i.bw, align 8, !range !93, !noalias !31321, !noundef !80
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.aj, label %bb.ai

bb.x:                                             ; preds = %.critedge.i, %bb.u, %bb.p
  %.sroa.943.0.i = phi ptr [ %i.bg, %bb.p ], [ %i.bs, %bb.u ], [ %.sroa.943.1.i, %.critedge.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !31321
  br label %_RNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux24bind_outbound_udp_socket0Csa7TLgTh0CeG_9ssmanager.exit.thread67

.critedge.i:                                      ; preds = %bb.s, %_RINvNtNtCslxdWNweD0x2_11shadowsocks3net3sys22socket_bind_dual_stackNtNtCsbrWK7tW1wl7_7socket26socket6SocketECsa7TLgTh0CeG_9ssmanager.exit.i
  %.sroa.943.1.i = phi ptr [ %i.bm, %_RINvNtNtCslxdWNweD0x2_11shadowsocks3net3sys22socket_bind_dual_stackNtNtCsbrWK7tW1wl7_7socket26socket6SocketECsa7TLgTh0CeG_9ssmanager.exit.i ], [ %i.bn, %bb.s ]
  %i.bz = call noundef i32 @close(i32 noundef %i.bi) #45, !noalias !31321 ; 0 uses
  br label %bb.x

bb.y:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !31321
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !114, !noalias !31328
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !31321
  switch i8 %.pre.i, label %bb.z [
    i8 0, label %._crit_edge75
    i8 1, label %bb.ad
    i8 3, label %bb.ab
  ]

._crit_edge75:                                    ; preds = %bb.y
  %.pre76 = load ptr, ptr %i.ar, align 8, !noalias !31328
  br label %bb.aa

bb.z:                                             ; preds = %bb.y
  unreachable

bb.aa:                                            ; preds = %._crit_edge75, %.thread.i
  %i.ca = phi ptr [ %i.at, %.thread.i ], [ %i.as, %._crit_edge75 ]
  %i.cb = phi ptr [ %i.aw, %.thread.i ], [ %.pre76, %._crit_edge75 ]
  %i.cc = phi ptr [ %.sroa.8.0..sroa_idx.i60, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge75 ]
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull align 4 dereferenceable(32) %i.cb, i64 32, i1 false), !noalias !31328
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y
  %i.ce = phi ptr [ %i.as, %bb.y ], [ %i.ca, %bb.aa ] ; 3 uses
  %i.cf = phi ptr [ %.phi.trans.insert.i, %bb.y ], [ %i.cc, %bb.aa ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31329)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31330)
  %.sroa.01.0.copyload.i.i.i = load i16, ptr %i.cg, align 8, !alias.scope !31330, !noalias !31328 ; 3 uses
  store i16 -2, ptr %i.cg, align 8, !alias.scope !31330, !noalias !31328
  %.not.i.i.i = icmp eq i16 %.sroa.01.0.copyload.i.i.i, -2
  br i1 %.not.i.i.i, label %bb.ac, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultINtNtB4_6option8IntoIterNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtB4_2io5error5ErrorEEECsa7TLgTh0CeG_9ssmanager.exit.i.i, !prof !92

bb.ac:                                            ; preds = %bb.ab
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2170, i64 noundef 31, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2172) #55, !noalias !31331
  unreachable

bb.ad:                                            ; preds = %bb.y
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @394) #55, !noalias !31328
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultINtNtB4_6option8IntoIterNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtB4_2io5error5ErrorEEECsa7TLgTh0CeG_9ssmanager.exit.i.i: ; preds = %bb.ab
  %.sroa.6.sroa.5.0..sroa.5.0..sroa.0.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.6.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.6.sroa.5.0..sroa.5.0..sroa.0.0..sroa_idx.i.sroa_idx.i.i, align 8, !alias.scope !31332, !noalias !31328 ; 3 uses
  switch i16 %.sroa.01.0.copyload.i.i.i, label %.lr.ph.split.us.i.i [
    i16 -1, label %bb.ae
    i16 2, label %bb.ag
  ]

end_hunk_5
