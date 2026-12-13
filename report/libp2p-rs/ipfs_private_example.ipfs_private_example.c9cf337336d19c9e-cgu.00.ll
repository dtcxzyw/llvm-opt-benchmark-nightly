Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/ipfs_private_example.ipfs_private_example.c9cf337336d19c9e-cgu.00?download=true
inline.NumInlined: 1791
inline.NumDeleted: 584
begin_hunk_0_@_RNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourNtB5_9Behaviour12send_messageCshke30g4Hb4g_20ipfs_private_example:bb.a
  store ptr @2, ptr %i.ed, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.p, ptr %i.ee, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @13, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %i.o, ptr %i.eg, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr @73, ptr %i.eh, align 8
  store i64 1, ptr %i.s, align 8
  %.sroa.043.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.r, ptr %.sroa.043.sroa.4.0..sroa_idx, align 8
  %.sroa.043.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 3, ptr %.sroa.043.sroa.5.0..sroa_idx, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr %i.eb, ptr %.sroa.444.0..sroa_idx, align 8
  invoke void @_RNvMNtCs9Bqz0CSWZZv_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ea, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.s)
          to label %.noexc95 unwind label %bb.z

.noexc95:                                         ; preds = %bb.ag
  %i.ei = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !1376
  %.not.i94 = icmp eq i8 %i.ei, 0
  br i1 %.not.i94, label %bb.ah, label %_RNCNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourNtB7_9Behaviour12send_messages1_0Cshke30g4Hb4g_20ipfs_private_example.exit

bb.ah:                                            ; preds = %.noexc95
  %i.ej = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1376 ; 2 uses
  %i.ek = icmp ult i64 %i.ej, 6
  call void @llvm.assume(i1 %i.ek)
  %i.el = icmp samesign ugt i64 %i.ej, 1
  br i1 %i.el, label %bb.ai, label %_RNCNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourNtB7_9Behaviour12send_messages1_0Cshke30g4Hb4g_20ipfs_private_example.exit

bb.ai:                                            ; preds = %bb.ah
  %i.em = load ptr, ptr @_RNvNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourINtB7_9BehaviourppE12send_messages1_10___CALLSITE, align 8, !noalias !1376, !nonnull !5, !align !11, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1376
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 32
  %i.eo = load ptr, ptr %i.en, align 8, !nonnull !5, !noundef !5
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 40
  %i.eq = load i64, ptr %i.ep, align 8, !noundef !5
  store i64 2, ptr %i.d, align 8, !noalias !1376
  %i.er = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.eo, ptr %i.er, align 8, !noalias !1376
  %i.es = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.eq, ptr %i.es, align 8, !noalias !1376
  %i.et = invoke { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger()
          to label %.noexc96 unwind label %bb.z   ; 2 uses

.noexc96:                                         ; preds = %bb.ai
  %i.eu = extractvalue { ptr, ptr } %i.et, 0      ; 2 uses
  %i.ev = extractvalue { ptr, ptr } %i.et, 1      ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.ex = load ptr, ptr %i.ew, align 8, !invariant.load !5, !nonnull !5
  %i.ey = invoke noundef zeroext i1 %i.ex(ptr noundef %i.eu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d) #25
          to label %.noexc97 unwind label %bb.z, !inline_history !1366

.noexc97:                                         ; preds = %.noexc96
  br i1 %i.ey, label %bb.aj, label %.noexc98

bb.aj:                                            ; preds = %.noexc97
  invoke void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.em, ptr noundef nonnull %i.eu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ev, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.s)
          to label %.noexc98 unwind label %bb.z

.noexc98:                                         ; preds = %bb.aj, %.noexc97
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1376
  br label %_RNCNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourNtB7_9Behaviour12send_messages1_0Cshke30g4Hb4g_20ipfs_private_example.exit

_RNCNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourNtB7_9Behaviour12send_messages1_0Cshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %.noexc98, %bb.ah, %.noexc95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ar, %bb.am, %bb.al, %_RNCNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourNtB7_9Behaviour12send_messages1_0Cshke30g4Hb4g_20ipfs_private_example.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 2136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(80) %1, i64 80, i1 false)
  invoke void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types14FailedMessagesNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ez, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(80) %i.f)
          to label %bb.at unwind label %bb.z

bb.al:                                            ; preds = %bb.ae, %bb.ab, %bb.aa, %bb.af
  %i.fa = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not83 = icmp eq i8 %i.fa, 0
  br i1 %.not83, label %bb.am, label %bb.ak

