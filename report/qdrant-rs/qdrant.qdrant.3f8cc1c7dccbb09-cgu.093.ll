Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.093?download=true
inline.NumInlined: 733
inline.NumDeleted: 323
begin_hunk_0_@_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus5start:bb.a

bb.jo:                                            ; preds = %bb.jn, %bb.jc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !1639
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.pk, i64 24, i1 false), !noalias !1648
  store i64 0, ptr %i.pk, align 8, !alias.scope !1638, !noalias !1626
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.484.0..sroa_idx.i.i, align 8, !alias.scope !1638, !noalias !1626
  store i64 0, ptr %.sroa.585.0..sroa_idx.i.i, align 8, !alias.scope !1638, !noalias !1626
  %i.aee = load i64, ptr %i.pl, align 8, !noalias !1639, !noundef !6 ; 3 uses
  %i.aef = icmp ult i64 %i.aee, 128102389400760776
  call void @llvm.assume(i1 %i.aef)
  %i.aeg = icmp eq i64 %i.aee, 0                  ; 2 uses
  %i.aeh = and i1 %.sroa.0.3.i.i, %i.aeg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !1639
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1639
  %i.aei = load ptr, ptr %i.pm, align 8, !noalias !1639, !nonnull !6, !noundef !6 ; 2 uses
  %.val98.i.i = load ptr, ptr %i.bj, align 8, !noalias !1639 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1666)
  call void @llvm.experimental.noalias.scope.decl(metadata !1667)
  br i1 %i.aeg, label %bb.jq, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.aej = getelementptr [72 x i8], ptr %i.aei, i64 %i.aee
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1668
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val98.i.i) ]
  %i.aek = getelementptr inbounds nuw i8, ptr %.val98.i.i, i64 16 ; 2 uses
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aei, i64 56
  %i.aem = load i64, ptr %i.ael, align 8, !alias.scope !1667, !noalias !1647, !noundef !6
  %i.aen = getelementptr i8, ptr %i.aej, i64 -16
  %i.aeo = load i64, ptr %i.aen, align 8, !alias.scope !1667, !noalias !1647, !noundef !6
  invoke void @_RNvMs_NtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_managerINtB4_16ConsensusManagerNtNtB6_3toc14TableOfContentE21set_unapplied_entriesCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.u, ptr noundef nonnull align 8 %i.aek, i64 noundef %i.aem, i64 noundef %i.aeo)
          to label %.noexc117.i.i unwind label %bb.jv, !noalias !1669

.noexc117.i.i:                                    ; preds = %bb.jp
  %i.aep = load i64, ptr %i.u, align 8, !range !23, !noalias !1668, !noundef !6
  %.not5.i.i.i = icmp eq i64 %i.aep, -1
  br i1 %.not5.i.i.i, label %bb.js, label %bb.jr

bb.jq:                                            ; preds = %bb.ju, %bb.jo
  %.sroa.04.0.i.i.i = phi i8 [ %i.aeu, %bb.ju ], [ 0, %bb.jo ]
  store i8 %.sroa.04.0.i.i.i, ptr %i.pq, align 1, !alias.scope !1666, !noalias !1639
  store i8 0, ptr %i.ad, align 8, !alias.scope !1666, !noalias !1639
  br label %_RNvNtCsl8OoimOLbh_6qdrant9consensus24handle_committed_entries.exit.i.i

bb.jr:                                            ; preds = %.noexc117.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1668
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false), !noalias !1668
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1668
  %i.aeq = invoke noundef nonnull ptr @_RNvXs_NtCscxI0zlRnmiB_6anyhow5errorNtB6_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtCs3r24GR8eSjc_4raft6errors5ErrorE4fromCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.s)
          to label %.noexc118.i.i unwind label %bb.jv, !noalias !1669

.noexc118.i.i:                                    ; preds = %bb.jr
  store ptr %i.aeq, ptr %i.pn, align 8, !alias.scope !1666, !noalias !1639
  store i8 1, ptr %i.ad, align 8, !alias.scope !1666, !noalias !1639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1668
  br label %_RNvNtCsl8OoimOLbh_6qdrant9consensus24handle_committed_entries.exit.i.i

bb.js:                                            ; preds = %.noexc117.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1668
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1668
  invoke void @_RINvMs_NtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_managerINtB5_16ConsensusManagerNtNtB7_3toc14TableOfContentE13apply_entriesNtB5_17ConsensusStateRefECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.t, ptr noundef nonnull align 8 %i.aek, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0)
          to label %.noexc119.i.i unwind label %bb.jv, !noalias !1670

.noexc119.i.i:                                    ; preds = %bb.js
  %i.aer = load i8, ptr %i.t, align 8, !range !24, !noalias !1668, !noundef !6
  %i.aes = trunc nuw i8 %i.aer to i1
  br i1 %i.aes, label %bb.jt, label %bb.ju

bb.jt:                                            ; preds = %.noexc119.i.i
  %i.aet = load ptr, ptr %i.pp, align 8, !noalias !1668, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1668
  store ptr %i.aet, ptr %i.pn, align 8, !alias.scope !1666, !noalias !1639
  store i8 1, ptr %i.ad, align 8, !alias.scope !1666, !noalias !1639
  br label %_RNvNtCsl8OoimOLbh_6qdrant9consensus24handle_committed_entries.exit.i.i

bb.ju:                                            ; preds = %.noexc119.i.i
  %i.aeu = load i8, ptr %i.po, align 1, !range !24, !noalias !1668, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1668
  br label %bb.jq

bb.jv:                                            ; preds = %bb.jz, %_RNvNtCsl8OoimOLbh_6qdrant9consensus24handle_committed_entries.exit.i.i, %bb.js, %bb.jr, %bb.jp
  %.sroa.039.2.i.i = phi i1 [ false, %bb.jz ], [ true, %_RNvNtCsl8OoimOLbh_6qdrant9consensus24handle_committed_entries.exit.i.i ], [ true, %bb.js ], [ true, %bb.jp ], [ true, %bb.jr ]
  %i.aev = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.af) #20
          to label %.body.i.i40 unwind label %bb.ie, !noalias !1647

_RNvNtCsl8OoimOLbh_6qdrant9consensus24handle_committed_entries.exit.i.i: ; preds = %bb.jt, %.noexc118.i.i, %bb.jq
  invoke void @_RINvXNtCscxI0zlRnmiB_6anyhow7contextINtNtCskKLDkoKarTP_4core6result6ResultbNtB5_5ErrorEINtB5_7ContextbB1b_E7contextReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 34)
          to label %bb.jw unwind label %bb.jv, !noalias !1647

