Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/actix_server-cb478365b72cce50.actix_server.31bc02354b125ea4-cgu.0?download=true
inline.NumInlined: 3999
inline.NumDeleted: 1944
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN12actix_server6accept6Accept17deregister_logged17h4ee57a64183d6537E:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_ZN12tracing_core5event5Event8dispatch17hf7c16d63cd6ca6adE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ei, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.y)
          to label %.noexc unwind label %bb.z

.noexc:                                           ; preds = %bb.af
  %i.ep = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1, !noalias !417
  %i.eq = icmp eq i8 %i.ep, 0
  br i1 %i.eq, label %bb.ag, label %bb.aq

bb.ag:                                            ; preds = %.noexc
  %i.er = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8, !noalias !417 ; 2 uses
  %i.es = icmp ult i64 %i.er, 6
  call void @llvm.assume(i1 %i.es)
  %.not.i = icmp eq i64 %i.er, 0
  br i1 %.not.i, label %bb.aq, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.et = load ptr, ptr @_ZN12actix_server6accept6Accept17deregister_logged10__CALLSITE17h6345fde0d222f4f9E, align 8, !noalias !417, !nonnull !87, !align !88, !noundef !87 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 32
  %i.ev = load ptr, ptr %i.eu, align 8, !nonnull !87, !align !89, !noundef !87
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 40
  %i.ex = load i64, ptr %i.ew, align 8, !noundef !87
  store i64 1, ptr %i.c, align 8, !noalias !417
  %.sroa.52.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.ev, ptr %.sroa.52.0..sroa_idx.i77, align 8, !noalias !417
  %.sroa.7.0..sroa_idx.i78 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.ex, ptr %.sroa.7.0..sroa_idx.i78, align 8, !noalias !417
  %i.ey = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %.noexc79 unwind label %bb.z   ; 2 uses

.noexc79:                                         ; preds = %bb.ah
  %i.ez = extractvalue { ptr, ptr } %i.ey, 0      ; 2 uses
  %i.fa = extractvalue { ptr, ptr } %i.ey, 1      ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  %i.fc = load ptr, ptr %i.fb, align 8, !invariant.load !87, !nonnull !87
  %i.fd = invoke noundef zeroext i1 %i.fc(ptr noundef align 1 %i.ez, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %.noexc80 unwind label %bb.z, !inline_history !406

.noexc80:                                         ; preds = %.noexc79
  br i1 %i.fd, label %bb.ai, label %bb.aq

bb.ai:                                            ; preds = %.noexc80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !417
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !417
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.et, ptr noundef nonnull align 1 %i.ez, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fa, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.y)
          to label %.noexc81 unwind label %bb.z

.noexc81:                                         ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !417
  br label %bb.aq

.thread90:                                        ; preds = %bb.ab, %bb.aa, %bb.ae, %bb.ad
  %i.fe = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1
  %i.ff = icmp eq i8 %i.fe, 0
  br i1 %i.ff, label %bb.aj, label %bb.ap

bb.aj:                                            ; preds = %.thread90
  %i.fg = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8 ; 2 uses
  %i.fh = icmp ult i64 %i.fg, 6
  call void @llvm.assume(i1 %i.fh)
  %.not71 = icmp eq i64 %i.fg, 0
  br i1 %.not71, label %bb.ap, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fi = load ptr, ptr @_ZN12actix_server6accept6Accept17deregister_logged10__CALLSITE17h6345fde0d222f4f9E, align 8, !nonnull !87, !align !88, !noundef !87 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 32
  %i.fk = load ptr, ptr %i.fj, align 8, !nonnull !87, !align !89, !noundef !87
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 40
  %i.fm = load i64, ptr %i.fl, align 8, !noundef !87
  store i64 1, ptr %i.u, align 8
  %.sroa.565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.fk, ptr %.sroa.565.0..sroa_idx, align 8
  %.sroa.766.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %i.fm, ptr %.sroa.766.0..sroa_idx, align 8
  %i.fn = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %bb.al unwind label %bb.z      ; 2 uses

bb.al:                                            ; preds = %bb.ak
  %i.fo = extractvalue { ptr, ptr } %i.fn, 0      ; 2 uses
  %i.fp = extractvalue { ptr, ptr } %i.fn, 1      ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  %i.fr = load ptr, ptr %i.fq, align 8, !invariant.load !87, !nonnull !87
  %i.fs = invoke noundef zeroext i1 %i.fr(ptr noundef align 1 %i.fo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u)
          to label %bb.am unwind label %bb.z

