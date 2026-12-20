Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/git_xet-c385aabb6bb9f330.git_xet.1707f0b00a162dc9-cgu.12?download=true
inline.NumInlined: 314
inline.NumDeleted: 80
begin_hunk_0_@_RNvNtCs1YANDSn9Kib_7git_xet3app17uninstall_command:bb.a

bb.ae:                                            ; preds = %bb.ad
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs1YANDSn9Kib_7git_xet.exit.i22: ; preds = %bb.ac
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs1YANDSn9Kib_7git_xet.exit

bb.af:                                            ; preds = %bb.c
  store i64 -1, ptr %0, align 8
  br label %bb.ab

bb.ag:                                            ; preds = %bb.c, %bb.z, %bb.e, %bb.p, %bb.i, %bb.l, %bb.h
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #15
          to label %common.resume unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtCs1YANDSn9Kib_7git_xet3appNtB5_7CommandNtNtCsf1bHqHEg0eP_12clap_builder6derive14FromArgMatches16from_arg_matches(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvXsH_NtNtNtCsf1bHqHEg0eP_12clap_builder6parser7matches11arg_matchesNtB5_10ArgMatchesNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) #16
  invoke void @_RNvXs0_NtCs1YANDSn9Kib_7git_xet3appNtB5_7CommandNtNtCsf1bHqHEg0eP_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsf1bHqHEg0eP_12clap_builder6parser7matches11arg_matches10ArgMatchesECs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #15
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsf1bHqHEg0eP_12clap_builder6parser7matches11arg_matches10ArgMatchesECs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtCs1YANDSn9Kib_7git_xet3appNtB5_7CommandNtNtCsf1bHqHEg0eP_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [112 x i8], align 8               ; 4 uses
  %i.c = alloca [120 x i8], align 8               ; 4 uses
  %i.d = alloca [112 x i8], align 8               ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [40 x i8], align 8                ; 6 uses
  %i.i = alloca [56 x i8], align 8                ; 14 uses
  %i.j = alloca [24 x i8], align 8                ; 14 uses
  %i.k = alloca [80 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_RNvMs_NtNtNtCsf1bHqHEg0eP_12clap_builder6parser7matches11arg_matchesNtB4_10ArgMatches17remove_subcommand(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1)
  %i.l = load i64, ptr %i.k, align 8, !range !6, !noundef !7
  %.not = icmp eq i64 %i.l, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.i, ptr noundef nonnull align 8 dereferenceable(56) %i.m, i64 56, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 4 uses
  %i.p = load i64, ptr %i.o, align 8, !noundef !7 ; 2 uses
  %i.q = icmp eq i64 %i.p, 7
  br i1 %i.q, label %bb.d, label %thread-pre-split

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.r = tail call noundef nonnull align 8 ptr @_RINvMNtCsf1bHqHEg0eP_12clap_builder5errorNtB3_5Error3rawReECs1YANDSn9Kib_7git_xet(i8 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 49)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.s, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.am

bb.d:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %i.n, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.u = load i32, ptr %i.t, align 1
  %i.v = xor i32 %i.u, 1953721961
  %i.w = getelementptr i8, ptr %i.t, i64 3
  %i.x = load i32, ptr %i.w, align 1
  %i.y = xor i32 %i.x, 1819042164
  %i.z = or i32 %i.v, %i.y
  %i.aa = icmp ne i32 %i.z, 0
  %i.ab = zext i1 %i.aa to i32
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.e, label %thread-pre-split65.thread

thread-pre-split:                                 ; preds = %.thread-pre-split_crit_edge, %bb.b
  %i.ad = phi i64 [ %i.p, %bb.b ], [ %.pr.pre, %.thread-pre-split_crit_edge ] ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 9
  br i1 %i.ae, label %bb.m, label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.af = invoke noundef zeroext i1 @_RNvMNtNtNtCsf1bHqHEg0eP_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches11contains_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.ad, %.noexc, %bb.ac, %thread-pre-split65.thread, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1YANDSn9Kib_7git_xet.exit, %bb.aa, %bb.w, %bb.q, %bb.o, %bb.h, %bb.e
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsf1bHqHEg0eP_12clap_builder6parser7matches11arg_matches10ArgMatchesECs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef align 8 dereferenceable(56) %i.i) #15
          to label %bb.ah unwind label %bb.ar

bb.g:                                             ; preds = %bb.e
  br i1 %i.af, label %.thread-pre-split_crit_edge, label %bb.h

.thread-pre-split_crit_edge:                      ; preds = %bb.g
  %.pr.pre = load i64, ptr %i.o, align 8
  br label %thread-pre-split

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvXs3_NtCs1YANDSn9Kib_7git_xet3appNtB5_10InstallArgNtNtCsf1bHqHEg0eP_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.i)
          to label %bb.i unwind label %bb.f

