Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.03?download=true
inline.NumInlined: 1136
inline.NumDeleted: 512
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_EB1F_:bb.a
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.c
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.y, %bb.c ], [ %i.l, %bb.b ] ; 3 uses
  %i.m = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.n = zext nneg i16 %i.m to i64
  %i.o = add i64 %.sroa.01.0.i.i.i.i, %i.n
  %i.p = and i64 %i.o, %i.f                       ; 2 uses
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [88 x i8], ptr %i.g, i64 %i.q ; 3 uses
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -88
  %i.t = tail call noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexINtB2_10EquivalentBq_E10equivalentCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.s), !noalias !370
  br i1 %i.t, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1D_E0EB1H_.exit.i.i, label %bb.c, !prof !13

._crit_edge.i.i.i:                                ; preds = %bb.c, %bb.b
  %i.u = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.v = bitcast <16 x i1> %i.u to i16
  %i.w = icmp eq i16 %i.v, 0
  br i1 %i.w, label %bb.d, label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12remove_entryBO_EB1F_.exit.thread, !prof !15

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.x = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.y = and i16 %i.x, %.sroa.06.0.i31.i.i.i      ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.z = add i64 %.sroa.9.0.i.i.i.i, 16           ; 2 uses
  %i.aa = add i64 %.sroa.01.0.i.i.i.i, %i.z
  br label %bb.b

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1D_E0EB1H_.exit.i.i: ; preds = %.lr.ph.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !371)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !372)
  %.idx.neg.i.i = mul i64 %i.p, 88
  %i.ab = sdiv exact i64 %.idx.neg.i.i, 88        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !373)
  %i.ac = add nsw i64 %i.ab, -16
  %i.ad = and i64 %i.ac, %i.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ad ; 2 uses
  %.sroa.0.0.copyload.i23.i.i.i.i.i = load <16 x i8>, ptr %i.ae, align 1, !noalias !374
  %i.af = icmp eq <16 x i8> %.sroa.0.0.copyload.i23.i.i.i.i.i, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ab ; 2 uses
  %.sroa.0.0.copyload.i724.i.i.i.i.i = load <16 x i8>, ptr %i.ah, align 1, !noalias !375
  %i.ai = icmp eq <16 x i8> %.sroa.0.0.copyload.i724.i.i.i.i.i, splat (i8 -1)
  %i.aj = bitcast <16 x i1> %i.ai to i16
  %i.ak = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.ag, i1 false)
  %i.al = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aj, i1 false)
  %narrow.i.i.i.i.i = add nuw nsw i16 %i.al, %i.ak
  %i.am = icmp samesign ugt i16 %narrow.i.i.i.i.i, 15
  br i1 %i.am, label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12remove_entryBO_EB1F_.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1D_E0EB1H_.exit.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !376, !noundef !7
  %i.ap = add i64 %i.ao, 1
  store i64 %i.ap, ptr %i.an, align 8, !alias.scope !376
  br label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12remove_entryBO_EB1F_.exit

_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12remove_entryBO_EB1F_.exit: ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1D_E0EB1H_.exit.i.i, %bb.e
  %.sroa.0.0.i.i.i.i.i = phi i8 [ -1, %bb.e ], [ -128, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1D_E0EB1H_.exit.i.i ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i.i, ptr %i.ah, align 1, !noalias !377
  %i.aq = getelementptr i8, ptr %i.ae, i64 16
  store i8 %.sroa.0.0.i.i.i.i.i, ptr %i.aq, align 1, !noalias !377
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !376, !noundef !7
  %i.at = add i64 %i.as, -1
  store i64 %i.at, ptr %i.ar, align 8, !alias.scope !376
  %.sroa.3.0..sroa_idx = getelementptr inbounds i8, ptr %i.r, i64 -80
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !365 ; 2 uses
  %.not = icmp eq i64 %.sroa.3.0.copyload, -1
  br i1 %.not, label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12remove_entryBO_EB1F_.exit.thread, label %bb.f

bb.f:                                             ; preds = %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12remove_entryBO_EB1F_.exit
  %.sroa.6.0..sroa_idx = getelementptr inbounds i8, ptr %i.r, i64 -72
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa_idx, i64 72, i1 false)
  br label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12remove_entryBO_EB1F_.exit.thread

_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12remove_entryBO_EB1F_.exit.thread: ; preds = %._crit_edge.i.i.i, %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12remove_entryBO_EB1F_.exit, %bb.f
  %storemerge = phi i64 [ %.sroa.3.0.copyload, %bb.f ], [ -1, %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12remove_entryBO_EB1F_.exit ], [ -1, %._crit_edge.i.i.i ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBS_6marker4SendNtB2G_4SyncEL_EINtNtBS_4hash18BuildHasherDefaultNtB1Y_8IdHasherEE6removeBO_ECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call noundef i64 @_RINvYINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtNtCs84JG9zk80ZV_4http10extensions8IdHasherENtB6_11BuildHasher8hash_oneRNtNtB8_3any6TypeIdECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1), !noalias !404 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !405)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !406)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !407)
  %i.c = lshr i64 %i.b, 57
  %i.d = trunc nuw nsw i64 %i.c to i8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !408, !noundef !7 ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !alias.scope !408, !nonnull !7, !noundef !7 ; 4 uses
  %i.h = insertelement <16 x i8> poison, i8 %i.d, i64 0
  %i.i = shufflevector <16 x i8> %i.h, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.a ], [ %i.z, %bb.d ]
  %.pn.i.i.i = phi i64 [ %i.b, %bb.a ], [ %i.aa, %bb.d ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.f  ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.j, align 1, !noalias !409 ; 2 uses
  %i.k = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.i
  %i.l = bitcast <16 x i1> %i.k to i16            ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.l, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.c
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.y, %bb.c ], [ %i.l, %bb.b ] ; 3 uses
  %i.m = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.n = zext nneg i16 %i.m to i64
  %i.o = add i64 %.sroa.01.0.i.i.i.i, %i.n
  %i.p = and i64 %i.o, %i.f                       ; 3 uses
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [32 x i8], ptr %i.g, i64 %i.q ; 3 uses
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -32
  %i.t = tail call noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownNtNtCskKLDkoKarTP_4core3any6TypeIdINtB2_10EquivalentBq_E10equivalentCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.s), !noalias !410
  br i1 %i.t, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECskeugdADtBsi_12pingora_core.exit.i.i, label %bb.c, !prof !13