bb.am:                                            ; preds = %bb.al
  br i1 %i.fs, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.ft = load ptr, ptr @_ZN12actix_server6accept6Accept17deregister_logged10__CALLSITE17h6345fde0d222f4f9E, align 8, !nonnull !87, !align !88, !noundef !87
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.z, ptr %i.q, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @"_ZN60_$LT$std..io..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17he762dae0cbfe0e23E", ptr %.sroa.454.0..sroa_idx, align 8
  store ptr @62, ptr %i.r, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 1, ptr %i.fv, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr null, ptr %i.fw, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.q, ptr %i.fx, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 1, ptr %i.fy, align 8
  store ptr %i.r, ptr %i.s, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @51, ptr %i.fz, align 8
  store i64 1, ptr %i.t, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.s, ptr %.sroa.456.0..sroa_idx, align 8
  %.sroa.557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 1, ptr %.sroa.557.0..sroa_idx, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr %i.fu, ptr %i.ga, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fi, ptr noundef nonnull align 1 %i.fo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fp, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.o, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.t)
          to label %bb.ao unwind label %bb.z

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.am, %bb.ao, %bb.aj, %.thread90, %bb.aq
  call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hecc4569abb82fe73E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.y

bb.aq:                                            ; preds = %.noexc81, %.noexc80, %bb.ag, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.ap

bb.ar:                                            ; preds = %bb.z
  %i.gb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37
  unreachable

bb.as:                                            ; preds = %bb.z
  resume { ptr, i32 } %i.ea
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN12actix_server6accept6Accept6accept17h552bffcea8f06f70E(ptr noalias nofree noundef nonnull align 16 captures(address, read_provenance) dereferenceable(144) %0, ptr noalias noundef nonnull align 8 %1, i64 noundef %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !431 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [120 x i8], align 8               ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [48 x i8], align 8                ; 8 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [32 x i8], align 8                ; 8 uses
  %i.r = alloca [8 x i8], align 8                 ; 7 uses
  %i.s = alloca [16 x i8], align 8                ; 8 uses
  %i.t = alloca [16 x i8], align 8                ; 7 uses
  %i.u = icmp ult i64 %3, %2
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %3 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112
  br i1 %i.u, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.a
  %i.ah = load <4 x i128>, ptr %0, align 16
  %.fr = freeze <4 x i128> %i.ah
  %i.ai = icmp ne <4 x i128> %.fr, zeroinitializer
  %i.aj = bitcast <4 x i1> %i.ai to i4
  %i.ak = icmp eq i4 %i.aj, 0
  br i1 %i.ak, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit", label %bb.z

.split.us:                                        ; preds = %bb.a, %.backedge.us
  %4 = phi i32 [ %i.bf, %.backedge.us ], [ undef, %bb.a ] ; 2 uses
  %i.al = load <4 x i128>, ptr %0, align 16
  %.fr234 = freeze <4 x i128> %i.al
  %i.am = icmp ne <4 x i128> %.fr234, zeroinitializer
  %i.an = bitcast <4 x i1> %i.am to i4
  %i.ao = icmp eq i4 %i.an, 0
  br i1 %i.ao, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit", label %bb.b

bb.b:                                             ; preds = %.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.experimental.noalias.scope.decl(metadata !432)
  call void @llvm.experimental.noalias.scope.decl(metadata !433)
  %i.ap = load i32, ptr %i.v, align 8, !range !96, !alias.scope !433, !noundef !87
  %i.aq = trunc nuw i32 %i.ap to i1
  br i1 %i.aq, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !434
  call void @_ZN3mio3net3tcp8listener11TcpListener6accept17h872ea77557e4aabeE(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.g, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.w), !noalias !432
  %i.ar = load i32, ptr %i.g, align 8, !range !96, !noalias !434, !noundef !87
  %i.as = trunc nuw i32 %i.ar to i1
  br i1 %i.as, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.at = load i32, ptr %i.x, align 4, !range !97, !noalias !434, !noundef !87 ; 2 uses
  store i32 0, ptr %i.y, align 4, !alias.scope !432
  store i32 %i.at, ptr %i.z, align 8, !alias.scope !432
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.au = load ptr, ptr %i.aa, align 8, !noalias !434, !nonnull !87, !noundef !87 ; 2 uses
  store ptr %i.au, ptr %i.z, align 8, !alias.scope !432
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = trunc i64 %i.av to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ax = phi i32 [ %i.at, %bb.d ], [ %i.aw, %bb.e ]
  %5 = phi i32 [ 0, %bb.d ], [ %4, %bb.e ]
  %storemerge.i.us = phi i32 [ 0, %bb.d ], [ 1, %bb.e ] ; 2 uses
  store i32 %storemerge.i.us, ptr %i.t, align 8, !alias.scope !432
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !434
  br label %_ZN12actix_server6socket11MioListener6accept17h622fb58472e146f0E.exit.us

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !434
  call void @_ZN3mio3net3uds8listener12UnixListener6accept17h83eee9a44f451d5eE(ptr noalias noundef nonnull sret([120 x i8]) align 8 captures(address) dereferenceable(120) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.w), !noalias !432
  %i.ay = load i32, ptr %i.f, align 8, !noalias !434, !noundef !87 ; 3 uses
  %i.az = icmp eq i32 %i.ay, -1
  br i1 %i.az, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 1, ptr %i.y, align 4, !alias.scope !432
  store i32 %i.ay, ptr %i.z, align 8, !alias.scope !432
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ba = load ptr, ptr %i.ab, align 8, !noalias !434, !nonnull !87, !noundef !87 ; 2 uses
  store ptr %i.ba, ptr %i.z, align 8, !alias.scope !432
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = trunc i64 %i.bb to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bd = phi i32 [ %i.ay, %bb.h ], [ %i.bc, %bb.i ]
  %6 = phi i32 [ 1, %bb.h ], [ %4, %bb.i ]
  %storemerge1.i.us = phi i32 [ 0, %bb.h ], [ 1, %bb.i ] ; 2 uses
  store i32 %storemerge1.i.us, ptr %i.t, align 8, !alias.scope !432
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !434
  br label %_ZN12actix_server6socket11MioListener6accept17h622fb58472e146f0E.exit.us

_ZN12actix_server6socket11MioListener6accept17h622fb58472e146f0E.exit.us: ; preds = %bb.j, %bb.f
  %i.be = phi i32 [ %i.ax, %bb.f ], [ %i.bd, %bb.j ]
  %i.bf = phi i32 [ %5, %bb.f ], [ %6, %bb.j ]    ; 2 uses
  %i.bg = phi i32 [ %storemerge.i.us, %bb.f ], [ %storemerge1.i.us, %bb.j ]
  %i.bh = trunc nuw i32 %i.bg to i1
  br i1 %i.bh, label %bb.w, label %bb.k

bb.k:                                             ; preds = %_ZN12actix_server6socket11MioListener6accept17h622fb58472e146f0E.exit.us
  store i32 %i.bf, ptr %i.s, align 8
  store i32 %i.be, ptr %i.ac, align 4
  store i64 %3, ptr %i.ad, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !435)
  call void @llvm.experimental.noalias.scope.decl(metadata !436)
  %i.bi = load i64, ptr %i.ae, align 16, !alias.scope !435, !noundef !87 ; 3 uses
  %i.bj = load i64, ptr %i.af, align 8, !alias.scope !435, !noundef !87 ; 3 uses
  %i.bk = icmp ult i64 %i.bi, %i.bj
  br i1 %i.bk, label %.lr.ph.i.us, label %._crit_edge.i

