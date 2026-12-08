Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raft-rs/original/raft-bbaa2c867252f069.raft.b69bdf7286237635-cgu.10?download=true
inline.NumInlined: 74
inline.NumDeleted: 40
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker9inflightsNtB2_9Inflights7set_cap:bb.a

bb.z:                                             ; preds = %bb.e
  store i64 %1, ptr %i.e, align 8
  store i64 0, ptr %0, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.bt = load i64, ptr %i.bs, align 8, !range !10, !noundef !6
  %.not = icmp eq i64 %i.bt, 0
  br i1 %.not, label %bb.y, label %bb.ab

bb.aa:                                            ; preds = %bb.e
  store i64 1, ptr %0, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.bu, align 8
  br label %bb.y

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %1, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
  %i.bv = load i64, ptr %i.a, align 8, !range !12, !noundef !6
  %i.bw = trunc nuw i64 %i.bv to i1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !range !13, !noundef !6 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bw, label %bb.ac, label %bb.ad, !prof !8

bb.ac:                                            ; preds = %bb.ab
  %i.ca = load i64, ptr %i.bz, align 8
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.by, i64 %i.ca) #22
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.cb = load ptr, ptr %i.bz, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.cc = icmp ule i64 %1, %i.by
  tail call void @llvm.assume(i1 %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %bb.af unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %.body26 unwind label %bb.ag

bb.af:                                            ; preds = %bb.ad
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECsfG1pxJcRFT5_4raft.exit28 unwind label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body26

.body26:                                          ; preds = %bb.ae, %bb.ah
  %eh.lpad-body27 = phi { ptr, i32 } [ %i.cf, %bb.ah ], [ %i.cd, %bb.ae ]
  store i64 %i.by, ptr %i.bs, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.cb, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECsfG1pxJcRFT5_4raft.exit28: ; preds = %bb.af
  store i64 %i.by, ptr %i.bs, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.cb, ptr %.sroa.5.0..sroa_idx2, align 8
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.6.0..sroa_idx4, align 8
  br label %bb.y
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRINtNtCsexYYUdYSQU6_5alloc3vec3VechENCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB2u_8ReadOnly7advance0E0INtB7_5FnMutTuB1P_EE8call_mutB2w_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !6, !align !5, !noundef !6 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !109)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !112, !nonnull !6, !align !5, !noundef !6
  %i.f = tail call noundef zeroext i1 @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsfG1pxJcRFT5_4raft9read_only15ReadIndexStatusINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEE12contains_keyBO_EB1r_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1), !noalias !112
  %.sink.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sink.i.sroa.gep1.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br i1 %i.f, label %bb.c, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !112, !nonnull !6, !align !5, !noundef !6
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !113
  call void @_RNvNtCsfG1pxJcRFT5_4raft4util14format_kv_list(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i), !noalias !112
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !113, !noundef !6 ; 2 uses
  %i.l = icmp sgt i64 %i.k, -1
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp eq i64 %i.k, 0
  br i1 %i.m, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !112, !nonnull !6, !align !5, !noundef !6 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !114, !noundef !6 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.s = load i64, ptr %i.r, align 8, !noalias !112, !noundef !6
  %i.t = icmp eq i64 %i.q, %i.s
  br i1 %i.t, label %_RNCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB4_8ReadOnly7advance0B6_.exit.i, label %_RNCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB4_8ReadOnly7advance0B6_.exit.thread.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !113
  store ptr %i.c, ptr %i.b, align 8, !noalias !113
  br label %.invoke.i.i

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !113
  store ptr @4, ptr %i.a, align 8, !noalias !113
  br label %.invoke.i.i

.invoke.i.i:                                      ; preds = %bb.e, %bb.d
  %.sink.i.sroa.phi.i = phi ptr [ %.sink.i.sroa.gep.i, %bb.d ], [ %.sink.i.sroa.gep1.i, %bb.e ]
  %.sink.i.i = phi ptr [ %i.b, %bb.d ], [ %i.a, %bb.e ]
  %_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt.sink.i.i = phi ptr [ @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, %bb.d ], [ @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsfG1pxJcRFT5_4raft, %bb.e ]
  %i.u = phi ptr [ @0, %bb.d ], [ @5, %bb.e ]
  store ptr %_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt.sink.i.i, ptr %.sink.i.sroa.phi.i, align 8, !noalias !113
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull %i.u, ptr noundef nonnull %.sink.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22
          to label %.cont.i.i unwind label %bb.f, !noalias !112

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.f:                                             ; preds = %.invoke.i.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #19
          to label %bb.h unwind label %bb.g, !noalias !112