bb.i:                                             ; preds = %bb.h
  %i.ah = load i64, ptr %i.h, align 8, !range !130, !noundef !7 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, -2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  br i1 %i.ai, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.537.0..sroa_idx, i64 24, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ak, ptr %i.al, align 8
  store i64 %i.ah, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.af, %bb.ag, %bb.y, %bb.u, %bb.k
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsf1bHqHEg0eP_12clap_builder6parser7matches11arg_matches10ArgMatchesECs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef align 8 dereferenceable(56) %i.i)
          to label %bb.aj unwind label %bb.ai

bb.m:                                             ; preds = %thread-pre-split
  %i.am = load ptr, ptr %i.n, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.an = load i64, ptr %i.am, align 1
  %i.ao = xor i64 %i.an, 7809651267959615093
  %i.ap = getelementptr i8, ptr %i.am, i64 8
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = zext i8 %i.aq to i64
  %i.as = xor i64 %i.ar, 108
  %i.at = or i64 %i.ao, %i.as
  %i.au = icmp ne i64 %i.at, 0
  %i.av = zext i1 %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.o, label %thread-pre-split65.thread

bb.n:                                             ; preds = %._crit_edge, %thread-pre-split
  %i.ax = phi i64 [ %.pre, %._crit_edge ], [ %i.ad, %thread-pre-split ] ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 8
  br i1 %i.ay, label %bb.v, label %thread-pre-split65

bb.o:                                             ; preds = %bb.m
  %i.az = invoke noundef zeroext i1 @_RNvMNtNtNtCsf1bHqHEg0eP_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches11contains_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %bb.p unwind label %bb.f

bb.p:                                             ; preds = %bb.o
  br i1 %i.az, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %bb.p
  %.pre = load i64, ptr %i.o, align 8
  br label %bb.n

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvXs6_NtCs1YANDSn9Kib_7git_xet3appNtB5_12UninstallArgNtNtCsf1bHqHEg0eP_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.i)
          to label %bb.r unwind label %bb.f

bb.r:                                             ; preds = %bb.q
  %i.ba = load i64, ptr %i.g, align 8, !range !130, !noundef !7 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, -2
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  br i1 %i.bb, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %2 = load b64, ptr %i.bc, align 8, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %.sroa.439.0.copyload = load ptr, ptr %i.bc, align 8
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.59.sroa.6.0..sroa.59.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.sroa.6.0..sroa.59.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.540.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %3 = bitcast i64 %i.ba to b64
  %.sroa.59.sroa.5.0..sroa.59.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.439.0.copyload, ptr %.sroa.59.sroa.5.0..sroa.59.0..sroa_idx.sroa_idx, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sink74 = phi b64 [ %2, %bb.s ], [ %3, %bb.t ]
  %.sink73 = phi i64 [ -2, %bb.s ], [ -9223372036854775808, %bb.t ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink74, ptr %i.bd, align 8
  store i64 %.sink73, ptr %0, align 8
  br label %bb.l

bb.v:                                             ; preds = %bb.n
  %i.be = load ptr, ptr %i.n, align 8, !nonnull !7, !noundef !7
  %i.bf = load i64, ptr %i.be, align 1
  %i.bg = icmp ne i64 %i.bf, 8243107338930713204
  %i.bh = zext i1 %i.bg to i32
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.w, label %thread-pre-split65.thread

thread-pre-split65:                               ; preds = %.thread-pre-split65_crit_edge, %bb.n
  %i.bj = phi i64 [ %.pr66.pre, %.thread-pre-split65_crit_edge ], [ %i.ax, %bb.n ]
  %i.bk = icmp eq i64 %i.bj, 5
  br i1 %i.bk, label %bb.z, label %thread-pre-split65.thread

bb.w:                                             ; preds = %bb.v
  %i.bl = invoke noundef zeroext i1 @_RNvMNtNtNtCsf1bHqHEg0eP_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches11contains_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %bb.x unwind label %bb.f

bb.x:                                             ; preds = %bb.w
  br i1 %i.bl, label %.thread-pre-split65_crit_edge, label %bb.y

.thread-pre-split65_crit_edge:                    ; preds = %bb.x
  %.pr66.pre = load i64, ptr %i.o, align 8
  br label %thread-pre-split65

bb.y:                                             ; preds = %bb.x
  store i64 -9223372036854775807, ptr %0, align 8
  br label %bb.l

bb.z:                                             ; preds = %thread-pre-split65
  %i.bm = load ptr, ptr %i.n, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 1
  %i.bo = xor i32 %i.bn, 1667330676
  %i.bp = getelementptr i8, ptr %i.bm, i64 4
  %i.bq = load i8, ptr %i.bp, align 1
  %i.br = zext i8 %i.bq to i32
  %i.bs = xor i32 %i.br, 107
  %i.bt = or i32 %i.bo, %i.bs
  %i.bu = icmp ne i32 %i.bt, 0
  %i.bv = zext i1 %i.bu to i32
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.aa, label %thread-pre-split65.thread

thread-pre-split65.thread:                        ; preds = %bb.d, %bb.m, %bb.v, %bb.ab, %thread-pre-split65, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.j, ptr %i.e, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.447.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @20, ptr noundef nonnull %i.e)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1YANDSn9Kib_7git_xet.exit unwind label %bb.f

