Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_client-75c402fe18a1f54a.xet_client.d88642a81e22a8c9-cgu.00?download=true
inline.NumInlined: 2370
inline.NumDeleted: 908
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNCNvXsm_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_clientNtB7_11LocalClientNtNtB9_17deletion_controls25DeletionControlableClient20verify_all_reachable0Bd_:bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ob)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit unwind label %bb.fq

bb.fp:                                            ; preds = %bb.fn
  %i.od = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.fq:                                            ; preds = %bb.fo, %bb.em
  %i.oe = landingpad { ptr, i32 }
          cleanup
  br label %.body238

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.fo, %bb.em, %bb.eo
  %.sroa.13.sroa.0.sroa.9.7 = phi i64 [ %.sroa.8.sroa.8.sroa.8.0.copyload560, %bb.eo ], [ %.sroa.13.sroa.0.sroa.9.5, %bb.em ], [ %.sroa.13.sroa.0.sroa.9.6, %bb.fo ]
  %.sroa.13.sroa.0.sroa.0.7 = phi ptr [ %.sroa.8.sroa.8.sroa.0.0.copyload558, %bb.eo ], [ %.sroa.13.sroa.0.sroa.0.5, %bb.em ], [ %.sroa.13.sroa.0.sroa.0.6, %bb.fo ]
  %.sroa.13.sroa.9.6 = phi i64 [ %.sroa.10.0.copyload336, %bb.eo ], [ %.sroa.13.sroa.9.5, %bb.em ], [ undef, %bb.fo ]
  %.sroa.11.7 = phi ptr [ %.sroa.8.sroa.0.0.copyload347, %bb.eo ], [ %.sroa.11.5, %bb.em ], [ %.sroa.11.6, %bb.fo ]
  %.sroa.0.7 = phi i64 [ %i.bf, %bb.eo ], [ %.sroa.0.5, %bb.em ], [ %.sroa.0.6, %bb.fo ]
  store i64 %.sroa.0.7, ptr %0, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.11.7, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.13.sroa.0.sroa.0.7, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.13.sroa.0.sroa.9.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.13.sroa.0.sroa.9.7, ptr %.sroa.13.sroa.0.sroa.9.0..sroa.13.0..sroa_idx.sroa_idx, align 8
  %.sroa.13.sroa.9.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.13.sroa.9.6, ptr %.sroa.13.sroa.9.0..sroa.13.0..sroa_idx.sroa_idx, align 8
  br label %common.ret

_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB6_7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashE8containsB13_ECsiAynQAjgDuT_10xet_client.exit246: ; preds = %bb.fc
  br i1 %i.nl, label %bb.ge, label %bb.fr

bb.fr:                                            ; preds = %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB6_7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashE8containsB13_ECsiAynQAjgDuT_10xet_client.exit246
  %i.of = invoke noundef zeroext i1 @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12contains_keyBO_ECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.nf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.q)
          to label %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB6_7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashE8containsB13_ECsiAynQAjgDuT_10xet_client.exit268 unwind label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.fc
  %i.og = landingpad { ptr, i32 }
          cleanup
  br label %bb.gf

_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB6_7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashE8containsB13_ECsiAynQAjgDuT_10xet_client.exit268: ; preds = %bb.fr
  br i1 %i.of, label %bb.ge, label %bb.ft

bb.ft:                                            ; preds = %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB6_7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashE8containsB13_ECsiAynQAjgDuT_10xet_client.exit268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RNvMse_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHash3hex(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.q)
          to label %bb.fu unwind label %bb.fy

bb.fu:                                            ; preds = %bb.ft
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.n, ptr %i.m, align 8
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.5564.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noundef nonnull @104, ptr noundef nonnull %i.m)
          to label %_RNvNtCsexYYUdYSQU6_5alloc3fmt6format.exit279 unwind label %bb.fv, !noalias !3089

bb.fv:                                            ; preds = %bb.fu
  %i.oh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #27
          to label %.body282 unwind label %bb.bo

_RNvNtCsexYYUdYSQU6_5alloc3fmt6format.exit279:    ; preds = %bb.fu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i281 unwind label %bb.fw

bb.fw:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc3fmt6format.exit279
  %i.oi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body282 unwind label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.oj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i281: ; preds = %_RNvNtCsexYYUdYSQU6_5alloc3fmt6format.exit279
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.fz unwind label %bb.fy