bb.jw:                                            ; preds = %_RNvNtCsl8OoimOLbh_6qdrant9consensus24handle_committed_entries.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1639
  %i.aew = load i8, ptr %i.ae, align 8, !range !24, !noalias !1639, !noundef !6
  %i.aex = trunc nuw i8 %i.aew to i1
  br i1 %i.aex, label %bb.jx, label %bb.jy

bb.jx:                                            ; preds = %bb.jw
  %i.aey = load ptr, ptr %i.ps, align 8, !noalias !1639, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1639
  br label %bb.kf

bb.jy:                                            ; preds = %bb.jw
  %i.aez = load i8, ptr %i.pr, align 1, !range !24, !noalias !1639, !noundef !6
  %i.afa = trunc nuw i8 %i.aez to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1639
  br i1 %i.afa, label %bb.kf, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1639
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1639
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.ab, ptr noundef nonnull align 8 dereferenceable(320) %i.bo, i64 320, i1 false), !noalias !1648
  invoke void @_RNvMs0_NtCs3r24GR8eSjc_4raft8raw_nodeINtB5_7RawNodeNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE7advanceCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(320) %i.ab)
          to label %bb.ka unwind label %bb.jv, !noalias !1647

bb.ka:                                            ; preds = %bb.jz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1639
  %.sroa.0.0.copyload.i = load i64, ptr %i.ac, align 8, !noalias !1671
  %.sroa.11.0.copyload.i = load ptr, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !1671
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.17.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.17.0..sroa_idx.i, i64 48, i1 false), !noalias !1671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1639
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.kc unwind label %bb.kb, !noalias !1647

bb.kb:                                            ; preds = %bb.ka
  %i.afb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body.i.i40 unwind label %bb.kd, !noalias !1647

bb.kc:                                            ; preds = %bb.ka
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.gj, !noalias !1647

bb.kd:                                            ; preds = %bb.kb
  %i.afc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1647
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.kc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1639
  call void @llvm.experimental.noalias.scope.decl(metadata !1672)
  call void @llvm.experimental.noalias.scope.decl(metadata !1673)
  call void @llvm.experimental.noalias.scope.decl(metadata !1674)
  %i.afd = load ptr, ptr %i.bj, align 8, !alias.scope !1675, !noalias !1639, !nonnull !6, !noundef !6
  %i.afe = atomicrmw add ptr %i.afd, i64 -1 release, align 8, !noalias !1676
  %i.aff = icmp eq i64 %i.afe, 1
  br i1 %i.aff, label %bb.ke, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit125.i.i

bb.ke:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit.i.i
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager16ConsensusManagerNtNtBL_3toc14TableOfContentEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bj) #18, !noalias !1647
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit125.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.gi, %.body.i.i40
  br i1 %.sroa.039.0.i.i, label %bb.kj, label %common.resume

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit125.i.i: ; preds = %bb.ke, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !1639
  br label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus13process_ready.exit.i

bb.kf:                                            ; preds = %bb.jy, %bb.jx
  %.sroa.11.1.i = phi ptr [ %i.aey, %bb.jx ], [ undef, %bb.jy ]
  %.sroa.0.1.i = phi i64 [ -1, %bb.jx ], [ 2, %bb.jy ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.kh unwind label %bb.kg, !noalias !1647

bb.kg:                                            ; preds = %bb.kf
  %i.afg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body.i.i40 unwind label %bb.ki, !noalias !1647

bb.kh:                                            ; preds = %bb.kf
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit131.i.i unwind label %bb.gj, !noalias !1647

bb.ki:                                            ; preds = %bb.kg
  %i.afh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1647
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit131.i.i: ; preds = %bb.kh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1639
  br label %bb.im

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit115.i.i: ; preds = %bb.in, %bb.im
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !1639
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3r24GR8eSjc_4raft8raw_node5ReadyECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(320) %i.bo), !noalias !1647
  br label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus13process_ready.exit.i

bb.kj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit.i.i, %.split.thread.i.i46
  %.pn96133.i.i = phi { ptr, i32 } [ %i.ada, %.split.thread.i.i46 ], [ %.pn94.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3r24GR8eSjc_4raft8raw_node5ReadyECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(320) %i.bo) #20
          to label %common.resume unwind label %bb.ie, !noalias !1647

_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus13process_ready.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit115.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit125.i.i
  %.sroa.21.2.i = phi i1 [ false, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit115.i.i ], [ %i.aeh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit125.i.i ]
  %.sroa.18.2.i = phi i8 [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit115.i.i ], [ %i.adj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit125.i.i ]
  %.sroa.11.2.i = phi ptr [ %.sroa.11.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit115.i.i ], [ %.sroa.11.0.copyload.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit125.i.i ] ; 4 uses
  %.sroa.0.2.i = phi i64 [ %.sroa.0.0.i42, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit115.i.i ], [ %.sroa.0.0.copyload.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit125.i.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !1626
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.8.i.i)
  %i.afi = icmp eq i64 %.sroa.0.2.i, -1
  br i1 %i.afi, label %bb.kk, label %bb.kl

bb.kk:                                            ; preds = %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus13process_ready.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.2.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i)
  br label %bb.nc

bb.kl:                                            ; preds = %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus13process_ready.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.430.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.17.i, i64 48, i1 false), !noalias !1626
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i)
  %.not.i43 = icmp eq i64 %.sroa.0.2.i, 2
  br i1 %.not.i43, label %.thread, label %bb.km

bb.km:                                            ; preds = %bb.kl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !1626
  store i64 %.sroa.0.2.i, ptr %i.bn, align 8, !noalias !1626
  store ptr %.sroa.11.2.i, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !1626
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.430.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.430.i, i64 48, i1 false), !noalias !1626
  call void @llvm.experimental.noalias.scope.decl(metadata !1677)
  call void @llvm.experimental.noalias.scope.decl(metadata !1678)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1679
  %i.afj = load ptr, ptr %i.ey, align 8, !alias.scope !1680, !nonnull !6, !noundef !6 ; 3 uses
  %i.afk = atomicrmw add ptr %i.afj, i64 1 monotonic, align 8, !noalias !1681
  %i.afl = icmp slt i64 %i.afk, 0
  %i.afm = ptrtoint ptr %.sroa.11.2.i to i64      ; 2 uses
  br i1 %i.afl, label %bb.ko, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  store ptr %i.afj, ptr %i.r, align 8, !noalias !1679
  %i.afn = trunc nuw i64 %.sroa.0.2.i to i1       ; 2 uses
  br i1 %i.afn, label %bb.kr, label %bb.kx

bb.ko:                                            ; preds = %bb.km
  call void @llvm.trap()
  unreachable

