Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_data-86dac44e6197ce72.xet_data.e57936c3af4ef8b8-cgu.05?download=true
inline.NumInlined: 1059
inline.NumDeleted: 508
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RINvXs5_NtCsiWcPrHiWZDL_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs6SYjS1KFWza_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtNtCsiAynQAjgDuT_10xet_client10hub_client5types1__NtB2v_10CasJWTInfoNtB1l_11Deserialize11deserialize9___VisitorECsjHtSR7YjKD4_8xet_data:bb.a
  %.sroa.26.0 = phi ptr [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjHtSR7YjKD4_8xet_data.exit200.i ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjHtSR7YjKD4_8xet_data.exit197.i ], [ %.sroa.384.0.i, %bb.fr ]
  %.sroa.2573.0 = phi i64 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjHtSR7YjKD4_8xet_data.exit200.i ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjHtSR7YjKD4_8xet_data.exit197.i ], [ %.sroa.082.0.i, %bb.fr ]
  %.sroa.25.0 = phi i64 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjHtSR7YjKD4_8xet_data.exit200.i ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjHtSR7YjKD4_8xet_data.exit197.i ], [ %.sroa.25.0.copyload72, %bb.fr ]
  %.sroa.15.2 = phi ptr [ %.sroa.15.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjHtSR7YjKD4_8xet_data.exit200.i ], [ %.sroa.15.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjHtSR7YjKD4_8xet_data.exit197.i ], [ %.sroa.15.0.copyload70, %bb.fr ]
  %.sroa.067.2 = phi i64 [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjHtSR7YjKD4_8xet_data.exit200.i ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjHtSR7YjKD4_8xet_data.exit197.i ], [ %.sroa.067.0.copyload68, %bb.fr ]
  %.sroa.28.0 = phi i64 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjHtSR7YjKD4_8xet_data.exit200.i ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjHtSR7YjKD4_8xet_data.exit197.i ], [ %.sroa.073.0.i, %bb.fr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1104
  %i.qr = load i8, ptr %i.bx, align 8, !noundef !12
  %i.qs = add i8 %i.qr, 1
  store i8 %i.qs, ptr %i.bx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store i64 %.sroa.067.2, ptr %i.az, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %.sroa.15.2, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store i64 %.sroa.25.0, ptr %.sroa.25.0..sroa_idx, align 8
  %.sroa.2573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store i64 %.sroa.2573.0, ptr %.sroa.2573.0..sroa_idx, align 8
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  store ptr %.sroa.26.0, ptr %.sroa.26.0..sroa_idx, align 8
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  store i64 %.sroa.27.0, ptr %.sroa.27.0..sroa_idx, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  store i64 %.sroa.28.0, ptr %.sroa.28.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1245)
  call void @llvm.experimental.noalias.scope.decl(metadata !1246)
  %i.qt = load i64, ptr %i.bh, align 8, !alias.scope !1247, !noundef !12 ; 2 uses
  %.promoted.i.i49 = load i64, ptr %i.bg, align 8, !alias.scope !1248 ; 2 uses
  %i.qu = icmp ult i64 %.promoted.i.i49, %i.qt
  br i1 %i.qu, label %.lr.ph.i.i52, label %.loopexit.i50

.lr.ph.i.i52:                                     ; preds = %_RINvXs0_NvXNvNtNtCsiAynQAjgDuT_10xet_client10hub_client5types1__NtBb_10CasJWTInfoNtNtCs6SYjS1KFWza_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1j_7Visitor9visit_mapINtNtCsiWcPrHiWZDL_10serde_json2de9MapAccessNtNtB2X_4read9SliceReadEECsjHtSR7YjKD4_8xet_data.exit
  %i.qv = load ptr, ptr %i.bk, align 8, !alias.scope !1247, !nonnull !12, !noundef !12
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gd, %.lr.ph.i.i52
  %i.qw = phi i64 [ %.promoted.i.i49, %.lr.ph.i.i52 ], [ %i.qz, %bb.gd ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1249)
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qv, i64 %i.qw
  %i.qy = load i8, ptr %i.qx, align 1, !noalias !1250, !noundef !12
  switch i8 %i.qy, label %bb.ge [
    i8 32, label %bb.gd
    i8 10, label %bb.gd
    i8 9, label %bb.gd
    i8 13, label %bb.gd
    i8 125, label %_RNvMs3_NtCsiWcPrHiWZDL_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_mapCsjHtSR7YjKD4_8xet_data.exit.thread
    i8 44, label %bb.gf
  ], !prof !1095

bb.gd:                                            ; preds = %bb.gc, %bb.gc, %bb.gc, %bb.gc
  %i.qz = add nuw i64 %i.qw, 1                    ; 3 uses
  store i64 %i.qz, ptr %i.bg, align 8, !alias.scope !1251
  %exitcond.not.i.i53 = icmp eq i64 %i.qz, %i.qt
  br i1 %exitcond.not.i.i53, label %.loopexit.i50, label %bb.gc

.loopexit.i50:                                    ; preds = %bb.gd, %_RINvXs0_NvXNvNtNtCsiAynQAjgDuT_10xet_client10hub_client5types1__NtBb_10CasJWTInfoNtNtCs6SYjS1KFWza_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1j_7Visitor9visit_mapINtNtCsiWcPrHiWZDL_10serde_json2de9MapAccessNtNtB2X_4read9SliceReadEECsjHtSR7YjKD4_8xet_data.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1245
  store i64 3, ptr %i.b, align 8, !noalias !1245
  %i.ra = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsiWcPrHiWZDL_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b)
          to label %.noexc54 unwind label %bb.gg

.noexc54:                                         ; preds = %.loopexit.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1245
  br label %_RNvMs3_NtCsiWcPrHiWZDL_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_mapCsjHtSR7YjKD4_8xet_data.exit

bb.ge:                                            ; preds = %bb.gc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1245
  store i64 22, ptr %i.c, align 8, !noalias !1245
  %i.rb = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsiWcPrHiWZDL_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c)
          to label %.noexc55 unwind label %bb.gg

.noexc55:                                         ; preds = %bb.ge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1245
  br label %_RNvMs3_NtCsiWcPrHiWZDL_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_mapCsjHtSR7YjKD4_8xet_data.exit