.body282:                                         ; preds = %bb.fy, %bb.fw, %bb.fv
  %.pn35 = phi { ptr, i32 } [ %i.oh, %bb.fv ], [ %i.ok, %bb.fy ], [ %i.oi, %bb.fw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %.body286

bb.fy:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i281, %bb.ft
  %i.ok = landingpad { ptr, i32 }
          cleanup
  br label %.body282

bb.fz:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i281
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.o, i64 24, i1 false), !alias.scope !3090
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.ol = load i64, ptr %i.nh, align 8, !alias.scope !3091, !noundef !20 ; 3 uses
  %i.om = load i64, ptr %i.ng, align 8, !range !24, !alias.scope !3091, !noundef !20
  %i.on = icmp eq i64 %i.ol, %i.om
  br i1 %i.on, label %bb.ga, label %bb.gd

bb.ga:                                            ; preds = %bb.fz
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCsG258MDvU3F_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ng)
          to label %bb.gd unwind label %bb.gb, !noalias !3092

bb.gb:                                            ; preds = %bb.ga
  %i.oo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #27
          to label %.body286 unwind label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.op = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

.body286:                                         ; preds = %bb.gb, %.body282
  %.pn39 = phi { ptr, i32 } [ %.pn35, %.body282 ], [ %i.oo, %bb.gb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.gf

bb.gd:                                            ; preds = %bb.ga, %bb.fz
  %i.oq = load ptr, ptr %i.ni, align 8, !alias.scope !3091, !nonnull !20, !noundef !20
  %i.or = getelementptr inbounds nuw [24 x i8], ptr %i.oq, i64 %i.ol
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.or, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %i.os = add i64 %i.ol, 1
  store i64 %i.os, ptr %i.nh, align 8, !alias.scope !3091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.ge

bb.ge:                                            ; preds = %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB6_7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashE8containsB13_ECsiAynQAjgDuT_10xet_client.exit268, %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB6_7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashE8containsB13_ECsiAynQAjgDuT_10xet_client.exit246, %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %i.ot = load ptr, ptr %.sroa.10498.0..sroa_idx, align 8, !alias.scope !3093, !nonnull !20, !noundef !20
  %i.ou = load ptr, ptr %.sroa.8496.0..sroa_idx, align 8, !alias.scope !3093, !nonnull !20, !noundef !20 ; 2 uses
  %i.ov = icmp eq ptr %i.ou, %i.ot
  br i1 %i.ov, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiAynQAjgDuT_10xet_client.exit, label %bb.fc

bb.gf:                                            ; preds = %bb.fs, %.body286
  %.pn39.pn = phi { ptr, i32 } [ %.pn39, %.body286 ], [ %i.og, %bb.fs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEECsiAynQAjgDuT_10xet_client.exit unwind label %bb.bo

bb.gg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtBW_3vec3VecNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashENtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorENtNtB4_6marker4SendEL_EEEB3U_.exit
  %i.ow = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ow)
          to label %bb.gi unwind label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.ox = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ow)
          to label %.body250 unwind label %bb.gj

bb.gi:                                            ; preds = %bb.gg
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ow)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsiAynQAjgDuT_10xet_client.exit293 unwind label %bb.au