.lr.ph.i.us:                                      ; preds = %bb.k, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.thread.i.us"
  %i.bl = phi i64 [ %i.cz, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.thread.i.us" ], [ %i.bj, %bb.k ] ; 3 uses
  %i.bm = phi i64 [ %i.da, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.thread.i.us" ], [ %i.bi, %bb.k ] ; 2 uses
  %i.bn = load ptr, ptr %i.ag, align 16, !alias.scope !435, !nonnull !87, !noundef !87
  %i.bo = getelementptr inbounds nuw [32 x i8], ptr %i.bn, i64 %i.bm
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bq = load i64, ptr %i.bp, align 8, !noalias !437, !noundef !87 ; 11 uses
  %i.br = icmp ult i64 %i.bq, 128
  br i1 %i.br, label %.thread.i.us, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.us
  %i.bs = icmp ult i64 %i.bq, 256                 ; 2 uses
  br i1 %i.bs, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bt = icmp ult i64 %i.bq, 384
  br i1 %i.bt, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bu = icmp ult i64 %i.bq, 512
  br i1 %i.bu, label %bb.o, label %.split133.us, !prof !98

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %.sink.i.us = phi i64 [ -256, %bb.m ], [ -128, %bb.l ], [ -384, %bb.n ]
  %.sroa.0.0.i.i.us = phi i64 [ 2, %bb.m ], [ 1, %bb.l ], [ 3, %bb.n ]
  %i.bv = add nsw i64 %.sink.i.us, %i.bq
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.0.i.i.us
  %i.bx = load i128, ptr %i.bw, align 16, !alias.scope !435, !noundef !87
  %i.by = zext nneg i64 %i.bv to i128
  %i.bz = shl nuw i128 1, %i.by
  %i.ca = and i128 %i.bz, %i.bx
  %i.cb = icmp eq i128 %i.ca, 0
  br i1 %i.cb, label %bb.p, label %.noexc.us

bb.p:                                             ; preds = %bb.o
  br i1 %i.bs, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cc = icmp samesign ult i64 %i.bq, 384
  br i1 %i.cc, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cd = add nsw i64 %i.bq, -384
  br label %.thread38.i.us

bb.s:                                             ; preds = %bb.q
  %i.ce = add nsw i64 %i.bq, -256
  br label %.thread38.i.us

bb.t:                                             ; preds = %bb.p
  %i.cf = add nsw i64 %i.bq, -128
  br label %.thread38.i.us

.thread.i.us:                                     ; preds = %.lr.ph.i.us
  %i.cg = load i128, ptr %0, align 16, !alias.scope !435, !noundef !87
  %i.ch = zext nneg i64 %i.bq to i128
  %i.ci = shl nuw i128 1, %i.ch
  %i.cj = and i128 %i.cg, %i.ci
  %i.ck = icmp eq i128 %i.cj, 0
  br i1 %i.ck, label %.thread38.i.us, label %.noexc.us

.noexc.us:                                        ; preds = %.thread.i.us, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !437
  call fastcc void @_ZN12actix_server6accept6Accept15send_connection17hffebf892d51e1ad5E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.e, ptr noalias noundef nonnull align 16 dereferenceable(144) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.s)
  %i.cl = load i32, ptr %i.e, align 8, !range !102, !noalias !437, !noundef !87
  %.not.i43.us = icmp eq i32 %i.cl, 2
  br i1 %.not.i43.us, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.noexc.us
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false), !noalias !435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !437
  %.pre.i.us = load i64, ptr %i.ae, align 16, !alias.scope !435
  %.pre27.i.us = load i64, ptr %i.af, align 8, !alias.scope !435
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.thread.i.us"