bb.g:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !noalias !112
  unreachable

bb.h:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.v

_RNCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB4_8ReadOnly7advance0B6_.exit.i: ; preds = %bb.c
  %i.x = load ptr, ptr %i.o, align 8, !noalias !112, !nonnull !6, !noundef !6
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !114, !nonnull !6, !noundef !6
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.z, ptr nonnull %i.x, i64 %i.q), !noalias !112
  %i.aa = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.aa, label %bb.i, label %_RNCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB4_8ReadOnly7advance0B6_.exit.thread.i

_RNCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB4_8ReadOnly7advance0B6_.exit.thread.i: ; preds = %_RNCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB4_8ReadOnly7advance0B6_.exit.i, %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !108, !nonnull !6, !align !5, !noundef !6 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !108, !noundef !6
  %i.ae = add i64 %i.ad, 1
  store i64 %i.ae, ptr %i.ac, align 8, !noalias !108
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8position5checkRINtNtCsexYYUdYSQU6_5alloc3vec3VechENCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB1V_8ReadOnly7advance0E0B1X_.exit

bb.i:                                             ; preds = %_RNCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB4_8ReadOnly7advance0B6_.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !108, !nonnull !6, !align !5, !noundef !6
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !108, !noundef !6
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8position5checkRINtNtCsexYYUdYSQU6_5alloc3vec3VechENCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB1V_8ReadOnly7advance0E0B1X_.exit

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8position5checkRINtNtCsexYYUdYSQU6_5alloc3vec3VechENCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB1V_8ReadOnly7advance0E0B1X_.exit: ; preds = %_RNCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB4_8ReadOnly7advance0B6_.exit.thread.i, %bb.i
  %.sroa.3.0.i = phi i64 [ %i.ah, %bb.i ], [ undef, %_RNCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB4_8ReadOnly7advance0B6_.exit.thread.i ]
  %.sroa.0.0.i = phi i64 [ 1, %bb.i ], [ 0, %_RNCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB4_8ReadOnly7advance0B6_.exit.thread.i ]
  %i.ai = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.aj = insertvalue { i64, i64 } %i.ai, i64 %.sroa.3.0.i, 1
  ret { i64, i64 } %i.aj
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i64 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvYINtNtNtNtCsG258MDvU3F_3std11collections4hash3set19SymmetricDifferenceyINtNtBb_4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEENtNtNtNtBb_4iter6traits8iterator8Iterator5count0INtB7_5FnMutTjRyEE8call_mutCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = add i64 %1, 1
  ret i64 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCslpwiOMB70Kp_8protobuf11wire_format8WireTypeNtB6_5Debug3fmtCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %.val = load i8, ptr %i.a, align 1, !range !115, !noundef !6 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCslpwiOMB70Kp_8protobuf11wire_format8WireTypeNtB6_5Debug3fmtCsfG1pxJcRFT5_4raft, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !116, !noundef !6
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCslpwiOMB70Kp_8protobuf11wire_format8WireTypeNtB6_5Debug3fmtCsfG1pxJcRFT5_4raft.23, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtB5_5DrainNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %0, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.b, align 8
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 104                 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.j = icmp eq ptr %i.c, %i.a
  br i1 %i.j, label %bb.b, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i64, ptr %i.k, align 8, !noundef !6 ; 3 uses
  %.not.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryNtNtBO_5alloc6GlobalEECsfG1pxJcRFT5_4raft.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noundef !6 ; 4 uses
  %i.o = icmp ult i64 %i.n, 88686269585142076
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !noundef !6 ; 2 uses
  %.not3.i.i = icmp eq i64 %i.q, %i.n
  br i1 %.not3.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.r = add i64 %i.n, %i.l
  store i64 %i.r, ptr %i.m, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryNtNtBO_5alloc6GlobalEECsfG1pxJcRFT5_4raft.exit

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.u = getelementptr inbounds nuw [104 x i8], ptr %i.t, i64 %i.q
  %i.v = getelementptr inbounds nuw [104 x i8], ptr %i.t, i64 %i.n
  %i.w = mul nuw nsw i64 %i.l, 104
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.v, ptr nonnull align 8 %i.u, i64 %i.w, i1 false)
  br label %bb.d

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryNtNtBO_5alloc6GlobalEECsfG1pxJcRFT5_4raft.exit: ; preds = %bb.l, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryECsfG1pxJcRFT5_4raft.exit, %bb.d, %bb.b
  ret void