bb.gf:                                            ; preds = %bb.gc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1245
  store i64 21, ptr %i.d, align 8, !noalias !1245
  %i.rc = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsiWcPrHiWZDL_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %.noexc56 unwind label %bb.gg

.noexc56:                                         ; preds = %bb.gf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1245
  br label %_RNvMs3_NtCsiWcPrHiWZDL_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_mapCsjHtSR7YjKD4_8xet_data.exit

bb.gg:                                            ; preds = %bb.gf, %bb.ge, %.loopexit.i50
  %i.rd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsiAynQAjgDuT_10xet_client10hub_client5types10CasJWTInfoNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorEECsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef align 8 dereferenceable(56) %i.az) #25
          to label %common.resume unwind label %bb.an

_RNvMs3_NtCsiWcPrHiWZDL_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_mapCsjHtSR7YjKD4_8xet_data.exit: ; preds = %.noexc56, %.noexc55, %.noexc54
  %.sroa.0.0.i51 = phi ptr [ %i.rb, %.noexc55 ], [ %i.ra, %.noexc54 ], [ %i.rc, %.noexc56 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ba, ptr noundef nonnull align 8 dereferenceable(56) %i.az, i64 56, i1 false)
  %i.re = getelementptr inbounds nuw i8, ptr %i.ba, i64 56 ; 2 uses
  store ptr %.sroa.0.0.i51, ptr %i.re, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  %i.rf = load i64, ptr %i.ba, align 8, !range !15, !noundef !12
  %i.rg = icmp eq i64 %i.rf, -1
  br i1 %i.rg, label %bb.gi, label %bb.gj

_RNvMs3_NtCsiWcPrHiWZDL_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_mapCsjHtSR7YjKD4_8xet_data.exit.thread: ; preds = %bb.gc
  %i.rh = add nuw i64 %i.qw, 1
  store i64 %i.rh, ptr %i.bg, align 8, !alias.scope !1252
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ba, ptr noundef nonnull align 8 dereferenceable(56) %i.az, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  %i.ri = load i64, ptr %i.ba, align 8, !range !15, !noundef !12 ; 2 uses
  %i.rj = icmp eq i64 %i.ri, -1
  %i.rk = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.rl = load ptr, ptr %i.rk, align 8            ; 2 uses
  br i1 %i.rj, label %.thread673, label %bb.gh

bb.gh:                                            ; preds = %_RNvMs3_NtCsiWcPrHiWZDL_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_mapCsjHtSR7YjKD4_8xet_data.exit.thread
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.522.0..sroa_idx, i64 40, i1 false)
  br label %.thread673

bb.gi:                                            ; preds = %_RNvMs3_NtCsiWcPrHiWZDL_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_mapCsjHtSR7YjKD4_8xet_data.exit
  %i.rm = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.rn = load ptr, ptr %i.rm, align 8, !nonnull !12, !align !23, !noundef !12
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorECsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.re)
  br label %.thread673

bb.gj:                                            ; preds = %_RNvMs3_NtCsiWcPrHiWZDL_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_mapCsjHtSR7YjKD4_8xet_data.exit
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10hub_client5types10CasJWTInfoECsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ba)
  br label %.thread673

.thread673:                                       ; preds = %_RNvMs3_NtCsiWcPrHiWZDL_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_mapCsjHtSR7YjKD4_8xet_data.exit.thread, %bb.gh, %bb.gj, %bb.gi
  %.sroa.09.2679 = phi i64 [ %i.ri, %bb.gh ], [ -1, %bb.gi ], [ -1, %bb.gj ], [ -1, %_RNvMs3_NtCsiWcPrHiWZDL_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_mapCsjHtSR7YjKD4_8xet_data.exit.thread ]
  %.sroa.10.2678 = phi ptr [ %i.rl, %bb.gh ], [ %i.rn, %bb.gi ], [ %.sroa.0.0.i51, %bb.gj ], [ %i.rl, %_RNvMs3_NtCsiWcPrHiWZDL_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_mapCsjHtSR7YjKD4_8xet_data.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  br label %bb.ao

bb.gk:                                            ; preds = %bb.d, %bb.ao
  %.sroa.10.3 = phi ptr [ %i.bs, %bb.d ], [ %.sroa.10.1, %bb.ao ]
  %i.ro = call noundef nonnull align 8 ptr @_RINvMs0_NtCsiWcPrHiWZDL_10serde_json5errorNtB6_5Error12fix_positionNCNvMs3_NtB8_2deINtB1b_12DeserializerNtNtB8_4read9SliceReadE12fix_position0ECsjHtSR7YjKD4_8xet_data(ptr noalias noundef nonnull align 8 %.sroa.10.3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  %i.rp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ro, ptr %i.rp, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.gm

bb.gl:                                            ; preds = %bb.ao
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.526.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14, i64 40, i1 false)
  store i64 %.sroa.09.1, ptr %0, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.1, ptr %.sroa.425.0..sroa_idx, align 8
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gk, %bb.gl
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  br label %bb.gn

bb.gn:                                            ; preds = %bb.gm, %.loopexit, %bb.ai
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNCNCNvMNtNtCsjHtSR7YjKD4_8xet_data10processing19file_upload_sessionNtB8_17FileUploadSession17register_new_xorb00s_0Bc_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0, i64 noundef %1, i64 %2, i64 noundef %3) unnamed_addr #3 {
bb.a:
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %.thread, label %bb.b, !prof !34

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !12
  %i.d = mul i64 %i.c, %1                         ; 2 uses
  %i.e = udiv i64 %i.d, %3
  %.not = icmp ugt i64 %3, %i.d
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.g = atomicrmw add ptr %i.f, i64 1 monotonic, align 8
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %bb.e, label %bb.d