bb.am:                                            ; preds = %bb.al
  %i.fb = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.fc = icmp ult i64 %i.fb, 6
  call void @llvm.assume(i1 %i.fc)
  %i.fd = icmp samesign ugt i64 %i.fb, 1
  br i1 %i.fd, label %bb.an, label %bb.ak

bb.an:                                            ; preds = %bb.am
  %i.fe = load ptr, ptr @_RNvNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourINtB7_9BehaviourppE12send_messages1_10___CALLSITE, align 8, !nonnull !5, !align !11, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 32
  %i.fg = load ptr, ptr %i.ff, align 8, !nonnull !5, !noundef !5
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 40
  %i.fi = load i64, ptr %i.fh, align 8, !noundef !5
  store i64 2, ptr %i.n, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.fg, ptr %i.fj, align 8
  %i.fk = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %i.fi, ptr %i.fk, align 8
  %i.fl = invoke { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger()
          to label %bb.ao unwind label %bb.z      ; 2 uses

bb.ao:                                            ; preds = %bb.an
  %i.fm = extractvalue { ptr, ptr } %i.fl, 0      ; 2 uses
  %i.fn = extractvalue { ptr, ptr } %i.fl, 1      ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fp = load ptr, ptr %i.fo, align 8, !invariant.load !5, !nonnull !5
  %i.fq = invoke noundef zeroext i1 %i.fp(ptr noundef %i.fm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n)
          to label %bb.ap unwind label %bb.z

bb.ap:                                            ; preds = %bb.ao
  br i1 %i.fq, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.fr = load ptr, ptr @_RNvNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourINtB7_9BehaviourppE12send_messages1_10___CALLSITE, align 8, !nonnull !5, !align !11, !noundef !5
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr @72, ptr %i.k, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr inttoptr (i64 73 to ptr), ptr %i.ft, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %1, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.t, ptr %i.i, align 8
  store ptr %i.k, ptr %i.l, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @2, ptr %i.fu, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.j, ptr %i.fv, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @13, ptr %i.fw, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %i.i, ptr %i.fx, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr @73, ptr %i.fy, align 8
  store i64 1, ptr %i.m, align 8
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.l, ptr %.sroa.471.0..sroa_idx, align 8
  %.sroa.572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 3, ptr %.sroa.572.0..sroa_idx, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.fs, ptr %i.fz, align 8
  invoke void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fe, ptr noundef nonnull %i.fm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fn, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.m)
          to label %bb.as unwind label %bb.z

bb.ar:                                            ; preds = %bb.ap, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ak

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.ar

bb.at:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ga = load ptr, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %.not84 = icmp eq ptr %i.ga, null
  %i.gb = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  br i1 %.not84, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.sroa.4119.0.copyload = load i64, ptr %i.gb, align 8
  %.sroa.5120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.5120.0.copyload = load ptr, ptr %.sroa.5120.0..sroa_idx, align 8
  %.sroa.6121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.10.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1377
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.16..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6121.0..sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store ptr %.sroa.5120.0.copyload, ptr %i.c, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gc, i8 0, i64 16, i1 false), !noalias !1377
  %i.gd = invoke noundef nonnull ptr @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types14FailedMessagesEE14insert_no_growCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ga, i64 noundef %.sroa.4119.0.copyload, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %i.c)
          to label %.noexc100 unwind label %bb.z, !noalias !1377

.noexc100:                                        ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1377
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.ge = load ptr, ptr %i.gb, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %.noexc100
  %.pn.i = phi ptr [ %i.gd, %.noexc100 ], [ %i.ge, %bb.av ]
  %i.gf = load ptr, ptr %i.t, align 8, !nonnull !5, !noundef !5
  %i.gg = load i64, ptr %i.gf, align 8, !range !19, !noundef !5
  %3 = call i64 @llvm.usub.sat.i64(i64 %i.gg, i64 1)
  %switch.tableidx = add nsw i64 %3, -1           ; 2 uses
  %i.gh = icmp ult i64 %switch.tableidx, 8
  br i1 %i.gh, label %switch.lookup, label %bb.ax

switch.lookup:                                    ; preds = %bb.aw
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourNtB5_9Behaviour12send_messageCshke30g4Hb4g_20ipfs_private_example, i64 %switch.tableidx
  %switch.load = load i64, ptr %switch.gep, align 8, !range !1378, !noundef !5
  br label %bb.ax