.body.i41.i:                                      ; preds = %bb.lo, %bb.lj, %bb.lg, %bb.kq
  %.pn.i42.i = phi { ptr, i32 } [ %i.agt, %bb.lg ], [ %i.agx, %bb.lj ], [ %i.afr, %bb.kq ], [ %i.ahb, %bb.lo ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1682)
  call void @llvm.experimental.noalias.scope.decl(metadata !1683)
  call void @llvm.experimental.noalias.scope.decl(metadata !1684)
  %i.afo = load ptr, ptr %i.r, align 8, !alias.scope !1685, !noalias !1679, !nonnull !6, !noundef !6
  %i.afp = atomicrmw add ptr %i.afo, i64 -1 release, align 8, !noalias !1686
  %i.afq = icmp eq i64 %i.afp, 1
  br i1 %i.afq, label %bb.kp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit.i43.i

bb.kp:                                            ; preds = %.body.i41.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager16ConsensusManagerNtNtBL_3toc14TableOfContentEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit.i43.i unwind label %bb.ls, !noalias !1687

bb.kq:                                            ; preds = %bb.lp, %bb.lk, %bb.kx, %bb.kv, %bb.kt, %bb.ks
  %i.afr = landingpad { ptr, i32 }
          cleanup
  br label %.body.i41.i

bb.kr:                                            ; preds = %bb.kn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1679
  store i64 %i.afm, ptr %i.q, align 8, !noalias !1679
  %i.afs = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1679 ; 2 uses
  %i.aft = icmp ult i64 %i.afs, 6
  call void @llvm.assume(i1 %i.aft)
  %i.afu = icmp samesign ugt i64 %i.afs, 3
  br i1 %i.afu, label %bb.ks, label %bb.kt

bb.ks:                                            ; preds = %bb.kr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1679
  store ptr %i.q, ptr %i.p, align 8, !noalias !1679
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.411.0..sroa_idx.i.i, align 8, !noalias !1679
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1679
  store ptr @3, ptr %i.o, align 8, !noalias !1679
  store i64 17, ptr %i.pt, align 8, !noalias !1679
  store ptr @3, ptr %i.pu, align 8, !noalias !1679
  store i64 17, ptr %i.pv, align 8, !noalias !1679
  store ptr @60, ptr %i.pw, align 8, !noalias !1679
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @59, ptr noundef nonnull %i.p, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.o)
          to label %bb.ku unwind label %bb.kq, !noalias !1687

bb.kt:                                            ; preds = %bb.ku, %bb.kr
  %i.afv = phi i64 [ %i.afm, %bb.kr ], [ %.pre35.i.i, %bb.ku ]
  %i.afw = phi ptr [ %i.afj, %bb.kr ], [ %.pre.i50.i, %bb.ku ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1679
  %i.afx = getelementptr inbounds nuw i8, ptr %i.afw, i64 16
  invoke void @_RNvMs_NtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_managerINtB4_16ConsensusManagerNtNtB6_3toc14TableOfContentE16set_commit_indexCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.n, ptr noundef nonnull align 8 %i.afx, i64 noundef %i.afv)
          to label %bb.kv unwind label %bb.kq, !noalias !1687

bb.ku:                                            ; preds = %bb.ks
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1679
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1679
  %.pre.i50.i = load ptr, ptr %i.r, align 8, !noalias !1679
  %.pre35.i.i = load i64, ptr %i.q, align 8, !noalias !1679
  br label %bb.kt

bb.kv:                                            ; preds = %bb.kt
  %i.afy = invoke noundef ptr @_RINvXNtCscxI0zlRnmiB_6anyhow7contextINtNtCskKLDkoKarTP_4core6result6ResultuNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEINtB5_7ContextuB1b_E7contextReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 26)
          to label %bb.kw unwind label %bb.kq, !noalias !1687 ; 2 uses

bb.kw:                                            ; preds = %bb.kv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1679
  %.not.i49.i = icmp eq ptr %i.afy, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1679
  br i1 %.not.i49.i, label %bb.kx, label %bb.ky

bb.kx:                                            ; preds = %bb.kw, %bb.kn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1679
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.px, i64 24, i1 false), !noalias !1688
  store i64 0, ptr %i.px, align 8, !alias.scope !1678, !noalias !1626
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.413.0..sroa_idx.i.i, align 8, !alias.scope !1678, !noalias !1626
  store i64 0, ptr %.sroa.514.0..sroa_idx.i.i, align 8, !alias.scope !1678, !noalias !1626
  invoke fastcc void @_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus13send_messages(ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.m)
          to label %bb.kz unwind label %bb.kq, !noalias !1687

bb.ky:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit.i47.i, %bb.kw
  %.sroa.1160.1.i = phi ptr [ %i.agw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit.i47.i ], [ %i.afy, %bb.kw ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1689)
  call void @llvm.experimental.noalias.scope.decl(metadata !1690)
  call void @llvm.experimental.noalias.scope.decl(metadata !1691)
  %i.afz = load ptr, ptr %i.r, align 8, !alias.scope !1692, !noalias !1679, !nonnull !6, !noundef !6
  %i.aga = atomicrmw add ptr %i.afz, i64 -1 release, align 8, !noalias !1693
  %i.agb = icmp eq i64 %i.aga, 1
  br i1 %i.agb, label %.invoke.i.i, label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_light_ready.exit.thread.i

_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_light_ready.exit.thread.i: ; preds = %bb.ky
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1679
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3r24GR8eSjc_4raft8raw_node10LightReadyECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bn), !noalias !1694
  br label %.loopexit

bb.kz:                                            ; preds = %bb.kx
  %.sroa.0.0.i.i44 = xor i1 %i.afn, true
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1679
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1679
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.430.0..sroa_idx.i, i64 24, i1 false), !noalias !1688
  store i64 0, ptr %.sroa.430.0..sroa_idx.i, align 8, !alias.scope !1678, !noalias !1626
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.416.0..sroa_idx.i.i, align 8, !alias.scope !1678, !noalias !1626
  store i64 0, ptr %.sroa.517.0..sroa_idx.i.i, align 8, !alias.scope !1678, !noalias !1626
  %i.agc = load i64, ptr %i.py, align 8, !noalias !1679, !noundef !6 ; 3 uses
  %i.agd = icmp ult i64 %i.agc, 128102389400760776
  call void @llvm.assume(i1 %i.agd)
  %i.age = icmp eq i64 %i.agc, 0                  ; 2 uses
  %i.agf = and i1 %i.age, %.sroa.0.0.i.i44        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1679
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1679
  %i.agg = load ptr, ptr %i.pz, align 8, !noalias !1679, !nonnull !6, !noundef !6 ; 2 uses
  %.val.i44.i = load ptr, ptr %i.r, align 8, !noalias !1679 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1695)
  call void @llvm.experimental.noalias.scope.decl(metadata !1696)
  br i1 %i.age, label %bb.lb, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.agh = getelementptr [72 x i8], ptr %i.agg, i64 %i.agc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1697
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i44.i) ]
  %i.agi = getelementptr inbounds nuw i8, ptr %.val.i44.i, i64 16 ; 2 uses
  %i.agj = getelementptr inbounds nuw i8, ptr %i.agg, i64 56
  %i.agk = load i64, ptr %i.agj, align 8, !alias.scope !1696, !noalias !1687, !noundef !6
  %i.agl = getelementptr i8, ptr %i.agh, i64 -16
  %i.agm = load i64, ptr %i.agl, align 8, !alias.scope !1696, !noalias !1687, !noundef !6
  invoke void @_RNvMs_NtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_managerINtB4_16ConsensusManagerNtNtB6_3toc14TableOfContentE21set_unapplied_entriesCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.i, ptr noundef nonnull align 8 %i.agi, i64 noundef %i.agk, i64 noundef %i.agm)
          to label %.noexc24.i.i unwind label %bb.lg, !noalias !1698