.thread:                                          ; preds = %bb.a, %bb.b, %bb.d
  ret void

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvMs_NtNtCsjHtSR7YjKD4_8xet_data17progress_tracking15upload_trackingNtB4_17CompletionTracker40register_xorb_upload_progress_background(ptr noundef nonnull %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.i, i64 noundef %i.e)
  br label %.thread

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs1_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_managerNtB7_16ShardFileManager22chunk_hash_dedup_query0CsjHtSR7YjKD4_8xet_data(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.6.sroa.0.i = alloca [32 x i8], align 8   ; 7 uses
  %.sroa.6.sroa.9.i = alloca [15 x i8], align 1   ; 8 uses
  %i.a = alloca [56 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 10 uses
  %.sroa.13 = alloca [16 x i8], align 8           ; 5 uses
  %.sroa.14136 = alloca [16 x i8], align 8        ; 3 uses
  %.sroa.10118.sroa.9 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.4.sroa.6 = alloca [16 x i8], align 8     ; 3 uses
  %i.c = alloca [64 x i8], align 8                ; 13 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 8 uses
  %.sroa.7104 = alloca [16 x i8], align 8         ; 2 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 16               ; 11 uses
  %i.i = alloca [64 x i8], align 8                ; 10 uses
  %i.j = alloca [16 x i8], align 8                ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.l = load i8, ptr %i.k, align 8, !range !21, !noundef !12
  switch i8 %i.l, label %default.unreachable214 [
    i8 0, label %.thread
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.b
  ]

default.unreachable214:                           ; preds = %bb.h, %bb.e, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  br label %bb.al

.thread:                                          ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noundef !12
  %i.p = load <2 x ptr>, ptr %1, align 8
  %i.q = load ptr, ptr %1, align 8, !nonnull !12, !align !23, !noundef !12
  store <2 x ptr> %i.p, ptr %i.m, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %i.o, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 200
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %i.s, ptr %i.t, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 144
  br label %.thread.i

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #30
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #30
  unreachable

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 144
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !22, !noalias !1282
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 4 uses
  switch i8 %.pre, label %default.unreachable214 [
    i8 0, label %.thread.i
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
  ]

.body17.i:                                        ; preds = %.body.i
  store i8 2, ptr %i.bi, align 8, !noalias !1282
  br label %.body

.thread.i:                                        ; preds = %.thread, %bb.e
  %i.y = phi ptr [ %i.v, %.thread ], [ %i.x, %bb.e ]
  %i.z = phi ptr [ %i.u, %.thread ], [ %i.w, %bb.e ] ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !1282, !nonnull !12, !align !23, !noundef !12 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  store ptr %i.aa, ptr %i.ab, align 8, !noalias !1282
  %.sroa.822.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  store i8 0, ptr %.sroa.822.0..sroa_idx.i, align 8, !noalias !1282
  br label %bb.i

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #30
          to label %.noexc unwind label %bb.z, !noalias !1282

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #30
          to label %.noexc56 unwind label %bb.z, !noalias !1282

.noexc56:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.e
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !22, !noalias !1283
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 4 uses
  switch i8 %.pre.i, label %default.unreachable214 [
    i8 0, label %._crit_edge207
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %bb.l
  ]

._crit_edge207:                                   ; preds = %bb.h
  %.pre208 = load ptr, ptr %i.ac, align 8, !noalias !1283
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge207, %.thread.i
  %i.ad = phi ptr [ %i.y, %.thread.i ], [ %i.x, %._crit_edge207 ]
  %i.ae = phi ptr [ %i.z, %.thread.i ], [ %i.w, %._crit_edge207 ]
  %i.af = phi ptr [ %i.aa, %.thread.i ], [ %.pre208, %._crit_edge207 ]
  %i.ag = phi ptr [ %.sroa.822.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge207 ]
  %i.ah = phi ptr [ %i.ab, %.thread.i ], [ %i.ac, %._crit_edge207 ]
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.af, ptr %i.ai, align 8, !noalias !1283
  %.sroa.715.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr null, ptr %.sroa.715.0..sroa_idx.i.i, align 8, !noalias !1283
  %i.aj = getelementptr i8, ptr %1, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i8 0, i64 16, i1 false), !noalias !1283
  %.sroa.917.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i64 1, ptr %.sroa.917.0..sroa_idx.i.i, align 8, !noalias !1283
  %.sroa.1018.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 120
  store i64 1, ptr %.sroa.1018.0..sroa_idx.i.i, align 8, !noalias !1283
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i8 0, ptr %.sroa.11.0..sroa_idx.i.i, align 8, !noalias !1283
  br label %bb.l

.body.i.i:                                        ; preds = %bb.u, %bb.q, %bb.p, %bb.m
  %.pn9.i.i = phi { ptr, i32 } [ %i.as, %bb.p ], [ %i.aq, %bb.m ], [ %i.be, %bb.u ], [ %i.as, %bb.q ]
  store i8 2, ptr %i.am, align 8, !noalias !1283
  br label %.body.i

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #30
          to label %.noexc.i unwind label %bb.x, !noalias !1283

.noexc.i:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.h
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #30
          to label %.noexc11.i unwind label %bb.x, !noalias !1283

.noexc11.i:                                       ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.i, %bb.h
  %i.ak = phi ptr [ %i.x, %bb.h ], [ %i.ad, %bb.i ] ; 3 uses
  %i.al = phi ptr [ %i.w, %bb.h ], [ %i.ae, %bb.i ]
  %i.am = phi ptr [ %.phi.trans.insert.i, %bb.h ], [ %i.ag, %bb.i ] ; 3 uses
  %i.an = phi ptr [ %i.ac, %bb.h ], [ %i.ah, %bb.i ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.ap = invoke noundef i8 @_RNvXs1_NtNtCsUrhh0HcRih_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll(ptr noundef nonnull align 8 %i.ao, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.n unwind label %bb.m       ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsUrhh0HcRih_5tokio4sync15batch_semaphore7AcquireECsjHtSR7YjKD4_8xet_data(ptr noundef nonnull align 8 %i.ao) #25
          to label %.body.i.i unwind label %bb.w

bb.n:                                             ; preds = %bb.l
  %i.ar = icmp eq i8 %i.ap, 2
  br i1 %i.ar, label %bb.aa, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvXs3_NtNtCsUrhh0HcRih_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.ao)
          to label %bb.r unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.val2.i.i.i = load ptr, ptr %i.at, align 8, !noalias !1283, !align !23, !noundef !12 ; 2 uses
  %i.au = icmp eq ptr %.val2.i.i.i, null
  br i1 %i.au, label %.body.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.av = getelementptr i8, ptr %1, i64 88
  %.val3.i.i.i = load ptr, ptr %i.av, align 8, !noalias !1283
  %i.aw = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !nonnull !12, !noundef !12
  invoke void %i.ax(ptr noundef %.val3.i.i.i)
          to label %.body.i.i unwind label %bb.t, !inline_history !0

bb.r:                                             ; preds = %bb.o
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.val.i.i.i = load ptr, ptr %i.ay, align 8, !noalias !1283, !align !23, !noundef !12 ; 2 uses
  %i.az = icmp eq ptr %.val.i.i.i, null
  br i1 %i.az, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsUrhh0HcRih_5tokio4sync15batch_semaphore7AcquireECsjHtSR7YjKD4_8xet_data.exit.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ba = getelementptr i8, ptr %1, i64 88
  %.val1.i.i.i = load ptr, ptr %i.ba, align 8, !noalias !1283
  %i.bb = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !12, !noundef !12
  invoke void %i.bc(ptr noundef %.val1.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsUrhh0HcRih_5tokio4sync15batch_semaphore7AcquireECsjHtSR7YjKD4_8xet_data.exit.i.i unwind label %bb.u, !inline_history !4

end_hunk_0
begin_hunk_1_@_RNCNvMs1_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_managerNtB7_16ShardFileManager22chunk_hash_dedup_query0CsjHtSR7YjKD4_8xet_data:bb.a
          to label %.body17.i unwind label %bb.y

bb.y:                                             ; preds = %.body.i
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.z:                                             ; preds = %bb.g, %bb.f
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body17.i, %bb.z
  %i.bn = phi ptr [ %i.w, %bb.z ], [ %i.bj, %.body17.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.bm, %bb.z ], [ %eh.lpad-body.i, %.body17.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsUrhh0HcRih_5tokio4sync6rwlockINtBJ_6RwLockNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardE4read0ECsjHtSR7YjKD4_8xet_data(ptr noundef nonnull align 8 %i.bn) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsjHtSR7YjKD4_8xet_data.exit unwind label %bb.aj

common.ret:                                       ; preds = %bb.ao, %bb.ai, %bb.aa
  %.sink = phi i8 [ 4, %bb.ao ], [ 1, %bb.ai ], [ 3, %bb.aa ]
  store i8 %.sink, ptr %i.k, align 8
  ret void

bb.aa:                                            ; preds = %bb.n
  store i8 3, ptr %i.am, align 8, !noalias !1283
  store i8 3, ptr %i.ak, align 8, !noalias !1282
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %common.ret

bb.ab:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsUrhh0HcRih_5tokio4sync15batch_semaphore7AcquireECsjHtSR7YjKD4_8xet_data.exit.i.i
  %i.bo = load ptr, ptr %i.an, align 8, !noalias !1283, !nonnull !12, !align !23, !noundef !12 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 48 ; 2 uses
  store i8 1, ptr %i.am, align 8, !noalias !1283
  store i8 1, ptr %i.ak, align 8, !noalias !1282
  store ptr %i.bo, ptr %i.j, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.bp, ptr %i.bq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !nonnull !12, !align !23, !noundef !12
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !12
  invoke void @_RNvMNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memoryNtB2_16MDBInMemoryShard22chunk_hash_dedup_query(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bs, i64 noundef %i.bu)
          to label %bb.ad unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXs2_NtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsjHtSR7YjKD4_8xet_data.exit unwind label %bb.aj

bb.ad:                                            ; preds = %bb.ab
  %.val49 = load i64, ptr %i.i, align 8, !range !29, !noundef !12
  %.not = icmp eq i64 %.val49, 0
  br i1 %.not, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXs2_NtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j)
          to label %bb.ah unwind label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %.sroa.6124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.6124.0.copyload = load i64, ptr %.sroa.6124.0..sroa_idx, align 8
  %.sroa.9127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.bw = load <2 x ptr>, ptr %.sroa.9127.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.0..sroa_idx, i64 16, i1 false)
  %.sroa.14136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14136, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14136.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXs2_NtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsjHtSR7YjKD4_8xet_data.exit68 unwind label %bb.ag

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsjHtSR7YjKD4_8xet_data.exit: ; preds = %.body, %bb.ac, %bb.ag
  %.pn45 = phi { ptr, i32 } [ %i.bx, %bb.ag ], [ %i.bv, %bb.ac ], [ %eh.lpad-body, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ak

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsjHtSR7YjKD4_8xet_data.exit

bb.ah:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !nonnull !12, !align !23, !noundef !12
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  %.sroa.897.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.ca, ptr %.sroa.897.0..sroa_idx, align 8
  %.sroa.1099.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 97
  store i8 0, ptr %.sroa.1099.0..sroa_idx, align 1
  br label %bb.al

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsjHtSR7YjKD4_8xet_data.exit68: ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ai

bb.ai:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit79, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsjHtSR7YjKD4_8xet_data.exit68
  %.sroa.6124.0 = phi i64 [ %.sroa.6124.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsjHtSR7YjKD4_8xet_data.exit68 ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit ], [ %.sroa.6124.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit79 ]
  %.sroa.0122.0 = phi i64 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsjHtSR7YjKD4_8xet_data.exit68 ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit ], [ %.sroa.0122.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit79 ]
  %i.cb = phi <2 x ptr> [ %i.bw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsjHtSR7YjKD4_8xet_data.exit68 ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit ], [ %i.fu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit79 ]
  store i64 %.sroa.0122.0, ptr %0, align 8
  %.sroa.6124.0..sroa_idx125 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6124.0, ptr %.sroa.6124.0..sroa_idx125, align 8
  %.sroa.9127.0..sroa_idx128 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x ptr> %i.cb, ptr %.sroa.9127.0..sroa_idx128, align 8
  %.sroa.13.0..sroa_idx135 = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.0..sroa_idx135, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13, i64 16, i1 false)
  %.sroa.14136.0..sroa_idx137 = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14136.0..sroa_idx137, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14136, i64 16, i1 false)
  br label %common.ret

