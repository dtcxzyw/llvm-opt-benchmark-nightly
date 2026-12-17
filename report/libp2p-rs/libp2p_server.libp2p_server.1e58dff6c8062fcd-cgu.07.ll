Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_server.libp2p_server.1e58dff6c8062fcd-cgu.07?download=true
inline.NumInlined: 3696
inline.NumDeleted: 1699
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvYNtCs2Bxje7pdMIr_13libp2p_server4OptsNtNtCs80T0Klmhmtx_12clap_builder6derive6Parser5parseB4_:bb.a
          to label %bb.bk unwind label %bb.bf, !noalias !8164

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8163
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2Bxje7pdMIr_13libp2p_server.exit.i unwind label %bb.bl, !noalias !8164

bb.bl:                                            ; preds = %bb.bk
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body unwind label %bb.bm, !noalias !8164

bb.bm:                                            ; preds = %bb.bl
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37, !noalias !8164
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %bb.bk
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.thread unwind label %bb.ck, !noalias !8164

bb.bn:                                            ; preds = %bb.br, %bb.bo, %bb.bi
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #38
          to label %bb.cj unwind label %bb.ci, !noalias !8164

bb.bo:                                            ; preds = %bb.bi
  %i.dr = invoke noundef i8 @_RINvMNtNtCs80T0Klmhmtx_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCskKLDkoKarTP_4core6option6OptionbEECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @199, i64 noundef 15, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.b)
          to label %bb.bp unwind label %bb.bn, !noalias !8164 ; 2 uses

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8163
  %.not71.i = icmp eq i8 %i.dr, 2
  br i1 %.not71.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8163
  invoke void @_RINvMs0_NtNtNtCs80T0Klmhmtx_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onebECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @201, i64 noundef 14)
          to label %bb.bz unwind label %bb.by, !noalias !8164

bb.br:                                            ; preds = %bb.bp
  %i.ds = invoke noundef nonnull align 8 ptr @_RINvMNtCs80T0Klmhmtx_12clap_builder5errorNtB3_5Error3rawReECs2Bxje7pdMIr_13libp2p_server(i8 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @200, i64 noundef 65)
          to label %bb.bs unwind label %bb.bn, !noalias !8164

bb.bs:                                            ; preds = %bb.br
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2Bxje7pdMIr_13libp2p_server.exit.i.i unwind label %bb.bt, !noalias !8164

bb.bt:                                            ; preds = %bb.bs
  %i.dt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body.i unwind label %bb.bu, !noalias !8164

bb.bu:                                            ; preds = %bb.bt
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37, !noalias !8164
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2Bxje7pdMIr_13libp2p_server.exit.i.i: ; preds = %bb.bs
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit.i unwind label %bb.bv, !noalias !8164

.body.i:                                          ; preds = %bb.by, %bb.bv, %bb.bt
  %.pn.i = phi { ptr, i32 } [ %i.dy, %bb.by ], [ %i.dv, %bb.bv ], [ %i.dt, %bb.bt ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #38
          to label %.body unwind label %bb.ci, !noalias !8164

bb.bv:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2Bxje7pdMIr_13libp2p_server.exit.i.i
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2Bxje7pdMIr_13libp2p_server.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8163
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2Bxje7pdMIr_13libp2p_server.exit77.i unwind label %bb.bw, !noalias !8164

bb.bw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit.i
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body unwind label %bb.bx, !noalias !8164

bb.bx:                                            ; preds = %bb.bw
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37, !noalias !8164
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2Bxje7pdMIr_13libp2p_server.exit77.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.thread unwind label %bb.ck, !noalias !8164

bb.by:                                            ; preds = %bb.cb, %bb.bz, %bb.bq
  %i.dy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #38
          to label %.body.i unwind label %bb.ci, !noalias !8164

bb.bz:                                            ; preds = %bb.bq
  %i.dz = invoke noundef i8 @_RINvMNtNtCs80T0Klmhmtx_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCskKLDkoKarTP_4core6option6OptionbEECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @201, i64 noundef 14, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a)
          to label %bb.ca unwind label %bb.by, !noalias !8164 ; 2 uses

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8163
  %.not72.i = icmp eq i8 %i.dz, 2
  br i1 %.not72.i, label %bb.cb, label %bb.cl

bb.cb:                                            ; preds = %bb.ca
  %i.ea = invoke noundef nonnull align 8 ptr @_RINvMNtCs80T0Klmhmtx_12clap_builder5errorNtB3_5Error3rawReECs2Bxje7pdMIr_13libp2p_server(i8 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @202, i64 noundef 64)
          to label %bb.cc unwind label %bb.by, !noalias !8164

bb.cc:                                            ; preds = %bb.cb
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2Bxje7pdMIr_13libp2p_server.exit.i79.i unwind label %bb.cd, !noalias !8164