.body:                                            ; preds = %bb.h, %bb.i
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryNtNtBO_5alloc6GlobalEECsfG1pxJcRFT5_4raft(ptr nonnull %0) #19
  resume { ptr, i32 } %i.ah

.lr.ph:                                           ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = sub nuw i64 %i.e, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa ; 2 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %i.ac = icmp eq i64 %i.ae, %i.g
  br i1 %i.ac, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryECsfG1pxJcRFT5_4raft.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.i17 = phi i64 [ 0, %.lr.ph ], [ %i.ae, %bb.f ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [104 x i8], ptr %i.ab, i64 %.sroa.0.0.i17
  %i.ae = add nuw nsw i64 %.sroa.0.0.i17, 1       ; 4 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef readonly align 8 dereferenceable(104) %i.ad)
          to label %bb.f unwind label %bb.i

bb.h:                                             ; preds = %.lr.ph19
  %i.af = add nuw nsw i64 %.sroa.0.1.i18, 1       ; 2 uses
  %i.ag = icmp eq i64 %i.af, %i.g
  br i1 %i.ag, label %.body, label %.lr.ph19

bb.i:                                             ; preds = %bb.g
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %i.ai = icmp eq i64 %i.ae, %i.g
  br i1 %i.ai, label %.body, label %.lr.ph19

.lr.ph19:                                         ; preds = %bb.i, %bb.h
  %.sroa.0.1.i18 = phi i64 [ %i.af, %bb.h ], [ %i.ae, %bb.i ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [104 x i8], ptr %i.ab, i64 %.sroa.0.1.i18
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef readonly align 8 dereferenceable(104) %i.aj) #19
          to label %bb.h unwind label %bb.j

bb.j:                                             ; preds = %.lr.ph19
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !noalias !119
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryECsfG1pxJcRFT5_4raft.exit: ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.am = load i64, ptr %i.al, align 8, !noundef !6 ; 3 uses
  %.not.i.i4 = icmp eq i64 %i.am, 0
  br i1 %.not.i.i4, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryNtNtBO_5alloc6GlobalEECsfG1pxJcRFT5_4raft.exit, label %bb.k

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryECsfG1pxJcRFT5_4raft.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !noundef !6 ; 4 uses
  %i.ap = icmp ult i64 %i.ao, 88686269585142076
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !6 ; 2 uses
  %.not3.i.i5 = icmp eq i64 %i.ar, %i.ao
  br i1 %.not3.i.i5, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.as = add i64 %i.ao, %i.am
  store i64 %i.as, ptr %i.an, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryNtNtBO_5alloc6GlobalEECsfG1pxJcRFT5_4raft.exit