.noexc24.i.i:                                     ; preds = %bb.la
  %i.agn = load i64, ptr %i.i, align 8, !range !23, !noalias !1697, !noundef !6
  %.not5.i.i45.i = icmp eq i64 %i.agn, -1
  br i1 %.not5.i.i45.i, label %bb.ld, label %bb.lc

bb.lb:                                            ; preds = %bb.lf, %bb.kz
  %.sroa.04.0.i.i48.i = phi i8 [ %i.ags, %bb.lf ], [ 0, %bb.kz ]
  store i8 %.sroa.04.0.i.i48.i, ptr %i.qd, align 1, !alias.scope !1695, !noalias !1679
  store i8 0, ptr %i.j, align 8, !alias.scope !1695, !noalias !1679
  br label %_RNvNtCsl8OoimOLbh_6qdrant9consensus24handle_committed_entries.exit.i46.i

bb.lc:                                            ; preds = %.noexc24.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1697
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false), !noalias !1697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1697
  %i.ago = invoke noundef nonnull ptr @_RNvXs_NtCscxI0zlRnmiB_6anyhow5errorNtB6_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtCs3r24GR8eSjc_4raft6errors5ErrorE4fromCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.g)
          to label %.noexc25.i.i unwind label %bb.lg, !noalias !1698

.noexc25.i.i:                                     ; preds = %bb.lc
  store ptr %i.ago, ptr %i.qa, align 8, !alias.scope !1695, !noalias !1679
  store i8 1, ptr %i.j, align 8, !alias.scope !1695, !noalias !1679
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1697
  br label %_RNvNtCsl8OoimOLbh_6qdrant9consensus24handle_committed_entries.exit.i46.i

bb.ld:                                            ; preds = %.noexc24.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1697
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1697
  invoke void @_RINvMs_NtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_managerINtB5_16ConsensusManagerNtNtB7_3toc14TableOfContentE13apply_entriesNtB5_17ConsensusStateRefECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.h, ptr noundef nonnull align 8 %i.agi, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0)
          to label %.noexc26.i.i unwind label %bb.lg, !noalias !1699

.noexc26.i.i:                                     ; preds = %bb.ld
  %i.agp = load i8, ptr %i.h, align 8, !range !24, !noalias !1697, !noundef !6
  %i.agq = trunc nuw i8 %i.agp to i1
  br i1 %i.agq, label %bb.le, label %bb.lf

bb.le:                                            ; preds = %.noexc26.i.i
  %i.agr = load ptr, ptr %i.qc, align 8, !noalias !1697, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1697
  store ptr %i.agr, ptr %i.qa, align 8, !alias.scope !1695, !noalias !1679
  store i8 1, ptr %i.j, align 8, !alias.scope !1695, !noalias !1679
  br label %_RNvNtCsl8OoimOLbh_6qdrant9consensus24handle_committed_entries.exit.i46.i

bb.lf:                                            ; preds = %.noexc26.i.i
  %i.ags = load i8, ptr %i.qb, align 1, !range !24, !noalias !1697, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1697
  br label %bb.lb

bb.lg:                                            ; preds = %bb.lm, %_RNvNtCsl8OoimOLbh_6qdrant9consensus24handle_committed_entries.exit.i46.i, %bb.ld, %bb.lc, %bb.la
  %i.agt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #20
          to label %.body.i41.i unwind label %bb.ls, !noalias !1687

_RNvNtCsl8OoimOLbh_6qdrant9consensus24handle_committed_entries.exit.i46.i: ; preds = %bb.le, %.noexc25.i.i, %bb.lb
  invoke void @_RINvXNtCscxI0zlRnmiB_6anyhow7contextINtNtCskKLDkoKarTP_4core6result6ResultbNtB5_5ErrorEINtB5_7ContextbB1b_E7contextReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 33)
          to label %bb.lh unwind label %bb.lg, !noalias !1687

bb.lh:                                            ; preds = %_RNvNtCsl8OoimOLbh_6qdrant9consensus24handle_committed_entries.exit.i46.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1679
  %i.agu = load i8, ptr %i.k, align 8, !range !24, !noalias !1679, !noundef !6
  %i.agv = trunc nuw i8 %i.agu to i1
  br i1 %i.agv, label %bb.li, label %bb.lm

bb.li:                                            ; preds = %bb.lh
  %i.agw = load ptr, ptr %i.qg, align 8, !noalias !1679, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1679
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.lk unwind label %bb.lj, !noalias !1687

bb.lj:                                            ; preds = %bb.li
  %i.agx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body.i41.i unwind label %bb.ll, !noalias !1687

bb.lk:                                            ; preds = %bb.li
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit.i47.i unwind label %bb.kq, !noalias !1687

bb.ll:                                            ; preds = %bb.lj
  %i.agy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1687
  unreachable

bb.lm:                                            ; preds = %bb.lh
  %i.agz = load i8, ptr %i.qe, align 1, !range !24, !noalias !1679, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1679
  %i.aha = load i64, ptr %i.qf, align 8, !alias.scope !1680, !noundef !6
  invoke void @_RNvMs4_NtCs3r24GR8eSjc_4raft4raftINtB5_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE21commit_apply_internalCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0, i64 noundef %i.aha, i1 noundef zeroext false)
          to label %bb.ln unwind label %bb.lg, !noalias !1687

bb.ln:                                            ; preds = %bb.lm
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.lp unwind label %bb.lo, !noalias !1687

bb.lo:                                            ; preds = %bb.ln
  %i.ahb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body.i41.i unwind label %bb.lq, !noalias !1687

bb.lp:                                            ; preds = %bb.ln
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit32.i.i unwind label %bb.kq, !noalias !1687