bb.cd:                                            ; preds = %bb.cc
  %i.eb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body80.i unwind label %bb.ce, !noalias !8164

bb.ce:                                            ; preds = %bb.cd
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37, !noalias !8164
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2Bxje7pdMIr_13libp2p_server.exit.i79.i: ; preds = %bb.cc
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit82.i unwind label %bb.cf, !noalias !8164

bb.cf:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2Bxje7pdMIr_13libp2p_server.exit.i79.i
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %.body80.i

.body80.i:                                        ; preds = %bb.cf, %bb.cd
  %eh.lpad-body81.i = phi { ptr, i32 } [ %i.ed, %bb.cf ], [ %i.eb, %bb.cd ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #38
          to label %.body unwind label %bb.ci, !noalias !8164

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit82.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2Bxje7pdMIr_13libp2p_server.exit.i79.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8163
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2Bxje7pdMIr_13libp2p_server.exit84.i unwind label %bb.cg, !noalias !8164

bb.cg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit82.i
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body unwind label %bb.ch, !noalias !8164

bb.ch:                                            ; preds = %bb.cg
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37, !noalias !8164
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2Bxje7pdMIr_13libp2p_server.exit84.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit82.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.thread unwind label %bb.ck, !noalias !8164

bb.ci:                                            ; preds = %bb.cj, %.body80.i, %bb.by, %.body.i, %bb.bn, %bb.bf
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37, !noalias !8164
  unreachable

bb.cj:                                            ; preds = %bb.bn
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #38
          to label %.body unwind label %bb.ci, !noalias !8164

.body:                                            ; preds = %bb.ck, %bb.cj, %bb.cg, %.body80.i, %bb.bw, %.body.i, %bb.bl, %bb.bf, %bb.cp
  %.pn = phi { ptr, i32 } [ %i.el, %bb.cp ], [ %i.eh, %bb.ck ], [ %i.ee, %bb.cg ], [ %i.do, %bb.bl ], [ %i.dw, %bb.bw ], [ %eh.lpad-body81.i, %.body80.i ], [ %.pn.i, %.body.i ], [ %i.dq, %bb.cj ], [ %i.dl, %bb.bf ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs80T0Klmhmtx_12clap_builder6parser7matches11arg_matches10ArgMatchesECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(56) %i.w) #38
          to label %common.resume unwind label %bb.cr

bb.ck:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2Bxje7pdMIr_13libp2p_server.exit84.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2Bxje7pdMIr_13libp2p_server.exit77.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2Bxje7pdMIr_13libp2p_server.exit.i, %bb.be, %.noexc, %_RNvMNtNtCs80T0Klmhmtx_12clap_builder7builder7commandNtB2_7Command11get_matches.exit, %bb.cm
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.cl:                                            ; preds = %bb.ca
  %.sroa.0.i.sroa.0.0.copyload = load i64, ptr %i.h, align 8, !noalias !8163 ; 2 uses
  %.sroa.0.i.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !8163 ; 2 uses
  %i.ei = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !8163
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.sroa.2, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !8165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !8163
  %i.ej = icmp eq i64 %.sroa.0.i.sroa.0.0.copyload, -1
  br i1 %i.ej, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %.thread, %bb.cl
  %.sroa.8.115 = phi ptr [ %.sroa.8.0, %.thread ], [ %.sroa.0.i.sroa.4.0.copyload, %bb.cl ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.115) ]
  %i.ek = invoke fastcc noundef nonnull align 8 ptr @_RINvNtCs80T0Klmhmtx_12clap_builder6derive12format_errorNtCs2Bxje7pdMIr_13libp2p_server4OptsEBT_(ptr noalias noundef nonnull align 8 %.sroa.8.115)
          to label %bb.co unwind label %bb.ck     ; 2 uses

bb.cn:                                            ; preds = %bb.cl
  store i64 %.sroa.0.i.sroa.0.0.copyload, ptr %0, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.i.sroa.4.0.copyload, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ei, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.15.sroa.2.0..sroa.15.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.sroa.2.0..sroa.15.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.sroa.2, i64 24, i1 false)
  %.sroa.1510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 %i.dr, ptr %.sroa.1510.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 49
  store i8 %i.dz, ptr %.sroa.16.0..sroa_idx, align 1
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs80T0Klmhmtx_12clap_builder6parser7matches11arg_matches10ArgMatchesECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(56) %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  ret void

bb.co:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %i.ek, ptr %i.v, align 8
  invoke void @_RNvMNtCs80T0Klmhmtx_12clap_builder5errorNtB2_5Error4exitCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v) #35
          to label %bb.cq unwind label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.el = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs80T0Klmhmtx_12clap_builder5error5ErrorECs2Bxje7pdMIr_13libp2p_server(ptr nonnull %i.ek) #38
          to label %.body unwind label %bb.cr