bb.aa:                                            ; preds = %bb.z
  %i.bx = invoke noundef zeroext i1 @_RNvMNtNtNtCsf1bHqHEg0eP_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches11contains_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %bb.ab unwind label %bb.f

bb.ab:                                            ; preds = %bb.aa
  br i1 %i.bx, label %thread-pre-split65.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !131
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !131
  invoke void @_RINvMs0_NtNtNtCsf1bHqHEg0eP_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches15try_remove_manyNtNtCsexYYUdYSQU6_5alloc6string6StringECs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 21)
          to label %.noexc unwind label %bb.f, !noalias !132

.noexc:                                           ; preds = %bb.ac
  invoke void @_RINvMNtNtCsf1bHqHEg0eP_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtB5_7matches11arg_matches6ValuesNtNtCsexYYUdYSQU6_5alloc6string6StringEEECs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 21, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(120) %i.c)
          to label %.noexc60 unwind label %bb.f, !noalias !132

.noexc60:                                         ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !131
  %i.by = load ptr, ptr %i.d, align 8, !noalias !131, !noundef !7
  %.not.i = icmp eq ptr %i.by, null
  br i1 %.not.i, label %.thread, label %bb.ad

.thread:                                          ; preds = %.noexc60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !131
  br label %bb.ag

bb.ad:                                            ; preds = %.noexc60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !131
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.b, ptr noundef nonnull align 8 dereferenceable(112) %i.d, i64 112, i1 false), !noalias !131
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !131
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtB6_6string6StringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf1bHqHEg0eP_12clap_builder6parser7matches11arg_matches6ValuesB11_EE9from_iterCs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.b)
          to label %bb.ae unwind label %bb.f, !noalias !132

bb.ae:                                            ; preds = %bb.ad
  %.sroa.08.0.copyload.i = load i64, ptr %i.a, align 8, !noalias !131 ; 2 uses
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.49.0.copyload.i = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !131 ; 3 uses
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.510.0.copyload.i = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !131
  %i.bz = icmp eq i64 %.sroa.08.0.copyload.i, -1
  br i1 %i.bz, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.49.0.copyload.i) ]
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.49.0.copyload.i, ptr %i.ca, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.l

bb.ag:                                            ; preds = %.thread, %bb.ae
  %.sroa.0.0.i72 = phi i64 [ 0, %.thread ], [ %.sroa.08.0.copyload.i, %bb.ae ]
  %.sroa.5.0.i71 = phi ptr [ inttoptr (i64 8 to ptr), %.thread ], [ %.sroa.49.0.copyload.i, %bb.ae ]
  %.sroa.6.0.i70 = phi i64 [ 0, %.thread ], [ %.sroa.510.0.copyload.i, %bb.ae ]
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0.i72, ptr %.sroa.522.0..sroa_idx, align 8
  %.sroa.522.sroa.5.0..sroa.522.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5.0.i71, ptr %.sroa.522.sroa.5.0..sroa.522.0..sroa_idx.sroa_idx, align 8
  %.sroa.522.sroa.6.0..sroa.522.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.6.0.i70, ptr %.sroa.522.sroa.6.0..sroa.522.0..sroa_idx.sroa_idx, align 8
  br label %bb.l

bb.ah:                                            ; preds = %bb.ai, %bb.f
  %.pn = phi { ptr, i32 } [ %i.cb, %bb.ai ], [ %i.ag, %bb.f ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #15
          to label %common.resume unwind label %bb.ar

bb.ai:                                            ; preds = %bb.an, %bb.l
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.aj:                                            ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs1YANDSn9Kib_7git_xet.exit unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

common.resume:                                    ; preds = %bb.ah, %bb.ap, %bb.ak
  %common.resume.op = phi { ptr, i32 } [ %i.cg, %bb.ap ], [ %i.cc, %bb.ak ], [ %.pn, %bb.ah ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs1YANDSn9Kib_7git_xet.exit: ; preds = %bb.aj
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.am

bb.am:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs1YANDSn9Kib_7git_xet.exit63, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs1YANDSn9Kib_7git_xet.exit, %bb.c
  ret void

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1YANDSn9Kib_7git_xet.exit: ; preds = %thread-pre-split65.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ce = invoke noundef nonnull align 8 ptr @_RINvMNtCsf1bHqHEg0eP_12clap_builder5errorNtB3_5Error3rawNtNtCsexYYUdYSQU6_5alloc6string6StringECs1YANDSn9Kib_7git_xet(i8 noundef 2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.an unwind label %bb.f

bb.an:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1YANDSn9Kib_7git_xet.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ce, ptr %i.cf, align 8
  store i64 -2, ptr %0, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsf1bHqHEg0eP_12clap_builder6parser7matches11arg_matches10ArgMatchesECs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef align 8 dereferenceable(56) %i.i)
          to label %bb.ao unwind label %bb.ai

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs1YANDSn9Kib_7git_xet.exit63 unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs1YANDSn9Kib_7git_xet.exit63: ; preds = %bb.ao
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs1YANDSn9Kib_7git_xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.am

bb.ar:                                            ; preds = %bb.ah, %bb.f
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}
end_hunk_0