.thread38.i.us:                                   ; preds = %.thread.i.us, %bb.t, %bb.s, %bb.r
  %.sroa.5.0.i.i.i.us = phi i64 [ %i.cd, %bb.r ], [ %i.cf, %bb.t ], [ %i.ce, %bb.s ], [ %i.bq, %.thread.i.us ]
  %.sroa.0.0.i.i.i.us = phi i64 [ 3, %bb.r ], [ 1, %bb.t ], [ 2, %bb.s ], [ 0, %.thread.i.us ]
  %i.cm = zext nneg i64 %.sroa.5.0.i.i.i.us to i128
  %i.cn = shl nuw i128 1, %i.cm
  %i.co = xor i128 %i.cn, -1
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.0.i.i.i.us ; 2 uses
  %i.cq = load i128, ptr %i.cp, align 16, !alias.scope !438, !noundef !87
  %i.cr = and i128 %i.cq, %i.co
  store i128 %i.cr, ptr %i.cp, align 16, !alias.scope !438
  %i.cs = icmp ult i64 %i.bl, 288230376151711744
  call void @llvm.assume(i1 %i.cs)
  %i.ct = add nuw i64 %i.bm, 1
  %i.cu = urem i64 %i.ct, %i.bl                   ; 2 uses
  store i64 %i.cu, ptr %i.ae, align 16, !alias.scope !435
  %i.cv = load <4 x i128>, ptr %0, align 16
  %.fr235 = freeze <4 x i128> %i.cv
  %i.cw = icmp ne <4 x i128> %.fr235, zeroinitializer
  %i.cx = bitcast <4 x i1> %i.cw to i4
  %i.cy = icmp eq i4 %i.cx, 0
  br i1 %i.cy, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.preheader.i.us", label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.thread.i.us"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.thread.i.us": ; preds = %.thread38.i.us, %bb.u
  %i.cz = phi i64 [ %.pre27.i.us, %bb.u ], [ %i.bl, %.thread38.i.us ] ; 3 uses
  %i.da = phi i64 [ %.pre.i.us, %bb.u ], [ %i.cu, %.thread38.i.us ] ; 3 uses
  %i.db = icmp ult i64 %i.da, %i.cz
  br i1 %i.db, label %.lr.ph.i.us, label %._crit_edge.i