bb.aj:                                            ; preds = %bb.bz, %bb.ac, %bb.am, %.body
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.ak:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit81, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsjHtSR7YjKD4_8xet_data.exit
  %.pn45.pn = phi { ptr, i32 } [ %.pn45, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsjHtSR7YjKD4_8xet_data.exit ], [ %.pn42.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit81 ]
  store i8 2, ptr %i.k, align 8
  resume { ptr, i32 } %.pn45.pn

bb.al:                                            ; preds = %bb.b, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  invoke fastcc void @_RNCNvMs_NtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockINtB6_10RwTaskLockNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1j_5error9CoreErrorE4read0CsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.g, ptr noundef nonnull align 8 %i.cd, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockINtBI_10RwTaskLockNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1V_5error9CoreErrorE4read0ECsjHtSR7YjKD4_8xet_data(ptr noundef nonnull align 8 %i.cd) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit81 unwind label %bb.aj

bb.an:                                            ; preds = %bb.al
  %i.cf = load i64, ptr %i.g, align 8, !range !36, !noundef !12 ; 3 uses
  %i.cg = icmp eq i64 %i.cf, -2
  br i1 %i.cg, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %common.ret

bb.ap:                                            ; preds = %bb.an
  %.sroa.3.0..sroa_idx101 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ch = load <2 x ptr>, ptr %.sroa.3.0..sroa_idx101, align 8 ; 3 uses
  %.sroa.7104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7104, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7104.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockINtBI_10RwTaskLockNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1V_5error9CoreErrorE4read0ECsjHtSR7YjKD4_8xet_data(ptr noundef nonnull align 8 %i.cd)
          to label %bb.aq unwind label %bb.au