bb.lq:                                            ; preds = %bb.lo
  %i.ahc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1687
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit32.i.i: ; preds = %bb.lp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1679
  call void @llvm.experimental.noalias.scope.decl(metadata !1700)
  call void @llvm.experimental.noalias.scope.decl(metadata !1701)
  call void @llvm.experimental.noalias.scope.decl(metadata !1702)
  %i.ahd = load ptr, ptr %i.r, align 8, !alias.scope !1703, !noalias !1679, !nonnull !6, !noundef !6
  %i.ahe = atomicrmw add ptr %i.ahd, i64 -1 release, align 8, !noalias !1704
  %i.ahf = icmp eq i64 %i.ahe, 1
  br i1 %i.ahf, label %.invoke.i.i, label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_light_ready.exit.thread66.i

_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_light_ready.exit.thread66.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit32.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1679
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3r24GR8eSjc_4raft8raw_node10LightReadyECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bn), !noalias !1694
  br label %bb.lt

.invoke.i.i:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit32.i.i, %bb.ky
  %.sroa.958.0.i = phi i1 [ undef, %bb.ky ], [ %i.agf, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit32.i.i ]
  %.sroa.7.0.i = phi i8 [ undef, %bb.ky ], [ %i.agz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit32.i.i ]
  %.sroa.057.0.i = phi i1 [ true, %bb.ky ], [ false, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit32.i.i ]
  %.sroa.1160.0.i = phi ptr [ %.sroa.1160.1.i, %bb.ky ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit32.i.i ]
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager16ConsensusManagerNtNtBL_3toc14TableOfContentEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #18
          to label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_light_ready.exit.i unwind label %bb.lr, !noalias !1687

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit.i43.i: ; preds = %bb.lr, %bb.kp, %.body.i41.i
  %.pn20.i.i = phi { ptr, i32 } [ %i.ahg, %bb.lr ], [ %.pn.i42.i, %bb.kp ], [ %.pn.i42.i, %.body.i41.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3r24GR8eSjc_4raft8raw_node10LightReadyECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bn) #20
          to label %common.resume unwind label %bb.ls, !noalias !1694

bb.lr:                                            ; preds = %.invoke.i.i
  %i.ahg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit.i43.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb5EntryEECsl8OoimOLbh_6qdrant.exit.i47.i: ; preds = %bb.lk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1679
  br label %bb.ky

bb.ls:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit.i43.i, %bb.lg, %bb.kp
  %i.ahh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1694
  unreachable

_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_light_ready.exit.i: ; preds = %.invoke.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1679
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3r24GR8eSjc_4raft8raw_node10LightReadyECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bn), !noalias !1694
  br i1 %.sroa.057.0.i, label %.loopexit, label %bb.lt

.loopexit:                                        ; preds = %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_light_ready.exit.i, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_light_ready.exit.thread.i
  %.sroa.1160.265.i = phi ptr [ %.sroa.1160.1.i, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_light_ready.exit.thread.i ], [ %.sroa.1160.0.i, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_light_ready.exit.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1160.265.i) ]
  br label %bb.na

bb.lt:                                            ; preds = %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_light_ready.exit.i, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_light_ready.exit.thread66.i
  %.sroa.7.172.i = phi i8 [ %i.agz, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_light_ready.exit.thread66.i ], [ %.sroa.7.0.i, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_light_ready.exit.i ]
  %.sroa.958.171.i = phi i1 [ %i.agf, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_light_ready.exit.thread66.i ], [ %.sroa.958.0.i, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_light_ready.exit.i ]
  switch i8 %.sroa.18.2.i, label %default.unreachable [
    i8 -1, label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_role_change.exit.i
    i8 0, label %bb.lu
    i8 1, label %bb.lv
    i8 2, label %bb.lu
    i8 3, label %bb.lv
  ]

default.unreachable:                              ; preds = %bb.lt
  unreachable

bb.lu:                                            ; preds = %bb.lt, %bb.lt
  %i.ahi = load i64, ptr %i.qh, align 8, !alias.scope !1624, !noundef !6
  %i.ahj = icmp eq i64 %i.ahi, 0
  br i1 %i.ahj, label %bb.lw, label %bb.lx

bb.lv:                                            ; preds = %bb.lt, %bb.lt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1626
  %i.ahk = load ptr, ptr %i.ey, align 8, !alias.scope !1624, !nonnull !6, !noundef !6
  %i.ahl = atomicrmw add ptr %i.ahk, i64 1 monotonic, align 8, !noalias !1625
  %i.ahm = icmp slt i64 %i.ahl, 0
  br i1 %i.ahm, label %bb.mm, label %bb.ml

bb.lw:                                            ; preds = %bb.lu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1626
  %i.ahn = load ptr, ptr %i.ey, align 8, !alias.scope !1624, !nonnull !6, !noundef !6
  %i.aho = atomicrmw add ptr %i.ahn, i64 1 monotonic, align 8, !noalias !1625
  %i.ahp = icmp slt i64 %i.aho, 0
  br i1 %i.ahp, label %bb.lz, label %bb.ly

bb.lx:                                            ; preds = %bb.lu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1626
  %i.ahq = load ptr, ptr %i.ey, align 8, !alias.scope !1624, !nonnull !6, !noundef !6
  %i.ahr = atomicrmw add ptr %i.ahq, i64 1 monotonic, align 8, !noalias !1625
  %i.ahs = icmp slt i64 %i.ahr, 0
  br i1 %i.ahs, label %bb.mg, label %bb.mf

bb.ly:                                            ; preds = %bb.lw
  %i.aht = load ptr, ptr %i.ey, align 8, !alias.scope !1624, !nonnull !6, !noundef !6 ; 4 uses
  store ptr %i.aht, ptr %i.d, align 8, !noalias !1626
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.aht, i64 16
  %i.ahv = load ptr, ptr %i.ahu, align 8, !noalias !1625, !nonnull !6, !noundef !6
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahv, i64 16
  invoke void @_RNvMs_NtNtCsPYQCUnoTxQ_10collection6common8is_readyNtB4_7IsReady14make_not_ready(ptr noundef nonnull align 8 %i.ahw)
          to label %bb.mc unwind label %bb.ma, !noalias !1625

bb.lz:                                            ; preds = %bb.lw
  call void @llvm.trap()
  unreachable

bb.ma:                                            ; preds = %bb.ly
  %i.ahx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahy = atomicrmw add ptr %i.aht, i64 -1 release, align 8, !noalias !1705
  %i.ahz = icmp eq i64 %i.ahy, 1
  br i1 %i.ahz, label %bb.mb, label %common.resume

bb.mb:                                            ; preds = %bb.ma
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager16ConsensusManagerNtNtBL_3toc14TableOfContentEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #18
          to label %common.resume unwind label %bb.me, !noalias !1625

bb.mc:                                            ; preds = %bb.ly
  %i.aia = atomicrmw add ptr %i.aht, i64 -1 release, align 8, !noalias !1706
  %i.aib = icmp eq i64 %i.aia, 1
  br i1 %i.aib, label %bb.md, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit2.i.i

