Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/chat_example.chat_example.5f8e00b7a503922-cgu.01?download=true
inline.NumInlined: 1585
inline.NumDeleted: 610
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example:bb.a
  %i.al = getelementptr inbounds i8, ptr %i.aj, i64 %i.ak
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.al, i64 noundef %i.af, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !2909
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEECsvMXERwWlfq_12chat_example.exit.i, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2922)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2922, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2923)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2924, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECsvMXERwWlfq_12chat_example.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !2924, !nonnull !5, !noundef !5 ; 3 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !2925
  %i.h = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECsvMXERwWlfq_12chat_example.exit.i.i, %bb.c
  %.sroa.05.017.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECsvMXERwWlfq_12chat_example.exit.i.i ] ; 2 uses
  %.sroa.6.016.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECsvMXERwWlfq_12chat_example.exit.i.i ] ; 2 uses
  %.sroa.86.015.i.i = phi i16 [ %i.j, %bb.c ], [ %i.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECsvMXERwWlfq_12chat_example.exit.i.i ] ; 2 uses
  %.sroa.107.014.i.i = phi i64 [ %i.e, %bb.c ], [ %i.w, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECsvMXERwWlfq_12chat_example.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.015.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEE9next_implKb0_ECsvMXERwWlfq_12chat_example.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.016.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.017.i.i, %bb.d ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !2926
  %i.m = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1664 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEE9next_implKb0_ECsvMXERwWlfq_12chat_example.exit.i.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEE9next_implKb0_ECsvMXERwWlfq_12chat_example.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.016.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.017.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.015.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [104 x i8], ptr %.sroa.05.1.i.i, i64 %i.r
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -104 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.t)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECsvMXERwWlfq_12chat_example.exit.i.i unwind label %bb.e, !noalias !2924

bb.e:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEE9next_implKb0_ECsvMXERwWlfq_12chat_example.exit.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.t)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i.i.i unwind label %bb.f, !noalias !2924

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !2924
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i.i.i: ; preds = %bb.e
  resume { ptr, i32 } %i.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECsvMXERwWlfq_12chat_example.exit.i.i: ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEE9next_implKb0_ECsvMXERwWlfq_12chat_example.exit.i.i
  %i.w = add i64 %.sroa.107.014.i.i, -1           ; 2 uses
  %i.x = add i16 %.lcssa.i.i.i, -1
  %i.y = and i16 %i.x, %.lcssa.i.i.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.t), !noalias !2924
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECsvMXERwWlfq_12chat_example.exit.i, label %bb.d

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECsvMXERwWlfq_12chat_example.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECsvMXERwWlfq_12chat_example.exit.i.i, %bb.b
  %i.aa = mul i64 %i.b, 104
  %i.ab = icmp slt i64 %i.b, 177372539170284150
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = and i64 %i.aa, -16                      ; 2 uses
  %i.ad = add i64 %i.ac, 112                      ; 2 uses
  %i.ae = add nsw i64 %i.b, 17
  %i.af = add i64 %i.ae, %i.ad                    ; 4 uses
  %i.ag = icmp uge i64 %i.af, %i.ad
  %i.ah = icmp ult i64 %i.af, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ag)
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = icmp eq i64 %i.af, 0
  br i1 %i.ai, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example.exit, label %bb.g