bb.m:                                             ; preds = %bb.k
  %i.at = load ptr, ptr %i.x, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.au = getelementptr inbounds nuw [104 x i8], ptr %i.at, i64 %i.ar
  %i.av = getelementptr inbounds nuw [104 x i8], ptr %i.at, i64 %i.ao
  %i.aw = mul nuw nsw i64 %i.am, 104
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.av, ptr nonnull align 8 %i.au, i64 %i.aw, i1 false)
  br label %bb.l
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTmNtNtCslpwiOMB70Kp_8protobuf7unknown13UnknownValuesEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsfG1pxJcRFT5_4raft9read_only15ReadIndexStatusINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEE12contains_keyBO_EB1r_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsfG1pxJcRFT5_4raft4util14format_kv_list(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMsb_NtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpbNtB5_8Snapshot12get_metadata(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtCskKLDkoKarTP_4core3fmtNtB5_9ArgumentsNtB5_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryE8truncateCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned6ClonedINtNtNtB1X_5slice4iter4IterBG_EEECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryE9shrink_toCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfG1pxJcRFT5_4raft(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64, i64) #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCslpwiOMB70Kp_8protobuf(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { cold noreturn nounwind }
attributes #19 = { cold }
attributes #20 = { nounwind }
attributes #21 = { noinline noreturn }
attributes #22 = { noreturn }
attributes #23 = { noinline }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}

!0 = distinct !{null, null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!5 = !{i64 8}
!6 = !{}
!7 = !{i8 0, i8 3}
!8 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!9 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!10 = !{i64 0, i64 -9223372036854775808}
!11 = !{!"branch_weights", i32 4001, i32 4000000}
!12 = !{i64 0, i64 2}
!13 = !{i64 0, i64 -9223372036854775807}
!14 = distinct !{!14, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb9ConfStateECsfG1pxJcRFT5_4raft"}
!15 = distinct !{!15, !14, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb9ConfStateECsfG1pxJcRFT5_4raft: argument 0"}
!16 = !{!15}
!17 = distinct !{!17, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECsfG1pxJcRFT5_4raft"}
!18 = distinct !{!18, !17, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECsfG1pxJcRFT5_4raft: argument 0"}
!19 = distinct !{!19, i1 true, !"_RNvXs1_NtCs1eA6bChxBZF_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop"}
!20 = distinct !{!20, !19, !"_RNvXs1_NtCs1eA6bChxBZF_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop: argument 0"}
!21 = distinct !{!21, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECsfG1pxJcRFT5_4raft"}
!22 = distinct !{!22, !21, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECsfG1pxJcRFT5_4raft: argument 0"}
!23 = distinct !{!23, i1 true, !"_RNvXs1_NtCs1eA6bChxBZF_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop"}
!24 = distinct !{!24, !23, !"_RNvXs1_NtCs1eA6bChxBZF_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop: argument 0"}
!25 = distinct !{!25, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECsfG1pxJcRFT5_4raft"}
!26 = distinct !{!26, !25, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECsfG1pxJcRFT5_4raft: argument 0"}
!27 = distinct !{!27, i1 true, !"_RNvXs1_NtCs1eA6bChxBZF_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop"}
!28 = distinct !{!28, !27, !"_RNvXs1_NtCs1eA6bChxBZF_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop: argument 0"}
!29 = !{!18}
!30 = !{!20}
!31 = !{!20, !18}
!32 = !{!22}
!33 = !{!24}
!34 = !{!24, !22}
!35 = !{!26}
!36 = !{!28}
!37 = !{!28, !26}
!38 = distinct !{!38, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECsfG1pxJcRFT5_4raft"}
!39 = distinct !{!39, !38, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECsfG1pxJcRFT5_4raft: argument 0"}
!40 = distinct !{!40, i1 true, !"_RNvXs1_NtCs1eA6bChxBZF_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop"}
!41 = distinct !{!41, !40, !"_RNvXs1_NtCs1eA6bChxBZF_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop: argument 0"}
!42 = !{!39}
!43 = !{!41}
!44 = !{!41, !39}
!45 = distinct !{!45, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr10swap_chunkKj8_ECsfG1pxJcRFT5_4raft"}
!46 = distinct !{!46, !45, !"_RINvNtCskKLDkoKarTP_4core3ptr10swap_chunkKj8_ECsfG1pxJcRFT5_4raft: argument 0"}
!47 = distinct !{!47, !45, !"_RINvNtCskKLDkoKarTP_4core3ptr10swap_chunkKj8_ECsfG1pxJcRFT5_4raft: argument 1"}
!48 = distinct !{!48, i1 false, !"LVerDomain"}
!49 = distinct !{!49, !48}
!50 = distinct !{!50, !48}
!51 = distinct !{!51, !61, !62}
!52 = distinct !{!52, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr10swap_chunkKj8_ECsfG1pxJcRFT5_4raft"}
!53 = distinct !{!53, !52, !"_RINvNtCskKLDkoKarTP_4core3ptr10swap_chunkKj8_ECsfG1pxJcRFT5_4raft: argument 0:It1"}
!54 = distinct !{!54, !52, !"_RINvNtCskKLDkoKarTP_4core3ptr10swap_chunkKj8_ECsfG1pxJcRFT5_4raft: argument 1:It1"}
!55 = distinct !{!55, !61}
!56 = !{!46}
!57 = !{!47}
!58 = !{!46, !49}
!59 = !{!50}
!60 = !{!47, !50}
!61 = !{!"llvm.loop.isvectorized", i32 1}
!62 = !{!"llvm.loop.unroll.runtime.disable"}
!63 = !{!53}
!64 = !{!54}
!65 = distinct !{!65, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb8SnapshotEECsfG1pxJcRFT5_4raft"}
!66 = distinct !{!66, !65, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb8SnapshotEECsfG1pxJcRFT5_4raft: argument 0"}
!67 = !{!66}
!68 = distinct !{!68, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryECsfG1pxJcRFT5_4raft"}
!69 = distinct !{!69, !68, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryECsfG1pxJcRFT5_4raft: argument 0"}
!70 = distinct !{!70, i1 true, !"_RNvMNtCsfG1pxJcRFT5_4raft12log_unstableNtB2_8Unstable20maybe_shrink_entries"}
!71 = distinct !{!71, !70, !"_RNvMNtCsfG1pxJcRFT5_4raft12log_unstableNtB2_8Unstable20maybe_shrink_entries: argument 0"}
!72 = !{!69}
!73 = !{!71}
!74 = distinct !{!74, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryECsfG1pxJcRFT5_4raft"}
!75 = distinct !{!75, !74, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryECsfG1pxJcRFT5_4raft: argument 0"}
!76 = distinct !{!76, i1 true, !"_RNvMNtCsfG1pxJcRFT5_4raft12log_unstableNtB2_8Unstable20maybe_shrink_entries"}
!77 = distinct !{!77, !76, !"_RNvMNtCsfG1pxJcRFT5_4raft12log_unstableNtB2_8Unstable20maybe_shrink_entries: argument 0"}
!78 = distinct !{!78, i1 true, !"_RNvMNtCsfG1pxJcRFT5_4raft12log_unstableNtB2_8Unstable20maybe_shrink_entries"}
!79 = distinct !{!79, !78, !"_RNvMNtCsfG1pxJcRFT5_4raft12log_unstableNtB2_8Unstable20maybe_shrink_entries: argument 0"}
!80 = !{!75}
!81 = !{!77}
!82 = !{!79}
!83 = distinct !{!83, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryECsfG1pxJcRFT5_4raft"}
!84 = distinct !{!84, !83, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryECsfG1pxJcRFT5_4raft: argument 0"}
!85 = distinct !{!85, i1 true, !"_RNvMNtCsfG1pxJcRFT5_4raft12log_unstableNtB2_8Unstable20maybe_shrink_entries"}
!86 = distinct !{!86, !85, !"_RNvMNtCsfG1pxJcRFT5_4raft12log_unstableNtB2_8Unstable20maybe_shrink_entries: argument 0"}
!87 = distinct !{!87, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb8SnapshotEECsfG1pxJcRFT5_4raft"}
!88 = distinct !{!88, !87, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb8SnapshotEECsfG1pxJcRFT5_4raft: argument 0"}
!89 = !{!84}
!90 = !{!86}
!91 = !{!88}
!92 = distinct !{!92, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyE8push_mutCsfG1pxJcRFT5_4raft"}
!93 = distinct !{!93, !92, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyE8push_mutCsfG1pxJcRFT5_4raft: argument 0"}
!94 = !{!"branch_weights", i32 1, i32 4001}
!95 = !{!93}
!96 = distinct !{!96, i1 true, !"_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE15append_elementsCsfG1pxJcRFT5_4raft"}
!97 = distinct !{!97, !96, !"_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE15append_elementsCsfG1pxJcRFT5_4raft: argument 0"}
!98 = distinct !{!98, i1 true, !"_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE15append_elementsCsfG1pxJcRFT5_4raft"}
!99 = distinct !{!99, !98, !"_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE15append_elementsCsfG1pxJcRFT5_4raft: argument 0"}
!100 = !{!97}
!101 = !{!99}
!102 = distinct !{!102, i1 true, !"_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8position5checkRINtNtCsexYYUdYSQU6_5alloc3vec3VechENCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB1V_8ReadOnly7advance0E0B1X_"}
!103 = distinct !{!103, !102, !"_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8position5checkRINtNtCsexYYUdYSQU6_5alloc3vec3VechENCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB1V_8ReadOnly7advance0E0B1X_: argument 0"}
!104 = distinct !{!104, !102, !"_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8position5checkRINtNtCsexYYUdYSQU6_5alloc3vec3VechENCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB1V_8ReadOnly7advance0E0B1X_: argument 1"}
!105 = distinct !{!105, i1 true, !"_RNCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB4_8ReadOnly7advance0B6_"}
!106 = distinct !{!106, !105, !"_RNCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB4_8ReadOnly7advance0B6_: argument 0"}
!107 = distinct !{!107, !105, !"_RNCNvMNtCsfG1pxJcRFT5_4raft9read_onlyNtB4_8ReadOnly7advance0B6_: argument 1"}
!108 = !{!103}
!109 = !{!104}
!110 = !{!106}
!111 = !{!107}
!112 = !{!106, !103}
!113 = !{!106, !107, !103, !104}
!114 = !{!107, !104}
!115 = !{i8 0, i8 6}
!116 = !{i8 14, i8 24}
!117 = distinct !{!117, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryECsfG1pxJcRFT5_4raft"}
!118 = distinct !{!118, !117, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryECsfG1pxJcRFT5_4raft: argument 0"}
!119 = !{!118}
end_hunk_0