bb.md:                                            ; preds = %bb.mc
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager16ConsensusManagerNtNtBL_3toc14TableOfContentEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #18, !noalias !1625
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit2.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit2.i.i: ; preds = %bb.md, %bb.mc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1626
  br label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_role_change.exit.i

bb.me:                                            ; preds = %bb.mo, %bb.mi, %bb.mb
  %i.aic = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1625
  unreachable

bb.mf:                                            ; preds = %bb.lx
  %i.aid = load ptr, ptr %i.ey, align 8, !alias.scope !1624, !nonnull !6, !noundef !6 ; 4 uses
  store ptr %i.aid, ptr %i.e, align 8, !noalias !1626
  %i.aie = getelementptr inbounds nuw i8, ptr %i.aid, i64 16
  %i.aif = load ptr, ptr %i.aie, align 8, !noalias !1625, !nonnull !6, !noundef !6
  %i.aig = getelementptr inbounds nuw i8, ptr %i.aif, i64 16
  invoke void @_RNvMs_NtNtCsPYQCUnoTxQ_10collection6common8is_readyNtB4_7IsReady10make_ready(ptr noundef nonnull align 8 %i.aig)
          to label %bb.mj unwind label %bb.mh, !noalias !1625

bb.mg:                                            ; preds = %bb.lx
  call void @llvm.trap()
  unreachable

bb.mh:                                            ; preds = %bb.mf
  %i.aih = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aii = atomicrmw add ptr %i.aid, i64 -1 release, align 8, !noalias !1707
  %i.aij = icmp eq i64 %i.aii, 1
  br i1 %i.aij, label %bb.mi, label %common.resume

bb.mi:                                            ; preds = %bb.mh
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager16ConsensusManagerNtNtBL_3toc14TableOfContentEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #18
          to label %common.resume unwind label %bb.me, !noalias !1625

bb.mj:                                            ; preds = %bb.mf
  %i.aik = atomicrmw add ptr %i.aid, i64 -1 release, align 8, !noalias !1708
  %i.ail = icmp eq i64 %i.aik, 1
  br i1 %i.ail, label %bb.mk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit5.i.i

bb.mk:                                            ; preds = %bb.mj
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager16ConsensusManagerNtNtBL_3toc14TableOfContentEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #18, !noalias !1625
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit5.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit5.i.i: ; preds = %bb.mk, %bb.mj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1626
  br label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_role_change.exit.i

bb.ml:                                            ; preds = %bb.lv
  %i.aim = load ptr, ptr %i.ey, align 8, !alias.scope !1624, !nonnull !6, !noundef !6 ; 4 uses
  store ptr %i.aim, ptr %i.f, align 8, !noalias !1626
  %i.ain = getelementptr inbounds nuw i8, ptr %i.aim, i64 16
  %i.aio = load ptr, ptr %i.ain, align 8, !noalias !1625, !nonnull !6, !noundef !6
  %i.aip = getelementptr inbounds nuw i8, ptr %i.aio, i64 16
  invoke void @_RNvMs_NtNtCsPYQCUnoTxQ_10collection6common8is_readyNtB4_7IsReady14make_not_ready(ptr noundef nonnull align 8 %i.aip)
          to label %bb.mp unwind label %bb.mn, !noalias !1625

bb.mm:                                            ; preds = %bb.lv
  call void @llvm.trap()
  unreachable

bb.mn:                                            ; preds = %bb.ml
  %i.aiq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.air = atomicrmw add ptr %i.aim, i64 -1 release, align 8, !noalias !1709
  %i.ais = icmp eq i64 %i.air, 1
  br i1 %i.ais, label %bb.mo, label %common.resume

bb.mo:                                            ; preds = %bb.mn
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager16ConsensusManagerNtNtBL_3toc14TableOfContentEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #18
          to label %common.resume unwind label %bb.me, !noalias !1625

bb.mp:                                            ; preds = %bb.ml
  %i.ait = atomicrmw add ptr %i.aim, i64 -1 release, align 8, !noalias !1710
  %i.aiu = icmp eq i64 %i.ait, 1
  br i1 %i.aiu, label %bb.mq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit8.i.i

bb.mq:                                            ; preds = %bb.mp
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager16ConsensusManagerNtNtBL_3toc14TableOfContentEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #18, !noalias !1625
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit8.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit8.i.i: ; preds = %bb.mq, %bb.mp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1626
  br label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_role_change.exit.i

_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_role_change.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit8.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit5.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit2.i.i, %bb.lt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !1626
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !1626
  %i.aiv = load ptr, ptr %i.ey, align 8, !alias.scope !1624, !nonnull !6, !noundef !6
  %i.aiw = atomicrmw add ptr %i.aiv, i64 1 monotonic, align 8, !noalias !1625
  %i.aix = icmp slt i64 %i.aiw, 0
  br i1 %i.aix, label %bb.ms, label %bb.mr

bb.mr:                                            ; preds = %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_role_change.exit.i
  %i.aiy = load ptr, ptr %i.ey, align 8, !alias.scope !1624, !nonnull !6, !noundef !6 ; 3 uses
  store ptr %i.aiy, ptr %i.bl, align 8, !noalias !1626
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.aiy, i64 16
  %i.aja = load i64, ptr %i.qi, align 8, !alias.scope !1624, !noundef !6
  invoke void @_RNvMs_NtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_managerINtB4_16ConsensusManagerNtNtB6_3toc14TableOfContentE11compact_walCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.bm, ptr noundef nonnull align 8 %i.aiz, i64 noundef %i.aja)
          to label %bb.mu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1625

bb.ms:                                            ; preds = %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19process_role_change.exit.i
  call void @llvm.trap()
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.mr, %bb.mv
  %lpad.loopexit.split-lp977 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1711)
  call void @llvm.experimental.noalias.scope.decl(metadata !1712)
  call void @llvm.experimental.noalias.scope.decl(metadata !1713)
  %i.ajb = load ptr, ptr %i.bl, align 8, !alias.scope !1714, !noalias !1626, !nonnull !6, !noundef !6
  %i.ajc = atomicrmw add ptr %i.ajb, i64 -1 release, align 8, !noalias !1715
  %i.ajd = icmp eq i64 %i.ajc, 1
  br i1 %i.ajd, label %bb.mt, label %common.resume

bb.mt:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager16ConsensusManagerNtNtBL_3toc14TableOfContentEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bl) #18
          to label %common.resume unwind label %bb.nb, !noalias !1625

bb.mu:                                            ; preds = %bb.mr
  %i.aje = load i32, ptr %i.bm, align 8, !range !22, !noalias !1626, !noundef !6 ; 2 uses
  %.not38.i = icmp eq i32 %i.aje, -1
  br i1 %.not38.i, label %bb.mw, label %bb.mv