bb.gj:                                            ; preds = %bb.gh
  %i.oy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashINtNtCsexYYUdYSQU6_5alloc3vec3VecB1v_EEECsiAynQAjgDuT_10xet_client.exit224: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsiAynQAjgDuT_10xet_client.exit293
  %i.oz = getelementptr inbounds nuw i8, ptr %1, i64 176
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.oz)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEECsiAynQAjgDuT_10xet_client.exit295 unwind label %bb.ap

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEECsiAynQAjgDuT_10xet_client.exit295: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashINtNtCsexYYUdYSQU6_5alloc3vec3VecB1v_EEECsiAynQAjgDuT_10xet_client.exit224
  %i.pa = getelementptr inbounds nuw i8, ptr %1, i64 128
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.pa)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEECsiAynQAjgDuT_10xet_client.exit297 unwind label %bb.an

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEECsiAynQAjgDuT_10xet_client.exit297: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEECsiAynQAjgDuT_10xet_client.exit295
  %i.pb = getelementptr inbounds nuw i8, ptr %1, i64 80
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.pb)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEECsiAynQAjgDuT_10xet_client.exit299 unwind label %bb.al

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEECsiAynQAjgDuT_10xet_client.exit299: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEECsiAynQAjgDuT_10xet_client.exit297
  %i.pc = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashBP_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.pc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashB1v_EECsiAynQAjgDuT_10xet_client.exit301 unwind label %bb.fm
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXsm_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_clientNtB7_11LocalClientNtNtB9_17deletion_controls25DeletionControlableClient21list_shards_with_tags0Bd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias nofree readnone align 8 captures(none) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 14 uses
  %i.d = alloca [32 x i8], align 8                ; 11 uses
  %i.e = alloca [40 x i8], align 8                ; 10 uses
  %i.f = alloca [24 x i8], align 8                ; 13 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.h = load i8, ptr %i.g, align 8, !range !37, !noundef !20
  switch i8 %i.h, label %default.unreachable124 [
    i8 0, label %bb.c
    i8 1, label %bb.ab
    i8 2, label %bb.ac
  ]

default.unreachable124:                           ; preds = %bb.a
  unreachable