bb.aq:                                            ; preds = %bb.ap
  %.not.i = icmp eq i64 %i.cf, -1
  br i1 %.not.i, label %bb.ar, label %bb.ca

bb.ar:                                            ; preds = %bb.aq
  %i.ci = extractelement <2 x ptr> %i.ch, i64 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ci) ]
  store <2 x ptr> %i.ch, ptr %i.h, align 16
  %i.cj = invoke noundef nonnull align 8 ptr @_RNvXNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockINtB2_19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1o_5error9CoreErrorENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h)
          to label %bb.at unwind label %bb.as     ; 2 uses

bb.as:                                            ; preds = %bb.ar
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.at:                                            ; preds = %bb.ar
  %i.cl = getelementptr i8, ptr %i.cj, i64 8
  %.val50 = load ptr, ptr %i.cl, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.cm = getelementptr i8, ptr %i.cj, i64 16
  %.val51 = load i64, ptr %i.cm, align 8, !noundef !12 ; 2 uses
  %.idx = mul nuw nsw i64 %.val51, 96
  %i.cn = getelementptr inbounds nuw i8, ptr %.val50, i64 %.idx
  %i.co = icmp eq i64 %.val51, 0
  br i1 %i.co, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.at
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 41 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.7116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %.sroa.10118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.10118.sroa.9.0..sroa.10118.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 3 uses
  %.sroa.10118.sroa.10.0..sroa.10118.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  br label %bb.av

._crit_edge:                                      ; preds = %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapyNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager17ChunkCacheElementINtNtNtB1a_10merklehash18passthrough_hasher15U64DirectHasheryEE3getyECsjHtSR7YjKD4_8xet_data.exit.thread, %bb.at
  invoke void @_RNvXs2_NtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB2u_5error9CoreErrorEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit unwind label %bb.au

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit81: ; preds = %bb.am, %bb.bz, %bb.au
  %.pn42.pn = phi { ptr, i32 } [ %.pn36.pn.pn.pn.pn, %bb.bz ], [ %i.cu, %bb.au ], [ %i.ce, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ak

bb.au:                                            ; preds = %bb.ap, %bb.by, %._crit_edge
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit81

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ai

bb.av:                                            ; preds = %.lr.ph, %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapyNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager17ChunkCacheElementINtNtNtB1a_10merklehash18passthrough_hasher15U64DirectHasheryEE3getyECsjHtSR7YjKD4_8xet_data.exit.thread
  %.sroa.0109.0191 = phi ptr [ %.val50, %.lr.ph ], [ %i.cv, %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapyNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager17ChunkCacheElementINtNtNtB1a_10merklehash18passthrough_hasher15U64DirectHasheryEE3getyECsjHtSR7YjKD4_8xet_data.exit.thread ] ; 11 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0109.0191, i64 96 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0109.0191, i64 64 ; 2 uses
  %i.cx = load i64, ptr %i.cw, align 8, !alias.scope !1284, !noundef !12
  %i.cy = icmp eq i64 %i.cx, 0
  br i1 %i.cy, label %bb.aw, label %_RNvXs7_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHashNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread

bb.aw:                                            ; preds = %bb.av
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0109.0191, i64 72
  %i.da = load i64, ptr %i.cz, align 8, !alias.scope !1284, !noundef !12
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %bb.ax, label %_RNvXs7_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHashNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread

bb.ax:                                            ; preds = %bb.aw
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0109.0191, i64 80
  %i.dd = load i64, ptr %i.dc, align 8, !alias.scope !1284, !noundef !12
  %i.de = icmp eq i64 %i.dd, 0
  br i1 %i.de, label %_RNvXs7_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHashNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit, label %_RNvXs7_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHashNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread

_RNvXs7_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHashNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.ax
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0109.0191, i64 88
  %i.dg = load i64, ptr %i.df, align 8, !alias.scope !1284, !noundef !12
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %bb.ay, label %_RNvXs7_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHashNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread

_RNvXs7_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHashNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread: ; preds = %bb.av, %bb.aw, %bb.ax, %_RNvXs7_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHashNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.di = load i64, ptr %i.cp, align 8, !noundef !12
  %.not29 = icmp eq i64 %i.di, 0
  br i1 %.not29, label %bb.ba, label %bb.az

bb.ay:                                            ; preds = %_RNvXs7_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHashNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit
  %i.dj = load i64, ptr %i.cp, align 8, !noundef !12
  %.not32 = icmp eq i64 %i.dj, 0
  br i1 %.not32, label %bb.bg, label %bb.bh

bb.az:                                            ; preds = %_RNvXs7_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHashNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread
  %i.dk = load ptr, ptr %i.cq, align 8, !nonnull !12, !align !23, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.cw, i64 32, i1 false)
  invoke void @_RNvMsf_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHash4hmac(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dk, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d)
          to label %bb.bf unwind label %bb.bc

bb.ba:                                            ; preds = %_RNvXs7_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHashNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #31
          to label %bb.bb unwind label %bb.be

bb.bb:                                            ; preds = %bb.bg, %bb.ba
  unreachable