bb.cq:                                            ; preds = %bb.co
  unreachable

bb.cr:                                            ; preds = %bb.cp, %.body
  %i.em = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37
  unreachable
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs9Bqz0CSWZZv_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCs2Bxje7pdMIr_13libp2p_server(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #6 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @486, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYNtNtCshEYSjulKtIJ_18tracing_subscriber4util12TryInitErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXs2_NtCshEYSjulKtIJ_18tracing_subscriber4utilNtB5_12TryInitErrorNtNtCskKLDkoKarTP_4core5error5Error6source(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0)
  ret { ptr, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs3r7LNfiWgbg_10tokio_util5codec16length_delimited20LengthDelimitedCodecNtNtB6_7decoder7Decoder10decode_eofCs2Bxje7pdMIr_13libp2p_server(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 16)) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 {
bb.a:
  %.sroa.4 = alloca [24 x i8], align 8            ; 2 uses
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtNtCs3r7LNfiWgbg_10tokio_util5codec16length_delimitedNtB4_20LengthDelimitedCodecNtNtB6_7decoder7Decoder6decode(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.b = load i64, ptr %i.a, align 8, !range !29, !noundef !21
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  store i64 1, ptr %0, align 8
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.410.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx5, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noundef !21
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newReECsG258MDvU3F_3std(i8 noundef 42, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @487, i64 noundef 25) #36
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.l, align 8
  store i64 1, ptr %0, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g, %bb.f, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #16

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtCshhqnaxk4GqT_4rand4rngs6thread3rng() unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #16

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangeyINtNtNtCskKLDkoKarTP_4core3ops5range14RangeInclusiveyEECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #16

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangeyINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(8), i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB3N_5array4iter8IntoIterTNtNtB25_4xfer8ProtocolINtNtB50_12dns_exchange11DnsExchangeB1Z_EEKj0_ENCINvMBX_INtBX_10NameServerB1Z_E3newAB4X_B61_E0EE9from_iterCs2Bxje7pdMIr_13libp2p_server(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs0_NtNtCsf6yrgnUmEzM_17prometheus_client7metrics4infoINtB5_4InfoINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtB19_6string6StringReEEENtNtB9_8encoding12EncodeMetric6encodeCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs6_NtNtCsf6yrgnUmEzM_17prometheus_client7metrics6familyINtB5_6FamilyNtNtCsfX6MfzXxCho_14libp2p_metrics9bandwidth6LabelsNtNtB7_7counter7CounterENtNtB9_8encoding12EncodeMetric6encodeCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs6_NtNtCsf6yrgnUmEzM_17prometheus_client7metrics6familyINtB5_6FamilyNtNtCsfX6MfzXxCho_14libp2p_metrics9bandwidth6LabelsNtNtB7_7counter7CounterENtNtB9_8encoding12EncodeMetric8is_emptyCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXNtNtCsf6yrgnUmEzM_17prometheus_client7metrics6familyINtB2_6FamilyNtNtCsfX6MfzXxCho_14libp2p_metrics9bandwidth6LabelsNtNtB4_7counter7CounterENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTINtNtB7_6borrow3CoweEBG_EENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2Bxje7pdMIr_13libp2p_server(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMNtCsf6yrgnUmEzM_17prometheus_client8registryNtB2_8Registry17priv_sub_registry(ptr noalias nofree noundef align 8 dereferenceable(120), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(120)) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef range(i8 0, 3) i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs1_NtNtCs66a4hBEq2Hz_2h25frame6reasonNtB5_6ReasonNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsl_NtCs9Bqz0CSWZZv_12tracing_core5fieldNtNtCskKLDkoKarTP_4core3fmt9ArgumentsNtB5_5Value6record(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtNtCs66a4hBEq2Hz_2h25frame4headNtB3_4Head6encodeNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCs1eA6bChxBZF_5bytes5bytesNtB3_5Bytes5sliceNtNtNtCskKLDkoKarTP_4core3ops5range9RangeFullECs2Bxje7pdMIr_13libp2p_server(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB6_8BytesMutNtNtNtB8_3buf7buf_mut6BufMut3putNtNtB8_5bytes5BytesECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMCsdvWMnWvV8Jx_8clap_lexNtB3_7RawArgs3newNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringNtNtBN_3env6ArgsOsECs2Bxje7pdMIr_13libp2p_server(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path9file_stem(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2Bxje7pdMIr_13libp2p_server(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMCsdvWMnWvV8Jx_8clap_lexNtB3_7RawArgs6insertRNtNtCsexYYUdYSQU6_5alloc6string6StringABK_j1_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i64 noundef) unnamed_addr #0
end_hunk_0