.body27:                                          ; preds = %bb.w, %bb.b, %bb.f
  %.pn12 = phi { ptr, i32 } [ %.pn10, %bb.f ], [ %i.i, %bb.b ], [ %i.an, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i8 2, ptr %i.g, align 8
  resume { ptr, i32 } %.pn12

bb.b:                                             ; preds = %bb.x
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body27

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %1, align 8, !nonnull !20, !align !22, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 0, ptr %i.f, align 8, !alias.scope !3112
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.k, align 8, !alias.scope !3112
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 4 uses
  store i64 0, ptr %i.l, align 8, !alias.scope !3112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke fastcc void @_RNvMs3_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_clientNtB5_11LocalClient16shard_file_paths(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.e, ptr noundef nonnull align 8 %i.j)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3113)
  %i.n = load i64, ptr %i.e, align 8, !range !52, !alias.scope !3114, !noundef !20 ; 2 uses
  %.not.i = icmp eq i64 %i.n, -1
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.840.sroa.0.0.copyload48 = load i64, ptr %i.o, align 8, !alias.scope !3115 ; 2 uses
  %.sroa.840.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.840.sroa.8.0.copyload50 = load ptr, ptr %.sroa.840.sroa.8.0..sroa_idx, align 8, !alias.scope !3115 ; 5 uses
  %.sroa.840.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.840.sroa.9.0.copyload52 = load i64, ptr %.sroa.840.sroa.9.0..sroa_idx, align 8, !alias.scope !3115 ; 4 uses
  br i1 %.not.i, label %bb.g, label %bb.aa

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit, %bb.d
  %.pn10 = phi { ptr, i32 } [ %i.m, %bb.d ], [ %.pn8, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashAhj20_EEECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #27
          to label %.body27 unwind label %bb.z

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.p = icmp ult i64 %.sroa.840.sroa.9.0.copyload52, 164703072086692426
  tail call void @llvm.assume(i1 %i.p)
  %.idx = mul nuw nsw i64 %.sroa.840.sroa.9.0.copyload52, 56
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.840.sroa.8.0.copyload50, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %.sroa.840.sroa.8.0.copyload50, ptr %i.d, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr %.sroa.840.sroa.8.0.copyload50, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.840.sroa.0.0.copyload48, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  store ptr %i.q, ptr %.sroa.8.0..sroa_idx, align 8
  %i.r = icmp eq i64 %.sroa.840.sroa.9.0.copyload52, 0
  br i1 %i.r, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiAynQAjgDuT_10xet_client.exit.thread, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiAynQAjgDuT_10xet_client.exit.lr.ph

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiAynQAjgDuT_10xet_client.exit.lr.ph: ; preds = %bb.g
  %.sroa.1062.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.865.sroa.8.0..sroa_idx74 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.865.sroa.9.0..sroa_idx77 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.865.sroa.10.0..sroa_idx80 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  br label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiAynQAjgDuT_10xet_client.exit

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiAynQAjgDuT_10xet_client.exit: ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiAynQAjgDuT_10xet_client.exit.lr.ph, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiAynQAjgDuT_10xet_client.exit
  %i.u = phi ptr [ %.sroa.840.sroa.8.0.copyload50, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiAynQAjgDuT_10xet_client.exit.lr.ph ], [ %i.aj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiAynQAjgDuT_10xet_client.exit ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3116)
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  store ptr %i.v, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !3116
  %.sroa.761.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.sroa.761.0.copyload = load i64, ptr %.sroa.761.0..sroa_idx, align 8, !noalias !3116 ; 2 uses
  %.not1 = icmp eq i64 %.sroa.761.0.copyload, -1
  br i1 %.not1, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiAynQAjgDuT_10xet_client.exit.thread, label %bb.j

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiAynQAjgDuT_10xet_client.exit.thread: ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiAynQAjgDuT_10xet_client.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiAynQAjgDuT_10xet_client.exit, %bb.g
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit15 unwind label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit: ; preds = %.body, %bb.h
  %.pn8 = phi { ptr, i32 } [ %i.w, %bb.h ], [ %.pn5, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.f

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiAynQAjgDuT_10xet_client.exit23, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiAynQAjgDuT_10xet_client.exit.thread
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit15: ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiAynQAjgDuT_10xet_client.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.091.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.492.0.copyload = load ptr, ptr %i.k, align 8
  %.sroa.593.0.copyload = load i64, ptr %i.l, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashAhj20_EEECsiAynQAjgDuT_10xet_client.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashAhj20_EEECsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.x, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit15
  %.sroa.4.sroa.5.0 = phi i64 [ %.sroa.593.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit15 ], [ %.sroa.4.sroa.5.1, %bb.x ]
  %.sroa.4.sroa.4.0 = phi ptr [ %.sroa.492.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit15 ], [ %.sroa.4.sroa.4.1, %bb.x ]
  %.sroa.4.sroa.0.0 = phi i64 [ %.sroa.091.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit15 ], [ %.sroa.4.sroa.0.1, %bb.x ]
  %.sroa.5.0 = phi i64 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit15 ], [ %.sroa.5.1, %bb.x ]
  %.sroa.0.0 = phi i64 [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit15 ], [ %.sroa.0.1, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.sroa.0.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.4.sroa.4.0, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.4.sroa.5.0, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  store i8 1, ptr %i.g, align 8
  ret void

bb.i:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.r

bb.j:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiAynQAjgDuT_10xet_client.exit
  %.sroa.1062.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %.sroa.761.0.copyload, ptr %i.c, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1062.32..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1062.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.val = load ptr, ptr %.sroa.1062.32..sroa_idx, align 8, !nonnull !20, !noundef !20
  %.val14 = load i64, ptr %i.s, align 8, !noundef !20
  invoke fastcc void @_RNvMs3_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_clientNtB5_11LocalClient20object_tag_from_path(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val14)
          to label %bb.k unwind label %bb.i

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !3117)
  %i.y = load i64, ptr %i.b, align 8, !range !52, !alias.scope !3118, !noundef !20 ; 2 uses
  %.not.i16 = icmp eq i64 %i.y, -1
  %.sroa.865.sroa.0.0.copyload72 = load i64, ptr %i.t, align 8, !alias.scope !3119 ; 2 uses
  %.sroa.865.sroa.8.0.copyload75 = load ptr, ptr %.sroa.865.sroa.8.0..sroa_idx74, align 8, !alias.scope !3119 ; 2 uses
  %.sroa.865.sroa.9.0.copyload78 = load i64, ptr %.sroa.865.sroa.9.0..sroa_idx77, align 8, !alias.scope !3119 ; 2 uses
  %.sroa.865.sroa.10.0.copyload81 = load i64, ptr %.sroa.865.sroa.10.0..sroa_idx80, align 8, !alias.scope !3119 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i16, label %bb.l, label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.z = load i64, ptr %i.l, align 8, !alias.scope !3120, !noundef !20 ; 3 uses
  %i.aa = load i64, ptr %i.f, align 8, !range !24, !alias.scope !3120, !noundef !20
  %i.ab = icmp eq i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashAhj20_EE8grow_oneCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #25
          to label %bb.o unwind label %bb.n, !noalias !3121

bb.n:                                             ; preds = %bb.m
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.o:                                             ; preds = %bb.l, %bb.m
  %i.ad = load ptr, ptr %i.k, align 8, !alias.scope !3120, !nonnull !20, !noundef !20
  %i.ae = getelementptr inbounds nuw [64 x i8], ptr %i.ad, i64 %i.z ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  %.sroa.587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store i64 %.sroa.865.sroa.0.0.copyload72, ptr %.sroa.587.0..sroa_idx, align 8
  %.sroa.587.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  store ptr %.sroa.865.sroa.8.0.copyload75, ptr %.sroa.587.0..sroa_idx.a, align 8
  %.sroa.688.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  store i64 %.sroa.865.sroa.9.0.copyload78, ptr %.sroa.688.0..sroa_idx, align 8
  %.sroa.789.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  store i64 %.sroa.865.sroa.10.0.copyload81, ptr %.sroa.789.0..sroa_idx, align 8
  %i.af = add i64 %i.z, 1
  store i64 %i.af, ptr %i.l, align 8, !alias.scope !3120
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsiAynQAjgDuT_10xet_client.exit.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsiAynQAjgDuT_10xet_client.exit.i: ; preds = %bb.o
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiAynQAjgDuT_10xet_client.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.t, %bb.p, %bb.r
  %.pn5 = phi { ptr, i32 } [ %.pn.pn, %bb.r ], [ %i.ag, %bb.p ], [ %i.al, %bb.t ], [ %lpad.loopexit.split-lp131, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit unwind label %bb.z

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsiAynQAjgDuT_10xet_client.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsiAynQAjgDuT_10xet_client.exit.i19
  %lpad.loopexit.split-lp131 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiAynQAjgDuT_10xet_client.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsiAynQAjgDuT_10xet_client.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ai = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !3122, !nonnull !20, !noundef !20
  %i.aj = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !3122, !nonnull !20, !noundef !20 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.ai
  br i1 %i.ak, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiAynQAjgDuT_10xet_client.exit.thread, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiAynQAjgDuT_10xet_client.exit

bb.r:                                             ; preds = %bb.i, %bb.n
  %.pn.pn = phi { ptr, i32 } [ %i.ac, %bb.n ], [ %i.x, %bb.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #27
          to label %.body unwind label %bb.z

bb.s:                                             ; preds = %bb.k
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsiAynQAjgDuT_10xet_client.exit.i19 unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsiAynQAjgDuT_10xet_client.exit.i19: ; preds = %bb.s
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiAynQAjgDuT_10xet_client.exit23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiAynQAjgDuT_10xet_client.exit23: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsiAynQAjgDuT_10xet_client.exit.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit25 unwind label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit25: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiAynQAjgDuT_10xet_client.exit23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.v

bb.v:                                             ; preds = %bb.aa, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit25
  %.sroa.4.sroa.5.1 = phi i64 [ %.sroa.865.sroa.9.0.copyload78, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit25 ], [ %.sroa.840.sroa.9.0.copyload52, %bb.aa ]
  %.sroa.4.sroa.4.1 = phi ptr [ %.sroa.865.sroa.8.0.copyload75, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit25 ], [ %.sroa.840.sroa.8.0.copyload50, %bb.aa ]
  %.sroa.4.sroa.0.1 = phi i64 [ %.sroa.865.sroa.0.0.copyload72, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit25 ], [ %.sroa.840.sroa.0.0.copyload48, %bb.aa ]
  %.sroa.5.1 = phi i64 [ %.sroa.865.sroa.10.0.copyload81, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit25 ], [ %.sroa.10.0.copyload43, %bb.aa ]
  %.sroa.0.1 = phi i64 [ %i.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCsG258MDvU3F_3std4path7PathBufEEECsiAynQAjgDuT_10xet_client.exit25 ], [ %i.n, %bb.aa ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashAhj20_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.x unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashAhj20_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body27 unwind label %bb.y

bb.x:                                             ; preds = %bb.v
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashAhj20_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashAhj20_EEECsiAynQAjgDuT_10xet_client.exit unwind label %bb.b

bb.y:                                             ; preds = %bb.w
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.z:                                             ; preds = %.body, %bb.r, %bb.f
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.aa:                                            ; preds = %bb.e
  %.sroa.10.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.10.0.copyload43 = load i64, ptr %.sroa.10.0..sroa_idx42, align 8, !alias.scope !3115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.v

bb.ab:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105) #30
  unreachable

bb.ac:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105) #30
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXsm_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_clientNtB7_11LocalClientNtNtB9_17deletion_controls25DeletionControlableClient23list_file_shard_entries0Bd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias nofree readnone align 8 captures(none) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 6 uses
  %i.f = alloca [48 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [192 x i8], align 8               ; 6 uses
  %i.j = alloca [192 x i8], align 8               ; 9 uses
  %.sroa.8134.sroa.8 = alloca [24 x i8], align 8  ; 8 uses
  %i.k = alloca [96 x i8], align 8                ; 8 uses
  %i.l = alloca [96 x i8], align 8                ; 12 uses
  %i.m = alloca [200 x i8], align 8               ; 13 uses
  %i.n = alloca [200 x i8], align 8               ; 8 uses
  %i.o = alloca [200 x i8], align 8               ; 14 uses
  %.sroa.8.sroa.8116 = alloca [24 x i8], align 8  ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 14 uses
  %i.q = alloca [160 x i8], align 16              ; 8 uses
  %i.r = alloca [160 x i8], align 16              ; 14 uses
  %.sroa.8.sroa.896 = alloca [24 x i8], align 8   ; 8 uses
  %i.s = alloca [160 x i8], align 16              ; 13 uses
  %i.t = alloca [160 x i8], align 16              ; 8 uses
  %i.u = alloca [160 x i8], align 16              ; 14 uses
  %.sroa.8.sroa.8 = alloca [24 x i8], align 8     ; 8 uses
  %i.v = alloca [160 x i8], align 16              ; 16 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.x = load i8, ptr %i.w, align 8, !range !37, !noundef !20
  switch i8 %i.x, label %default.unreachable172 [
    i8 0, label %bb.b
    i8 1, label %bb.bq
    i8 2, label %bb.br
  ]

default.unreachable172:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.y = load ptr, ptr %1, align 8, !nonnull !20, !align !22, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.z = getelementptr i8, ptr %i.y, i64 112
  %.val = load ptr, ptr %i.z, align 8, !noundef !20 ; 2 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %bb.c, label %bb.e, !prof !21

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @150, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @151) #30
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.g, %bb.c, %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.8)
  br label %.body

bb.e:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 16
  invoke void @_RNvXsl_NtCs7SkU8gPisFf_4redb2dbNtB5_8DatabaseNtB5_16ReadableDatabase10begin_read(ptr noalias nofree noundef nonnull sret([160 x i8]) align 16 captures(address) dereferenceable(160) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ab)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !3173)
  call void @llvm.experimental.noalias.scope.decl(metadata !3174)
  %i.ac = load i128, ptr %i.t, align 16, !range !53, !alias.scope !3174, !noundef !20
  %i.ad = icmp eq i128 %i.ac, 2
  br i1 %i.ad, label %bb.g, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCs7SkU8gPisFf_4redb12transactions15ReadTransactionNtNtBM_5error16TransactionErrorE7map_errNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorINvNtNtNtB2i_10cas_client10simulation12local_client17map_redb_db_errorB1A_EEB2i_.exit

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3175
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 16 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !3173
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  invoke fastcc void @_RINvNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client17map_redb_db_errorNtNtCs7SkU8gPisFf_4redb5error16TransactionErrorEB8_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %i.af, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCs7SkU8gPisFf_4redb12transactions15ReadTransactionNtNtBM_5error16TransactionErrorE7map_errNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorINvNtNtNtB2i_10cas_client10simulation12local_client17map_redb_db_errorB1A_EEB2i_.exit.thread unwind label %bb.d, !noalias !3174