bb.g:                                             ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECsvMXERwWlfq_12chat_example.exit.i
  %i.aj = load ptr, ptr %0, align 8, !alias.scope !2922, !nonnull !5, !noundef !5
  %i.ak = sub i64 -112, %i.ac
  %i.al = getelementptr inbounds i8, ptr %i.aj, i64 %i.ak
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.al, i64 noundef %i.af, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !2922
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECsvMXERwWlfq_12chat_example.exit.i, %bb.g
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrtEuEENtNtNtBW_3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !5 ; 4 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrtEuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.c = mul i64 %.val1, 20
  %i.d = icmp slt i64 %.val1, 922337203685477580
  tail call void @llvm.assume(i1 %i.d)
  %i.e = and i64 %i.c, -16                        ; 2 uses
  %i.f = add i64 %i.e, 32                         ; 2 uses
  %i.g = add nsw i64 %.val1, 17
  %i.h = add i64 %i.g, %i.f                       ; 4 uses
  %i.i = icmp uge i64 %i.h, %i.f
  %i.j = icmp ult i64 %i.h, 9223372036854775793
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.k = icmp eq i64 %i.h, 0
  br i1 %i.k, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrtEuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  %i.l = sub i64 -32, %i.e
  %i.m = getelementptr inbounds i8, ptr %.val, i64 %i.l
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 16) #26
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrtEuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrtEuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example.exit: ; preds = %bb.a, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBT_5types12SubscriptionEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCsvMXERwWlfq_12chat_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 5 uses
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !2929
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBT_5types12SubscriptionEE15into_allocationCsvMXERwWlfq_12chat_example.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.g = icmp slt i64 %i.c, 576460752303423487
  tail call void @llvm.assume(i1 %i.g)
  %i.h = shl i64 %i.c, 5                          ; 2 uses
  %i.i = add i64 %i.h, 32                         ; 2 uses
  %i.j = add nsw i64 %i.c, 17
  %i.k = add i64 %i.j, %i.i                       ; 3 uses
  %i.l = icmp uge i64 %i.k, %i.i
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp ult i64 %i.k, 9223372036854775793
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 -32, %i.h
  %i.o = getelementptr inbounds i8, ptr %i.a, i64 %i.n
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBT_5types12SubscriptionEE15into_allocationCsvMXERwWlfq_12chat_example.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBT_5types12SubscriptionEE15into_allocationCsvMXERwWlfq_12chat_example.exit: ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ undef, %bb.a ], [ %i.o, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %.sroa.410.0 = phi i64 [ undef, %bb.a ], [ %i.k, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %.sink.i = phi i64 [ 0, %bb.a ], [ 16, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
  %i.r = getelementptr i8, ptr %i.a, i64 %i.c
  %i.s = getelementptr i8, ptr %i.r, i64 1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.t, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.p, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.s, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.q, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCsvMXERwWlfq_12chat_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !2932
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEE15into_allocationCsvMXERwWlfq_12chat_example.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 24) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, !prof !6

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.g = add nuw i64 %6, 8
  %i.h = and i64 %i.g, -16                        ; 3 uses
  %i.i = add i64 %i.c, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %7, !prof !6

7:                                                ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a
  %8 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %9, %7, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, %3
  %.sroa.9.0.i = phi i64 [ %i.h, %7 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %i.j, %7 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i
  %11 = getelementptr inbounds i8, ptr %i.a, i64 %10
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEE15into_allocationCsvMXERwWlfq_12chat_example.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEE15into_allocationCsvMXERwWlfq_12chat_example.exit: ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ %11, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.410.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.o, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.l, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.n, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.m, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCsvMXERwWlfq_12chat_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !2935
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEE15into_allocationCsvMXERwWlfq_12chat_example.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 104) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, !prof !6

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.g = add nuw i64 %6, 8
  %i.h = and i64 %i.g, -16                        ; 3 uses
  %i.i = add i64 %i.c, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %7, !prof !6

7:                                                ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a
  %8 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %9, %7, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, %3
  %.sroa.9.0.i = phi i64 [ %i.h, %7 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %i.j, %7 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i
  %11 = getelementptr inbounds i8, ptr %i.a, i64 %10
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEE15into_allocationCsvMXERwWlfq_12chat_example.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEE15into_allocationCsvMXERwWlfq_12chat_example.exit: ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ %11, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.410.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.o, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.l, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.n, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.m, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdjEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCsvMXERwWlfq_12chat_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !2938
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdjEE15into_allocationCsvMXERwWlfq_12chat_example.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 88) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, !prof !6

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.g = add nuw i64 %6, 8
  %i.h = and i64 %i.g, -16                        ; 3 uses
  %i.i = add i64 %i.c, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %7, !prof !6

7:                                                ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a
  %8 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %9, %7, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, %3
  %.sroa.9.0.i = phi i64 [ %i.h, %7 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %i.j, %7 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i
  %11 = getelementptr inbounds i8, ptr %i.a, i64 %10
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdjEE15into_allocationCsvMXERwWlfq_12chat_example.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdjEE15into_allocationCsvMXERwWlfq_12chat_example.exit: ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.514.0 = phi ptr [ %11, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.413.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.o, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.l, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.n, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.m, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.413.0, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.514.0, ptr %.sroa.514.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCsvMXERwWlfq_12chat_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 4 uses
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !2941
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEE15into_allocationCsvMXERwWlfq_12chat_example.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.g = mul i64 %i.c, 80                         ; 2 uses
  %i.h = add i64 %i.g, 80                         ; 2 uses
  %i.i = add i64 %i.c, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp uge i64 %i.j, %i.h
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp ult i64 %i.j, 9223372036854775793
  tail call void @llvm.assume(i1 %i.l)
  %i.m = sub i64 -80, %i.g
  %i.n = getelementptr inbounds i8, ptr %i.a, i64 %i.m
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEE15into_allocationCsvMXERwWlfq_12chat_example.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEE15into_allocationCsvMXERwWlfq_12chat_example.exit: ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.514.0 = phi ptr [ undef, %bb.a ], [ %i.n, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %.sroa.413.0 = phi i64 [ undef, %bb.a ], [ %i.j, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %.sink.i = phi i64 [ 0, %bb.a ], [ 16, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.p = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
  %i.q = getelementptr i8, ptr %i.a, i64 %i.c
  %i.r = getelementptr i8, ptr %i.q, i64 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.s, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.o, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.r, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.p, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.413.0, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.514.0, ptr %.sroa.514.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types12SubscriptionuEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCsvMXERwWlfq_12chat_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 3 uses
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !2944
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types12SubscriptionuEE15into_allocationCsvMXERwWlfq_12chat_example.exit, label %3

3:                                                ; preds = %bb.a
  %or.cond.i = icmp ugt i64 %2, 2305843009213693950
  br i1 %or.cond.i, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, !prof !2945

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a: ; preds = %3
  %i.g = shl nuw i64 %2, 3
  %4 = add nuw i64 %i.g, 8
  %5 = and i64 %4, -16                            ; 3 uses
  %i.h = add nsw i64 %i.c, 17
  %i.i = add i64 %i.h, %5                         ; 3 uses
  %i.j = icmp ult i64 %i.i, %5
  br i1 %i.j, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %6, !prof !6

6:                                                ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a
  %7 = icmp ugt i64 %i.i, 9223372036854775792
  br i1 %7, label %8, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

8:                                                ; preds = %6
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %8, %6, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, %3
  %.sroa.9.0.i = phi i64 [ %5, %6 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %8 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %i.i, %6 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %8 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ 16, %6 ], [ 0, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ 0, %8 ], [ 0, %3 ]
  %9 = sub nsw i64 0, %.sroa.9.0.i
  %10 = getelementptr inbounds i8, ptr %i.a, i64 %9
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types12SubscriptionuEE15into_allocationCsvMXERwWlfq_12chat_example.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types12SubscriptionuEE15into_allocationCsvMXERwWlfq_12chat_example.exit: ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.514.0 = phi ptr [ %10, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.413.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.n, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.k, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.l, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.413.0, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.514.0, ptr %.sroa.514.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1S_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEB3m_EEbEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2964)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2965)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2966)
  %i.a = load i64, ptr %0, align 8, !range !14, !alias.scope !2967, !noundef !5 ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.a, -1
  br i1 %.not.i.i.i.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEB3j_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2968)
  %.not.i.i.i.i.i = icmp eq i64 %i.a, 2
  br i1 %.not.i.i.i.i.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEB3j_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2969)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2970)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2971)
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEB3j_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2972)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2973)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !2974, !nonnull !5, !noundef !5
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !2974
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.e, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEB3j_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCs4PDs7pjxAW4_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #29
  br label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEB3j_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEB3j_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIddEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1L_NtNtNtB1U_4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIddEEECsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1L_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsvMXERwWlfq_12chat_example.exit.i.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %.body.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsvMXERwWlfq_12chat_example.exit.i.i.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1I_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsvMXERwWlfq_12chat_example.exit.i.i.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.d, %bb.b
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtB4_7set_val9SetValZSTENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEECsvMXERwWlfq_12chat_example.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %.body.i.i
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEECsvMXERwWlfq_12chat_example.exit.i.i: ; preds = %.body.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1I_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsvMXERwWlfq_12chat_example.exit.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtB4_7set_val9SetValZSTENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCsG258MDvU3F_3std4time7InstantEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1L_NtNtNtB1P_4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCsG258MDvU3F_3std4time7InstantEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1I_NtNtNtB1M_4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCsG258MDvU3F_3std4time7InstantEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1I_NtNtNtB1M_4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBZ_5types12SubscriptionEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1L_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBW_5types12SubscriptionEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1I_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBW_5types12SubscriptionEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1I_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashuEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIdINtNtBZ_10time_cache15ExpiringElementuEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1L_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE0Es_0INtNtNtB3j_3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIdINtNtBW_10time_cache15ExpiringElementuEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1I_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE0Es_0CsvMXERwWlfq_12chat_example.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsvMXERwWlfq_12chat_example.exit.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsvMXERwWlfq_12chat_example.exit.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIdINtNtBW_10time_cache15ExpiringElementuEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1I_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE0Es_0CsvMXERwWlfq_12chat_example.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsvMXERwWlfq_12chat_example.exit.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsvMXERwWlfq_12chat_example.exit.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1J_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEECsvMXERwWlfq_12chat_example.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEECsvMXERwWlfq_12chat_example.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2F_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1J_B5A_E0Es_0INtNtNtB5F_3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr nofree noundef readonly captures(none) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2993)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2994)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2995)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2996)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2997)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2998)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !2999, !noundef !5 ; 3 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2C_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_B5x_E0Es_0CsvMXERwWlfq_12chat_example.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3000)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !3001, !noundef !5 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !alias.scope !3001, !nonnull !5, !noundef !5 ; 3 uses
  %.val13.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.h, align 16, !noalias !3002
  %i.i = icmp sgt <16 x i8> %.val13.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.k = bitcast <16 x i1> %i.i to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEE9next_implKb0_ECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i.i.i.i, %bb.c
  %.sroa.05.016.i.i.i.i.i.i.i.i = phi ptr [ %i.h, %bb.c ], [ %.sroa.05.1.i.i.i.i.i.i.i.i, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEE9next_implKb0_ECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.015.i.i.i.i.i.i.i.i = phi ptr [ %i.j, %bb.c ], [ %.sroa.6.1.i.i.i.i.i.i.i.i, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEE9next_implKb0_ECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.86.014.i.i.i.i.i.i.i.i = phi i16 [ %i.k, %bb.c ], [ %i.t, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEE9next_implKb0_ECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.107.013.i.i.i.i.i.i.i.i = phi i64 [ %i.f, %bb.c ], [ %i.w, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEE9next_implKb0_ECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.86.014.i.i.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEE9next_implKb0_ECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.l = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.015.i.i.i.i.i.i.i.i, %bb.d ] ; 2 uses
  %i.m = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.016.i.i.i.i.i.i.i.i, %bb.d ]
  %.val79.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.l, align 16, !noalias !3003
  %i.n = icmp sgt <16 x i8> %.val79.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 -1536 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.n to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEE9next_implKb0_ECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i.i.i.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEE9next_implKb0_ECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.d
  %.sroa.6.1.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.015.i.i.i.i.i.i.i.i, %bb.d ], [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.sroa.05.1.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.05.016.i.i.i.i.i.i.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.86.014.i.i.i.i.i.i.i.i, %bb.d ], [ %.cast.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.q = add i16 %.lcssa.i.i.i.i.i.i.i.i.i, -1
  %i.r = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.s = zext nneg i16 %i.r to i64
  %i.t = and i16 %i.q, %.lcssa.i.i.i.i.i.i.i.i.i
  %i.u = sub nsw i64 0, %i.s
  %i.v = getelementptr inbounds [96 x i8], ptr %.sroa.05.1.i.i.i.i.i.i.i.i, i64 %i.u
  %i.w = add i64 %.sroa.107.013.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -96
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBE_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEECsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(96) %i.x), !noalias !3001
  %i.y = icmp eq i64 %i.w, 0
  br i1 %i.y, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i.i.i, label %bb.d

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i.i.i: ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEE9next_implKb0_ECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i.i.i.i, %bb.b
  %i.z = mul i64 %i.c, 96                         ; 2 uses
  %i.aa = add i64 %i.z, 96                        ; 2 uses
  %i.ab = add i64 %i.c, 17
  %i.ac = add i64 %i.ab, %i.aa                    ; 4 uses
  %i.ad = icmp uge i64 %i.ac, %i.aa
  %i.ae = icmp ult i64 %i.ac, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ad)
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = icmp eq i64 %i.ac, 0
  br i1 %i.af, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2C_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_B5x_E0Es_0CsvMXERwWlfq_12chat_example.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i.i.i
  %i.ag = load ptr, ptr %i.a, align 8, !alias.scope !2999, !nonnull !5, !noundef !5
  %i.ah = sub i64 -96, %i.z
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 %i.ah
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !2999
  br label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2C_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_B5x_E0Es_0CsvMXERwWlfq_12chat_example.exit

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2C_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_B5x_E0Es_0CsvMXERwWlfq_12chat_example.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEECsvMXERwWlfq_12chat_example.exit.i.i.i.i.i.i.i, %bb.e
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types11PeerDetailsEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1J_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types11PeerDetailsEECsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs5xzCmWPONXx_11libp2p_quic9transport12SocketFamilyNtNtCsaRn6AFvch86_5quinn8endpoint8EndpointEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1O_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCs5xzCmWPONXx_11libp2p_quic9transport12SocketFamilyNtNtCsaRn6AFvch86_5quinn8endpoint8EndpointEECsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1R_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE0Es_0INtNtNtB4M_3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBE_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEECsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtNtBX_4pool17PendingConnectionEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1R_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtNtBE_4pool17PendingConnectionEECsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCsdTHTBGblh3Z_11libp2p_core9transport10ListenerIdINtCsczYENlYh6wI_8smallvec8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1M_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsw_CsczYENlYh6wI_8smallvecINtB5_8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB11_10connection6stream6SharedEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1H_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultINtCsldc21sZubFy_13nohash_hasher12NoHashHasherBV_EEE0Es_0INtNtNtB5d_3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3010)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3011)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3012)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !3013, !nonnull !5, !noundef !5
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !3013
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtBY_10connection6stream6SharedEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1E_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultINtCsldc21sZubFy_13nohash_hasher12NoHashHasherBS_EEE0Es_0CsvMXERwWlfq_12chat_example.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEE9drop_slowCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #29
  br label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtBY_10connection6stream6SharedEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1E_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultINtCsldc21sZubFy_13nohash_hasher12NoHashHasherBS_EEE0Es_0CsvMXERwWlfq_12chat_example.exit

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtBY_10connection6stream6SharedEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1E_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultINtCsldc21sZubFy_13nohash_hasher12NoHashHasherBS_EEE0Es_0CsvMXERwWlfq_12chat_example.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1N_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtB11_3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  invoke void @_RNvXs2_NtCsgV0iE8Xkxiy_15futures_channel7oneshotINtB5_6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3026)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3027)
  %i.c = load ptr, ptr %i.a, align 8, !alias.scope !3028, !nonnull !5, !noundef !5
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !3029
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEE9drop_slowCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #29
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example.exit.i.i.i unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3030)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3031)
  %i.f = load ptr, ptr %i.a, align 8, !alias.scope !3032, !nonnull !5, !noundef !5
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !3033
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.e, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1K_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEE9drop_slowCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #29
  br label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1K_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit

bb.f:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example.exit.i.i.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.b

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1K_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit: ; preds = %bb.d, %bb.e
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4join10JoinHandleuEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1D_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtB11_3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvXs5_NtNtNtCsc13h7DQFCSE_5tokio7runtime4task4joinINtB5_10JoinHandleuENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1K_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsvMXERwWlfq_12chat_example(ptr noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub7metrics7PenaltyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub7metrics7PenaltyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub7metrics7PenaltyEECsvMXERwWlfq_12chat_example.exit.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub7metrics7PenaltyEECsvMXERwWlfq_12chat_example.exit.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsvMXERwWlfq_12chat_example.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub7metrics7PenaltyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdECsvMXERwWlfq_12chat_example(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #15

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCsbli3iz7XG76_9multiaddr9MultiaddruEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs6b9j1MKPRPC_12libp2p_swarm(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdjEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs1pSuea8KFR7_16libp2p_gossipsub(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs1pSuea8KFR7_16libp2p_gossipsub(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocoluEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EBU_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs9Bqz0CSWZZv_12tracing_core4span2IdINtNtNtNtCshEYSjulKtIJ_18tracing_subscriber6filter3env9directive8MatchSetNtNtB1z_5field9SpanMatchEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1D_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsepmHL8YmS2V_5ipnet5ipnet5IpNetuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE0ECs5xzCmWPONXx_11libp2p_quic(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SendNtB29_4SyncEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry10extensions8IdHasherEE0EB48_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBS_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1R_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs5xzCmWPONXx_11libp2p_quic(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddruEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs1pSuea8KFR7_16libp2p_gossipsub(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #18

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsiHO4aZxHxup_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsiHO4aZxHxup_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #19

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #18

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsw_CsczYENlYh6wI_8smallvecINtB5_8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsw_CsczYENlYh6wI_8smallvecINtB5_8SmallVecANtNtNtNtCshEYSjulKtIJ_18tracing_subscriber6filter3env5field13CallsiteMatchj8_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(464)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsw_CsczYENlYh6wI_8smallvecINtB5_8SmallVecANtNtNtNtCshEYSjulKtIJ_18tracing_subscriber6filter3env5field9SpanMatchj8_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(528)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub7metrics7PenaltyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub7metrics7PenaltyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_18BoundedSenderInnerINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task7CommandINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsn_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_20UnboundedSenderInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtCsgV0iE8Xkxiy_15futures_channel7oneshotINtB5_6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtCsgV0iE8Xkxiy_15futures_channel7oneshotINtB5_6SenderzENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtNtNtCsc13h7DQFCSE_5tokio7runtime4task4joinINtB5_10JoinHandleuENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtB4_7set_val9SetValZSTENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtB4_7set_val9SetValZSTENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNvNtCs9gyJhbkOeXY_8hashlink15linked_hash_map16drop_value_nodesINtB2_9RemainderNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIdNtNtCsG258MDvU3F_3std4time7InstantENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs1pSuea8KFR7_16libp2p_gossipsub5queueNtB5_6SharedNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs8_NtCsaRn6AFvch86_5quinn8endpointNtB5_11EndpointRefNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB2B_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEB45_EEECsvMXERwWlfq_12chat_example(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

end_hunk_0
begin_hunk_1_@llvm.umin.i64
!2745 = distinct !{!2745, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsdTHTBGblh3Z_11libp2p_core9transport10ListenerIdINtCsczYENlYh6wI_8smallvec8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_EEECsvMXERwWlfq_12chat_example"}
!2746 = distinct !{!2746, !2745, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsdTHTBGblh3Z_11libp2p_core9transport10ListenerIdINtCsczYENlYh6wI_8smallvec8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_EEECsvMXERwWlfq_12chat_example: argument 0"}
!2747 = distinct !{!2747, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsdTHTBGblh3Z_11libp2p_core9transport10ListenerIdINtCsczYENlYh6wI_8smallvec8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_EEE3newCsvMXERwWlfq_12chat_example"}
!2748 = distinct !{!2748, !2747, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsdTHTBGblh3Z_11libp2p_core9transport10ListenerIdINtCsczYENlYh6wI_8smallvec8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_EEE3newCsvMXERwWlfq_12chat_example: argument 0"}
!2749 = distinct !{!2749, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsdTHTBGblh3Z_11libp2p_core9transport10ListenerIdINtCsczYENlYh6wI_8smallvec8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_EEE9next_implKb0_ECsvMXERwWlfq_12chat_example"}
!2750 = distinct !{!2750, !2749, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsdTHTBGblh3Z_11libp2p_core9transport10ListenerIdINtCsczYENlYh6wI_8smallvec8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_EEE9next_implKb0_ECsvMXERwWlfq_12chat_example: argument 0"}
!2751 = !{!2744}
!2752 = !{!2746}
!2753 = !{!2746, !2744}
!2754 = !{!2748, !2746, !2744}
!2755 = !{!2750, !2746, !2744}
!2756 = distinct !{!2756, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB1f_3AnyNtNtB1h_6marker4SendNtB2x_4SyncEL_EENtNtB1Q_5alloc6GlobalECsvMXERwWlfq_12chat_example"}
!2757 = distinct !{!2757, !2756, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB1f_3AnyNtNtB1h_6marker4SendNtB2x_4SyncEL_EENtNtB1Q_5alloc6GlobalECsvMXERwWlfq_12chat_example: argument 0"}
!2758 = distinct !{!2758, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB1c_3AnyNtNtB1e_6marker4SendNtB2u_4SyncEL_EEECsvMXERwWlfq_12chat_example"}
!2759 = distinct !{!2759, !2758, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB1c_3AnyNtNtB1e_6marker4SendNtB2u_4SyncEL_EEECsvMXERwWlfq_12chat_example: argument 0"}
!2760 = distinct !{!2760, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBW_3AnyNtNtBY_6marker4SendNtB2d_4SyncEL_EEE3newCsvMXERwWlfq_12chat_example"}
!2761 = distinct !{!2761, !2760, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBW_3AnyNtNtBY_6marker4SendNtB2d_4SyncEL_EEE3newCsvMXERwWlfq_12chat_example: argument 0"}
!2762 = distinct !{!2762, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBX_3AnyNtNtBZ_6marker4SendNtB2e_4SyncEL_EEE9next_implKb0_ECsvMXERwWlfq_12chat_example"}
!2763 = distinct !{!2763, !2762, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBX_3AnyNtNtBZ_6marker4SendNtB2e_4SyncEL_EEE9next_implKb0_ECsvMXERwWlfq_12chat_example: argument 0"}
!2764 = distinct !{null, null, null, null}
!2765 = !{!2757}
!2766 = !{!2759}
!2767 = !{!2759, !2757}
!2768 = !{!2761, !2759, !2757}
!2769 = !{!2763, !2759, !2757}
!2770 = !{i64 0, i64 -9223372036854775808}
!2771 = !{i64 1, i64 536870913}
!2772 = distinct !{!2772, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB1j_10connection6stream6SharedEEENtNtB24_5alloc6GlobalECsvMXERwWlfq_12chat_example"}
!2773 = distinct !{!2773, !2772, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB1j_10connection6stream6SharedEEENtNtB24_5alloc6GlobalECsvMXERwWlfq_12chat_example: argument 0"}
!2774 = distinct !{!2774, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB1g_10connection6stream6SharedEEEECsvMXERwWlfq_12chat_example"}
!2775 = distinct !{!2775, !2774, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB1g_10connection6stream6SharedEEEECsvMXERwWlfq_12chat_example: argument 0"}
!2776 = distinct !{!2776, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB10_10connection6stream6SharedEEEE3newCsvMXERwWlfq_12chat_example"}
!2777 = distinct !{!2777, !2776, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB10_10connection6stream6SharedEEEE3newCsvMXERwWlfq_12chat_example: argument 0"}
!2778 = distinct !{!2778, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB11_10connection6stream6SharedEEEE9next_implKb0_ECsvMXERwWlfq_12chat_example"}
!2779 = distinct !{!2779, !2778, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB11_10connection6stream6SharedEEEE9next_implKb0_ECsvMXERwWlfq_12chat_example: argument 0"}
!2780 = distinct !{!2780, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtBI_10connection6stream6SharedEEEECsvMXERwWlfq_12chat_example"}
!2781 = distinct !{!2781, !2780, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtBI_10connection6stream6SharedEEEECsvMXERwWlfq_12chat_example: argument 0"}
!2782 = distinct !{!2782, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEEECsvMXERwWlfq_12chat_example"}
!2783 = distinct !{!2783, !2782, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEEECsvMXERwWlfq_12chat_example: argument 0"}
!2784 = distinct !{!2784, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example"}
!2785 = distinct !{!2785, !2784, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example: argument 0"}
!2786 = !{!2773}
!2787 = !{!2775}
!2788 = !{!2775, !2773}
!2789 = !{!2777, !2775, !2773}
!2790 = !{!2779, !2775, !2773}
!2791 = !{!2781}
!2792 = !{!2783}
!2793 = !{!2785}
!2794 = !{!2785, !2783, !2781}
!2795 = !{!2785, !2783, !2781, !2775, !2773}
!2796 = distinct !{!2796, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1f_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example"}
!2797 = distinct !{!2797, !2796, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1f_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example: argument 0"}
!2798 = distinct !{!2798, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1c_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsvMXERwWlfq_12chat_example"}
!2799 = distinct !{!2799, !2798, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1c_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsvMXERwWlfq_12chat_example: argument 0"}
!2800 = distinct !{!2800, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBW_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEE3newCsvMXERwWlfq_12chat_example"}
!2801 = distinct !{!2801, !2800, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBW_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEE3newCsvMXERwWlfq_12chat_example: argument 0"}
!2802 = distinct !{!2802, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBX_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEE9next_implKb0_ECsvMXERwWlfq_12chat_example"}
!2803 = distinct !{!2803, !2802, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBX_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEE9next_implKb0_ECsvMXERwWlfq_12chat_example: argument 0"}
!2804 = distinct !{!2804, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBE_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsvMXERwWlfq_12chat_example"}
!2805 = distinct !{!2805, !2804, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBE_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsvMXERwWlfq_12chat_example: argument 0"}
!2806 = distinct !{!2806, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECsvMXERwWlfq_12chat_example"}
!2807 = distinct !{!2807, !2806, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECsvMXERwWlfq_12chat_example: argument 0"}
!2808 = distinct !{!2808, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEECsvMXERwWlfq_12chat_example"}
!2809 = distinct !{!2809, !2808, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEECsvMXERwWlfq_12chat_example: argument 0"}
!2810 = distinct !{!2810, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc20UnboundedSenderInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECsvMXERwWlfq_12chat_example"}
!2811 = distinct !{!2811, !2810, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc20UnboundedSenderInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECsvMXERwWlfq_12chat_example: argument 0"}
!2812 = distinct !{!2812, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECsvMXERwWlfq_12chat_example"}
!2813 = distinct !{!2813, !2812, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECsvMXERwWlfq_12chat_example: argument 0"}
!2814 = distinct !{!2814, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example"}
!2815 = distinct !{!2815, !2814, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example: argument 0"}
!2816 = distinct !{!2816, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc20UnboundedSenderInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEECsvMXERwWlfq_12chat_example"}
!2817 = distinct !{!2817, !2816, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc20UnboundedSenderInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEECsvMXERwWlfq_12chat_example: argument 0"}
!2818 = distinct !{!2818, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECsvMXERwWlfq_12chat_example"}
!2819 = distinct !{!2819, !2818, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECsvMXERwWlfq_12chat_example: argument 0"}
!2820 = distinct !{!2820, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example"}
!2821 = distinct !{!2821, !2820, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example: argument 0"}
!2822 = !{!2797}
!2823 = !{!2799}
!2824 = !{!2799, !2797}
!2825 = !{!2801, !2799, !2797}
!2826 = !{!2803, !2799, !2797}
!2827 = !{!2811, !2809, !2807, !2805}
!2828 = !{!2813}
!2829 = !{!2815}
!2830 = !{!2815, !2813, !2817, !2811, !2809, !2807, !2805}
!2831 = !{!2815, !2813, !2799, !2797}
!2832 = !{!2819}
!2833 = !{!2821}
!2834 = !{!2821, !2819, !2817, !2811, !2809, !2807, !2805}
!2835 = !{!2821, !2819, !2799, !2797}
!2836 = distinct !{!2836, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example"}
!2837 = distinct !{!2837, !2836, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example: argument 0"}
!2838 = distinct !{!2838, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example"}
!2839 = distinct !{!2839, !2838, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example: argument 0"}
!2840 = distinct !{!2840, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEE3newCsvMXERwWlfq_12chat_example"}
!2841 = distinct !{!2841, !2840, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEE3newCsvMXERwWlfq_12chat_example: argument 0"}
!2842 = distinct !{!2842, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEE9next_implKb0_ECsvMXERwWlfq_12chat_example"}
!2843 = distinct !{!2843, !2842, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEE9next_implKb0_ECsvMXERwWlfq_12chat_example: argument 0"}
!2844 = distinct !{!2844, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example"}
!2845 = distinct !{!2845, !2844, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example: argument 0"}
!2846 = distinct !{!2846, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example"}
!2847 = distinct !{!2847, !2846, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example: argument 0"}
!2848 = distinct !{!2848, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example"}
!2849 = distinct !{!2849, !2848, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example: argument 0"}
!2850 = distinct !{!2850, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEECsvMXERwWlfq_12chat_example"}
!2851 = distinct !{!2851, !2850, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEECsvMXERwWlfq_12chat_example: argument 0"}
!2852 = distinct !{!2852, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example"}
!2853 = distinct !{!2853, !2852, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example: argument 0"}
!2854 = distinct !{!2854, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example"}
!2855 = distinct !{!2855, !2854, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example: argument 0"}
!2856 = !{!2837}
!2857 = !{!2839}
!2858 = !{!2839, !2837}
!2859 = !{!2841, !2839, !2837}
!2860 = !{!2843, !2839, !2837}
!2861 = !{!2845}
!2862 = !{!2847}
!2863 = !{!2847, !2845, !2851, !2849}
!2864 = !{!2847, !2845, !2839, !2837}
!2865 = !{!2853}
!2866 = !{!2855}
!2867 = !{!2855, !2853, !2851, !2849}
!2868 = !{!2855, !2853, !2839, !2837}
!2869 = distinct !{!2869, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example"}
!2870 = distinct !{!2870, !2869, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example: argument 0"}
!2871 = distinct !{!2871, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECsvMXERwWlfq_12chat_example"}
!2872 = distinct !{!2872, !2871, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECsvMXERwWlfq_12chat_example: argument 0"}
!2873 = distinct !{!2873, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEE3newCsvMXERwWlfq_12chat_example"}
!2874 = distinct !{!2874, !2873, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEE3newCsvMXERwWlfq_12chat_example: argument 0"}
!2875 = distinct !{!2875, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEE9next_implKb0_ECsvMXERwWlfq_12chat_example"}
!2876 = distinct !{!2876, !2875, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEE9next_implKb0_ECsvMXERwWlfq_12chat_example: argument 0"}
!2877 = distinct !{!2877, i1 true, !"_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example"}
!2878 = distinct !{!2878, !2877, !"_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example: argument 0"}
!2879 = distinct !{!2879, i1 true, !"_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example"}
!2880 = distinct !{!2880, !2879, !"_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example: argument 0"}
!2881 = !{!2870}
!2882 = !{!2872}
!2883 = !{!2872, !2870}
!2884 = !{!2874, !2872, !2870}
!2885 = !{!2876, !2872, !2870}
!2886 = !{!2878}
!2887 = !{!2880, !2872, !2870}
!2888 = distinct !{!2888, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4join10JoinHandleuEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example"}
!2889 = distinct !{!2889, !2888, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4join10JoinHandleuEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example: argument 0"}
!2890 = distinct !{!2890, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4join10JoinHandleuEEECsvMXERwWlfq_12chat_example"}
!2891 = distinct !{!2891, !2890, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4join10JoinHandleuEEECsvMXERwWlfq_12chat_example: argument 0"}
!2892 = distinct !{!2892, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4join10JoinHandleuEEE3newCsvMXERwWlfq_12chat_example"}
!2893 = distinct !{!2893, !2892, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4join10JoinHandleuEEE3newCsvMXERwWlfq_12chat_example: argument 0"}
!2894 = distinct !{!2894, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4join10JoinHandleuEEE9next_implKb0_ECsvMXERwWlfq_12chat_example"}
!2895 = distinct !{!2895, !2894, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4join10JoinHandleuEEE9next_implKb0_ECsvMXERwWlfq_12chat_example: argument 0"}
!2896 = !{!2889}
!2897 = !{!2891}
!2898 = !{!2891, !2889}
!2899 = !{!2893, !2891, !2889}
!2900 = !{!2895, !2891, !2889}
!2901 = distinct !{!2901, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example"}
!2902 = distinct !{!2902, !2901, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example: argument 0"}
!2903 = distinct !{!2903, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEECsvMXERwWlfq_12chat_example"}
!2904 = distinct !{!2904, !2903, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEECsvMXERwWlfq_12chat_example: argument 0"}
!2905 = distinct !{!2905, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEE3newCsvMXERwWlfq_12chat_example"}
!2906 = distinct !{!2906, !2905, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEE3newCsvMXERwWlfq_12chat_example: argument 0"}
!2907 = distinct !{!2907, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEE9next_implKb0_ECsvMXERwWlfq_12chat_example"}
!2908 = distinct !{!2908, !2907, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEE9next_implKb0_ECsvMXERwWlfq_12chat_example: argument 0"}
!2909 = !{!2902}
!2910 = !{!2904}
!2911 = !{!2904, !2902}
!2912 = !{!2906, !2904, !2902}
!2913 = !{!2908, !2904, !2902}
!2914 = distinct !{!2914, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example"}
!2915 = distinct !{!2915, !2914, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example: argument 0"}
!2916 = distinct !{!2916, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECsvMXERwWlfq_12chat_example"}
!2917 = distinct !{!2917, !2916, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECsvMXERwWlfq_12chat_example: argument 0"}
!2918 = distinct !{!2918, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEE3newCsvMXERwWlfq_12chat_example"}
!2919 = distinct !{!2919, !2918, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEE3newCsvMXERwWlfq_12chat_example: argument 0"}
!2920 = distinct !{!2920, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEE9next_implKb0_ECsvMXERwWlfq_12chat_example"}
!2921 = distinct !{!2921, !2920, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEE9next_implKb0_ECsvMXERwWlfq_12chat_example: argument 0"}
!2922 = !{!2915}
!2923 = !{!2917}
!2924 = !{!2917, !2915}
!2925 = !{!2919, !2917, !2915}
!2926 = !{!2921, !2917, !2915}
!2927 = distinct !{!2927, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBY_5types12SubscriptionEE3newCsvMXERwWlfq_12chat_example"}
!2928 = distinct !{!2928, !2927, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBY_5types12SubscriptionEE3newCsvMXERwWlfq_12chat_example: argument 0"}
!2929 = !{!2928}
!2930 = distinct !{!2930, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEE3newCsvMXERwWlfq_12chat_example"}
!2931 = distinct !{!2931, !2930, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEE3newCsvMXERwWlfq_12chat_example: argument 0"}
!2932 = !{!2931}
!2933 = distinct !{!2933, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEE3newCsvMXERwWlfq_12chat_example"}
!2934 = distinct !{!2934, !2933, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEE3newCsvMXERwWlfq_12chat_example: argument 0"}
!2935 = !{!2934}
!2936 = distinct !{!2936, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdjEE3newCsvMXERwWlfq_12chat_example"}
!2937 = distinct !{!2937, !2936, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdjEE3newCsvMXERwWlfq_12chat_example: argument 0"}
!2938 = !{!2937}
!2939 = distinct !{!2939, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEE3newCsvMXERwWlfq_12chat_example"}
!2940 = distinct !{!2940, !2939, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEE3newCsvMXERwWlfq_12chat_example: argument 0"}
!2941 = !{!2940}
!2942 = distinct !{!2942, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTRNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types12SubscriptionuEE3newCsvMXERwWlfq_12chat_example"}
!2943 = distinct !{!2943, !2942, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTRNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types12SubscriptionuEE3newCsvMXERwWlfq_12chat_example: argument 0"}
!2944 = !{!2943}
!2945 = !{!"branch_weights", i32 4001, i32 4000000}
!2946 = distinct !{!2946, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1z_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEB33_EEbEECsvMXERwWlfq_12chat_example"}
!2947 = distinct !{!2947, !2946, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1z_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEB33_EEbEECsvMXERwWlfq_12chat_example: argument 0"}
!2948 = distinct !{!2948, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1y_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEB32_EEECsvMXERwWlfq_12chat_example"}
!2949 = distinct !{!2949, !2948, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1y_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEB32_EEECsvMXERwWlfq_12chat_example: argument 0"}
!2950 = distinct !{!2950, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherIBC_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEB25_EECsvMXERwWlfq_12chat_example"}
!2951 = distinct !{!2951, !2950, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherIBC_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEB25_EECsvMXERwWlfq_12chat_example: argument 0"}
!2952 = distinct !{!2952, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEECsvMXERwWlfq_12chat_example"}
!2953 = distinct !{!2953, !2952, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEECsvMXERwWlfq_12chat_example: argument 0"}
!2954 = distinct !{!2954, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdECsvMXERwWlfq_12chat_example"}
!2955 = distinct !{!2955, !2954, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdECsvMXERwWlfq_12chat_example: argument 0"}
!2956 = distinct !{!2956, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolECsvMXERwWlfq_12chat_example"}
!2957 = distinct !{!2957, !2956, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolECsvMXERwWlfq_12chat_example: argument 0"}
!2958 = distinct !{!2958, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherReINtNtCsexYYUdYSQU6_5alloc4sync3ArceEEECsvMXERwWlfq_12chat_example"}
!2959 = distinct !{!2959, !2958, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherReINtNtCsexYYUdYSQU6_5alloc4sync3ArceEEECsvMXERwWlfq_12chat_example: argument 0"}
!2960 = distinct !{!2960, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECsvMXERwWlfq_12chat_example"}
!2961 = distinct !{!2961, !2960, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECsvMXERwWlfq_12chat_example: argument 0"}
!2962 = distinct !{!2962, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example"}
!2963 = distinct !{!2963, !2962, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example: argument 0"}
!2964 = !{!2947}
!2965 = !{!2949}
!2966 = !{!2951}
!2967 = !{!2951, !2949, !2947}
!2968 = !{!2953}
!2969 = !{!2955}
!2970 = !{!2957}
!2971 = !{!2959}
!2972 = !{!2961}
!2973 = !{!2963}
!2974 = !{!2963, !2961, !2959, !2957, !2955, !2953, !2951, !2949, !2947}
!2975 = distinct !{!2975, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2m_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECsvMXERwWlfq_12chat_example"}
!2976 = distinct !{!2976, !2975, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2m_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECsvMXERwWlfq_12chat_example: argument 0"}
!2977 = distinct !{!2977, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1x_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEECsvMXERwWlfq_12chat_example"}
!2978 = distinct !{!2978, !2977, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1x_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEECsvMXERwWlfq_12chat_example: argument 0"}
!2979 = distinct !{!2979, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1i_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEECsvMXERwWlfq_12chat_example"}
!2980 = distinct !{!2980, !2979, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1i_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEECsvMXERwWlfq_12chat_example: argument 0"}
!2981 = distinct !{!2981, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown3raw8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1k_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEEECsvMXERwWlfq_12chat_example"}
!2982 = distinct !{!2982, !2981, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown3raw8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1k_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEEECsvMXERwWlfq_12chat_example: argument 0"}
!2983 = distinct !{!2983, i1 true, !"_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBR_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example"}
!2984 = distinct !{!2984, !2983, !"_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBR_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example: argument 0"}
!2985 = distinct !{!2985, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1f_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example"}
!2986 = distinct !{!2986, !2985, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1f_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsvMXERwWlfq_12chat_example: argument 0"}
!2987 = distinct !{!2987, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEECsvMXERwWlfq_12chat_example"}
!2988 = distinct !{!2988, !2987, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEECsvMXERwWlfq_12chat_example: argument 0"}
!2989 = distinct !{!2989, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBW_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEE3newCsvMXERwWlfq_12chat_example"}
!2990 = distinct !{!2990, !2989, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBW_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEE3newCsvMXERwWlfq_12chat_example: argument 0"}
!2991 = distinct !{!2991, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEE9next_implKb0_ECsvMXERwWlfq_12chat_example"}
!2992 = distinct !{!2992, !2991, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInzEEEE9next_implKb0_ECsvMXERwWlfq_12chat_example: argument 0"}
!2993 = !{!2976}
!2994 = !{!2978}
!2995 = !{!2980}
!2996 = !{!2982}
!2997 = !{!2984}
!2998 = !{!2986}
!2999 = !{!2986, !2984, !2982, !2980, !2978, !2976}
!3000 = !{!2988}
!3001 = !{!2988, !2986, !2984, !2982, !2980, !2978, !2976}
!3002 = !{!2990, !2988, !2986, !2984, !2982, !2980, !2978, !2976}
!3003 = !{!2992, !2988, !2986, !2984, !2982, !2980, !2978, !2976}
!3004 = distinct !{!3004, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtBI_10connection6stream6SharedEEEECsvMXERwWlfq_12chat_example"}
!3005 = distinct !{!3005, !3004, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtBI_10connection6stream6SharedEEEECsvMXERwWlfq_12chat_example: argument 0"}
!3006 = distinct !{!3006, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEEECsvMXERwWlfq_12chat_example"}
!3007 = distinct !{!3007, !3006, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEEECsvMXERwWlfq_12chat_example: argument 0"}
!3008 = distinct !{!3008, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example"}
!3009 = distinct !{!3009, !3008, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example: argument 0"}
!3010 = !{!3005}
!3011 = !{!3007}
!3012 = !{!3009}
!3013 = !{!3009, !3007, !3005}
!3014 = distinct !{!3014, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example"}
!3015 = distinct !{!3015, !3014, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example: argument 0"}
!3016 = distinct !{!3016, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example"}
!3017 = distinct !{!3017, !3016, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example: argument 0"}
!3018 = distinct !{!3018, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example"}
!3019 = distinct !{!3019, !3018, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example: argument 0"}
!3020 = distinct !{!3020, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEECsvMXERwWlfq_12chat_example"}
!3021 = distinct !{!3021, !3020, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEECsvMXERwWlfq_12chat_example: argument 0"}
!3022 = distinct !{!3022, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example"}
!3023 = distinct !{!3023, !3022, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEEECsvMXERwWlfq_12chat_example: argument 0"}
!3024 = distinct !{!3024, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example"}
!3025 = distinct !{!3025, !3024, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot5InnerNtNtNtCs5xzCmWPONXx_11libp2p_quic10connection10connecting10ConnectingEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsvMXERwWlfq_12chat_example: argument 0"}
!3026 = !{!3015}
!3027 = !{!3017}
!3028 = !{!3017, !3015, !3021, !3019}
!3029 = !{!3017, !3015}
!3030 = !{!3023}
!3031 = !{!3025}
!3032 = !{!3025, !3023, !3021, !3019}
!3033 = !{!3025, !3023}
end_hunk_1