bb.bc:                                            ; preds = %bb.az
  %i.dl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.be
  %.pn30 = phi { ptr, i32 } [ %i.dm, %bb.be ], [ %i.dl, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.loopexit.split-lp.loopexit.split-lp

bb.be:                                            ; preds = %bb.ba
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.bf:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.val53 = load i64, ptr %i.e, align 8, !noundef !12
  store i64 %.val53, ptr %i.f, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.bi

bb.bg:                                            ; preds = %bb.ay
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #31
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %bb.ay
  %i.dn = load ptr, ptr %i.cq, align 8, !nonnull !12, !align !23, !noundef !12
  %.val52 = load i64, ptr %i.dn, align 8, !noundef !12
  store i64 %.val52, ptr %i.f, align 8
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bf, %bb.bh
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0109.0191, i64 24
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0109.0191, i64 48
  %i.dq = load i64, ptr %i.dp, align 8, !alias.scope !1285, !noundef !12
  %i.dr = icmp eq i64 %i.dq, 0
  br i1 %i.dr, label %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapyNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager17ChunkCacheElementINtNtNtB1a_10merklehash18passthrough_hasher15U64DirectHasheryEE3getyECsjHtSR7YjKD4_8xet_data.exit.thread, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0109.0191, i64 56
  %i.dt = invoke noundef i64 @_RINvYINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash18passthrough_hasher15U64DirectHasheryENtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRyECsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ds, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f)
          to label %.noexc71 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc71:                                         ; preds = %bb.bj
  call void @llvm.experimental.noalias.scope.decl(metadata !1286)
  call void @llvm.experimental.noalias.scope.decl(metadata !1287)
  %i.du = lshr i64 %i.dt, 57
  %i.dv = trunc nuw nsw i64 %i.du to i8
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0109.0191, i64 32
  %i.dx = load i64, ptr %i.dw, align 8, !alias.scope !1288, !noundef !12 ; 2 uses
  %i.dy = load ptr, ptr %i.do, align 8, !alias.scope !1288, !nonnull !12, !noundef !12 ; 2 uses
  %i.dz = insertelement <16 x i8> poison, i8 %i.dv, i64 0
  %i.ea = shufflevector <16 x i8> %i.dz, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bm, %.noexc71
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %.noexc71 ], [ %i.er, %bb.bm ]
  %.pn.i.i.i = phi i64 [ %i.dt, %.noexc71 ], [ %i.es, %bb.bm ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.dx ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.eb, align 1, !noalias !1289 ; 2 uses
  %i.ec = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.ea
  %i.ed = bitcast <16 x i1> %i.ec to i16          ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.ed, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bk, %bb.bl
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.eq, %bb.bl ], [ %i.ed, %bb.bk ] ; 3 uses
  %i.ee = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.ef = zext nneg i16 %i.ee to i64
  %i.eg = add i64 %.sroa.01.0.i.i.i.i, %i.ef
  %i.eh = and i64 %i.eg, %i.dx
  %i.ei = sub nsw i64 0, %i.eh
  %i.ej = getelementptr inbounds [16 x i8], ptr %i.dy, i64 %i.ei ; 4 uses
  %i.ek = getelementptr inbounds i8, ptr %i.ej, i64 -16
  %i.el = invoke noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownyINtB2_10EquivalentyE10equivalentCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ek)
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1290

.noexc72:                                         ; preds = %.lr.ph.i.i.i
  br i1 %i.el, label %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapyNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager17ChunkCacheElementINtNtNtB1a_10merklehash18passthrough_hasher15U64DirectHasheryEE3getyECsjHtSR7YjKD4_8xet_data.exit, label %bb.bl, !prof !31

._crit_edge.i.i.i:                                ; preds = %bb.bl, %bb.bk
  %i.em = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.en = bitcast <16 x i1> %i.em to i16
  %i.eo = icmp eq i16 %i.en, 0
  br i1 %i.eo, label %bb.bm, label %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapyNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager17ChunkCacheElementINtNtNtB1a_10merklehash18passthrough_hasher15U64DirectHasheryEE3getyECsjHtSR7YjKD4_8xet_data.exit.thread, !prof !34

bb.bl:                                            ; preds = %.noexc72
  %i.ep = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.eq = and i16 %i.ep, %.sroa.06.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.eq, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.bm:                                            ; preds = %._crit_edge.i.i.i
  %i.er = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.es = add i64 %.sroa.01.0.i.i.i.i, %i.er
  br label %bb.bk

_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapyNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager17ChunkCacheElementINtNtNtB1a_10merklehash18passthrough_hasher15U64DirectHasheryEE3getyECsjHtSR7YjKD4_8xet_data.exit: ; preds = %.noexc72
  %i.et = getelementptr inbounds i8, ptr %i.ej, i64 -2
  %i.eu = load i16, ptr %i.et, align 1, !noundef !12
  %i.ev = zext i16 %i.eu to i64                   ; 3 uses
  %i.ew = getelementptr i8, ptr %.sroa.0109.0191, i64 16
  %.val55 = load i64, ptr %i.ew, align 8, !noundef !12 ; 2 uses
  %i.ex = icmp samesign ugt i64 %.val55, %i.ev
  br i1 %i.ex, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapyNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager17ChunkCacheElementINtNtNtB1a_10merklehash18passthrough_hasher15U64DirectHasheryEE3getyECsjHtSR7YjKD4_8xet_data.exit
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 65536) %i.ev, i64 noundef range(i64 0, 1152921504606846976) %.val55, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #30
          to label %.noexc73 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1291

.noexc73:                                         ; preds = %bb.bn
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i, %bb.bj, %bb.bn, %bb.bg
  %lpad.loopexit.split-lp246 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.bo:                                            ; preds = %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapyNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager17ChunkCacheElementINtNtNtB1a_10merklehash18passthrough_hasher15U64DirectHasheryEE3getyECsjHtSR7YjKD4_8xet_data.exit
  %i.ey = getelementptr i8, ptr %.sroa.0109.0191, i64 8
  %.val54 = load ptr, ptr %i.ey, align 8, !nonnull !12, !noundef !12
  %i.ez = getelementptr inbounds i8, ptr %i.ej, i64 -8
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %.val54, i64 %i.ev
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.val = load ptr, ptr %i.fa, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.fc = load ptr, ptr %i.cq, align 8, !nonnull !12, !align !23, !noundef !12
  %i.fd = load i64, ptr %i.cp, align 8, !noundef !12
  %i.fe = load i32, ptr %i.ez, align 1, !noundef !12
  %i.ff = getelementptr inbounds i8, ptr %i.ej, i64 -4
  %i.fg = load i16, ptr %i.ff, align 1, !noundef !12
  %i.fh = zext i16 %i.fg to i32
  call void @llvm.experimental.noalias.scope.decl(metadata !1292)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1293
  invoke void @_RNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB4_12MDBShardFile21get_reader_if_present(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(320) %i.fb)
          to label %.noexc75 unwind label %bb.bu, !noalias !1294