bb.mv:                                            ; preds = %bb.mu
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %.sroa.427.0.copyload.i = load i8, ptr %.sroa.427.0..sroa_idx.i, align 4, !noalias !1626
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 5
  %.sroa.516.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !1626
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(51) %.sroa.516.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(51) %.sroa.528.0..sroa_idx.i, i64 51, i1 false), !noalias !1626
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !1626
  store i32 %i.aje, ptr %i.bk, align 8, !noalias !1626
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  store i8 %.sroa.427.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !1626
  %i.ajf = invoke noundef nonnull ptr @_RNvXs_NtCscxI0zlRnmiB_6anyhow5errorNtB6_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorE4fromCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.bk)
          to label %bb.my unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1625

bb.mw:                                            ; preds = %bb.mu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !1626
  %i.ajg = atomicrmw add ptr %i.aiy, i64 -1 release, align 8, !noalias !1716
  %i.ajh = icmp eq i64 %i.ajg, 1
  br i1 %i.ajh, label %bb.mx, label %bb.nd

bb.mx:                                            ; preds = %bb.mw
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager16ConsensusManagerNtNtBL_3toc14TableOfContentEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bl) #18, !noalias !1625
  br label %bb.nd

bb.my:                                            ; preds = %bb.mv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !1626
  call void @llvm.experimental.noalias.scope.decl(metadata !1717)
  call void @llvm.experimental.noalias.scope.decl(metadata !1718)
  call void @llvm.experimental.noalias.scope.decl(metadata !1719)
  %i.aji = load ptr, ptr %i.bl, align 8, !alias.scope !1720, !noalias !1626, !nonnull !6, !noundef !6
  %i.ajj = atomicrmw add ptr %i.aji, i64 -1 release, align 8, !noalias !1721
  %i.ajk = icmp eq i64 %i.ajj, 1
  br i1 %i.ajk, label %bb.mz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit56.i

bb.mz:                                            ; preds = %bb.my
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager16ConsensusManagerNtNtBL_3toc14TableOfContentEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bl) #18, !noalias !1625
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit56.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit56.i: ; preds = %bb.mz, %bb.my
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !1626
  br label %bb.na

bb.na:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit56.i, %.loopexit
  %.sroa.1870.0 = phi ptr [ %.sroa.1160.265.i, %.loopexit ], [ %i.ajf, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit56.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !1626
  br label %bb.nc

bb.nb:                                            ; preds = %bb.mt, %bb.gd
  %i.ajl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1625
  unreachable

.thread:                                          ; preds = %bb.kl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !1626
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.430.i)
  br label %.loopexit131

.lr.ph428:                                        ; preds = %bb.fy, %.lr.ph428
  %.sroa.021.0427 = phi i32 [ %i.ajm, %.lr.ph428 ], [ 0, %bb.fy ]
  %i.ajm = add nuw i32 %.sroa.021.0427, 1         ; 2 uses
  %i.ajn = call noundef zeroext i1 @_RNvMs4_NtCs3r24GR8eSjc_4raft4raftINtB5_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE4tickCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(808) %0) ; 0 uses
  %exitcond.not = icmp eq i32 %i.ajm, %.sroa.07.0
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph428

bb.nc:                                            ; preds = %bb.kk, %bb.na
  %.sroa.1870.1.ph = phi ptr [ %.sroa.1870.0, %bb.na ], [ %.sroa.11.2.i, %bb.kk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !1626
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.430.i)
  br label %.loopexit131

bb.nd:                                            ; preds = %bb.mw, %bb.mx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !1626
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !1626
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !1626
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.430.i)
  %i.ajo = trunc nuw i8 %.sroa.7.172.i to i1
  br i1 %i.ajo, label %.loopexit131, label %bb.ne

bb.ne:                                            ; preds = %bb.nd
  %i.ajp = and i1 %.sroa.21.2.i, %.sroa.958.171.i
  br i1 %i.ajp, label %bb.nf, label %.thread105.backedge

bb.nf:                                            ; preds = %.thread103, %bb.ne
  br i1 %.sroa.4.0.i.ph, label %bb.nh, label %bb.ni

bb.ng:                                            ; preds = %bb.ni, %bb.nh
  %.sroa.01.1 = phi i64 [ %i.ajv, %bb.ni ], [ %.sroa.01.0, %bb.nh ] ; 6 uses
  %i.ajq = icmp ugt i64 %.sroa.01.1, 2
  br i1 %i.ajq, label %bb.nj, label %.thread105.backedge

bb.nh:                                            ; preds = %bb.nf
  %.val = load ptr, ptr %i.ey, align 8, !nonnull !6, !noundef !6
  %i.ajr = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.ajs = call noundef i64 @_RNvMs_NtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_managerINtB4_16ConsensusManagerNtNtB6_3toc14TableOfContentE10peer_countCsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ajr)
  %i.ajt = icmp eq i64 %i.ajs, 1
  %.val29 = load i8, ptr %i.ke, align 2, !range !1574
  %i.aju = icmp eq i8 %.val29, 2
  %or.cond = select i1 %i.ajt, i1 %i.aju, i1 false
  br i1 %or.cond, label %bb.ni, label %bb.ng

bb.ni:                                            ; preds = %bb.nh, %bb.nf
  %i.ajv = add i64 %.sroa.01.0, 1
  br label %bb.ng

bb.nj:                                            ; preds = %bb.ng
  %i.ajw = call noundef zeroext i1 @_RNvMs0_NtCs3r24GR8eSjc_4raft8raw_nodeINtB5_7RawNodeNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE9has_readyCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(896) %0)
  br i1 %i.ajw, label %.thread105.backedge, label %bb.nk

bb.nk:                                            ; preds = %bb.nj
  %i.ajx = load ptr, ptr %i.ey, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajx, i64 32 ; 8 uses
  %i.ajz = load atomic i64, ptr %i.ajy monotonic, align 8 ; 4 uses
  %i.aka = and i64 %i.ajz, 8
  %i.akb = icmp ne i64 %i.aka, 0
  %i.akc = icmp ugt i64 %i.ajz, -17
  %or.cond.i.i.i57 = or i1 %i.akc, %i.akb
  br i1 %or.cond.i.i.i57, label %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i59, label %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i58, !prof !1576

_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i58: ; preds = %bb.nk
  %i.akd = add nuw i64 %i.ajz, 16
  %i.ake = cmpxchg weak ptr %i.ajy, i64 %i.ajz, i64 %i.akd acquire monotonic, align 8
  %i.akf = extractvalue { i64, i1 } %i.ake, 1
  br i1 %i.akf, label %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit.i60, label %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i59, !prof !1577