._crit_edge.i.i.i:                                ; preds = %bb.c, %bb.b
  %i.u = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.v = bitcast <16 x i1> %i.u to i16
  %i.w = icmp eq i16 %i.v, 0
  br i1 %i.w, label %bb.d, label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBS_6marker4SendNtB2G_4SyncEL_EINtNtBS_4hash18BuildHasherDefaultNtB1Y_8IdHasherEE12remove_entryBO_ECskeugdADtBsi_12pingora_core.exit, !prof !15

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.x = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.y = and i16 %i.x, %.sroa.06.0.i31.i.i.i      ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.z = add i64 %.sroa.9.0.i.i.i.i, 16           ; 2 uses
  %i.aa = add i64 %.sroa.01.0.i.i.i.i, %i.z
  br label %bb.b

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECskeugdADtBsi_12pingora_core.exit.i.i: ; preds = %.lr.ph.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !411)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !412)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !413)
  %i.ab = add nsw i64 %i.p, -16
  %i.ac = and i64 %i.ab, %i.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ac ; 2 uses
  %.sroa.0.0.copyload.i23.i.i.i.i.i = load <16 x i8>, ptr %i.ad, align 1, !noalias !414
  %i.ae = icmp eq <16 x i8> %.sroa.0.0.copyload.i23.i.i.i.i.i, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.p ; 2 uses
  %.sroa.0.0.copyload.i724.i.i.i.i.i = load <16 x i8>, ptr %i.ag, align 1, !noalias !415
  %i.ah = icmp eq <16 x i8> %.sroa.0.0.copyload.i724.i.i.i.i.i, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16
  %i.aj = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.af, i1 false)
  %i.ak = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ai, i1 false)
  %narrow.i.i.i.i.i = add nuw nsw i16 %i.ak, %i.aj
  %i.al = icmp samesign ugt i16 %narrow.i.i.i.i.i, 15
  br i1 %i.al, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBT_6marker4SendNtB2H_4SyncEL_EEE6removeCskeugdADtBsi_12pingora_core.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECskeugdADtBsi_12pingora_core.exit.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !416, !noundef !7
  %i.ao = add i64 %i.an, 1
  store i64 %i.ao, ptr %i.am, align 8, !alias.scope !416
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBT_6marker4SendNtB2H_4SyncEL_EEE6removeCskeugdADtBsi_12pingora_core.exit.i.i

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBT_6marker4SendNtB2H_4SyncEL_EEE6removeCskeugdADtBsi_12pingora_core.exit.i.i: ; preds = %bb.e, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECskeugdADtBsi_12pingora_core.exit.i.i
  %.sroa.0.0.i.i.i.i.i = phi i8 [ -1, %bb.e ], [ -128, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECskeugdADtBsi_12pingora_core.exit.i.i ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i.i, ptr %i.ag, align 1, !noalias !417
  %i.ap = getelementptr i8, ptr %i.ad, i64 16
  store i8 %.sroa.0.0.i.i.i.i.i, ptr %i.ap, align 1, !noalias !417
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !416, !noundef !7
  %i.as = add i64 %i.ar, -1
  store i64 %i.as, ptr %i.aq, align 8, !alias.scope !416
  %.sroa.3.0..sroa_idx = getelementptr inbounds i8, ptr %i.r, i64 -16
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !405
  %.sroa.5.0..sroa_idx = getelementptr inbounds i8, ptr %i.r, i64 -8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !405
  br label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBS_6marker4SendNtB2G_4SyncEL_EINtNtBS_4hash18BuildHasherDefaultNtB1Y_8IdHasherEE12remove_entryBO_ECskeugdADtBsi_12pingora_core.exit

_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBS_6marker4SendNtB2G_4SyncEL_EINtNtBS_4hash18BuildHasherDefaultNtB1Y_8IdHasherEE12remove_entryBO_ECskeugdADtBsi_12pingora_core.exit: ; preds = %._crit_edge.i.i.i, %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBT_6marker4SendNtB2H_4SyncEL_EEE6removeCskeugdADtBsi_12pingora_core.exit.i.i
  %.sroa.5.0 = phi ptr [ %.sroa.5.0.copyload, %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBT_6marker4SendNtB2H_4SyncEL_EEE6removeCskeugdADtBsi_12pingora_core.exit.i.i ], [ undef, %._crit_edge.i.i.i ]
  %.sroa.3.01 = phi ptr [ %.sroa.3.0.copyload, %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBT_6marker4SendNtB2H_4SyncEL_EEE6removeCskeugdADtBsi_12pingora_core.exit.i.i ], [ null, %._crit_edge.i.i.i ] ; 2 uses
  %.not = icmp eq ptr %.sroa.3.01, null
  %.sroa.3.0 = select i1 %.not, ptr undef, ptr %.sroa.5.0
  %i.at = insertvalue { ptr, ptr } poison, ptr %.sroa.3.01, 0
  %i.au = insertvalue { ptr, ptr } %i.at, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.au
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsih3NV0yzdTo_15pingora_timeout5timer12TimerManagerEE15get_or_try_initNCINvB2_11get_or_initNCNvMs9_B6_INtB6_4LazyBQ_E5force0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidECskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load atomic ptr, ptr %0 acquire, align 8
  %.not = icmp eq ptr %i.a, inttoptr (i64 2 to ptr)
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMs2_NtCsjCbDjdVFjRH_9once_cell3impINtB6_8OnceCellINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsih3NV0yzdTo_15pingora_timeout5timer12TimerManagerEE10initializeNCINvMs4_NtB8_4syncINtB2D_8OnceCellBP_E11get_or_initNCNvMs9_B2D_INtB2D_4LazyBP_E5force0E0NtNvMs4_B2D_IB2O_pE11get_or_init4VoidECskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %2
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTNtNtNtCs2awuzAz5vY4_5tokio7runtime6handle6HandleINtNtNtB1x_4sync7oneshot6SenderuEEEE15get_or_try_initNCINvB2_11get_or_initNCNvMNtNtCskeugdADtBsi_12pingora_core10connectors7offloadNtB3u_14OffloadRuntime11get_runtime0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB3y_(ptr noundef nonnull returned align 8 %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load atomic ptr, ptr %i.a acquire, align 8
  %.not = icmp eq ptr %i.b, inttoptr (i64 2 to ptr)
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMs2_NtCsjCbDjdVFjRH_9once_cell3impINtB6_8OnceCellINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTNtNtNtCs2awuzAz5vY4_5tokio7runtime6handle6HandleINtNtNtB1w_4sync7oneshot6SenderuEEEE10initializeNCINvMs4_NtB8_4syncINtB37_8OnceCellBP_E11get_or_initNCNvMNtNtCskeugdADtBsi_12pingora_core10connectors7offloadNtB3T_14OffloadRuntime11get_runtime0E0NtNvMs4_B37_IB3i_pE11get_or_init4VoidEB3X_(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 4 ptr @_RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtNtCskeugdADtBsi_12pingora_core9protocols2l46socket10SocketAddrEE15get_or_try_initNCINvB2_11get_or_initNCNvMs_NtB1y_6digestNtB3j_12SocketDigest10local_addr0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB1A_(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load atomic ptr, ptr %0 acquire, align 8
  %.not = icmp eq ptr %i.a, inttoptr (i64 2 to ptr)
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMs2_NtCsjCbDjdVFjRH_9once_cell3impINtB6_8OnceCellINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtNtCskeugdADtBsi_12pingora_core9protocols2l46socket10SocketAddrEE10initializeNCINvMs4_NtB8_4syncINtB2U_8OnceCellBP_E11get_or_initNCNvMs_NtB1x_6digestNtB3I_12SocketDigest10local_addr0E0NtNvMs4_B2U_IB35_pE11get_or_init4VoidEB1z_(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %2
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 4 ptr @_RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtNtCskeugdADtBsi_12pingora_core9protocols2l46socket10SocketAddrEE15get_or_try_initNCINvB2_11get_or_initNCNvMs_NtB1y_6digestNtB3j_12SocketDigest12original_dst0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB1A_(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load atomic ptr, ptr %0 acquire, align 8
  %.not = icmp eq ptr %i.a, inttoptr (i64 2 to ptr)
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMs2_NtCsjCbDjdVFjRH_9once_cell3impINtB6_8OnceCellINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtNtCskeugdADtBsi_12pingora_core9protocols2l46socket10SocketAddrEE10initializeNCINvMs4_NtB8_4syncINtB2U_8OnceCellBP_E11get_or_initNCNvMs_NtB1x_6digestNtB3I_12SocketDigest12original_dst0E0NtNvMs4_B2U_IB35_pE11get_or_init4VoidEB1z_(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %2
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 4 ptr @_RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtNtCskeugdADtBsi_12pingora_core9protocols2l46socket10SocketAddrEE15get_or_try_initNCINvB2_11get_or_initNCNvMs_NtB1y_6digestNtB3j_12SocketDigest9peer_addr0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB1A_(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load atomic ptr, ptr %0 acquire, align 8
  %.not = icmp eq ptr %i.a, inttoptr (i64 2 to ptr)
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMs2_NtCsjCbDjdVFjRH_9once_cell3impINtB6_8OnceCellINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtNtCskeugdADtBsi_12pingora_core9protocols2l46socket10SocketAddrEE10initializeNCINvMs4_NtB8_4syncINtB2U_8OnceCellBP_E11get_or_initNCNvMs_NtB1x_6digestNtB3I_12SocketDigest9peer_addr0E0NtNvMs4_B2U_IB35_pE11get_or_init4VoidEB1z_(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %2
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellNtCskspKcFIsYcD_12pingora_http14ResponseHeaderE15get_or_try_initNCINvB2_11get_or_initNCNvMs9_B6_INtB6_4LazyBQ_E5force0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidECskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load atomic ptr, ptr %0 acquire, align 8
  %.not = icmp eq ptr %i.a, inttoptr (i64 2 to ptr)
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMs2_NtCsjCbDjdVFjRH_9once_cell3impINtB6_8OnceCellNtCskspKcFIsYcD_12pingora_http14ResponseHeaderE10initializeNCINvMs4_NtB8_4syncINtB1V_8OnceCellBP_E11get_or_initNCNvMs9_B1V_INtB1V_4LazyBP_E5force0E0NtNvMs4_B1V_IB26_pE11get_or_init4VoidECskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %2
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellNtNtNtCs6xJwbBeREfY_5regex5regex5bytes5RegexE15get_or_try_initNCINvB2_11get_or_initNCNvMs9_B6_INtB6_4LazyBQ_E5force0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidECskeugdADtBsi_12pingora_core(ptr noundef nonnull returned align 8 %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load atomic ptr, ptr %i.a acquire, align 8
  %.not = icmp eq ptr %i.b, inttoptr (i64 2 to ptr)
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMs2_NtCsjCbDjdVFjRH_9once_cell3impINtB6_8OnceCellNtNtNtCs6xJwbBeREfY_5regex5regex5bytes5RegexE10initializeNCINvMs4_NtB8_4syncINtB1T_8OnceCellBP_E11get_or_initNCNvMs9_B1T_INtB1T_4LazyBP_E5force0E0NtNvMs4_B1T_IB24_pE11get_or_init4VoidECskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellNtNtNtCs6xJwbBeREfY_5regex5regex6string5RegexE15get_or_try_initNCINvB2_11get_or_initNCNvMs9_B6_INtB6_4LazyBQ_E5force0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidECskeugdADtBsi_12pingora_core(ptr noundef nonnull returned align 8 %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load atomic ptr, ptr %i.a acquire, align 8
  %.not = icmp eq ptr %i.b, inttoptr (i64 2 to ptr)
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMs2_NtCsjCbDjdVFjRH_9once_cell3impINtB6_8OnceCellNtNtNtCs6xJwbBeREfY_5regex5regex6string5RegexE10initializeNCINvMs4_NtB8_4syncINtB1U_8OnceCellBP_E11get_or_initNCNvMs9_B1U_INtB1U_4LazyBP_E5force0E0NtNvMs4_B1U_IB25_pE11get_or_init4VoidECskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1k_NtNtB8_6hasher18DefaultHashBuilderE0ECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 16               ; 8 uses
  %i.b = alloca [48 x i8], align 16               ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [56 x i8], align 8                ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !468)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !468, !noundef !7 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !468, !noundef !7 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1                          ; 7 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.u

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.aj, label %_RINvMsa_NtCsaHowi4STlW6_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs7SsKripP1qO_14allocator_api26stable5alloc6global6GlobalECskeugdADtBsi_12pingora_core.exit, !prof !15

bb.d:                                             ; preds = %bb.b
  %i.q = add nuw i64 %.sroa.03.0.i, 1
  %..i = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.q, i64 range(i64 1, 0) %i.h) ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !469)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !470
  %i.r = icmp ult i64 %..i, 15
  br i1 %i.r, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = icmp ugt i64 %..i, 2305843009213693951
  br i1 %i.s, label %bb.l, label %bb.f, !prof !15

.thread.i:                                        ; preds = %bb.d
  %i.t = icmp samesign ult i64 %..i, 4
  %i.u = and i64 %..i, 8
  %..i.i = add nuw nsw i64 %i.u, 8
  %.sroa.03.0.i.i = select i1 %i.t, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = shl nuw i64 %..i, 3
  %i.w = udiv i64 %i.v, 7
  %i.x = add nsw i64 %i.w, -1
  %i.y = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.x, i1 true)
  %i.z = lshr i64 -1, %i.y                        ; 2 uses
  %i.aa = add nuw nsw i64 %i.z, 1
  %i.ab = icmp samesign ugt i64 %i.z, 1152921504606846974
  br i1 %i.ab, label %bb.h, label %bb.g, !prof !471

bb.g:                                             ; preds = %bb.f, %.thread.i
  %.sroa.4.0.i.ph7.i = phi i64 [ %.sroa.03.0.i.i, %.thread.i ], [ %i.aa, %bb.f ] ; 5 uses
  %i.ac = shl nuw i64 %.sroa.4.0.i.ph7.i, 4       ; 3 uses
  %i.ad = add nuw nsw i64 %.sroa.4.0.i.ph7.i, 16  ; 2 uses
  %i.ae = add i64 %i.ad, %i.ac                    ; 5 uses
  %i.af = icmp ult i64 %i.ae, %i.ac
  %i.ag = icmp ugt i64 %i.ae, 9223372036854775792
  %or.cond.i.i = or i1 %i.af, %i.ag
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs_NtNtNtCs7SsKripP1qO_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator8allocate.exit.i.i, !prof !16

_RNvXs_NtNtNtCs7SsKripP1qO_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator8allocate.exit.i.i: ; preds = %bb.g
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !472
  %i.ah = tail call noundef align 16 ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) 16) #22, !noalias !472 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.j, label %_RINvMsa_NtCsaHowi4STlW6_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCs7SsKripP1qO_14allocator_api26stable5alloc6global6GlobalECskeugdADtBsi_12pingora_core.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  br i1 %3, label %bb.i, label %_RINvMsa_NtCsaHowi4STlW6_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCs7SsKripP1qO_14allocator_api26stable5alloc6global6GlobalECskeugdADtBsi_12pingora_core.exit.thread, !prof !15

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @18, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #32, !noalias !472
  unreachable

bb.j:                                             ; preds = %_RNvXs_NtNtNtCs7SsKripP1qO_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator8allocate.exit.i.i
  br i1 %3, label %bb.k, label %_RINvMsa_NtCsaHowi4STlW6_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCs7SsKripP1qO_14allocator_api26stable5alloc6global6GlobalECskeugdADtBsi_12pingora_core.exit.thread, !prof !15

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef %i.ae) #33, !noalias !472
  unreachable

bb.l:                                             ; preds = %bb.e
  br i1 %3, label %bb.m, label %_RINvMsa_NtCsaHowi4STlW6_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCs7SsKripP1qO_14allocator_api26stable5alloc6global6GlobalECskeugdADtBsi_12pingora_core.exit.thread, !prof !15

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @18, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #32, !noalias !473
  unreachable

_RINvMsa_NtCsaHowi4STlW6_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCs7SsKripP1qO_14allocator_api26stable5alloc6global6GlobalECskeugdADtBsi_12pingora_core.exit: ; preds = %_RNvXs_NtNtNtCs7SsKripP1qO_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator8allocate.exit.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ac ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aj, i8 -1, i64 %i.ad, i1 false), !noalias !473
  %i.ak = icmp samesign ult i64 %.sroa.4.0.i.ph7.i, 9
  %i.al = add nsw i64 %.sroa.4.0.i.ph7.i, -1      ; 6 uses
  %i.am = lshr i64 %.sroa.4.0.i.ph7.i, 3
  %i.an = mul nuw nsw i64 %i.am, 7
  %.sroa.07.0.i.i = select i1 %i.ak, i64 %i.al, i64 %i.an ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !noalias !470
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !470
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !470
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 3 uses
  store ptr %i.aj, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !470
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  store i64 %i.al, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !470
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !470
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !470
  %i.ao = load i64, ptr %i.f, align 8, !alias.scope !474, !noundef !7 ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %._crit_edge76, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCsaHowi4STlW6_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCs7SsKripP1qO_14allocator_api26stable5alloc6global6GlobalECskeugdADtBsi_12pingora_core.exit
  %i.aq = load ptr, ptr %0, align 8, !alias.scope !474, !nonnull !7, !noundef !7 ; 3 uses
  %.val659 = load <16 x i8>, ptr %i.aq, align 16
  %i.ar = icmp sgt <16 x i8> %.val659, splat (i8 -1)
  %i.as = bitcast <16 x i1> %i.ar to i16
  %.val.i.i12 = load i64, ptr %2, align 8, !alias.scope !475, !noalias !476, !noundef !7
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  br label %.preheader

_RINvMsa_NtCsaHowi4STlW6_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCs7SsKripP1qO_14allocator_api26stable5alloc6global6GlobalECskeugdADtBsi_12pingora_core.exit.thread: ; preds = %bb.h, %bb.j, %bb.l
  %.sroa.7.058 = phi i64 [ 0, %bb.l ], [ 16, %bb.j ], [ 0, %bb.h ]
  %.sroa.11.057 = phi i64 [ undef, %bb.l ], [ %i.ae, %bb.j ], [ undef, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !470
  br label %_RINvMsa_NtCsaHowi4STlW6_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs7SsKripP1qO_14allocator_api26stable5alloc6global6GlobalECskeugdADtBsi_12pingora_core.exit

bb.n:                                             ; preds = %._crit_edge
  %i.at = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsaHowi4STlW6_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCs7SsKripP1qO_14allocator_api26stable5alloc6global6GlobalE0EECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(56) %i.d) #29
  br label %common.resume

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsaHowi4STlW6_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.au = phi ptr [ %i.aq, %.preheader.lr.ph ], [ %i.dv, %_RNvMsa_NtCsaHowi4STlW6_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.044.075 = phi ptr [ %i.aq, %.preheader.lr.ph ], [ %.sroa.044.1.lcssa, %_RNvMsa_NtCsaHowi4STlW6_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.074 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsaHowi4STlW6_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.073 = phi i64 [ %i.ao, %.preheader.lr.ph ], [ %i.ca, %_RNvMsa_NtCsaHowi4STlW6_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.072 = phi i16 [ %i.as, %.preheader.lr.ph ], [ %i.by, %_RNvMsa_NtCsaHowi4STlW6_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i267 = icmp eq i16 %.sroa.13.072, 0
  br i1 %.not.i267, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.044.169 = phi ptr [ %i.av, %.noexc3 ], [ %.sroa.044.075, %.preheader ] ; 2 uses
  %.sroa.5.168 = phi i64 [ %i.ay, %.noexc3 ], [ %.sroa.5.074, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.044.169) ]
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.044.169, i64 16 ; 3 uses
  %.val560 = load <16 x i8>, ptr %i.av, align 16
  %i.aw = icmp sgt <16 x i8> %.val560, splat (i8 -1)
  %i.ax = bitcast <16 x i1> %i.aw to i16          ; 2 uses
  %i.ay = add i64 %.sroa.5.168, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ax, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

end_hunk_0
begin_hunk_1_@_RNvMNtNtCscLQedeCUgb3_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_2id2IdNtNtNtNtB6_6parser7matches11matched_arg10MatchedArgE6insertCskeugdADtBsi_12pingora_core:bb.a
  resume { ptr, i32 } %eh.lpad-body15
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCskeugdADtBsi_12pingora_core10connectors4httpNtB2_9Connector3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([384 x i8]) align 8 captures(none) dereferenceable(384) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(160) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [160 x i8], align 8               ; 4 uses
  %i.b = alloca [160 x i8], align 8               ; 4 uses
  %i.c = alloca [160 x i8], align 8               ; 5 uses
  %i.d = alloca [224 x i8], align 8               ; 4 uses
  %i.e = alloca [160 x i8], align 8               ; 5 uses
  %i.f = alloca [160 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.g = load i64, ptr %1, align 8, !range !8, !noundef !7
  %.not = icmp eq i64 %i.g, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvXs1_NtCskeugdADtBsi_12pingora_core10connectorsNtB5_16ConnectorOptionsNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(160) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %1)
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  store i64 2, ptr %i.e, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  invoke void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v1NtB2_9Connector3new(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(160) %i.e)
          to label %bb.g unwind label %bb.e

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v19ConnectorEBJ_.exit: ; preds = %bb.k, %bb.e
  %.pn = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.j, %bb.k ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskeugdADtBsi_12pingora_core10connectors16ConnectorOptionsEEB11_(ptr noalias nofree noundef align 8 dereferenceable(160) %1) #29
          to label %bb.o unwind label %bb.n

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v19ConnectorEBJ_.exit

bb.f:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.e, ptr noundef nonnull align 8 dereferenceable(160) %i.b, i64 160, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.i = load i64, ptr %1, align 8, !range !8, !noundef !7
  %.not1 = icmp eq i64 %i.i, 2
  br i1 %.not1, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RNvXs1_NtCskeugdADtBsi_12pingora_core10connectorsNtB5_16ConnectorOptionsNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(160) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %1)
          to label %bb.l unwind label %bb.k

bb.i:                                             ; preds = %bb.g
  store i64 2, ptr %i.c, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %bb.i
  invoke void @_RNvMs1_NtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v2NtB5_9Connector3new(ptr noalias nofree noundef nonnull sret([224 x i8]) align 8 captures(none) dereferenceable(224) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(160) %i.c)
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCskeugdADtBsi_12pingora_core10connectors18TransportConnectorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v19ConnectorEBJ_.exit unwind label %bb.n

bb.l:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.c, ptr noundef nonnull align 8 dereferenceable(160) %i.a, i64 160, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(160) %i.f, i64 160, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.k, ptr noundef nonnull align 8 dereferenceable(224) %i.d, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskeugdADtBsi_12pingora_core10connectors16ConnectorOptionsEEB11_(ptr noalias nofree noundef align 8 dereferenceable(160) %1)
  ret void

bb.n:                                             ; preds = %bb.k, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v19ConnectorEBJ_.exit
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v19ConnectorEBJ_.exit
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCskeugdADtBsi_12pingora_core7modules4httpNtB2_11HttpModules10add_module(ptr noalias nofree noundef align 8 dereferenceable(40) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load atomic ptr, ptr %i.c acquire, align 8
  %.not = icmp eq ptr %i.d, inttoptr (i64 2 to ptr)
  br i1 %.not, label %bb.f, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !1567, !noundef !7 ; 3 uses
  %i.g = load i64, ptr %0, align 8, !range !20, !alias.scope !1567, !noundef !7
  %i.h = icmp eq i64 %i.f, %i.g
  br i1 %i.h, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtNtCskeugdADtBsi_12pingora_core7modules4http17HttpModuleBuilderNtNtCskKLDkoKarTP_4core6marker4SendNtB2b_4SyncEL_EE8grow_oneB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.g unwind label %bb.d, !noalias !1568

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtCskeugdADtBsi_12pingora_core7modules4http17HttpModuleBuilderNtNtB4_6marker4SendNtB2h_4SyncEL_EEB1h_(ptr nonnull %1, ptr nonnull readonly align 8 dereferenceable(40) %2) #29
          to label %.body.thread unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !noalias !1568
  unreachable

bb.f:                                             ; preds = %bb.a
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @40, ptr noundef nonnull inttoptr (i64 89 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #33
          to label %bb.l unwind label %bb.m

bb.g:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !1567, !nonnull !7, !noundef !7
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.f ; 2 uses
  store ptr %1, ptr %i.m, align 8, !noalias !1568
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %2, ptr %i.n, align 8, !noalias !1568
  %i.o = add i64 %i.f, 1                          ; 5 uses
  store i64 %i.o, ptr %i.e, align 8, !alias.scope !1567
  %i.p = load ptr, ptr %i.k, align 8, !nonnull !7, !noundef !7 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1569
  store ptr %i.a, ptr %i.b, align 8, !noalias !1570
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %bb.k, label %bb.h, !prof !13

bb.h:                                             ; preds = %bb.g
  %i.r = icmp samesign ult i64 %i.o, 21
  br i1 %i.r, label %bb.j, label %bb.i, !prof !13

bb.i:                                             ; preds = %bb.h
  call void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6stable14driftsort_mainINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtCskeugdADtBsi_12pingora_core7modules4http17HttpModuleBuilderNtNtB8_6marker4SendNtB2F_4SyncEL_ENCINvMNtB14_5sliceSBZ_11sort_by_keysNCNvMB1B_NtB1B_11HttpModules10add_module0E0INtNtB14_3vec3VecBZ_EEB1F_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef range(i64 0, 576460752303423488) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #30
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtCskeugdADtBsi_12pingora_core7modules4http17HttpModuleBuilderNtNtBa_6marker4SendNtB32_4SyncEL_ENCINvMNtB1r_5sliceSB1m_11sort_by_keysNCNvMB1Y_NtB1Y_11HttpModules10add_module0E0EB22_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef range(i64 0, 576460752303423488) %i.o, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1569
  ret void

bb.l:                                             ; preds = %bb.f
  unreachable

.body.thread:                                     ; preds = %bb.d, %bb.m
  %eh.lpad-body6 = phi { ptr, i32 } [ %i.i, %bb.d ], [ %lpad.thr_comm.split-lp, %bb.m ]
  resume { ptr, i32 } %eh.lpad-body6

bb.m:                                             ; preds = %bb.f
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtCskeugdADtBsi_12pingora_core7modules4http17HttpModuleBuilderNtNtB4_6marker4SendNtB2h_4SyncEL_EEB1h_(ptr nonnull %1, ptr nonnull %2) #29
          to label %.body.thread unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCskeugdADtBsi_12pingora_core7modules4httpNtB2_11HttpModules9build_ctx(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !7
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtB8_5boxed3BoxDNtNtNtCskeugdADtBsi_12pingora_core7modules4http10HttpModuleNtNtCskKLDkoKarTP_4core6marker4SendNtB2l_4SyncEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtB2n_4iter8adapters3map3MapINtNtNtB2n_5slice4iter4IterIB14_DNtB1o_17HttpModuleBuilderB2j_B2S_EL_EENCNvMB1o_NtB1o_11HttpModules9build_ctx0EE9from_iterB1s_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.h = load atomic ptr, ptr %i.g acquire, align 8, !noalias !1573
  %.not.i = icmp eq ptr %i.h, inttoptr (i64 2 to ptr)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  br i1 %.not.i, label %._RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdjEEE15get_or_try_initNCINvB2_11get_or_initNCNvMNtNtCskeugdADtBsi_12pingora_core7modules4httpNtB3B_11HttpModules9build_ctxs_0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB3F_.exit_crit_edge, label %bb.b, !prof !13

._RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdjEEE15get_or_try_initNCINvB2_11get_or_initNCNvMNtNtCskeugdADtBsi_12pingora_core7modules4httpNtB3B_11HttpModules9build_ctxs_0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB3F_.exit_crit_edge: ; preds = %bb.a
  %.pre = load ptr, ptr %i.i, align 8
  br label %_RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdjEEE15get_or_try_initNCINvB2_11get_or_initNCNvMNtNtCskeugdADtBsi_12pingora_core7modules4httpNtB3B_11HttpModules9build_ctxs_0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB3F_.exit

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvMs2_NtCsjCbDjdVFjRH_9once_cell3impINtB6_8OnceCellINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdjEEE10initializeNCINvMs4_NtB8_4syncINtB3e_8OnceCellBP_E11get_or_initNCNvMNtNtCskeugdADtBsi_12pingora_core7modules4httpNtB40_11HttpModules9build_ctxs_0E0NtNvMs4_B3e_IB3p_pE11get_or_init4VoidEB44_(ptr noundef nonnull align 8 %i.g, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  %2 = load ptr, ptr %i.i, align 8, !noalias !1573, !noundef !7
  br label %_RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdjEEE15get_or_try_initNCINvB2_11get_or_initNCNvMNtNtCskeugdADtBsi_12pingora_core7modules4httpNtB3B_11HttpModules9build_ctxs_0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB3F_.exit

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtNtCskeugdADtBsi_12pingora_core7modules4http10HttpModuleNtNtB4_6marker4SendNtB2q_4SyncEL_EEEB1x_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #29
          to label %bb.g unwind label %bb.f

_RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdjEEE15get_or_try_initNCINvB2_11get_or_initNCNvMNtNtCskeugdADtBsi_12pingora_core7modules4httpNtB3B_11HttpModules9build_ctxs_0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB3F_.exit: ; preds = %._RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdjEEE15get_or_try_initNCINvB2_11get_or_initNCNvMNtNtCskeugdADtBsi_12pingora_core7modules4httpNtB3B_11HttpModules9build_ctxs_0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB3F_.exit_crit_edge, %.noexc
  %3 = phi ptr [ %.pre, %._RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdjEEE15get_or_try_initNCINvB2_11get_or_initNCNvMNtNtCskeugdADtBsi_12pingora_core7modules4httpNtB3B_11HttpModules9build_ctxs_0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB3F_.exit_crit_edge ], [ %2, %.noexc ]
  %i.k = atomicrmw add ptr %3, i64 1 monotonic, align 8
  %i.l = icmp slt i64 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdjEEE15get_or_try_initNCINvB2_11get_or_initNCNvMNtNtCskeugdADtBsi_12pingora_core7modules4httpNtB3B_11HttpModules9build_ctxs_0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB3F_.exit
  %i.m = load ptr, ptr %i.i, align 8, !nonnull !7, !noundef !7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.m, ptr %i.n, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.e:                                             ; preds = %_RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdjEEE15get_or_try_initNCINvB2_11get_or_initNCNvMNtNtCskeugdADtBsi_12pingora_core7modules4httpNtB3B_11HttpModules9build_ctxs_0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB3F_.exit
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.g:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsisNNF9X7XVM_12pingora_pool10connectionINtB5_8PoolNodeINtB5_14PoolConnectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs2awuzAz5vY4_5tokio4sync5mutex5MutexINtNtB1r_5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EEEEE6insertB30_(ptr noundef nonnull align 128 %0, i32 noundef %1, ptr noundef nonnull %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [4 x i8], align 4                 ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 %1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr %2, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store ptr %3, ptr %i.g, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1595)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1596)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.i = load atomic i64, ptr %i.h monotonic, align 128, !noalias !1597
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 280
  br label %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit20.i

_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit20.i: ; preds = %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit20.i.backedge, %bb.a
  %.sroa.022.0.i = phi i32 [ 0, %bb.a ], [ %.sroa.022.0.i.be, %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit20.i.backedge ] ; 11 uses
  %.sroa.06.0.i = phi i64 [ %i.i, %bb.a ], [ %.sroa.06.0.i.be, %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit20.i.backedge ] ; 6 uses
  %i.n = load i64, ptr %i.j, align 8, !noalias !1597, !noundef !7 ; 3 uses
  %i.o = add i64 %i.n, -1
  %i.p = and i64 %i.o, %.sroa.06.0.i              ; 3 uses
  %i.q = load i64, ptr %i.k, align 128, !noalias !1597, !noundef !7
  %i.r = add i64 %.sroa.06.0.i, 1                 ; 3 uses
  %i.s = load ptr, ptr %i.l, align 16, !noalias !1597, !nonnull !7, !noundef !7
  %i.t = load i64, ptr %i.m, align 8, !noalias !1597, !noundef !7
  %i.u = icmp ult i64 %i.p, %i.t
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.s, i64 %i.p ; 3 uses
  %i.w = load atomic i64, ptr %i.v acquire, align 8, !noalias !1597 ; 2 uses
  %i.x = icmp eq i64 %.sroa.06.0.i, %i.w
  br i1 %i.x, label %bb.h, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit20.i
  %i.y = load i64, ptr %i.j, align 8, !noalias !1597, !noundef !7
  %i.z = add i64 %i.y, %i.w
  %i.aa = icmp eq i64 %i.z, %i.r
  br i1 %i.aa, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = icmp ult i32 %.sroa.022.0.i, 7
  br i1 %i.ab, label %.preheader.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtNtCsG258MDvU3F_3std6thread9functions9yield_now()
          to label %.loopexit.i.i unwind label %bb.l, !noalias !1597

.loopexit.i.i:                                    ; preds = %bb.d
  %i.ac = icmp ult i32 %.sroa.022.0.i, 11
  br i1 %i.ac, label %.loopexit.i.thread.i, label %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i

.preheader.i.i:                                   ; preds = %bb.c, %.preheader.i.i
  %.sroa.0.03.i.i = phi i32 [ %i.ad, %.preheader.i.i ], [ 0, %bb.c ]
  %i.ad = add nuw nsw i32 %.sroa.0.03.i.i, 1      ; 2 uses
  tail call void @llvm.x86.sse2.pause(), !noalias !1597
  %.sroa.0.0.highbits.i.i = lshr i32 %i.ad, %.sroa.022.0.i
  %i.ae = icmp eq i32 %.sroa.0.0.highbits.i.i, 0
  br i1 %i.ae, label %.preheader.i.i, label %.loopexit.i.thread.i

.loopexit.i.thread.i:                             ; preds = %.preheader.i.i, %.loopexit.i.i
  %i.af = add nuw nsw i32 %.sroa.022.0.i, 1
  br label %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i

_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i: ; preds = %.loopexit.i.thread.i, %.loopexit.i.i
  %.sroa.022.2.i = phi i32 [ %i.af, %.loopexit.i.thread.i ], [ %.sroa.022.0.i, %.loopexit.i.i ]
  %i.ag = load atomic i64, ptr %i.h monotonic, align 128, !noalias !1597
  br label %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit20.i.backedge

bb.e:                                             ; preds = %bb.b
  fence seq_cst
  %i.ah = load atomic i64, ptr %0 monotonic, align 128, !noalias !1598
  %i.ai = load i64, ptr %i.j, align 8, !noalias !1598, !noundef !7
  %i.aj = add i64 %i.ai, %i.ah
  %i.ak = icmp eq i64 %i.aj, %.sroa.06.0.i
  br i1 %i.ak, label %_RINvMs2_NtCs5zWH1ndsy9S_15crossbeam_queue11array_queueINtB6_10ArrayQueueTlINtNtCsisNNF9X7XVM_12pingora_pool10connection14PoolConnectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs2awuzAz5vY4_5tokio4sync5mutex5MutexINtNtB2e_5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EEEEEE12push_or_elseNCNvB2_4push0EB3N_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %..i.i.i = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.022.0.i, i32 6)
  br label %bb.g

_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit.i: ; preds = %bb.g
  %i.al = icmp ult i32 %.sroa.022.0.i, 7
  %i.am = zext i1 %i.al to i32
  %spec.select.i = add nuw nsw i32 %.sroa.022.0.i, %i.am
  %i.an = load atomic i64, ptr %i.h monotonic, align 128, !noalias !1597
  br label %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit20.i.backedge

bb.g:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.02.i.i = phi i32 [ 0, %bb.f ], [ %i.ao, %bb.g ]
  %i.ao = add nuw nsw i32 %.sroa.0.02.i.i, 1      ; 2 uses
  tail call void @llvm.x86.sse2.pause(), !noalias !1597
  %.sroa.0.0.highbits.i16.i = lshr i32 %i.ao, %..i.i.i
  %i.ap = icmp eq i32 %.sroa.0.0.highbits.i16.i, 0
  br i1 %i.ap, label %bb.g, label %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit.i

bb.h:                                             ; preds = %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit20.i
  %i.aq = add nuw i64 %i.p, 1
  %i.ar = icmp ult i64 %i.aq, %i.q
  %i.as = sub i64 0, %i.n
  %i.at = and i64 %.sroa.06.0.i, %i.as
  %i.au = add i64 %i.at, %i.n
  %.sroa.0.0.i = select i1 %i.ar, i64 %i.r, i64 %i.au
  %i.av = cmpxchg weak ptr %i.h, i64 %.sroa.06.0.i, i64 %.sroa.0.0.i seq_cst monotonic, align 8, !noalias !1597 ; 2 uses
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.av, 1
  %.sroa.01.0.i.i = extractvalue { i64, i1 } %i.av, 0
  br i1 %.sroa.18.0.in.i.i, label %_RINvMs2_NtCs5zWH1ndsy9S_15crossbeam_queue11array_queueINtB6_10ArrayQueueTlINtNtCsisNNF9X7XVM_12pingora_pool10connection14PoolConnectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs2awuzAz5vY4_5tokio4sync5mutex5MutexINtNtB2e_5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EEEEEE12push_or_elseNCNvB2_4push0EB3N_.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %..i.i17.i = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.022.0.i, i32 6)
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  %i.aw = icmp ult i32 %.sroa.022.0.i, 7
  %i.ax = zext i1 %i.aw to i32
  %spec.select32.i = add nuw nsw i32 %.sroa.022.0.i, %i.ax
  br label %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit20.i.backedge

_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit20.i.backedge: ; preds = %bb.j, %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit.i, %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i
  %.sroa.022.0.i.be = phi i32 [ %.sroa.022.2.i, %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i ], [ %spec.select.i, %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit.i ], [ %spec.select32.i, %bb.j ]
  %.sroa.06.0.i.be = phi i64 [ %i.ag, %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i ], [ %i.an, %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit.i ], [ %.sroa.01.0.i.i, %bb.j ]
  br label %_RNvMNtCs4XgcevulNhU_15crossbeam_utils7backoffNtB2_7Backoff4spin.exit20.i

bb.k:                                             ; preds = %bb.k, %bb.i
  %.sroa.0.02.i18.i = phi i32 [ 0, %bb.i ], [ %i.ay, %bb.k ]
  %i.ay = add nuw nsw i32 %.sroa.0.02.i18.i, 1    ; 2 uses
  tail call void @llvm.x86.sse2.pause(), !noalias !1597
  %.sroa.0.0.highbits.i19.i = lshr i32 %i.ay, %..i.i17.i
  %i.az = icmp eq i32 %.sroa.0.0.highbits.i19.i, 0
  br i1 %i.az, label %bb.k, label %bb.j

_RINvMs2_NtCs5zWH1ndsy9S_15crossbeam_queue11array_queueINtB6_10ArrayQueueTlINtNtCsisNNF9X7XVM_12pingora_pool10connection14PoolConnectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs2awuzAz5vY4_5tokio4sync5mutex5MutexINtNtB2e_5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EEEEEE12push_or_elseNCNvB2_4push0EB3N_.exit.thread: ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !1595
  store atomic i64 %i.r, ptr %i.v release, align 8, !noalias !1597
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.n

common.resume:                                    ; preds = %bb.ag, %.body, %bb.ac, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.bb, %bb.l ], [ %eh.lpad-body, %bb.ac ], [ %i.ec, %bb.ag ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.d
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsisNNF9X7XVM_12pingora_pool10connection14PoolConnectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs2awuzAz5vY4_5tokio4sync5mutex5MutexINtNtB1F_5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EEEEEB3e_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.f)
          to label %common.resume unwind label %bb.m, !noalias !1595

bb.m:                                             ; preds = %bb.l
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !noalias !1595
  unreachable

_RINvMs2_NtCs5zWH1ndsy9S_15crossbeam_queue11array_queueINtB6_10ArrayQueueTlINtNtCsisNNF9X7XVM_12pingora_pool10connection14PoolConnectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs2awuzAz5vY4_5tokio4sync5mutex5MutexINtNtB2e_5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EEEEEE12push_or_elseNCNvB2_4push0EB3N_.exit: ; preds = %bb.e
  %.sroa.0.0.copyload9 = load i64, ptr %i.e, align 8, !alias.scope !1597
  %.sroa.4.0.copyload11 = load ptr, ptr %i.f, align 8, !alias.scope !1597 ; 2 uses
  %.sroa.6.0.copyload13 = load i64, ptr %i.g, align 8, !alias.scope !1597
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not = icmp eq ptr %.sroa.4.0.copyload11, null
  br i1 %.not, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_RINvMs2_NtCs5zWH1ndsy9S_15crossbeam_queue11array_queueINtB6_10ArrayQueueTlINtNtCsisNNF9X7XVM_12pingora_pool10connection14PoolConnectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs2awuzAz5vY4_5tokio4sync5mutex5MutexINtNtB2e_5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EEEEEE12push_or_elseNCNvB2_4push0EB3N_.exit.thread, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api5mutex10MutexGuardNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMaplINtNtCsisNNF9X7XVM_12pingora_pool10connection14PoolConnectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs2awuzAz5vY4_5tokio4sync5mutex5MutexINtNtB48_5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EEEEEEEB5H_.exit8, %_RINvMs2_NtCs5zWH1ndsy9S_15crossbeam_queue11array_queueINtB6_10ArrayQueueTlINtNtCsisNNF9X7XVM_12pingora_pool10connection14PoolConnectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs2awuzAz5vY4_5tokio4sync5mutex5MutexINtNtB2e_5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EEEEEE12push_or_elseNCNvB2_4push0EB3N_.exit
  ret void

bb.o:                                             ; preds = %_RINvMs2_NtCs5zWH1ndsy9S_15crossbeam_queue11array_queueINtB6_10ArrayQueueTlINtNtCsisNNF9X7XVM_12pingora_pool10connection14PoolConnectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs2awuzAz5vY4_5tokio4sync5mutex5MutexINtNtB2e_5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EEEEEE12push_or_elseNCNvB2_4push0EB3N_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %.sroa.0.0.copyload9, ptr %i.d, align 8
end_hunk_1