.noexc75:                                         ; preds = %bb.bo
  %i.fi = load i64, ptr %i.a, align 8, !range !29, !noalias !1293, !noundef !12
  %i.fj = trunc nuw i64 %i.fi to i1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(32) %i.cr, i64 32, i1 false), !noalias !1293
  %.sroa.419.0.copyload.i = load i8, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !1293 ; 3 uses
  br i1 %i.fj, label %.thread158, label %bb.bp

.thread158:                                       ; preds = %.noexc75
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.sroa.9.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.514.0..sroa_idx.i, i64 7, i1 false), !noalias !1293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7116.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.sroa.0.i, i64 32, i1 false), !noalias !1295
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.523.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.sroa.9.i, i64 7, i1 false), !noalias !1295
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i8 %.sroa.419.0.copyload.i, ptr %.sroa.422.0..sroa_idx.i, align 8, !alias.scope !1292
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.9.i)
  br label %.loopexit174

bb.bp:                                            ; preds = %.noexc75
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.6.sroa.9.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.514.0..sroa_idx.i, i64 15, i1 false), !noalias !1293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1293
  %.not.i74 = icmp eq i8 %.sroa.419.0.copyload.i, 2
  br i1 %.not.i74, label %.thread159, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.sroa.0.i, i64 32, i1 false), !noalias !1293
  store i8 %.sroa.419.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !1293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.6.sroa.9.i, i64 15, i1 false), !noalias !1293
  %i.fk = getelementptr inbounds nuw i8, ptr %.val, i64 88
  invoke void @_RINvMs2_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12shard_formatNtB6_12MDBShardInfo29chunk_hash_dedup_query_directINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %i.fk, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.fc, i64 noundef range(i64 0, 288230376151711744) %i.fd, i32 noundef %i.fe, i32 noundef range(i32 0, 65536) %i.fh)
          to label %bb.bs unwind label %bb.br

.thread159:                                       ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.9.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10118.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10118.sroa.9.0..sroa.10118.0..sroa_idx.sroa_idx, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10118.sroa.10.0..sroa.10118.0..sroa_idx.sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapyNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager17ChunkCacheElementINtNtNtB1a_10merklehash18passthrough_hasher15U64DirectHasheryEE3getyECsjHtSR7YjKD4_8xet_data.exit.thread

bb.br:                                            ; preds = %bb.bq
  %i.fl = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b) #25, !noalias !1292
  br label %.body76

bb.bs:                                            ; preds = %bb.bq
  call void @llvm.experimental.noalias.scope.decl(metadata !1296)
  %.val1.i.i = load i64, ptr %i.cs, align 8, !alias.scope !1296, !noalias !1293, !noundef !12 ; 2 uses
  %i.fm = icmp eq i64 %.val1.i.i, 0
  br i1 %i.fm, label %bb.bv, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %.val.i.i = load ptr, ptr %i.b, align 8, !alias.scope !1296, !noalias !1293, !nonnull !12, !noundef !12
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #27, !noalias !1297
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bo
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %.body76

.body76:                                          ; preds = %bb.br, %bb.bu
  %eh.lpad-body77 = phi { ptr, i32 } [ %i.fn, %bb.bu ], [ %i.fl, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit.split-lp.loopexit.split-lp

bb.bv:                                            ; preds = %bb.bs, %bb.bt
  %.val2.i.i = load i32, ptr %i.ct, align 8, !range !20, !alias.scope !1296, !noalias !1293, !noundef !12
  %i.fo = call noundef i32 @close(i32 noundef %.val2.i.i) #27, !noalias !1297 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1293
  %.pr = load i64, ptr %i.c, align 8, !alias.scope !1298 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.9.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !1299)
  %i.fp = icmp eq i64 %.pr, 2
  br i1 %i.fp, label %.loopexit174, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %.sroa.7116.0.copyload = load i64, ptr %.sroa.7116.0..sroa_idx, align 8, !alias.scope !1300
  %i.fq = load <2 x ptr>, ptr %.sroa.10118.0..sroa_idx, align 8, !alias.scope !1300
  %3 = trunc nuw i64 %.pr to i1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10118.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10118.sroa.9.0..sroa.10118.0..sroa_idx.sroa_idx, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10118.sroa.10.0..sroa.10118.0..sroa_idx.sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %3, label %bb.bx, label %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapyNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager17ChunkCacheElementINtNtNtB1a_10merklehash18passthrough_hasher15U64DirectHasheryEE3getyECsjHtSR7YjKD4_8xet_data.exit.thread

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10118.sroa.9, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14136, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.6, i64 16, i1 false)
  br label %bb.by