bb.ax:                                            ; preds = %switch.lookup, %bb.aw
  %.sink = phi i64 [ %switch.load, %switch.lookup ], [ -8, %bb.aw ]
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.pn.i, i64 %.sink ; 2 uses
  %i.gi = load i64, ptr %.sroa.0.0.i, align 8, !noundef !5
  %i.gj = add i64 %i.gi, 1
  store i64 %i.gj, ptr %.sroa.0.0.i, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 2248
  %i.gl = load ptr, ptr %i.gk, align 8, !align !11, !noundef !5 ; 2 uses
  %i.gm = icmp eq ptr %i.gl, null
  br i1 %i.gm, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.az, %bb.ax
  %.val = load ptr, ptr %i.t, align 8, !nonnull !5, !noundef !5 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types6RpcOutECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %.val)
          to label %bb.ba unwind label %.thread125

.thread125:                                       ; preds = %bb.ay
  %i.gn = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 240, i64 noundef 8) #26
  br label %.thread

bb.az:                                            ; preds = %bb.ax
  invoke void @_RNvMs5_NtCs1pSuea8KFR7_16libp2p_gossipsub10peer_scoreNtB5_9PeerScore24failed_message_slow_peer(ptr noalias nofree noundef nonnull align 8 dereferenceable(448) %i.gl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1)
          to label %bb.ay unwind label %bb.z

bb.ba:                                            ; preds = %bb.ay
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 240, i64 noundef 8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.q, %bb.bv
  %.sroa.0.1 = phi i1 [ false, %bb.bv ], [ true, %bb.q ], [ false, %bb.ba ]
  ret i1 %.sroa.0.1

bb.bc:                                            ; preds = %bb.z, %bb.co
  %i.go = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.bd:                                            ; preds = %bb.f
  %i.gp = icmp eq i64 %i.bl, 0
  br i1 %i.gp, label %bb.be, label %bb.bn

bb.be:                                            ; preds = %bb.bd
  %i.gq = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourINtB7_9BehaviourppE12send_messages_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.gq, label %bb.bf [
    i8 0, label %bb.bn
    i8 1, label %bb.bg
    i8 2, label %bb.bg
  ], !prof !10

bb.bf:                                            ; preds = %bb.be
  %i.gr = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourINtB7_9BehaviourppE12send_messages_10___CALLSITE)
          to label %bb.bh unwind label %bb.co     ; 2 uses

bb.bg:                                            ; preds = %bb.be, %bb.be, %bb.bh
  %.sroa.019.0 = phi i8 [ %i.gr, %bb.bh ], [ %i.gq, %bb.be ], [ %i.gq, %bb.be ]
  %i.gs = load ptr, ptr @_RNvNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourINtB7_9BehaviourppE12send_messages_10___CALLSITE, align 8, !nonnull !5, !align !11, !noundef !5
  %i.gt = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gs, i8 noundef %.sroa.019.0)
          to label %bb.bi unwind label %bb.co

bb.bh:                                            ; preds = %bb.bf
  %i.gu = icmp eq i8 %i.gr, 0
  br i1 %i.gu, label %bb.bn, label %bb.bg

bb.bi:                                            ; preds = %bb.bg
  br i1 %i.gt, label %bb.bj, label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.gv = load ptr, ptr @_RNvNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourINtB7_9BehaviourppE12send_messages_10___CALLSITE, align 8, !nonnull !5, !align !11, !noundef !5 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  store ptr @74, ptr %i.am, align 8
  %i.gx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr inttoptr (i64 171 to ptr), ptr %i.gx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store ptr %1, ptr %i.al, align 8
  store ptr %i.am, ptr %i.an, align 8
  %i.gy = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr @2, ptr %i.gy, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr %i.al, ptr %i.gz, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr @13, ptr %i.ha, align 8
  store i64 1, ptr %i.ao, align 8
  %.sroa.021.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.an, ptr %.sroa.021.sroa.4.0..sroa_idx, align 8
  %.sroa.021.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 2, ptr %.sroa.021.sroa.5.0..sroa_idx, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store ptr %i.gw, ptr %.sroa.422.0..sroa_idx, align 8
  invoke void @_RNvMNtCs9Bqz0CSWZZv_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ao)
          to label %.noexc103 unwind label %bb.co

.noexc103:                                        ; preds = %bb.bj
  %i.hb = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !1379
  %.not.i102 = icmp eq i8 %i.hb, 0
  br i1 %.not.i102, label %bb.bk, label %_RNCNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourNtB7_9Behaviour12send_messages_0Cshke30g4Hb4g_20ipfs_private_example.exit