bb.v:                                             ; preds = %.noexc.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !437
  br label %.backedge.us

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.preheader.i.us": ; preds = %.thread38.i.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !437
  call fastcc void @_ZN12actix_server6accept6Accept15send_connection17hffebf892d51e1ad5E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull align 16 dereferenceable(144) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.s)
  %i.dc = load i32, ptr %i.d, align 8, !range !102, !noalias !437, !noundef !87
  %.not622.i.us = icmp eq i32 %i.dc, 2
  br i1 %.not622.i.us, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit._crit_edge.i.us", label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.i.us"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.i.us": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.preheader.i.us", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.i.us"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !noalias !435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !437
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !437
  call fastcc void @_ZN12actix_server6accept6Accept15send_connection17hffebf892d51e1ad5E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull align 16 dereferenceable(144) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.s)
  %i.dd = load i32, ptr %i.d, align 8, !range !102, !noalias !437, !noundef !87
  %.not6.i.us = icmp eq i32 %i.dd, 2
  br i1 %.not6.i.us, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit._crit_edge.i.us", label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.i.us"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit._crit_edge.i.us": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.i.us", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.preheader.i.us"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !437
  br label %.backedge.us

bb.w:                                             ; preds = %_ZN12actix_server6socket11MioListener6accept17h622fb58472e146f0E.exit.us
  %.val.us = load ptr, ptr %i.z, align 8, !nonnull !87, !noundef !87 ; 5 uses
  %i.de = call fastcc noundef i8 @_ZN3std2io5error5Error4kind17hcef9c5606d2f7459E(ptr nonnull %.val.us)
  %i.df = icmp eq i8 %i.de, 13
  br i1 %i.df, label %.split148.us, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dg = call fastcc noundef i8 @_ZN3std2io5error5Error4kind17hcef9c5606d2f7459E(ptr nonnull %.val.us)
  %i.dh = icmp eq i8 %i.dg, 2
  br i1 %i.dh, label %_ZN12actix_server6accept16connection_error17h2bf00d0e5a1201c6E.exit.thread.us, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.di = call fastcc noundef i8 @_ZN3std2io5error5Error4kind17hcef9c5606d2f7459E(ptr nonnull %.val.us)
  %i.dj = icmp eq i8 %i.di, 6
  br i1 %i.dj, label %_ZN12actix_server6accept16connection_error17h2bf00d0e5a1201c6E.exit.thread.us, label %_ZN12actix_server6accept16connection_error17h2bf00d0e5a1201c6E.exit.us

_ZN12actix_server6accept16connection_error17h2bf00d0e5a1201c6E.exit.us: ; preds = %bb.y
  %i.dk = call fastcc noundef i8 @_ZN3std2io5error5Error4kind17hcef9c5606d2f7459E(ptr nonnull %.val.us)
  %i.dl = icmp eq i8 %i.dk, 3
  br i1 %i.dl, label %_ZN12actix_server6accept16connection_error17h2bf00d0e5a1201c6E.exit.thread.us, label %.split151.us

_ZN12actix_server6accept16connection_error17h2bf00d0e5a1201c6E.exit.thread.us: ; preds = %_ZN12actix_server6accept16connection_error17h2bf00d0e5a1201c6E.exit.us, %bb.y, %bb.x
  call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hecc4569abb82fe73E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.z)
  br label %.backedge.us

.backedge.us:                                     ; preds = %bb.v, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit._crit_edge.i.us", %_ZN12actix_server6accept16connection_error17h2bf00d0e5a1201c6E.exit.thread.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %.split.us

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit": ; preds = %.split.us, %.split.preheader, %bb.ax
  ret void

bb.z:                                             ; preds = %.split.preheader
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %3, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #35
  unreachable

.split133.us:                                     ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !437
  store ptr @36, ptr %i.c, align 8, !noalias !437
  %i.dm = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.dm, align 8, !noalias !437
  %i.dn = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.dn, align 8, !noalias !437
  %i.do = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.do, align 8, !noalias !437
  %i.dp = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.dp, align 8, !noalias !437
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #35
          to label %.noexc.i unwind label %bb.ab, !noalias !437

.noexc.i:                                         ; preds = %.split133.us
  unreachable

._crit_edge.i:                                    ; preds = %bb.k, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.thread.i.us"
  %.lcssa17.i = phi i64 [ %i.da, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.thread.i.us" ], [ %i.bi, %bb.k ]
  %.lcssa.i = phi i64 [ %i.cz, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h6e830e5321037f88E.exit.thread.i.us" ], [ %i.bj, %bb.k ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.lcssa17.i, i64 noundef %.lcssa.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #35
          to label %bb.aa unwind label %bb.ab, !noalias !437
end_hunk_0