bb.by:                                            ; preds = %.loopexit174, %bb.bx
  %.sroa.7116.0164 = phi i64 [ %.sroa.7116.8.copyload117, %.loopexit174 ], [ %.sroa.7116.0.copyload, %bb.bx ]
  %.sroa.0122.1 = phi i64 [ 2, %.loopexit174 ], [ 1, %bb.bx ]
  %i.fr = phi <2 x ptr> [ %i.ft, %.loopexit174 ], [ %i.fq, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @_RNvXs2_NtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB2u_5error9CoreErrorEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit79 unwind label %bb.au

_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapyNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager17ChunkCacheElementINtNtNtB1a_10merklehash18passthrough_hasher15U64DirectHasheryEE3getyECsjHtSR7YjKD4_8xet_data.exit.thread: ; preds = %._crit_edge.i.i.i, %bb.bw, %.thread159, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.fs = icmp eq ptr %i.cv, %i.cn
  br i1 %i.fs, label %._crit_edge, label %bb.av

.loopexit174:                                     ; preds = %bb.bv, %.thread158
  %.sroa.7116.8.copyload117 = load i64, ptr %.sroa.7116.0..sroa_idx, align 8, !alias.scope !1300
  %i.ft = load <2 x ptr>, ptr %.sroa.10118.0..sroa_idx, align 8, !alias.scope !1300
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10118.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10118.sroa.9.0..sroa.10118.0..sroa_idx.sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10118.sroa.9, i64 16, i1 false)
  br label %bb.by

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit79: ; preds = %bb.by, %bb.ca
  %.sroa.6124.2 = phi i64 [ %i.cf, %bb.ca ], [ %.sroa.7116.0164, %bb.by ]
  %.sroa.0122.2 = phi i64 [ 2, %bb.ca ], [ %.sroa.0122.1, %bb.by ]
  %i.fu = phi <2 x ptr> [ %i.ch, %bb.ca ], [ %i.fr, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ai

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body76, %bb.bd
  %.pn36.pn.pn = phi { ptr, i32 } [ %eh.lpad-body77, %.body76 ], [ %.pn30, %bb.bd ], [ %lpad.loopexit.split-lp246, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.bz

bb.bz:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.as
  %.pn36.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ck, %bb.as ], [ %.pn36.pn.pn, %.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXs2_NtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB2u_5error9CoreErrorEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit81 unwind label %bb.aj

bb.ca:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7104, i64 16, i1 false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEECsjHtSR7YjKD4_8xet_data.exit79
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RNCNvMs8_NtNtCsUrhh0HcRih_5tokio4sync5mutexINtB7_5MutexINtNtNtBb_4task8join_set7JoinSetINtNtCskKLDkoKarTP_4core6result6ResultuNtNtCsjHtSR7YjKD4_8xet_data5error9DataErrorEEE4lock0B24_(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !range !22, !noundef !12
  switch i8 %i.b, label %default.unreachable24 [
    i8 0, label %.thread
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.d
  ]

default.unreachable24:                            ; preds = %bb.k, %bb.h, %bb.d, %bb.a
  unreachable

.body14:                                          ; preds = %.body
  store i8 2, ptr %i.a, align 8
  resume { ptr, i32 } %eh.lpad-body

.thread:                                          ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !nonnull !12, !align !23, !noundef !12
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8
  %.sroa.819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 0, ptr %.sroa.819.0..sroa_idx, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %.thread.i

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #30
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #30
  unreachable

bb.d:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !22, !noalias !1307
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 8 uses
  switch i8 %.pre, label %default.unreachable24 [
    i8 0, label %.thread.i
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
  ]

.thread.i:                                        ; preds = %.thread, %bb.d
  %i.i = phi ptr [ %i.f, %.thread ], [ %i.h, %bb.d ]
  %i.j = phi ptr [ %i.e, %.thread ], [ %i.g, %bb.d ] ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !noalias !1307, !nonnull !12, !align !23, !noundef !12 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !noalias !1307
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !1307
  br label %.thread.i.i

bb.e:                                             ; preds = %.body.i
  store i8 2, ptr %i.bl, align 8, !noalias !1307
  br label %.body

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #30
          to label %.noexc unwind label %bb.af, !noalias !1307

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #30
          to label %.noexc8 unwind label %bb.af, !noalias !1307

.noexc8:                                          ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.d
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 7 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !21, !noalias !1308
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  switch i8 %.pre.i, label %default.unreachable24 [
    i8 0, label %..thread.i.i_crit_edge
    i8 1, label %bb.i
    i8 2, label %bb.j
    i8 3, label %bb.k
    i8 4, label %bb.s
  ]

..thread.i.i_crit_edge:                           ; preds = %bb.h
  %.pre23 = load ptr, ptr %i.m, align 8, !noalias !1308
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %..thread.i.i_crit_edge, %.thread.i
  %i.n = phi ptr [ %i.i, %.thread.i ], [ %i.h, %..thread.i.i_crit_edge ]
  %i.o = phi ptr [ %i.j, %.thread.i ], [ %i.g, %..thread.i.i_crit_edge ]
  %i.p = phi ptr [ %i.k, %.thread.i ], [ %.pre23, %..thread.i.i_crit_edge ]
  %i.q = phi ptr [ %.sroa.8.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %..thread.i.i_crit_edge ]
  %i.r = phi ptr [ %i.l, %.thread.i ], [ %i.m, %..thread.i.i_crit_edge ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.p, ptr %i.s, align 8, !noalias !1308
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.t, align 8, !noalias !1308
  br label %bb.n

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #30
          to label %.noexc.i unwind label %bb.ad, !noalias !1308

.noexc.i:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #30
          to label %.noexc7.i unwind label %bb.ad, !noalias !1308

.noexc7.i:                                        ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.h
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 8, !range !22, !noalias !1309
  switch i8 %.pre.i.i, label %default.unreachable24 [
    i8 0, label %bb.n
    i8 1, label %bb.l
    i8 2, label %bb.m
    i8 3, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #30
          to label %.noexc.i.i unwind label %bb.ab, !noalias !1309

.noexc.i.i:                                       ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #30
          to label %.noexc24.i.i unwind label %bb.ab, !noalias !1309

.noexc24.i.i:                                     ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.k, %bb.k, %.thread.i.i
  %i.u = phi ptr [ %i.h, %bb.k ], [ %i.h, %bb.k ], [ %i.n, %.thread.i.i ] ; 3 uses
  %i.v = phi ptr [ %i.g, %bb.k ], [ %i.g, %bb.k ], [ %i.o, %.thread.i.i ] ; 2 uses
  %i.w = phi ptr [ %.phi.trans.insert.i, %bb.k ], [ %.phi.trans.insert.i, %bb.k ], [ %i.q, %.thread.i.i ] ; 3 uses
  %i.x = phi ptr [ %i.m, %bb.k ], [ %i.m, %bb.k ], [ %i.r, %.thread.i.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.aa = invoke noundef zeroext i1 @_RNvXs0_NtNtCskKLDkoKarTP_4core6future7poll_fnINtB5_6PollFnNvNtCsUrhh0HcRih_5tokio5trace10trace_leafENtNtB7_6future6Future4pollCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.p unwind label %bb.o       ; 2 uses

bb.o:                                             ; preds = %bb.n
  %i.ab = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %i.y, align 8, !noalias !1309
  br label %.body.i.i

bb.p:                                             ; preds = %bb.n
  %..i.i.i = select i1 %i.aa, i8 3, i8 1
  store i8 %..i.i.i, ptr %i.y, align 8, !noalias !1309
  br i1 %i.aa, label %bb.ag, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
end_hunk_1