_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCs7SkU8gPisFf_4redb12transactions15ReadTransactionNtNtBM_5error16TransactionErrorE7map_errNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorINvNtNtNtB2i_10cas_client10simulation12local_client17map_redb_db_errorB1A_EEB2i_.exit.thread: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.bp

_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCs7SkU8gPisFf_4redb12transactions15ReadTransactionNtNtBM_5error16TransactionErrorE7map_errNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorINvNtNtNtB2i_10cas_client10simulation12local_client17map_redb_db_errorB1A_EEB2i_.exit: ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.u, ptr noundef nonnull readonly align 16 dereferenceable(160) %i.t, i64 160, i1 false), !alias.scope !3175
  %.pr = load i128, ptr %i.u, align 16, !alias.scope !3176 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.experimental.noalias.scope.decl(metadata !3177)
  %i.ag = icmp eq i128 %.pr, 2
  br i1 %i.ag, label %bb.bp, label %bb.h

bb.h:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCs7SkU8gPisFf_4redb12transactions15ReadTransactionNtNtBM_5error16TransactionErrorE7map_errNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorINvNtNtNtB2i_10cas_client10simulation12local_client17map_redb_db_errorB1A_EEB2i_.exit
  %.sroa.8.0..sroa_idx73 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.8.sroa.0.0.copyload77 = load i64, ptr %.sroa.8.0..sroa_idx73, align 16, !alias.scope !3178
  %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx73.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx73.sroa_idx, i64 24, i1 false), !alias.scope !3178
  %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx73.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %.sroa.8.sroa.9.0.copyload79 = load i64, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx73.sroa_idx, align 16, !alias.scope !3178
  %.sroa.10.0..sroa_idx74 = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %.sroa.784.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.784.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.10.0..sroa_idx74, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %.sroa.582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.582.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.sroa.8, i64 24, i1 false)
  store i128 %.pr, ptr %i.v, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %.sroa.8.sroa.0.0.copyload77, ptr %.sroa.4.0..sroa_idx, align 16
  %.sroa.683.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  store i64 %.sroa.8.sroa.9.0.copyload79, ptr %.sroa.683.0..sroa_idx, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.896)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  invoke void @_RINvMsj_NtCs7SkU8gPisFf_4redb12transactionsNtB6_15ReadTransaction10open_tableNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client8RedbHashNtB1f_12FileShardRefEB1l_(ptr noalias nofree noundef nonnull sret([160 x i8]) align 16 captures(none) dereferenceable(160) %i.q, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(160) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 13)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !3179)
  call void @llvm.experimental.noalias.scope.decl(metadata !3180)
  %i.ah = load i128, ptr %i.q, align 16, !range !53, !alias.scope !3180, !noundef !20
  %i.ai = icmp eq i128 %i.ah, 2
  br i1 %i.ai, label %bb.j, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultINtNtCs7SkU8gPisFf_4redb5table13ReadOnlyTableNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client8RedbHashNtB1t_12FileShardRefENtNtBN_5error10TableErrorE7map_errNtNtB1z_5error11ClientErrorINvB1t_17map_redb_db_errorB35_EEB1z_.exit

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3181
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(88) %i.aj, i64 88, i1 false), !noalias !3179
  %i.ak = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  invoke fastcc void @_RINvNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client17map_redb_db_errorNtNtCs7SkU8gPisFf_4redb5error10TableErrorEB8_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %i.ak, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.c)
          to label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultINtNtCs7SkU8gPisFf_4redb5table13ReadOnlyTableNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client8RedbHashNtB1t_12FileShardRefENtNtBN_5error10TableErrorE7map_errNtNtB1z_5error11ClientErrorINvB1t_17map_redb_db_errorB35_EEB1z_.exit.thread unwind label %bb.k, !noalias !3180

_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultINtNtCs7SkU8gPisFf_4redb5table13ReadOnlyTableNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client8RedbHashNtB1t_12FileShardRefENtNtBN_5error10TableErrorE7map_errNtNtB1z_5error11ClientErrorINvB1t_17map_redb_db_errorB35_EEB1z_.exit.thread: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.bo

bb.k:                                             ; preds = %bb.j, %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.896)
  br label %bb.ac

_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultINtNtCs7SkU8gPisFf_4redb5table13ReadOnlyTableNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client8RedbHashNtB1t_12FileShardRefENtNtBN_5error10TableErrorE7map_errNtNtB1z_5error11ClientErrorINvB1t_17map_redb_db_errorB35_EEB1z_.exit: ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.r, ptr noundef nonnull readonly align 16 dereferenceable(160) %i.q, i64 160, i1 false), !alias.scope !3181
  %.pr155 = load i128, ptr %i.r, align 16, !alias.scope !3182 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.experimental.noalias.scope.decl(metadata !3183)
end_hunk_0