_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i59: ; preds = %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i58, %bb.nk
  %i.akg = call noundef zeroext i1 @_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.ajy, i1 noundef zeroext false, i64 undef, i32 noundef -1) ; 0 uses
  br label %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit.i60

_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit.i60: ; preds = %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i59, %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i58
  %i.akh = ptrtoint ptr %i.ajy to i64             ; 4 uses
  call void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16acquire_resource(i64 noundef %i.akh)
  %i.aki = or disjoint i64 %i.akh, 1              ; 3 uses
  call void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16acquire_resource(i64 noundef %i.aki)
  %i.akj = getelementptr inbounds nuw i8, ptr %i.ajx, i64 40
  %i.akk = load i64, ptr %i.akj, align 8, !range !9, !noundef !6
  %i.akl = trunc nuw i64 %i.akk to i1
  br i1 %i.akl, label %bb.nl, label %bb.nn

bb.nl:                                            ; preds = %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit.i60
  %i.akm = getelementptr inbounds nuw i8, ptr %i.ajx, i64 48
  %i.akn = load i64, ptr %i.akm, align 8, !noundef !6
  %i.ako = getelementptr inbounds nuw i8, ptr %i.ajx, i64 56
  %i.akp = load i64, ptr %i.ako, align 8, !noundef !6
  %i.akq = sub i64 %i.akp, %i.akn
  call void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.akh)
  call void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.aki)
  %i.akr = atomicrmw add ptr %i.ajy, i64 -16 release, align 8
  %i.aks = and i64 %i.akr, -14
  %i.akt = icmp eq i64 %i.aks, 18
  br i1 %i.akt, label %bb.nm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit.i63, !prof !12

bb.nm:                                            ; preds = %bb.nl
  call void @_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.ajy)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit.i63

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit.i63: ; preds = %bb.nm, %bb.nl
  %i.aku = icmp eq i64 %i.akq, -1
  br i1 %i.aku, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit3.i, label %.thread105.backedge

bb.nn:                                            ; preds = %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit.i60
  call void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.akh)
  call void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.aki)
  %i.akv = atomicrmw add ptr %i.ajy, i64 -16 release, align 8
  %i.akw = and i64 %i.akv, -14
  %i.akx = icmp eq i64 %i.akw, 18
  br i1 %i.akx, label %bb.no, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit3.i, !prof !12

bb.no:                                            ; preds = %bb.nn
  call void @_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.ajy)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit3.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit3.i: ; preds = %bb.no, %bb.nn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit.i63
  %i.aky = load ptr, ptr %i.ey, align 8, !nonnull !6, !noundef !6
  %i.akz = getelementptr inbounds nuw i8, ptr %i.aky, i64 16
  %i.ala = load ptr, ptr %i.akz, align 8, !nonnull !6, !noundef !6
  %i.alb = getelementptr inbounds nuw i8, ptr %i.ala, i64 16
  %i.alc = call noundef zeroext i1 @_RNvMs_NtNtCsPYQCUnoTxQ_10collection6common8is_readyNtB4_7IsReady11check_ready(ptr noundef nonnull align 8 %i.alb)
  br i1 %i.alc, label %bb.np, label %.thread105.backedge

bb.np:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit3.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ald = load ptr, ptr %i.ey, align 8, !nonnull !6, !noundef !6
  %i.ale = getelementptr inbounds nuw i8, ptr %i.ald, i64 16
  call void @_RNvMs_NtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_managerINtB4_16ConsensusManagerNtNtB6_3toc14TableOfContentE16sync_local_stateCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.c, ptr noundef nonnull align 8 %i.ale)
  %i.alf = load i32, ptr %i.c, align 8, !range !22, !noundef !6
  %.not.i62 = icmp eq i32 %i.alf, -1
  br i1 %.not.i62, label %bb.nq, label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus20try_sync_local_state.exit

bb.nq:                                            ; preds = %bb.np
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.thread105.backedge

.thread105.backedge:                              ; preds = %bb.nq, %bb.nj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit3.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit.i63, %bb.ne, %bb.ng
  %.sroa.01.0.be = phi i64 [ %.sroa.01.1, %bb.ng ], [ 0, %bb.ne ], [ %.sroa.01.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit.i63 ], [ %.sroa.01.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit3.i ], [ %.sroa.01.1, %bb.nj ], [ %.sroa.01.1, %bb.nq ]
  br label %.thread105

_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus20try_sync_local_state.exit: ; preds = %bb.np
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.alg = call noundef nonnull ptr @_RNvXs_NtCscxI0zlRnmiB_6anyhow5errorNtB6_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorE4fromCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit131

.loopexit131:                                     ; preds = %bb.nd, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus20try_sync_local_state.exit, %.thread, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus12advance_node.exit, %bb.nc
  %.sroa.0.0 = phi ptr [ null, %.thread ], [ %.sroa.1870.1.ph, %bb.nc ], [ %i.zn, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus12advance_node.exit ], [ %i.alg, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus20try_sync_local_state.exit ], [ null, %bb.nd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eu)
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtCsl8OoimOLbh_6qdrant9consensusNtB4_17RaftMessageBroker3new(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(344) %0, i64 noundef range(i64 0, 2) %1, ptr noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(88) %3, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(144) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %5, ptr noundef nonnull %6, ptr noundef nonnull %7, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %8) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [144 x i8], align 8               ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  %i.e = alloca [8 x i8], align 8                 ; 3 uses
  %i.f = alloca [16 x i8], align 8                ; 3 uses
  store i64 %1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %2, ptr %i.g, align 8
  store ptr %6, ptr %i.e, align 8
  store ptr %7, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.h = invoke { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @98)
          to label %bb.c unwind label %bb.b       ; 2 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCsl8OoimOLbh_6qdrant9consensus23RaftMessageSenderHandleEEB1A_.exit: ; preds = %bb.j, %bb.b
  %.pn = phi { ptr, i32 } [ %i.i, %bb.b ], [ %i.o, %bb.j ]
  %.sroa.0.0 = phi i1 [ true, %bb.b ], [ false, %bb.j ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %8) #20
          to label %bb.k unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCsl8OoimOLbh_6qdrant9consensus23RaftMessageSenderHandleEEB1A_.exit

bb.c:                                             ; preds = %bb.a
  %i.j = extractvalue { i64, i64 } %i.h, 0
  %i.k = extractvalue { i64, i64 } %i.h, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.j, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.k, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %1, ptr %i.b, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.a, ptr noundef nonnull align 8 dereferenceable(144) %4, i64 144, i1 false)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !1738
  %i.m = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 305) 56, i64 noundef 8) #21, !noalias !1738 ; 5 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %bb.f, !prof !12

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #22
          to label %.noexc unwind label %bb.e, !noalias !1738

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
end_hunk_0