bb.bk:                                            ; preds = %.noexc103
  %i.hc = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1379 ; 2 uses
  %i.hd = icmp ult i64 %i.hc, 6
  call void @llvm.assume(i1 %i.hd)
  %i.he = icmp samesign ugt i64 %i.hc, 4
  br i1 %i.he, label %bb.bl, label %_RNCNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourNtB7_9Behaviour12send_messages_0Cshke30g4Hb4g_20ipfs_private_example.exit

bb.bl:                                            ; preds = %bb.bk
  %i.hf = load ptr, ptr @_RNvNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourINtB7_9BehaviourppE12send_messages_10___CALLSITE, align 8, !noalias !1379, !nonnull !5, !align !11, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1379
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 32
  %i.hh = load ptr, ptr %i.hg, align 8, !nonnull !5, !noundef !5
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hf, i64 40
  %i.hj = load i64, ptr %i.hi, align 8, !noundef !5
  store i64 5, ptr %i.b, align 8, !noalias !1379
  %i.hk = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.hh, ptr %i.hk, align 8, !noalias !1379
  %i.hl = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.hj, ptr %i.hl, align 8, !noalias !1379
  %i.hm = invoke { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger()
          to label %.noexc104 unwind label %bb.co ; 2 uses

.noexc104:                                        ; preds = %bb.bl
  %i.hn = extractvalue { ptr, ptr } %i.hm, 0      ; 2 uses
  %i.ho = extractvalue { ptr, ptr } %i.hm, 1      ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 24
  %i.hq = load ptr, ptr %i.hp, align 8, !invariant.load !5, !nonnull !5
  %i.hr = invoke noundef zeroext i1 %i.hq(ptr noundef %i.hn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b) #25
          to label %.noexc105 unwind label %bb.co, !inline_history !1371

.noexc105:                                        ; preds = %.noexc104
  br i1 %i.hr, label %bb.bm, label %.noexc106

bb.bm:                                            ; preds = %.noexc105
  invoke void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hf, ptr noundef nonnull %i.hn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ho, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ao)
          to label %.noexc106 unwind label %bb.co

.noexc106:                                        ; preds = %bb.bm, %.noexc105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1379
  br label %_RNCNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourNtB7_9Behaviour12send_messages_0Cshke30g4Hb4g_20ipfs_private_example.exit

_RNCNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourNtB7_9Behaviour12send_messages_0Cshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %.noexc106, %bb.bk, %.noexc103
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br label %bb.bv

bb.bn:                                            ; preds = %bb.bh, %bb.be, %bb.bd, %bb.bi
  %i.hs = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not85 = icmp eq i8 %i.hs, 0
  br i1 %.not85, label %bb.bo, label %bb.bv

bb.bo:                                            ; preds = %bb.bn
  %i.ht = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.hu = icmp ult i64 %i.ht, 6
  tail call void @llvm.assume(i1 %i.hu)
  %i.hv = icmp samesign ugt i64 %i.ht, 4
  br i1 %i.hv, label %bb.bp, label %bb.bv

bb.bp:                                            ; preds = %bb.bo
  %i.hw = load ptr, ptr @_RNvNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourINtB7_9BehaviourppE12send_messages_10___CALLSITE, align 8, !nonnull !5, !align !11, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 32
  %i.hy = load ptr, ptr %i.hx, align 8, !nonnull !5, !noundef !5
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hw, i64 40
  %i.ia = load i64, ptr %i.hz, align 8, !noundef !5
  store i64 5, ptr %i.ak, align 8
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.hy, ptr %i.ib, align 8
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 %i.ia, ptr %i.ic, align 8
  %i.id = invoke { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger()
          to label %bb.bq unwind label %bb.co     ; 2 uses

bb.bq:                                            ; preds = %bb.bp
  %i.ie = extractvalue { ptr, ptr } %i.id, 0      ; 2 uses
  %i.if = extractvalue { ptr, ptr } %i.id, 1      ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 24
  %i.ih = load ptr, ptr %i.ig, align 8, !invariant.load !5, !nonnull !5
  %i.ii = invoke noundef zeroext i1 %i.ih(ptr noundef %i.ie, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ak)
          to label %bb.br unwind label %bb.co

bb.br:                                            ; preds = %bb.bq
  br i1 %i.ii, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.ij = load ptr, ptr @_RNvNvMs6_NtCs1pSuea8KFR7_16libp2p_gossipsub9behaviourINtB7_9BehaviourppE12send_messages_10___CALLSITE, align 8, !nonnull !5, !align !11, !noundef !5
end_hunk_0
