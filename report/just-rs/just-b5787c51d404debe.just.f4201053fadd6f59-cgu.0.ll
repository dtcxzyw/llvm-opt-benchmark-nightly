Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just-b5787c51d404debe.just.f4201053fadd6f59-cgu.0?download=true
inline.NumInlined: 27272
inline.NumDeleted: 11238
loop-unroll.NumCompletelyUnrolled: 122
loop-unroll.NumRuntimeUnrolled: 664
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactIBT_mEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just:bb.a
  br i1 %i.hi, label %bb.bo, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.he) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16258

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i: ; preds = %bb.bo, %bb.bn
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hd, i64 128
  %i.hk = load ptr, ptr %i.hj, align 8, !alias.scope !16256, !noalias !16257, !nonnull !27, !noundef !27
  %i.hl = getelementptr inbounds nuw [40 x i8], ptr %i.hk, i64 %i.hg ; 4 uses
  store i64 1, ptr %i.hl, align 8, !noalias !16257
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  store i64 %i.ha, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !16257
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  store i64 %i.hb, ptr %.sroa.530.0..sroa_idx.i, align 8, !noalias !16257
  %.sroa.631.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  store i64 %i.hc, ptr %.sroa.631.0..sroa_idx.i, align 8, !noalias !16257
  %i.hm = add i64 %i.hg, 1
  store i64 %i.hm, ptr %i.hf, align 8, !alias.scope !16256, !noalias !16257
  br i1 %i.ml, label %bb.bq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i

bb.bp:                                            ; preds = %._crit_edge493.i
  br i1 %i.ml, label %._crit_edge1055, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i

._crit_edge1055:                                  ; preds = %bb.bp
  %.pre1056 = add i64 %.sroa.038.3.i, %.sroa.0.0
  %.pre1058 = add i64 %.sroa.09.3.i, %.sroa.0218.0
  br label %bb.bq

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cs, %bb.dg, %bb.cf, %bb.cr, %bb.ce, %.split446.us.invoke.i, %bb.df
  %lpad.loopexit.split-lp1831 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dp, %bb.dd, %bb.bt, %.lr.ph466.split.i, %.split443.us.invoke.i, %bb.ea, %.invoke.i, %bb.br, %bb.bo
  %lpad.loopexit.split-lp1856 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.gr, label %common.resume, label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1856, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1831, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !16259
  br label %common.resume

bb.bq:                                            ; preds = %._crit_edge1055, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i
  %.pre-phi1059 = phi i64 [ %.pre1058, %._crit_edge1055 ], [ %i.hc, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %.pre-phi1057 = phi i64 [ %.pre1056, %._crit_edge1055 ], [ %i.ha, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %i.hn = sub nuw i64 %i.gg, %.sroa.09.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16260)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16261), !noalias !16262
  %i.ho = load ptr, ptr %i.bg, align 8, !alias.scope !16263, !noalias !16264, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 120 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ho, i64 136 ; 2 uses
  %i.hr = load i64, ptr %i.hq, align 8, !alias.scope !16265, !noalias !16266, !noundef !27 ; 3 uses
  %i.hs = load i64, ptr %i.hp, align 8, !range !42, !alias.scope !16265, !noalias !16266, !noundef !27
  %i.ht = icmp eq i64 %i.hr, %i.hs
  br i1 %i.ht, label %bb.br, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hp) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16267

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i: ; preds = %bb.br, %bb.bq
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ho, i64 128
  %i.hv = load ptr, ptr %i.hu, align 8, !alias.scope !16265, !noalias !16266, !nonnull !27, !noundef !27
  %i.hw = getelementptr inbounds nuw [40 x i8], ptr %i.hv, i64 %i.hr ; 4 uses
  store i64 2, ptr %i.hw, align 8, !noalias !16266
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  store i64 %.pre-phi1057, ptr %.sroa.439.0..sroa_idx.i, align 8, !noalias !16266
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  store i64 %.pre-phi1059, ptr %.sroa.540.0..sroa_idx.i, align 8, !noalias !16266
  %.sroa.641.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  store i64 %i.hn, ptr %.sroa.641.0..sroa_idx.i, align 8, !noalias !16266
  %i.hx = add i64 %i.hr, 1
  store i64 %i.hx, ptr %i.hq, align 8, !alias.scope !16265, !noalias !16266
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i.thread: ; preds = %bb.ct, %bb.cg, %bb.dh, %.loopexit64.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !16250
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i: ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i, %bb.bp, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !16250
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread341

bb.bs:                                            ; preds = %bb.bu, %.lr.ph492.i
  %i.hy = mul i64 %.sroa.09.0490.i, %i.go         ; 4 uses
  %i.hz = add i64 %.sroa.038.0489.i, %.sroa.0.0   ; 4 uses
  %i.ia = add i64 %.sroa.09.0490.i, %.sroa.0218.0 ; 4 uses
  %i.ib = sub i64 %i.ia, %i.bd                    ; 3 uses
  %i.ic = icmp ult i64 %i.ib, %i.bc
  br i1 %i.ic, label %bb.bv, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dr, %bb.bv, %bb.bs, %bb.cu, %bb.ch, %bb.di, %bb.eb, %.lr.ph.split.i
  %i.id = phi i64 [ %.reass.i88, %bb.eb ], [ %.reass.i88, %.lr.ph.split.i ], [ %i.kb, %bb.ch ], [ %i.ln, %bb.cu ], [ %i.az, %bb.di ], [ %i.ib, %bb.bs ], [ %i.ii, %bb.bv ], [ %.reass.us.i, %bb.dr ]
  %i.ie = phi i64 [ %i.bc, %bb.eb ], [ %i.bc, %.lr.ph.split.i ], [ %i.az, %bb.ch ], [ %i.bc, %bb.cu ], [ %i.az, %bb.di ], [ %i.bc, %bb.bs ], [ %i.az, %bb.bv ], [ %i.az, %bb.dr ]
  %i.if = phi ptr [ @261, %bb.eb ], [ @261, %.lr.ph.split.i ], [ @247, %bb.ch ], [ @252, %bb.cu ], [ @258, %bb.di ], [ @241, %bb.bs ], [ @242, %bb.bv ], [ @262, %bb.dr ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.id, i64 noundef %i.ie, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.if) #74
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16268

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bt:                                            ; preds = %.lr.ph492.i
  %i.ig = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16250

bb.bu:                                            ; preds = %bb.bt
  br i1 %i.ig, label %.loopexit64.i, label %bb.bs

bb.bv:                                            ; preds = %bb.bs
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ib ; 2 uses
  %i.ii = sub i64 %i.hz, %i.ba                    ; 3 uses
  %i.ij = icmp ult i64 %i.ii, %i.az
  br i1 %i.ij, label %bb.bw, label %.invoke.i

bb.bw:                                            ; preds = %bb.bv
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ii ; 2 uses
  %.val212.i = load i64, ptr %i.ih, align 8, !noalias !16250, !noundef !27
  %.val213.i = load i64, ptr %i.ik, align 8, !noalias !16250, !noundef !27
  %i.il = icmp eq i64 %.val212.i, %.val213.i
  br i1 %i.il, label %bb.bx, label %._crit_edge692.i

._crit_edge692.i:                                 ; preds = %bb.bw
  %.pre.i = add nuw i64 %.sroa.09.0490.i, 1
  %.pre693.i = mul i64 %.pre.i, %i.go
  br label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.im = add i64 %i.hy, %.sroa.038.0489.i        ; 3 uses
  %i.in = icmp ult i64 %i.im, %i.gq
  br i1 %i.in, label %bb.bz, label %.split443.us.invoke.i

bb.by:                                            ; preds = %bb.ca, %._crit_edge692.i
  %.pre-phi694.i = phi i64 [ %.pre693.i, %._crit_edge692.i ], [ %i.ir, %bb.ca ] ; 3 uses
  %i.io = add i64 %.pre-phi694.i, %.sroa.038.0489.i ; 3 uses
  %i.ip = icmp ult i64 %i.io, %i.gq
  br i1 %i.ip, label %bb.cb, label %.split443.us.invoke.i

bb.bz:                                            ; preds = %bb.bx
  %i.iq = add nuw i64 %.sroa.09.0490.i, 1
  %i.ir = mul i64 %i.iq, %i.go                    ; 2 uses
  %i.is = add nuw i64 %.sroa.038.0489.i, 1
  %i.it = add i64 %i.is, %i.ir                    ; 3 uses
  %i.iu = icmp ult i64 %i.it, %i.gq
  br i1 %i.iu, label %bb.ca, label %.split446.us.invoke.i

bb.ca:                                            ; preds = %bb.bz
  %i.iv = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.im
  %i.iw = load i8, ptr %i.iv, align 1, !noalias !16250, !noundef !27
  %i.ix = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.it
  %i.iy = load i8, ptr %i.ix, align 1, !noalias !16250, !noundef !27
  %i.iz = add i8 %i.iy, 1
  %i.ja = icmp eq i8 %i.iw, %i.iz
  br i1 %i.ja, label %.preheader.i, label %bb.by

.preheader.i:                                     ; preds = %bb.ca
  %i.jb = icmp ult i64 %.sroa.09.0490.i, %i.gg
  %i.jc = icmp ult i64 %.sroa.038.0489.i, %i.gf
  %or.cond177475.i = select i1 %i.jb, i1 %i.jc, i1 false
  br i1 %or.cond177475.i, label %.lr.ph478.i, label %._crit_edge479.i

bb.cb:                                            ; preds = %bb.by
  %i.jd = add nuw i64 %.sroa.038.0489.i, 1        ; 3 uses
  %i.je = add i64 %i.jd, %i.hy                    ; 3 uses
  %i.jf = icmp ult i64 %i.je, %i.gq
  br i1 %i.jf, label %bb.cc, label %.split446.us.invoke.i

bb.cc:                                            ; preds = %bb.cb
  %i.jg = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.io
  %i.jh = load i8, ptr %i.jg, align 1, !noalias !16250, !noundef !27
  %i.ji = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.je
  %i.jj = load i8, ptr %i.ji, align 1, !noalias !16250, !noundef !27
  %.not164.i = icmp ult i8 %i.jh, %i.jj
  br i1 %.not164.i, label %.preheader51.i, label %.preheader56.i

.preheader56.i:                                   ; preds = %bb.cc
  %umax.i86 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0490.i, i64 %i.gg) ; 3 uses
  %exitcond.not.i1788.not = icmp ult i64 %.sroa.09.0490.i, %i.gg
  br i1 %exitcond.not.i1788.not, label %.lr.ph1790, label %._crit_edge1791

.preheader51.i:                                   ; preds = %bb.cc
  %i.jk = icmp ult i64 %.sroa.038.0489.i, %i.gf
  br i1 %i.jk, label %.lr.ph470.i, label %._crit_edge.i

.lr.ph470.i:                                      ; preds = %.preheader51.i
  %i.jl = add i64 %.pre-phi694.i, 1
  %i.jm = add i64 %i.hy, 1
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cp, %.lr.ph470.i
  %.sroa.038.1469.i = phi i64 [ %.sroa.038.0489.i, %.lr.ph470.i ], [ %i.ky, %bb.cp ] ; 9 uses
  %i.jn = and i64 %.sroa.038.1469.i, 1023
  %i.jo = icmp eq i64 %i.jn, 0
  %or.cond173.i = and i1 %.sroa.05.0.not491.i, %i.jo
  br i1 %or.cond173.i, label %bb.cf, label %bb.ch

._crit_edge.i:                                    ; preds = %bb.cp, %bb.co, %bb.cm, %.preheader51.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader51.i ], [ %i.gf, %bb.cp ], [ %.sroa.038.1469.i, %bb.co ], [ %.sroa.038.1469.i, %bb.cm ] ; 2 uses
  %i.jp = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0489.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16269)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16270), !noalias !16271
  %i.jq = load ptr, ptr %i.bg, align 8, !alias.scope !16272, !noalias !16273, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 120 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jq, i64 136 ; 2 uses
  %i.jt = load i64, ptr %i.js, align 8, !alias.scope !16274, !noalias !16275, !noundef !27 ; 3 uses
  %i.ju = load i64, ptr %i.jr, align 8, !range !42, !alias.scope !16274, !noalias !16275, !noundef !27
  %i.jv = icmp eq i64 %i.jt, %i.ju
  br i1 %i.jv, label %bb.ce, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i

bb.ce:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jr) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16276

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.ce, %._crit_edge.i
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jq, i64 128
  %i.jx = load ptr, ptr %i.jw, align 8, !alias.scope !16274, !noalias !16275, !nonnull !27, !noundef !27
  %i.jy = getelementptr inbounds nuw [40 x i8], ptr %i.jx, i64 %i.jt ; 4 uses
  store i64 1, ptr %i.jy, align 8, !noalias !16275
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  store i64 %i.hz, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !16275
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 16
  store i64 %i.jp, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !16275
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 24
  store i64 %i.ia, ptr %.sroa.626.0..sroa_idx.i, align 8, !noalias !16275
  %i.jz = add i64 %i.jt, 1
  store i64 %i.jz, ptr %i.js, align 8, !alias.scope !16274, !noalias !16275
  br label %bb.dc

bb.cf:                                            ; preds = %bb.cd
  %i.ka = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cg unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16250

bb.cg:                                            ; preds = %bb.cf
  br i1 %i.ka, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i.thread, label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cd
  %i.kb = add i64 %.sroa.038.1469.i, %invariant.op.i85 ; 3 uses
  %i.kc = icmp ult i64 %i.kb, %i.az
  br i1 %i.kc, label %bb.ci, label %.invoke.i

bb.ci:                                            ; preds = %bb.ch
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.kb
  %.val210.i = load i64, ptr %i.ih, align 8, !noalias !16250, !noundef !27
  %.val211.i = load i64, ptr %i.kd, align 8, !noalias !16250, !noundef !27
  %i.ke = icmp eq i64 %.val210.i, %.val211.i
  br i1 %i.ke, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.kf = add i64 %.sroa.038.1469.i, %i.hy        ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %i.gq
  br i1 %i.kg, label %bb.cl, label %.split443.us.invoke.i

bb.ck:                                            ; preds = %bb.cm, %bb.ci
  %i.kh = add i64 %.sroa.038.1469.i, %.pre-phi694.i ; 2 uses
  %i.ki = icmp ult i64 %i.kh, %i.gq
  br i1 %i.ki, label %bb.cn, label %.split443.us.invoke.i

bb.cl:                                            ; preds = %bb.cj
  %i.kj = add i64 %i.jl, %.sroa.038.1469.i        ; 3 uses
  %i.kk = icmp ult i64 %i.kj, %i.gq
  br i1 %i.kk, label %bb.cm, label %.split446.us.invoke.i

bb.cm:                                            ; preds = %bb.cl
  %i.kl = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kf
  %i.km = load i8, ptr %i.kl, align 1, !noalias !16250, !noundef !27
  %i.kn = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kj
  %i.ko = load i8, ptr %i.kn, align 1, !noalias !16250, !noundef !27
  %i.kp = add i8 %i.ko, 1
  %i.kq = icmp eq i8 %i.km, %i.kp
  br i1 %i.kq, label %._crit_edge.i, label %bb.ck

bb.cn:                                            ; preds = %bb.ck
  %i.kr = add i64 %i.jm, %.sroa.038.1469.i        ; 2 uses
  %i.ks = icmp ult i64 %i.kr, %i.gq
  br i1 %i.ks, label %bb.co, label %.split446.us.invoke.i

bb.co:                                            ; preds = %bb.cn
  %i.kt = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kh
  %i.ku = load i8, ptr %i.kt, align 1, !noalias !16250, !noundef !27
  %i.kv = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kr
  %i.kw = load i8, ptr %i.kv, align 1, !noalias !16250, !noundef !27
  %i.kx = icmp ult i8 %i.ku, %i.kw
  br i1 %i.kx, label %bb.cp, label %._crit_edge.i

bb.cp:                                            ; preds = %bb.co
  %i.ky = add nuw i64 %.sroa.038.1469.i, 1        ; 2 uses
  %i.kz = icmp ult i64 %i.ky, %i.gf
  br i1 %i.kz, label %bb.cd, label %._crit_edge.i

bb.cq:                                            ; preds = %bb.db
  %exitcond.not.i = icmp eq i64 %.pre-phi696.i, %umax.i86
  br i1 %exitcond.not.i, label %._crit_edge1791, label %.lr.ph1790

.lr.ph1790:                                       ; preds = %.preheader56.i, %bb.cq
  %.sroa.09.1.i1789 = phi i64 [ %.pre-phi696.i, %bb.cq ], [ %.sroa.09.0490.i, %.preheader56.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cs, label %bb.cu

._crit_edge1791:                                  ; preds = %bb.cq, %bb.cz, %bb.db, %.preheader56.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i86, %.preheader56.i ], [ %umax.i86, %bb.cq ], [ %.sroa.09.1.i1789, %bb.cz ], [ %.sroa.09.1.i1789, %bb.db ] ; 2 uses
  %i.la = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0490.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16277)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16278), !noalias !16279
  %i.lb = load ptr, ptr %i.bg, align 8, !alias.scope !16280, !noalias !16281, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 120 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lb, i64 136 ; 2 uses
  %i.le = load i64, ptr %i.ld, align 8, !alias.scope !16282, !noalias !16283, !noundef !27 ; 3 uses
  %i.lf = load i64, ptr %i.lc, align 8, !range !42, !alias.scope !16282, !noalias !16283, !noundef !27
  %i.lg = icmp eq i64 %i.le, %i.lf
  br i1 %i.lg, label %bb.cr, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i

bb.cr:                                            ; preds = %._crit_edge1791
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lc) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16284

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.cr, %._crit_edge1791
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lb, i64 128
  %i.li = load ptr, ptr %i.lh, align 8, !alias.scope !16282, !noalias !16283, !nonnull !27, !noundef !27
  %i.lj = getelementptr inbounds nuw [40 x i8], ptr %i.li, i64 %i.le ; 4 uses
  store i64 2, ptr %i.lj, align 8, !noalias !16283
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  store i64 %i.hz, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !16283
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  store i64 %i.ia, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !16283
  %.sroa.636.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 24
  store i64 %i.la, ptr %.sroa.636.0..sroa_idx.i, align 8, !noalias !16283
  %i.lk = add i64 %i.le, 1
  store i64 %i.lk, ptr %i.ld, align 8, !alias.scope !16282, !noalias !16283
  br label %bb.dc

bb.cs:                                            ; preds = %.lr.ph1790
  %i.ll = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ct unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16250

bb.ct:                                            ; preds = %bb.cs
  br i1 %i.ll, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i.thread, label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %.lr.ph1790
  %i.lm = mul i64 %.sroa.09.1.i1789, %i.go        ; 2 uses
  %i.ln = add i64 %.sroa.09.1.i1789, %invariant.op467.i ; 3 uses
  %i.lo = icmp ult i64 %i.ln, %i.bc
  br i1 %i.lo, label %bb.cv, label %.invoke.i

bb.cv:                                            ; preds = %bb.cu
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ln
  %.val208.i = load i64, ptr %i.lp, align 8, !noalias !16250, !noundef !27
  %.val209.i = load i64, ptr %i.ik, align 8, !noalias !16250, !noundef !27
  %i.lq = icmp eq i64 %.val208.i, %.val209.i
  br i1 %i.lq, label %bb.cw, label %._crit_edge691.i

._crit_edge691.i:                                 ; preds = %bb.cv
  %.pre695.i = add nuw i64 %.sroa.09.1.i1789, 1   ; 2 uses
  %.pre697.i = mul i64 %.pre695.i, %i.go
  br label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.lr = add i64 %i.lm, %.sroa.038.0489.i        ; 3 uses
  %i.ls = icmp ult i64 %i.lr, %i.gq
  br i1 %i.ls, label %bb.cy, label %.split443.us.invoke.i

bb.cx:                                            ; preds = %bb.cz, %._crit_edge691.i
  %.pre-phi698.i = phi i64 [ %.pre697.i, %._crit_edge691.i ], [ %i.lw, %bb.cz ]
  %.pre-phi696.i = phi i64 [ %.pre695.i, %._crit_edge691.i ], [ %i.lv, %bb.cz ] ; 2 uses
  %i.lt = add i64 %.pre-phi698.i, %.sroa.038.0489.i ; 3 uses
  %i.lu = icmp ult i64 %i.lt, %i.gq
  br i1 %i.lu, label %bb.da, label %.split443.us.invoke.i

bb.cy:                                            ; preds = %bb.cw
  %i.lv = add nuw i64 %.sroa.09.1.i1789, 1        ; 2 uses
  %i.lw = mul i64 %i.lv, %i.go                    ; 2 uses
  %i.lx = add i64 %i.lw, %i.jd                    ; 3 uses
  %i.ly = icmp ult i64 %i.lx, %i.gq
  br i1 %i.ly, label %bb.cz, label %.split446.us.invoke.i

bb.cz:                                            ; preds = %bb.cy
  %i.lz = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lr
  %i.ma = load i8, ptr %i.lz, align 1, !noalias !16250, !noundef !27
  %i.mb = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lx
  %i.mc = load i8, ptr %i.mb, align 1, !noalias !16250, !noundef !27
  %i.md = add i8 %i.mc, 1
  %i.me = icmp eq i8 %i.ma, %i.md
  br i1 %i.me, label %._crit_edge1791, label %bb.cx

bb.da:                                            ; preds = %bb.cx
  %i.mf = add i64 %i.lm, %i.jd                    ; 3 uses
  %i.mg = icmp ult i64 %i.mf, %i.gq
  br i1 %i.mg, label %bb.db, label %.split446.us.invoke.i

bb.db:                                            ; preds = %bb.da
  %i.mh = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lt
  %i.mi = load i8, ptr %i.mh, align 1, !noalias !16250, !noundef !27
  %i.mj = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.mf
  %i.mk = load i8, ptr %i.mj, align 1, !noalias !16250, !noundef !27
  %.not167.i = icmp ult i8 %i.mi, %i.mk
  br i1 %.not167.i, label %._crit_edge1791, label %bb.cq

bb.dc:                                            ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i
  %.sroa.038.3.i = phi i64 [ %.sroa.038.0489.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.038.1.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.038.4.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ] ; 5 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactIBT_mEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16297)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16298), !noalias !16299
  %i.pv = load ptr, ptr %i.bg, align 8, !alias.scope !16300, !noalias !16301, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 120 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.pv, i64 136 ; 2 uses
  %i.py = load i64, ptr %i.px, align 8, !alias.scope !16302, !noalias !16303, !noundef !27 ; 3 uses
  %i.pz = load i64, ptr %i.pw, align 8, !range !42, !alias.scope !16302, !noalias !16303, !noundef !27
  %i.qa = icmp eq i64 %i.py, %i.pz
  br i1 %i.qa, label %bb.ej, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116

bb.ej:                                            ; preds = %bb.ei
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.pw) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16304

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116: ; preds = %bb.ej, %bb.ei
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pv, i64 128
  %i.qc = load ptr, ptr %i.qb, align 8, !alias.scope !16302, !noalias !16303, !nonnull !27, !noundef !27
  %i.qd = getelementptr inbounds nuw [40 x i8], ptr %i.qc, i64 %i.py ; 4 uses
  store i64 1, ptr %i.qd, align 8, !noalias !16303
  %.sroa.429.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  store i64 %i.ps, ptr %.sroa.429.0..sroa_idx.i117, align 8, !noalias !16303
  %.sroa.530.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.qd, i64 16
  store i64 %i.pt, ptr %.sroa.530.0..sroa_idx.i118, align 8, !noalias !16303
  %.sroa.631.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.qd, i64 24
  store i64 %i.pu, ptr %.sroa.631.0..sroa_idx.i119, align 8, !noalias !16303
  %i.qe = add i64 %i.py, 1
  store i64 %i.qe, ptr %i.px, align 8, !alias.scope !16302, !noalias !16303
  br i1 %i.ve, label %bb.el, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit

bb.ek:                                            ; preds = %._crit_edge509.i
  br i1 %i.ve, label %._crit_edge1054, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit

._crit_edge1054:                                  ; preds = %bb.ek
  %.pre1060 = add i64 %.sroa.09.3.i144, %.sroa.0.0
  %.pre1062 = add i64 %.sroa.039.3.i, %.sroa.0218.0
  br label %bb.el

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fn, %bb.gb, %bb.fa, %bb.fm, %bb.ez, %.split446.us.invoke.i128, %bb.ga
  %lpad.loopexit.split-lp1905 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i105

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gk, %bb.fy, %bb.eo, %.lr.ph481.split.i, %.split443.us.invoke.i126, %bb.gv, %.invoke.i121, %bb.em, %bb.ej
  %lpad.loopexit.split-lp1931 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.pj, label %common.resume, label %.thread.i105

.thread.i105:                                     ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i106 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1931, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1905, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pn, i64 noundef %i.pi, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !16305
  br label %common.resume

bb.el:                                            ; preds = %._crit_edge1054, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116
  %.pre-phi1063 = phi i64 [ %.pre1062, %._crit_edge1054 ], [ %i.pu, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %.pre-phi1061 = phi i64 [ %.pre1060, %._crit_edge1054 ], [ %i.ps, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %i.qf = sub nuw i64 %i.gg, %.sroa.039.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16306)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16307), !noalias !16308
  %i.qg = load ptr, ptr %i.bg, align 8, !alias.scope !16309, !noalias !16310, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 120 ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qg, i64 136 ; 2 uses
  %i.qj = load i64, ptr %i.qi, align 8, !alias.scope !16311, !noalias !16312, !noundef !27 ; 3 uses
  %i.qk = load i64, ptr %i.qh, align 8, !range !42, !alias.scope !16311, !noalias !16312, !noundef !27
  %i.ql = icmp eq i64 %i.qj, %i.qk
  br i1 %i.ql, label %bb.em, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99

bb.em:                                            ; preds = %bb.el
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.qh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16313

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99: ; preds = %bb.em, %bb.el
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qg, i64 128
  %i.qn = load ptr, ptr %i.qm, align 8, !alias.scope !16311, !noalias !16312, !nonnull !27, !noundef !27
  %i.qo = getelementptr inbounds nuw [40 x i8], ptr %i.qn, i64 %i.qj ; 4 uses
  store i64 2, ptr %i.qo, align 8, !noalias !16312
  %.sroa.439.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.qo, i64 8
  store i64 %.pre-phi1061, ptr %.sroa.439.0..sroa_idx.i100, align 8, !noalias !16312
  %.sroa.540.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.qo, i64 16
  store i64 %.pre-phi1063, ptr %.sroa.540.0..sroa_idx.i101, align 8, !noalias !16312
  %.sroa.641.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.qo, i64 24
  store i64 %i.qf, ptr %.sroa.641.0..sroa_idx.i102, align 8, !noalias !16312
  %i.qp = add i64 %i.qj, 1
  store i64 %i.qp, ptr %i.qi, align 8, !alias.scope !16311, !noalias !16312
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit

bb.en:                                            ; preds = %bb.ep, %.lr.ph508.i
  %i.qq = mul i64 %.sroa.09.0506.i, %i.pg         ; 4 uses
  %i.qr = add i64 %.sroa.09.0506.i, %.sroa.0.0    ; 4 uses
  %i.qs = add i64 %.sroa.039.0505.i, %.sroa.0218.0 ; 4 uses
  %i.qt = sub i64 %i.qs, %i.bd                    ; 3 uses
  %i.qu = icmp ult i64 %i.qt, %i.bc
  br i1 %i.qu, label %bb.eq, label %.invoke.i121

.invoke.i121:                                     ; preds = %bb.gm, %bb.eq, %bb.en, %bb.fp, %bb.fc, %bb.gd, %bb.gy, %bb.gx
  %i.qv = phi i64 [ %.reass483.i, %bb.gy ], [ %.reass.i170, %bb.gx ], [ %i.st, %bb.fc ], [ %i.uf, %bb.fp ], [ %i.az, %bb.gd ], [ %i.qt, %bb.en ], [ %i.ra, %bb.eq ], [ %.reass.us.i173, %bb.gm ]
  %i.qw = phi i64 [ %i.az, %bb.gy ], [ %i.bc, %bb.gx ], [ %i.bc, %bb.fc ], [ %i.az, %bb.fp ], [ %i.az, %bb.gd ], [ %i.bc, %bb.en ], [ %i.az, %bb.eq ], [ %i.bc, %bb.gm ]
  %i.qx = phi ptr [ @288, %bb.gy ], [ @287, %bb.gx ], [ @273, %bb.fc ], [ @278, %bb.fp ], [ @284, %bb.gd ], [ @267, %bb.en ], [ @268, %bb.eq ], [ @287, %bb.gm ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.qv, i64 noundef %i.qw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qx) #74
          to label %.cont.i122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16314

.cont.i122:                                       ; preds = %.invoke.i121
  unreachable

bb.eo:                                            ; preds = %.lr.ph508.i
  %i.qy = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ep unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16296

bb.ep:                                            ; preds = %bb.eo
  br i1 %i.qy, label %.loopexit64.i166, label %bb.en

bb.eq:                                            ; preds = %bb.en
  %i.qz = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.qt ; 2 uses
  %i.ra = sub i64 %i.qr, %i.ba                    ; 3 uses
  %i.rb = icmp ult i64 %i.ra, %i.az
  br i1 %i.rb, label %bb.er, label %.invoke.i121

bb.er:                                            ; preds = %bb.eq
  %i.rc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ra ; 2 uses
  %.val212.i123 = load i64, ptr %i.qz, align 8, !noalias !16296, !noundef !27
  %.val213.i124 = load i64, ptr %i.rc, align 8, !noalias !16296, !noundef !27
  %i.rd = icmp eq i64 %.val212.i123, %.val213.i124
  br i1 %i.rd, label %bb.es, label %._crit_edge708.i

._crit_edge708.i:                                 ; preds = %bb.er
  %.pre.i125 = add nuw i64 %.sroa.09.0506.i, 1
  %.pre709.i = mul i64 %.pre.i125, %i.pg
  br label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.re = add i64 %i.qq, %.sroa.039.0505.i        ; 3 uses
  %i.rf = icmp ult i64 %i.re, %i.pi
  br i1 %i.rf, label %bb.eu, label %.split443.us.invoke.i126

bb.et:                                            ; preds = %bb.ev, %._crit_edge708.i
  %.pre-phi710.i = phi i64 [ %.pre709.i, %._crit_edge708.i ], [ %i.rj, %bb.ev ] ; 3 uses
  %i.rg = add i64 %.pre-phi710.i, %.sroa.039.0505.i ; 3 uses
  %i.rh = icmp ult i64 %i.rg, %i.pi
  br i1 %i.rh, label %bb.ew, label %.split443.us.invoke.i126

bb.eu:                                            ; preds = %bb.es
  %i.ri = add nuw i64 %.sroa.09.0506.i, 1
  %i.rj = mul i64 %i.ri, %i.pg                    ; 2 uses
  %i.rk = add nuw i64 %.sroa.039.0505.i, 1
  %i.rl = add i64 %i.rk, %i.rj                    ; 3 uses
  %i.rm = icmp ult i64 %i.rl, %i.pi
  br i1 %i.rm, label %bb.ev, label %.split446.us.invoke.i128

bb.ev:                                            ; preds = %bb.eu
  %i.rn = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.re
  %i.ro = load i8, ptr %i.rn, align 1, !noalias !16296, !noundef !27
  %i.rp = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rl
  %i.rq = load i8, ptr %i.rp, align 1, !noalias !16296, !noundef !27
  %i.rr = add i8 %i.rq, 1
  %i.rs = icmp eq i8 %i.ro, %i.rr
  br i1 %i.rs, label %.preheader.i155, label %bb.et

.preheader.i155:                                  ; preds = %bb.ev
  %i.rt = icmp ult i64 %.sroa.09.0506.i, %i.gf
  %i.ru = icmp ult i64 %.sroa.039.0505.i, %i.gg
  %or.cond177491.i = select i1 %i.rt, i1 %i.ru, i1 false
  br i1 %or.cond177491.i, label %.lr.ph494.i, label %._crit_edge495.i

bb.ew:                                            ; preds = %bb.et
  %i.rv = add nuw i64 %.sroa.039.0505.i, 1        ; 3 uses
  %i.rw = add i64 %i.rv, %i.qq                    ; 3 uses
  %i.rx = icmp ult i64 %i.rw, %i.pi
  br i1 %i.rx, label %bb.ex, label %.split446.us.invoke.i128

bb.ex:                                            ; preds = %bb.ew
  %i.ry = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rg
  %i.rz = load i8, ptr %i.ry, align 1, !noalias !16296, !noundef !27
  %i.sa = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rw
  %i.sb = load i8, ptr %i.sa, align 1, !noalias !16296, !noundef !27
  %.not164.i131 = icmp ult i8 %i.rz, %i.sb
  br i1 %.not164.i131, label %.preheader51.i146, label %.preheader56.i132

.preheader56.i132:                                ; preds = %bb.ex
  %umax.i133 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0506.i, i64 %i.gf) ; 3 uses
  %exitcond.not.i1351780.not = icmp ult i64 %.sroa.09.0506.i, %i.gf
  br i1 %exitcond.not.i1351780.not, label %.lr.ph1782, label %._crit_edge1783

.preheader51.i146:                                ; preds = %bb.ex
  %i.sc = icmp ult i64 %.sroa.039.0505.i, %i.gg
  br i1 %i.sc, label %.lr.ph486.i, label %._crit_edge.i147

.lr.ph486.i:                                      ; preds = %.preheader51.i146
  %i.sd = add i64 %.pre-phi710.i, 1
  %i.se = add i64 %i.qq, 1
  br label %bb.ey

bb.ey:                                            ; preds = %bb.fk, %.lr.ph486.i
  %.sroa.039.1485.i = phi i64 [ %.sroa.039.0505.i, %.lr.ph486.i ], [ %i.tq, %bb.fk ] ; 9 uses
  %i.sf = and i64 %.sroa.039.1485.i, 1023
  %i.sg = icmp eq i64 %i.sf, 0
  %or.cond173.i152 = and i1 %.sroa.05.0.not507.i, %i.sg
  br i1 %or.cond173.i152, label %bb.fa, label %bb.fc

._crit_edge.i147:                                 ; preds = %bb.fk, %bb.fj, %bb.fh, %.preheader51.i146
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader51.i146 ], [ %i.gg, %bb.fk ], [ %.sroa.039.1485.i, %bb.fj ], [ %.sroa.039.1485.i, %bb.fh ] ; 2 uses
  %i.sh = sub nuw i64 %.sroa.039.1.lcssa.i, %.sroa.039.0505.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16315)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16316), !noalias !16317
  %i.si = load ptr, ptr %i.bg, align 8, !alias.scope !16318, !noalias !16319, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 120 ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.si, i64 136 ; 2 uses
  %i.sl = load i64, ptr %i.sk, align 8, !alias.scope !16320, !noalias !16321, !noundef !27 ; 3 uses
  %i.sm = load i64, ptr %i.sj, align 8, !range !42, !alias.scope !16320, !noalias !16321, !noundef !27
  %i.sn = icmp eq i64 %i.sl, %i.sm
  br i1 %i.sn, label %bb.ez, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148

bb.ez:                                            ; preds = %._crit_edge.i147
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.sj) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16322

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148: ; preds = %bb.ez, %._crit_edge.i147
  %i.so = getelementptr inbounds nuw i8, ptr %i.si, i64 128
  %i.sp = load ptr, ptr %i.so, align 8, !alias.scope !16320, !noalias !16321, !nonnull !27, !noundef !27
  %i.sq = getelementptr inbounds nuw [40 x i8], ptr %i.sp, i64 %i.sl ; 4 uses
  store i64 2, ptr %i.sq, align 8, !noalias !16321
  %.sroa.434.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.sq, i64 8
  store i64 %i.qr, ptr %.sroa.434.0..sroa_idx.i149, align 8, !noalias !16321
  %.sroa.535.0..sroa_idx.i150 = getelementptr inbounds nuw i8, ptr %i.sq, i64 16
  store i64 %i.qs, ptr %.sroa.535.0..sroa_idx.i150, align 8, !noalias !16321
  %.sroa.636.0..sroa_idx.i151 = getelementptr inbounds nuw i8, ptr %i.sq, i64 24
  store i64 %i.sh, ptr %.sroa.636.0..sroa_idx.i151, align 8, !noalias !16321
  %i.sr = add i64 %i.sl, 1
  store i64 %i.sr, ptr %i.sk, align 8, !alias.scope !16320, !noalias !16321
  br label %bb.fx

bb.fa:                                            ; preds = %bb.ey
  %i.ss = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fb unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16296

bb.fb:                                            ; preds = %bb.fa
  br i1 %i.ss, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread344, label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.ey
  %i.st = add i64 %.sroa.039.1485.i, %invariant.op.i109 ; 3 uses
  %i.su = icmp ult i64 %i.st, %i.bc
  br i1 %i.su, label %bb.fd, label %.invoke.i121

bb.fd:                                            ; preds = %bb.fc
  %i.sv = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.st
  %.val210.i153 = load i64, ptr %i.sv, align 8, !noalias !16296, !noundef !27
  %.val211.i154 = load i64, ptr %i.rc, align 8, !noalias !16296, !noundef !27
  %i.sw = icmp eq i64 %.val210.i153, %.val211.i154
  br i1 %i.sw, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.sx = add i64 %.sroa.039.1485.i, %i.qq        ; 3 uses
  %i.sy = icmp ult i64 %i.sx, %i.pi
  br i1 %i.sy, label %bb.fg, label %.split443.us.invoke.i126

bb.ff:                                            ; preds = %bb.fh, %bb.fd
  %i.sz = add i64 %.sroa.039.1485.i, %.pre-phi710.i ; 2 uses
  %i.ta = icmp ult i64 %i.sz, %i.pi
  br i1 %i.ta, label %bb.fi, label %.split443.us.invoke.i126

bb.fg:                                            ; preds = %bb.fe
  %i.tb = add i64 %i.sd, %.sroa.039.1485.i        ; 3 uses
  %i.tc = icmp ult i64 %i.tb, %i.pi
  br i1 %i.tc, label %bb.fh, label %.split446.us.invoke.i128

bb.fh:                                            ; preds = %bb.fg
  %i.td = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.sx
  %i.te = load i8, ptr %i.td, align 1, !noalias !16296, !noundef !27
  %i.tf = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.tb
  %i.tg = load i8, ptr %i.tf, align 1, !noalias !16296, !noundef !27
  %i.th = add i8 %i.tg, 1
  %i.ti = icmp eq i8 %i.te, %i.th
  br i1 %i.ti, label %._crit_edge.i147, label %bb.ff

bb.fi:                                            ; preds = %bb.ff
  %i.tj = add i64 %i.se, %.sroa.039.1485.i        ; 2 uses
  %i.tk = icmp ult i64 %i.tj, %i.pi
  br i1 %i.tk, label %bb.fj, label %.split446.us.invoke.i128

bb.fj:                                            ; preds = %bb.fi
  %i.tl = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.sz
  %i.tm = load i8, ptr %i.tl, align 1, !noalias !16296, !noundef !27
  %i.tn = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.tj
  %i.to = load i8, ptr %i.tn, align 1, !noalias !16296, !noundef !27
  %i.tp = icmp ult i8 %i.tm, %i.to
  br i1 %i.tp, label %bb.fk, label %._crit_edge.i147

bb.fk:                                            ; preds = %bb.fj
  %i.tq = add nuw i64 %.sroa.039.1485.i, 1        ; 2 uses
  %i.tr = icmp ult i64 %i.tq, %i.gg
  br i1 %i.tr, label %bb.ey, label %._crit_edge.i147

bb.fl:                                            ; preds = %bb.fw
  %exitcond.not.i135 = icmp eq i64 %.pre-phi712.i, %umax.i133
  br i1 %exitcond.not.i135, label %._crit_edge1783, label %.lr.ph1782

.lr.ph1782:                                       ; preds = %.preheader56.i132, %bb.fl
  %.sroa.09.1.i1341781 = phi i64 [ %.pre-phi712.i, %bb.fl ], [ %.sroa.09.0506.i, %.preheader56.i132 ] ; 6 uses
  br i1 %or.cond170.i120, label %bb.fn, label %bb.fp

._crit_edge1783:                                  ; preds = %bb.fl, %bb.fu, %bb.fw, %.preheader56.i132
  %.sroa.09.1.lcssa.i139 = phi i64 [ %umax.i133, %.preheader56.i132 ], [ %umax.i133, %bb.fl ], [ %.sroa.09.1.i1341781, %bb.fu ], [ %.sroa.09.1.i1341781, %bb.fw ] ; 2 uses
  %i.ts = sub nuw i64 %.sroa.09.1.lcssa.i139, %.sroa.09.0506.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16323)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16324), !noalias !16325
  %i.tt = load ptr, ptr %i.bg, align 8, !alias.scope !16326, !noalias !16327, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 120 ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tt, i64 136 ; 2 uses
  %i.tw = load i64, ptr %i.tv, align 8, !alias.scope !16328, !noalias !16329, !noundef !27 ; 3 uses
  %i.tx = load i64, ptr %i.tu, align 8, !range !42, !alias.scope !16328, !noalias !16329, !noundef !27
  %i.ty = icmp eq i64 %i.tw, %i.tx
  br i1 %i.ty, label %bb.fm, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140

bb.fm:                                            ; preds = %._crit_edge1783
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.tu) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16330

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140: ; preds = %bb.fm, %._crit_edge1783
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tt, i64 128
  %i.ua = load ptr, ptr %i.tz, align 8, !alias.scope !16328, !noalias !16329, !nonnull !27, !noundef !27
  %i.ub = getelementptr inbounds nuw [40 x i8], ptr %i.ua, i64 %i.tw ; 4 uses
  store i64 1, ptr %i.ub, align 8, !noalias !16329
  %.sroa.424.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  store i64 %i.qr, ptr %.sroa.424.0..sroa_idx.i141, align 8, !noalias !16329
  %.sroa.525.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.ub, i64 16
  store i64 %i.ts, ptr %.sroa.525.0..sroa_idx.i142, align 8, !noalias !16329
  %.sroa.626.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.ub, i64 24
  store i64 %i.qs, ptr %.sroa.626.0..sroa_idx.i143, align 8, !noalias !16329
  %i.uc = add i64 %i.tw, 1
  store i64 %i.uc, ptr %i.tv, align 8, !alias.scope !16328, !noalias !16329
  br label %bb.fx

bb.fn:                                            ; preds = %.lr.ph1782
  %i.ud = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fo unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16296

bb.fo:                                            ; preds = %bb.fn
  br i1 %i.ud, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread344, label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %.lr.ph1782
  %i.ue = mul i64 %.sroa.09.1.i1341781, %i.pg     ; 2 uses
  %i.uf = add i64 %.sroa.09.1.i1341781, %invariant.op482.i ; 3 uses
  %i.ug = icmp ult i64 %i.uf, %i.az
  br i1 %i.ug, label %bb.fq, label %.invoke.i121

bb.fq:                                            ; preds = %bb.fp
  %i.uh = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.uf
  %.val208.i136 = load i64, ptr %i.qz, align 8, !noalias !16296, !noundef !27
  %.val209.i137 = load i64, ptr %i.uh, align 8, !noalias !16296, !noundef !27
  %i.ui = icmp eq i64 %.val208.i136, %.val209.i137
  br i1 %i.ui, label %bb.fr, label %._crit_edge707.i

._crit_edge707.i:                                 ; preds = %bb.fq
  %.pre711.i = add nuw i64 %.sroa.09.1.i1341781, 1 ; 2 uses
  %.pre713.i = mul i64 %.pre711.i, %i.pg
  br label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %i.uj = add i64 %i.ue, %.sroa.039.0505.i        ; 3 uses
  %i.uk = icmp ult i64 %i.uj, %i.pi
  br i1 %i.uk, label %bb.ft, label %.split443.us.invoke.i126

bb.fs:                                            ; preds = %bb.fu, %._crit_edge707.i
  %.pre-phi714.i = phi i64 [ %.pre713.i, %._crit_edge707.i ], [ %i.uo, %bb.fu ]
  %.pre-phi712.i = phi i64 [ %.pre711.i, %._crit_edge707.i ], [ %i.un, %bb.fu ] ; 2 uses
  %i.ul = add i64 %.pre-phi714.i, %.sroa.039.0505.i ; 3 uses
  %i.um = icmp ult i64 %i.ul, %i.pi
  br i1 %i.um, label %bb.fv, label %.split443.us.invoke.i126

bb.ft:                                            ; preds = %bb.fr
  %i.un = add nuw i64 %.sroa.09.1.i1341781, 1     ; 2 uses
  %i.uo = mul i64 %i.un, %i.pg                    ; 2 uses
  %i.up = add i64 %i.uo, %i.rv                    ; 3 uses
  %i.uq = icmp ult i64 %i.up, %i.pi
  br i1 %i.uq, label %bb.fu, label %.split446.us.invoke.i128

bb.fu:                                            ; preds = %bb.ft
  %i.ur = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.uj
  %i.us = load i8, ptr %i.ur, align 1, !noalias !16296, !noundef !27
  %i.ut = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.up
  %i.uu = load i8, ptr %i.ut, align 1, !noalias !16296, !noundef !27
  %i.uv = add i8 %i.uu, 1
  %i.uw = icmp eq i8 %i.us, %i.uv
  br i1 %i.uw, label %._crit_edge1783, label %bb.fs

bb.fv:                                            ; preds = %bb.fs
  %i.ux = add i64 %i.ue, %i.rv                    ; 3 uses
  %i.uy = icmp ult i64 %i.ux, %i.pi
  br i1 %i.uy, label %bb.fw, label %.split446.us.invoke.i128

bb.fw:                                            ; preds = %bb.fv
  %i.uz = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.ul
  %i.va = load i8, ptr %i.uz, align 1, !noalias !16296, !noundef !27
  %i.vb = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.ux
  %i.vc = load i8, ptr %i.vb, align 1, !noalias !16296, !noundef !27
  %.not167.i138 = icmp ult i8 %i.va, %i.vc
  br i1 %.not167.i138, label %._crit_edge1783, label %bb.fl

bb.fx:                                            ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148
  %.sroa.039.3.i = phi i64 [ %.sroa.039.0505.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140 ], [ %.sroa.039.1.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148 ], [ %.sroa.039.4.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157 ] ; 5 uses
end_hunk_1
begin_hunk_2_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just:bb.a
  br i1 %i.hi, label %bb.bo, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.he) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16748

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i: ; preds = %bb.bo, %bb.bn
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hd, i64 128
  %i.hk = load ptr, ptr %i.hj, align 8, !alias.scope !16746, !noalias !16747, !nonnull !27, !noundef !27
  %i.hl = getelementptr inbounds nuw [40 x i8], ptr %i.hk, i64 %i.hg ; 4 uses
  store i64 1, ptr %i.hl, align 8, !noalias !16747
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  store i64 %i.ha, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !16747
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  store i64 %i.hb, ptr %.sroa.530.0..sroa_idx.i, align 8, !noalias !16747
  %.sroa.631.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  store i64 %i.hc, ptr %.sroa.631.0..sroa_idx.i, align 8, !noalias !16747
  %i.hm = add i64 %i.hg, 1
  store i64 %i.hm, ptr %i.hf, align 8, !alias.scope !16746, !noalias !16747
  br i1 %i.ml, label %bb.bq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i

bb.bp:                                            ; preds = %._crit_edge493.i
  br i1 %i.ml, label %._crit_edge1055, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i

._crit_edge1055:                                  ; preds = %bb.bp
  %.pre1056 = add i64 %.sroa.038.3.i, %.sroa.0.0
  %.pre1058 = add i64 %.sroa.09.3.i, %.sroa.0218.0
  br label %bb.bq

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cs, %bb.dg, %bb.cf, %bb.cr, %bb.ce, %.split446.us.invoke.i, %bb.df
  %lpad.loopexit.split-lp1831 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dp, %bb.dd, %bb.bt, %.lr.ph466.split.i, %.split443.us.invoke.i, %bb.ea, %.invoke.i, %bb.br, %bb.bo
  %lpad.loopexit.split-lp1856 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.gr, label %common.resume, label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1856, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1831, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !16749
  br label %common.resume

bb.bq:                                            ; preds = %._crit_edge1055, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i
  %.pre-phi1059 = phi i64 [ %.pre1058, %._crit_edge1055 ], [ %i.hc, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %.pre-phi1057 = phi i64 [ %.pre1056, %._crit_edge1055 ], [ %i.ha, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %i.hn = sub nuw i64 %i.gg, %.sroa.09.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16750)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16751), !noalias !16752
  %i.ho = load ptr, ptr %i.bg, align 8, !alias.scope !16753, !noalias !16754, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 120 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ho, i64 136 ; 2 uses
  %i.hr = load i64, ptr %i.hq, align 8, !alias.scope !16755, !noalias !16756, !noundef !27 ; 3 uses
  %i.hs = load i64, ptr %i.hp, align 8, !range !42, !alias.scope !16755, !noalias !16756, !noundef !27
  %i.ht = icmp eq i64 %i.hr, %i.hs
  br i1 %i.ht, label %bb.br, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hp) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16757

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i: ; preds = %bb.br, %bb.bq
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ho, i64 128
  %i.hv = load ptr, ptr %i.hu, align 8, !alias.scope !16755, !noalias !16756, !nonnull !27, !noundef !27
  %i.hw = getelementptr inbounds nuw [40 x i8], ptr %i.hv, i64 %i.hr ; 4 uses
  store i64 2, ptr %i.hw, align 8, !noalias !16756
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  store i64 %.pre-phi1057, ptr %.sroa.439.0..sroa_idx.i, align 8, !noalias !16756
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  store i64 %.pre-phi1059, ptr %.sroa.540.0..sroa_idx.i, align 8, !noalias !16756
  %.sroa.641.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  store i64 %i.hn, ptr %.sroa.641.0..sroa_idx.i, align 8, !noalias !16756
  %i.hx = add i64 %i.hr, 1
  store i64 %i.hx, ptr %i.hq, align 8, !alias.scope !16755, !noalias !16756
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i.thread: ; preds = %bb.ct, %bb.cg, %bb.dh, %.loopexit64.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !16740
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i: ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i, %bb.bp, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !16740
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread341

bb.bs:                                            ; preds = %bb.bu, %.lr.ph492.i
  %i.hy = mul i64 %.sroa.09.0490.i, %i.go         ; 4 uses
  %i.hz = add i64 %.sroa.038.0489.i, %.sroa.0.0   ; 4 uses
  %i.ia = add i64 %.sroa.09.0490.i, %.sroa.0218.0 ; 4 uses
  %i.ib = sub i64 %i.ia, %i.bd                    ; 3 uses
  %i.ic = icmp ult i64 %i.ib, %i.bc
  br i1 %i.ic, label %bb.bv, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dr, %bb.bv, %bb.bs, %bb.cu, %bb.ch, %bb.di, %bb.eb, %.lr.ph.split.i
  %i.id = phi i64 [ %.reass.i88, %bb.eb ], [ %.reass.i88, %.lr.ph.split.i ], [ %i.kb, %bb.ch ], [ %i.ln, %bb.cu ], [ %i.az, %bb.di ], [ %i.ib, %bb.bs ], [ %i.ii, %bb.bv ], [ %.reass.us.i, %bb.dr ]
  %i.ie = phi i64 [ %i.bc, %bb.eb ], [ %i.bc, %.lr.ph.split.i ], [ %i.az, %bb.ch ], [ %i.bc, %bb.cu ], [ %i.az, %bb.di ], [ %i.bc, %bb.bs ], [ %i.az, %bb.bv ], [ %i.az, %bb.dr ]
  %i.if = phi ptr [ @261, %bb.eb ], [ @261, %.lr.ph.split.i ], [ @247, %bb.ch ], [ @252, %bb.cu ], [ @258, %bb.di ], [ @241, %bb.bs ], [ @242, %bb.bv ], [ @262, %bb.dr ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.id, i64 noundef %i.ie, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.if) #74
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16758

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bt:                                            ; preds = %.lr.ph492.i
  %i.ig = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16740

bb.bu:                                            ; preds = %bb.bt
  br i1 %i.ig, label %.loopexit64.i, label %bb.bs

bb.bv:                                            ; preds = %bb.bs
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ib ; 2 uses
  %i.ii = sub i64 %i.hz, %i.ba                    ; 3 uses
  %i.ij = icmp ult i64 %i.ii, %i.az
  br i1 %i.ij, label %bb.bw, label %.invoke.i

bb.bw:                                            ; preds = %bb.bv
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ii ; 2 uses
  %.val212.i = load i64, ptr %i.ih, align 8, !noalias !16740, !noundef !27
  %.val213.i = load i64, ptr %i.ik, align 8, !noalias !16740, !noundef !27
  %i.il = icmp eq i64 %.val212.i, %.val213.i
  br i1 %i.il, label %bb.bx, label %._crit_edge692.i

._crit_edge692.i:                                 ; preds = %bb.bw
  %.pre.i = add nuw i64 %.sroa.09.0490.i, 1
  %.pre693.i = mul i64 %.pre.i, %i.go
  br label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.im = add i64 %i.hy, %.sroa.038.0489.i        ; 3 uses
  %i.in = icmp ult i64 %i.im, %i.gq
  br i1 %i.in, label %bb.bz, label %.split443.us.invoke.i

bb.by:                                            ; preds = %bb.ca, %._crit_edge692.i
  %.pre-phi694.i = phi i64 [ %.pre693.i, %._crit_edge692.i ], [ %i.ir, %bb.ca ] ; 3 uses
  %i.io = add i64 %.pre-phi694.i, %.sroa.038.0489.i ; 3 uses
  %i.ip = icmp ult i64 %i.io, %i.gq
  br i1 %i.ip, label %bb.cb, label %.split443.us.invoke.i

bb.bz:                                            ; preds = %bb.bx
  %i.iq = add nuw i64 %.sroa.09.0490.i, 1
  %i.ir = mul i64 %i.iq, %i.go                    ; 2 uses
  %i.is = add nuw i64 %.sroa.038.0489.i, 1
  %i.it = add i64 %i.is, %i.ir                    ; 3 uses
  %i.iu = icmp ult i64 %i.it, %i.gq
  br i1 %i.iu, label %bb.ca, label %.split446.us.invoke.i

bb.ca:                                            ; preds = %bb.bz
  %i.iv = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.im
  %i.iw = load i8, ptr %i.iv, align 1, !noalias !16740, !noundef !27
  %i.ix = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.it
  %i.iy = load i8, ptr %i.ix, align 1, !noalias !16740, !noundef !27
  %i.iz = add i8 %i.iy, 1
  %i.ja = icmp eq i8 %i.iw, %i.iz
  br i1 %i.ja, label %.preheader.i, label %bb.by

.preheader.i:                                     ; preds = %bb.ca
  %i.jb = icmp ult i64 %.sroa.09.0490.i, %i.gg
  %i.jc = icmp ult i64 %.sroa.038.0489.i, %i.gf
  %or.cond177475.i = select i1 %i.jb, i1 %i.jc, i1 false
  br i1 %or.cond177475.i, label %.lr.ph478.i, label %._crit_edge479.i

bb.cb:                                            ; preds = %bb.by
  %i.jd = add nuw i64 %.sroa.038.0489.i, 1        ; 3 uses
  %i.je = add i64 %i.jd, %i.hy                    ; 3 uses
  %i.jf = icmp ult i64 %i.je, %i.gq
  br i1 %i.jf, label %bb.cc, label %.split446.us.invoke.i

bb.cc:                                            ; preds = %bb.cb
  %i.jg = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.io
  %i.jh = load i8, ptr %i.jg, align 1, !noalias !16740, !noundef !27
  %i.ji = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.je
  %i.jj = load i8, ptr %i.ji, align 1, !noalias !16740, !noundef !27
  %.not164.i = icmp ult i8 %i.jh, %i.jj
  br i1 %.not164.i, label %.preheader51.i, label %.preheader56.i

.preheader56.i:                                   ; preds = %bb.cc
  %umax.i86 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0490.i, i64 %i.gg) ; 3 uses
  %exitcond.not.i1788.not = icmp ult i64 %.sroa.09.0490.i, %i.gg
  br i1 %exitcond.not.i1788.not, label %.lr.ph1790, label %._crit_edge1791

.preheader51.i:                                   ; preds = %bb.cc
  %i.jk = icmp ult i64 %.sroa.038.0489.i, %i.gf
  br i1 %i.jk, label %.lr.ph470.i, label %._crit_edge.i

.lr.ph470.i:                                      ; preds = %.preheader51.i
  %i.jl = add i64 %.pre-phi694.i, 1
  %i.jm = add i64 %i.hy, 1
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cp, %.lr.ph470.i
  %.sroa.038.1469.i = phi i64 [ %.sroa.038.0489.i, %.lr.ph470.i ], [ %i.ky, %bb.cp ] ; 9 uses
  %i.jn = and i64 %.sroa.038.1469.i, 1023
  %i.jo = icmp eq i64 %i.jn, 0
  %or.cond173.i = and i1 %.sroa.05.0.not491.i, %i.jo
  br i1 %or.cond173.i, label %bb.cf, label %bb.ch

._crit_edge.i:                                    ; preds = %bb.cp, %bb.co, %bb.cm, %.preheader51.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader51.i ], [ %i.gf, %bb.cp ], [ %.sroa.038.1469.i, %bb.co ], [ %.sroa.038.1469.i, %bb.cm ] ; 2 uses
  %i.jp = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0489.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16759)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16760), !noalias !16761
  %i.jq = load ptr, ptr %i.bg, align 8, !alias.scope !16762, !noalias !16763, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 120 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jq, i64 136 ; 2 uses
  %i.jt = load i64, ptr %i.js, align 8, !alias.scope !16764, !noalias !16765, !noundef !27 ; 3 uses
  %i.ju = load i64, ptr %i.jr, align 8, !range !42, !alias.scope !16764, !noalias !16765, !noundef !27
  %i.jv = icmp eq i64 %i.jt, %i.ju
  br i1 %i.jv, label %bb.ce, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i

bb.ce:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jr) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16766

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.ce, %._crit_edge.i
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jq, i64 128
  %i.jx = load ptr, ptr %i.jw, align 8, !alias.scope !16764, !noalias !16765, !nonnull !27, !noundef !27
  %i.jy = getelementptr inbounds nuw [40 x i8], ptr %i.jx, i64 %i.jt ; 4 uses
  store i64 1, ptr %i.jy, align 8, !noalias !16765
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  store i64 %i.hz, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !16765
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 16
  store i64 %i.jp, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !16765
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 24
  store i64 %i.ia, ptr %.sroa.626.0..sroa_idx.i, align 8, !noalias !16765
  %i.jz = add i64 %i.jt, 1
  store i64 %i.jz, ptr %i.js, align 8, !alias.scope !16764, !noalias !16765
  br label %bb.dc

bb.cf:                                            ; preds = %bb.cd
  %i.ka = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cg unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16740

bb.cg:                                            ; preds = %bb.cf
  br i1 %i.ka, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i.thread, label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cd
  %i.kb = add i64 %.sroa.038.1469.i, %invariant.op.i85 ; 3 uses
  %i.kc = icmp ult i64 %i.kb, %i.az
  br i1 %i.kc, label %bb.ci, label %.invoke.i

bb.ci:                                            ; preds = %bb.ch
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.kb
  %.val210.i = load i64, ptr %i.ih, align 8, !noalias !16740, !noundef !27
  %.val211.i = load i64, ptr %i.kd, align 8, !noalias !16740, !noundef !27
  %i.ke = icmp eq i64 %.val210.i, %.val211.i
  br i1 %i.ke, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.kf = add i64 %.sroa.038.1469.i, %i.hy        ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %i.gq
  br i1 %i.kg, label %bb.cl, label %.split443.us.invoke.i

bb.ck:                                            ; preds = %bb.cm, %bb.ci
  %i.kh = add i64 %.sroa.038.1469.i, %.pre-phi694.i ; 2 uses
  %i.ki = icmp ult i64 %i.kh, %i.gq
  br i1 %i.ki, label %bb.cn, label %.split443.us.invoke.i

bb.cl:                                            ; preds = %bb.cj
  %i.kj = add i64 %i.jl, %.sroa.038.1469.i        ; 3 uses
  %i.kk = icmp ult i64 %i.kj, %i.gq
  br i1 %i.kk, label %bb.cm, label %.split446.us.invoke.i

bb.cm:                                            ; preds = %bb.cl
  %i.kl = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kf
  %i.km = load i8, ptr %i.kl, align 1, !noalias !16740, !noundef !27
  %i.kn = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kj
  %i.ko = load i8, ptr %i.kn, align 1, !noalias !16740, !noundef !27
  %i.kp = add i8 %i.ko, 1
  %i.kq = icmp eq i8 %i.km, %i.kp
  br i1 %i.kq, label %._crit_edge.i, label %bb.ck

bb.cn:                                            ; preds = %bb.ck
  %i.kr = add i64 %i.jm, %.sroa.038.1469.i        ; 2 uses
  %i.ks = icmp ult i64 %i.kr, %i.gq
  br i1 %i.ks, label %bb.co, label %.split446.us.invoke.i

bb.co:                                            ; preds = %bb.cn
  %i.kt = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kh
  %i.ku = load i8, ptr %i.kt, align 1, !noalias !16740, !noundef !27
  %i.kv = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kr
  %i.kw = load i8, ptr %i.kv, align 1, !noalias !16740, !noundef !27
  %i.kx = icmp ult i8 %i.ku, %i.kw
  br i1 %i.kx, label %bb.cp, label %._crit_edge.i

bb.cp:                                            ; preds = %bb.co
  %i.ky = add nuw i64 %.sroa.038.1469.i, 1        ; 2 uses
  %i.kz = icmp ult i64 %i.ky, %i.gf
  br i1 %i.kz, label %bb.cd, label %._crit_edge.i

bb.cq:                                            ; preds = %bb.db
  %exitcond.not.i = icmp eq i64 %.pre-phi696.i, %umax.i86
  br i1 %exitcond.not.i, label %._crit_edge1791, label %.lr.ph1790

.lr.ph1790:                                       ; preds = %.preheader56.i, %bb.cq
  %.sroa.09.1.i1789 = phi i64 [ %.pre-phi696.i, %bb.cq ], [ %.sroa.09.0490.i, %.preheader56.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cs, label %bb.cu

._crit_edge1791:                                  ; preds = %bb.cq, %bb.cz, %bb.db, %.preheader56.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i86, %.preheader56.i ], [ %umax.i86, %bb.cq ], [ %.sroa.09.1.i1789, %bb.cz ], [ %.sroa.09.1.i1789, %bb.db ] ; 2 uses
  %i.la = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0490.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16767)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16768), !noalias !16769
  %i.lb = load ptr, ptr %i.bg, align 8, !alias.scope !16770, !noalias !16771, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 120 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lb, i64 136 ; 2 uses
  %i.le = load i64, ptr %i.ld, align 8, !alias.scope !16772, !noalias !16773, !noundef !27 ; 3 uses
  %i.lf = load i64, ptr %i.lc, align 8, !range !42, !alias.scope !16772, !noalias !16773, !noundef !27
  %i.lg = icmp eq i64 %i.le, %i.lf
  br i1 %i.lg, label %bb.cr, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i

bb.cr:                                            ; preds = %._crit_edge1791
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lc) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16774

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.cr, %._crit_edge1791
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lb, i64 128
  %i.li = load ptr, ptr %i.lh, align 8, !alias.scope !16772, !noalias !16773, !nonnull !27, !noundef !27
  %i.lj = getelementptr inbounds nuw [40 x i8], ptr %i.li, i64 %i.le ; 4 uses
  store i64 2, ptr %i.lj, align 8, !noalias !16773
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  store i64 %i.hz, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !16773
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  store i64 %i.ia, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !16773
  %.sroa.636.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 24
  store i64 %i.la, ptr %.sroa.636.0..sroa_idx.i, align 8, !noalias !16773
  %i.lk = add i64 %i.le, 1
  store i64 %i.lk, ptr %i.ld, align 8, !alias.scope !16772, !noalias !16773
  br label %bb.dc

bb.cs:                                            ; preds = %.lr.ph1790
  %i.ll = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ct unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16740

bb.ct:                                            ; preds = %bb.cs
  br i1 %i.ll, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i.thread, label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %.lr.ph1790
  %i.lm = mul i64 %.sroa.09.1.i1789, %i.go        ; 2 uses
  %i.ln = add i64 %.sroa.09.1.i1789, %invariant.op467.i ; 3 uses
  %i.lo = icmp ult i64 %i.ln, %i.bc
  br i1 %i.lo, label %bb.cv, label %.invoke.i

bb.cv:                                            ; preds = %bb.cu
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ln
  %.val208.i = load i64, ptr %i.lp, align 8, !noalias !16740, !noundef !27
  %.val209.i = load i64, ptr %i.ik, align 8, !noalias !16740, !noundef !27
  %i.lq = icmp eq i64 %.val208.i, %.val209.i
  br i1 %i.lq, label %bb.cw, label %._crit_edge691.i

._crit_edge691.i:                                 ; preds = %bb.cv
  %.pre695.i = add nuw i64 %.sroa.09.1.i1789, 1   ; 2 uses
  %.pre697.i = mul i64 %.pre695.i, %i.go
  br label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.lr = add i64 %i.lm, %.sroa.038.0489.i        ; 3 uses
  %i.ls = icmp ult i64 %i.lr, %i.gq
  br i1 %i.ls, label %bb.cy, label %.split443.us.invoke.i

bb.cx:                                            ; preds = %bb.cz, %._crit_edge691.i
  %.pre-phi698.i = phi i64 [ %.pre697.i, %._crit_edge691.i ], [ %i.lw, %bb.cz ]
  %.pre-phi696.i = phi i64 [ %.pre695.i, %._crit_edge691.i ], [ %i.lv, %bb.cz ] ; 2 uses
  %i.lt = add i64 %.pre-phi698.i, %.sroa.038.0489.i ; 3 uses
  %i.lu = icmp ult i64 %i.lt, %i.gq
  br i1 %i.lu, label %bb.da, label %.split443.us.invoke.i

bb.cy:                                            ; preds = %bb.cw
  %i.lv = add nuw i64 %.sroa.09.1.i1789, 1        ; 2 uses
  %i.lw = mul i64 %i.lv, %i.go                    ; 2 uses
  %i.lx = add i64 %i.lw, %i.jd                    ; 3 uses
  %i.ly = icmp ult i64 %i.lx, %i.gq
  br i1 %i.ly, label %bb.cz, label %.split446.us.invoke.i

bb.cz:                                            ; preds = %bb.cy
  %i.lz = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lr
  %i.ma = load i8, ptr %i.lz, align 1, !noalias !16740, !noundef !27
  %i.mb = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lx
  %i.mc = load i8, ptr %i.mb, align 1, !noalias !16740, !noundef !27
  %i.md = add i8 %i.mc, 1
  %i.me = icmp eq i8 %i.ma, %i.md
  br i1 %i.me, label %._crit_edge1791, label %bb.cx

bb.da:                                            ; preds = %bb.cx
  %i.mf = add i64 %i.lm, %i.jd                    ; 3 uses
  %i.mg = icmp ult i64 %i.mf, %i.gq
  br i1 %i.mg, label %bb.db, label %.split446.us.invoke.i

bb.db:                                            ; preds = %bb.da
  %i.mh = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lt
  %i.mi = load i8, ptr %i.mh, align 1, !noalias !16740, !noundef !27
  %i.mj = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.mf
  %i.mk = load i8, ptr %i.mj, align 1, !noalias !16740, !noundef !27
  %.not167.i = icmp ult i8 %i.mi, %i.mk
  br i1 %.not167.i, label %._crit_edge1791, label %bb.cq

bb.dc:                                            ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i
  %.sroa.038.3.i = phi i64 [ %.sroa.038.0489.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.038.1.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.038.4.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ] ; 5 uses
end_hunk_2
begin_hunk_3_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16787)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16788), !noalias !16789
  %i.pv = load ptr, ptr %i.bg, align 8, !alias.scope !16790, !noalias !16791, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 120 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.pv, i64 136 ; 2 uses
  %i.py = load i64, ptr %i.px, align 8, !alias.scope !16792, !noalias !16793, !noundef !27 ; 3 uses
  %i.pz = load i64, ptr %i.pw, align 8, !range !42, !alias.scope !16792, !noalias !16793, !noundef !27
  %i.qa = icmp eq i64 %i.py, %i.pz
  br i1 %i.qa, label %bb.ej, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116

bb.ej:                                            ; preds = %bb.ei
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.pw) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16794

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116: ; preds = %bb.ej, %bb.ei
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pv, i64 128
  %i.qc = load ptr, ptr %i.qb, align 8, !alias.scope !16792, !noalias !16793, !nonnull !27, !noundef !27
  %i.qd = getelementptr inbounds nuw [40 x i8], ptr %i.qc, i64 %i.py ; 4 uses
  store i64 1, ptr %i.qd, align 8, !noalias !16793
  %.sroa.429.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  store i64 %i.ps, ptr %.sroa.429.0..sroa_idx.i117, align 8, !noalias !16793
  %.sroa.530.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.qd, i64 16
  store i64 %i.pt, ptr %.sroa.530.0..sroa_idx.i118, align 8, !noalias !16793
  %.sroa.631.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.qd, i64 24
  store i64 %i.pu, ptr %.sroa.631.0..sroa_idx.i119, align 8, !noalias !16793
  %i.qe = add i64 %i.py, 1
  store i64 %i.qe, ptr %i.px, align 8, !alias.scope !16792, !noalias !16793
  br i1 %i.ve, label %bb.el, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit

bb.ek:                                            ; preds = %._crit_edge509.i
  br i1 %i.ve, label %._crit_edge1054, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit

._crit_edge1054:                                  ; preds = %bb.ek
  %.pre1060 = add i64 %.sroa.09.3.i144, %.sroa.0.0
  %.pre1062 = add i64 %.sroa.039.3.i, %.sroa.0218.0
  br label %bb.el

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fn, %bb.gb, %bb.fa, %bb.fm, %bb.ez, %.split446.us.invoke.i128, %bb.ga
  %lpad.loopexit.split-lp1905 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i105

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gk, %bb.fy, %bb.eo, %.lr.ph481.split.i, %.split443.us.invoke.i126, %bb.gv, %.invoke.i121, %bb.em, %bb.ej
  %lpad.loopexit.split-lp1931 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.pj, label %common.resume, label %.thread.i105

.thread.i105:                                     ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i106 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1931, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1905, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pn, i64 noundef %i.pi, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !16795
  br label %common.resume

bb.el:                                            ; preds = %._crit_edge1054, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116
  %.pre-phi1063 = phi i64 [ %.pre1062, %._crit_edge1054 ], [ %i.pu, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %.pre-phi1061 = phi i64 [ %.pre1060, %._crit_edge1054 ], [ %i.ps, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %i.qf = sub nuw i64 %i.gg, %.sroa.039.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16796)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16797), !noalias !16798
  %i.qg = load ptr, ptr %i.bg, align 8, !alias.scope !16799, !noalias !16800, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 120 ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qg, i64 136 ; 2 uses
  %i.qj = load i64, ptr %i.qi, align 8, !alias.scope !16801, !noalias !16802, !noundef !27 ; 3 uses
  %i.qk = load i64, ptr %i.qh, align 8, !range !42, !alias.scope !16801, !noalias !16802, !noundef !27
  %i.ql = icmp eq i64 %i.qj, %i.qk
  br i1 %i.ql, label %bb.em, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99

bb.em:                                            ; preds = %bb.el
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.qh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16803

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99: ; preds = %bb.em, %bb.el
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qg, i64 128
  %i.qn = load ptr, ptr %i.qm, align 8, !alias.scope !16801, !noalias !16802, !nonnull !27, !noundef !27
  %i.qo = getelementptr inbounds nuw [40 x i8], ptr %i.qn, i64 %i.qj ; 4 uses
  store i64 2, ptr %i.qo, align 8, !noalias !16802
  %.sroa.439.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.qo, i64 8
  store i64 %.pre-phi1061, ptr %.sroa.439.0..sroa_idx.i100, align 8, !noalias !16802
  %.sroa.540.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.qo, i64 16
  store i64 %.pre-phi1063, ptr %.sroa.540.0..sroa_idx.i101, align 8, !noalias !16802
  %.sroa.641.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.qo, i64 24
  store i64 %i.qf, ptr %.sroa.641.0..sroa_idx.i102, align 8, !noalias !16802
  %i.qp = add i64 %i.qj, 1
  store i64 %i.qp, ptr %i.qi, align 8, !alias.scope !16801, !noalias !16802
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit

bb.en:                                            ; preds = %bb.ep, %.lr.ph508.i
  %i.qq = mul i64 %.sroa.09.0506.i, %i.pg         ; 4 uses
  %i.qr = add i64 %.sroa.09.0506.i, %.sroa.0.0    ; 4 uses
  %i.qs = add i64 %.sroa.039.0505.i, %.sroa.0218.0 ; 4 uses
  %i.qt = sub i64 %i.qs, %i.bd                    ; 3 uses
  %i.qu = icmp ult i64 %i.qt, %i.bc
  br i1 %i.qu, label %bb.eq, label %.invoke.i121

.invoke.i121:                                     ; preds = %bb.gm, %bb.eq, %bb.en, %bb.fp, %bb.fc, %bb.gd, %bb.gy, %bb.gx
  %i.qv = phi i64 [ %.reass483.i, %bb.gy ], [ %.reass.i170, %bb.gx ], [ %i.st, %bb.fc ], [ %i.uf, %bb.fp ], [ %i.az, %bb.gd ], [ %i.qt, %bb.en ], [ %i.ra, %bb.eq ], [ %.reass.us.i173, %bb.gm ]
  %i.qw = phi i64 [ %i.az, %bb.gy ], [ %i.bc, %bb.gx ], [ %i.bc, %bb.fc ], [ %i.az, %bb.fp ], [ %i.az, %bb.gd ], [ %i.bc, %bb.en ], [ %i.az, %bb.eq ], [ %i.bc, %bb.gm ]
  %i.qx = phi ptr [ @288, %bb.gy ], [ @287, %bb.gx ], [ @273, %bb.fc ], [ @278, %bb.fp ], [ @284, %bb.gd ], [ @267, %bb.en ], [ @268, %bb.eq ], [ @287, %bb.gm ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.qv, i64 noundef %i.qw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qx) #74
          to label %.cont.i122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16804

.cont.i122:                                       ; preds = %.invoke.i121
  unreachable

bb.eo:                                            ; preds = %.lr.ph508.i
  %i.qy = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ep unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16786

bb.ep:                                            ; preds = %bb.eo
  br i1 %i.qy, label %.loopexit64.i166, label %bb.en

bb.eq:                                            ; preds = %bb.en
  %i.qz = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.qt ; 2 uses
  %i.ra = sub i64 %i.qr, %i.ba                    ; 3 uses
  %i.rb = icmp ult i64 %i.ra, %i.az
  br i1 %i.rb, label %bb.er, label %.invoke.i121

bb.er:                                            ; preds = %bb.eq
  %i.rc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ra ; 2 uses
  %.val212.i123 = load i64, ptr %i.qz, align 8, !noalias !16786, !noundef !27
  %.val213.i124 = load i64, ptr %i.rc, align 8, !noalias !16786, !noundef !27
  %i.rd = icmp eq i64 %.val212.i123, %.val213.i124
  br i1 %i.rd, label %bb.es, label %._crit_edge708.i

._crit_edge708.i:                                 ; preds = %bb.er
  %.pre.i125 = add nuw i64 %.sroa.09.0506.i, 1
  %.pre709.i = mul i64 %.pre.i125, %i.pg
  br label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.re = add i64 %i.qq, %.sroa.039.0505.i        ; 3 uses
  %i.rf = icmp ult i64 %i.re, %i.pi
  br i1 %i.rf, label %bb.eu, label %.split443.us.invoke.i126

bb.et:                                            ; preds = %bb.ev, %._crit_edge708.i
  %.pre-phi710.i = phi i64 [ %.pre709.i, %._crit_edge708.i ], [ %i.rj, %bb.ev ] ; 3 uses
  %i.rg = add i64 %.pre-phi710.i, %.sroa.039.0505.i ; 3 uses
  %i.rh = icmp ult i64 %i.rg, %i.pi
  br i1 %i.rh, label %bb.ew, label %.split443.us.invoke.i126

bb.eu:                                            ; preds = %bb.es
  %i.ri = add nuw i64 %.sroa.09.0506.i, 1
  %i.rj = mul i64 %i.ri, %i.pg                    ; 2 uses
  %i.rk = add nuw i64 %.sroa.039.0505.i, 1
  %i.rl = add i64 %i.rk, %i.rj                    ; 3 uses
  %i.rm = icmp ult i64 %i.rl, %i.pi
  br i1 %i.rm, label %bb.ev, label %.split446.us.invoke.i128

bb.ev:                                            ; preds = %bb.eu
  %i.rn = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.re
  %i.ro = load i8, ptr %i.rn, align 1, !noalias !16786, !noundef !27
  %i.rp = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rl
  %i.rq = load i8, ptr %i.rp, align 1, !noalias !16786, !noundef !27
  %i.rr = add i8 %i.rq, 1
  %i.rs = icmp eq i8 %i.ro, %i.rr
  br i1 %i.rs, label %.preheader.i155, label %bb.et

.preheader.i155:                                  ; preds = %bb.ev
  %i.rt = icmp ult i64 %.sroa.09.0506.i, %i.gf
  %i.ru = icmp ult i64 %.sroa.039.0505.i, %i.gg
  %or.cond177491.i = select i1 %i.rt, i1 %i.ru, i1 false
  br i1 %or.cond177491.i, label %.lr.ph494.i, label %._crit_edge495.i

bb.ew:                                            ; preds = %bb.et
  %i.rv = add nuw i64 %.sroa.039.0505.i, 1        ; 3 uses
  %i.rw = add i64 %i.rv, %i.qq                    ; 3 uses
  %i.rx = icmp ult i64 %i.rw, %i.pi
  br i1 %i.rx, label %bb.ex, label %.split446.us.invoke.i128

bb.ex:                                            ; preds = %bb.ew
  %i.ry = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rg
  %i.rz = load i8, ptr %i.ry, align 1, !noalias !16786, !noundef !27
  %i.sa = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rw
  %i.sb = load i8, ptr %i.sa, align 1, !noalias !16786, !noundef !27
  %.not164.i131 = icmp ult i8 %i.rz, %i.sb
  br i1 %.not164.i131, label %.preheader51.i146, label %.preheader56.i132

.preheader56.i132:                                ; preds = %bb.ex
  %umax.i133 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0506.i, i64 %i.gf) ; 3 uses
  %exitcond.not.i1351780.not = icmp ult i64 %.sroa.09.0506.i, %i.gf
  br i1 %exitcond.not.i1351780.not, label %.lr.ph1782, label %._crit_edge1783

.preheader51.i146:                                ; preds = %bb.ex
  %i.sc = icmp ult i64 %.sroa.039.0505.i, %i.gg
  br i1 %i.sc, label %.lr.ph486.i, label %._crit_edge.i147

.lr.ph486.i:                                      ; preds = %.preheader51.i146
  %i.sd = add i64 %.pre-phi710.i, 1
  %i.se = add i64 %i.qq, 1
  br label %bb.ey

bb.ey:                                            ; preds = %bb.fk, %.lr.ph486.i
  %.sroa.039.1485.i = phi i64 [ %.sroa.039.0505.i, %.lr.ph486.i ], [ %i.tq, %bb.fk ] ; 9 uses
  %i.sf = and i64 %.sroa.039.1485.i, 1023
  %i.sg = icmp eq i64 %i.sf, 0
  %or.cond173.i152 = and i1 %.sroa.05.0.not507.i, %i.sg
  br i1 %or.cond173.i152, label %bb.fa, label %bb.fc

._crit_edge.i147:                                 ; preds = %bb.fk, %bb.fj, %bb.fh, %.preheader51.i146
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader51.i146 ], [ %i.gg, %bb.fk ], [ %.sroa.039.1485.i, %bb.fj ], [ %.sroa.039.1485.i, %bb.fh ] ; 2 uses
  %i.sh = sub nuw i64 %.sroa.039.1.lcssa.i, %.sroa.039.0505.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16805)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16806), !noalias !16807
  %i.si = load ptr, ptr %i.bg, align 8, !alias.scope !16808, !noalias !16809, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 120 ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.si, i64 136 ; 2 uses
  %i.sl = load i64, ptr %i.sk, align 8, !alias.scope !16810, !noalias !16811, !noundef !27 ; 3 uses
  %i.sm = load i64, ptr %i.sj, align 8, !range !42, !alias.scope !16810, !noalias !16811, !noundef !27
  %i.sn = icmp eq i64 %i.sl, %i.sm
  br i1 %i.sn, label %bb.ez, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148

bb.ez:                                            ; preds = %._crit_edge.i147
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.sj) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16812

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148: ; preds = %bb.ez, %._crit_edge.i147
  %i.so = getelementptr inbounds nuw i8, ptr %i.si, i64 128
  %i.sp = load ptr, ptr %i.so, align 8, !alias.scope !16810, !noalias !16811, !nonnull !27, !noundef !27
  %i.sq = getelementptr inbounds nuw [40 x i8], ptr %i.sp, i64 %i.sl ; 4 uses
  store i64 2, ptr %i.sq, align 8, !noalias !16811
  %.sroa.434.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.sq, i64 8
  store i64 %i.qr, ptr %.sroa.434.0..sroa_idx.i149, align 8, !noalias !16811
  %.sroa.535.0..sroa_idx.i150 = getelementptr inbounds nuw i8, ptr %i.sq, i64 16
  store i64 %i.qs, ptr %.sroa.535.0..sroa_idx.i150, align 8, !noalias !16811
  %.sroa.636.0..sroa_idx.i151 = getelementptr inbounds nuw i8, ptr %i.sq, i64 24
  store i64 %i.sh, ptr %.sroa.636.0..sroa_idx.i151, align 8, !noalias !16811
  %i.sr = add i64 %i.sl, 1
  store i64 %i.sr, ptr %i.sk, align 8, !alias.scope !16810, !noalias !16811
  br label %bb.fx

bb.fa:                                            ; preds = %bb.ey
  %i.ss = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fb unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16786

bb.fb:                                            ; preds = %bb.fa
  br i1 %i.ss, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread344, label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.ey
  %i.st = add i64 %.sroa.039.1485.i, %invariant.op.i109 ; 3 uses
  %i.su = icmp ult i64 %i.st, %i.bc
  br i1 %i.su, label %bb.fd, label %.invoke.i121

bb.fd:                                            ; preds = %bb.fc
  %i.sv = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.st
  %.val210.i153 = load i64, ptr %i.sv, align 8, !noalias !16786, !noundef !27
  %.val211.i154 = load i64, ptr %i.rc, align 8, !noalias !16786, !noundef !27
  %i.sw = icmp eq i64 %.val210.i153, %.val211.i154
  br i1 %i.sw, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.sx = add i64 %.sroa.039.1485.i, %i.qq        ; 3 uses
  %i.sy = icmp ult i64 %i.sx, %i.pi
  br i1 %i.sy, label %bb.fg, label %.split443.us.invoke.i126

bb.ff:                                            ; preds = %bb.fh, %bb.fd
  %i.sz = add i64 %.sroa.039.1485.i, %.pre-phi710.i ; 2 uses
  %i.ta = icmp ult i64 %i.sz, %i.pi
  br i1 %i.ta, label %bb.fi, label %.split443.us.invoke.i126

bb.fg:                                            ; preds = %bb.fe
  %i.tb = add i64 %i.sd, %.sroa.039.1485.i        ; 3 uses
  %i.tc = icmp ult i64 %i.tb, %i.pi
  br i1 %i.tc, label %bb.fh, label %.split446.us.invoke.i128

bb.fh:                                            ; preds = %bb.fg
  %i.td = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.sx
  %i.te = load i8, ptr %i.td, align 1, !noalias !16786, !noundef !27
  %i.tf = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.tb
  %i.tg = load i8, ptr %i.tf, align 1, !noalias !16786, !noundef !27
  %i.th = add i8 %i.tg, 1
  %i.ti = icmp eq i8 %i.te, %i.th
  br i1 %i.ti, label %._crit_edge.i147, label %bb.ff

bb.fi:                                            ; preds = %bb.ff
  %i.tj = add i64 %i.se, %.sroa.039.1485.i        ; 2 uses
  %i.tk = icmp ult i64 %i.tj, %i.pi
  br i1 %i.tk, label %bb.fj, label %.split446.us.invoke.i128

bb.fj:                                            ; preds = %bb.fi
  %i.tl = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.sz
  %i.tm = load i8, ptr %i.tl, align 1, !noalias !16786, !noundef !27
  %i.tn = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.tj
  %i.to = load i8, ptr %i.tn, align 1, !noalias !16786, !noundef !27
  %i.tp = icmp ult i8 %i.tm, %i.to
  br i1 %i.tp, label %bb.fk, label %._crit_edge.i147

bb.fk:                                            ; preds = %bb.fj
  %i.tq = add nuw i64 %.sroa.039.1485.i, 1        ; 2 uses
  %i.tr = icmp ult i64 %i.tq, %i.gg
  br i1 %i.tr, label %bb.ey, label %._crit_edge.i147

bb.fl:                                            ; preds = %bb.fw
  %exitcond.not.i135 = icmp eq i64 %.pre-phi712.i, %umax.i133
  br i1 %exitcond.not.i135, label %._crit_edge1783, label %.lr.ph1782

.lr.ph1782:                                       ; preds = %.preheader56.i132, %bb.fl
  %.sroa.09.1.i1341781 = phi i64 [ %.pre-phi712.i, %bb.fl ], [ %.sroa.09.0506.i, %.preheader56.i132 ] ; 6 uses
  br i1 %or.cond170.i120, label %bb.fn, label %bb.fp

._crit_edge1783:                                  ; preds = %bb.fl, %bb.fu, %bb.fw, %.preheader56.i132
  %.sroa.09.1.lcssa.i139 = phi i64 [ %umax.i133, %.preheader56.i132 ], [ %umax.i133, %bb.fl ], [ %.sroa.09.1.i1341781, %bb.fu ], [ %.sroa.09.1.i1341781, %bb.fw ] ; 2 uses
  %i.ts = sub nuw i64 %.sroa.09.1.lcssa.i139, %.sroa.09.0506.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16813)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16814), !noalias !16815
  %i.tt = load ptr, ptr %i.bg, align 8, !alias.scope !16816, !noalias !16817, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 120 ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tt, i64 136 ; 2 uses
  %i.tw = load i64, ptr %i.tv, align 8, !alias.scope !16818, !noalias !16819, !noundef !27 ; 3 uses
  %i.tx = load i64, ptr %i.tu, align 8, !range !42, !alias.scope !16818, !noalias !16819, !noundef !27
  %i.ty = icmp eq i64 %i.tw, %i.tx
  br i1 %i.ty, label %bb.fm, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140

bb.fm:                                            ; preds = %._crit_edge1783
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.tu) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16820

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140: ; preds = %bb.fm, %._crit_edge1783
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tt, i64 128
  %i.ua = load ptr, ptr %i.tz, align 8, !alias.scope !16818, !noalias !16819, !nonnull !27, !noundef !27
  %i.ub = getelementptr inbounds nuw [40 x i8], ptr %i.ua, i64 %i.tw ; 4 uses
  store i64 1, ptr %i.ub, align 8, !noalias !16819
  %.sroa.424.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  store i64 %i.qr, ptr %.sroa.424.0..sroa_idx.i141, align 8, !noalias !16819
  %.sroa.525.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.ub, i64 16
  store i64 %i.ts, ptr %.sroa.525.0..sroa_idx.i142, align 8, !noalias !16819
  %.sroa.626.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.ub, i64 24
  store i64 %i.qs, ptr %.sroa.626.0..sroa_idx.i143, align 8, !noalias !16819
  %i.uc = add i64 %i.tw, 1
  store i64 %i.uc, ptr %i.tv, align 8, !alias.scope !16818, !noalias !16819
  br label %bb.fx

bb.fn:                                            ; preds = %.lr.ph1782
  %i.ud = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fo unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16786

bb.fo:                                            ; preds = %bb.fn
  br i1 %i.ud, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread344, label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %.lr.ph1782
  %i.ue = mul i64 %.sroa.09.1.i1341781, %i.pg     ; 2 uses
  %i.uf = add i64 %.sroa.09.1.i1341781, %invariant.op482.i ; 3 uses
  %i.ug = icmp ult i64 %i.uf, %i.az
  br i1 %i.ug, label %bb.fq, label %.invoke.i121

bb.fq:                                            ; preds = %bb.fp
  %i.uh = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.uf
  %.val208.i136 = load i64, ptr %i.qz, align 8, !noalias !16786, !noundef !27
  %.val209.i137 = load i64, ptr %i.uh, align 8, !noalias !16786, !noundef !27
  %i.ui = icmp eq i64 %.val208.i136, %.val209.i137
  br i1 %i.ui, label %bb.fr, label %._crit_edge707.i

._crit_edge707.i:                                 ; preds = %bb.fq
  %.pre711.i = add nuw i64 %.sroa.09.1.i1341781, 1 ; 2 uses
  %.pre713.i = mul i64 %.pre711.i, %i.pg
  br label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %i.uj = add i64 %i.ue, %.sroa.039.0505.i        ; 3 uses
  %i.uk = icmp ult i64 %i.uj, %i.pi
  br i1 %i.uk, label %bb.ft, label %.split443.us.invoke.i126

bb.fs:                                            ; preds = %bb.fu, %._crit_edge707.i
  %.pre-phi714.i = phi i64 [ %.pre713.i, %._crit_edge707.i ], [ %i.uo, %bb.fu ]
  %.pre-phi712.i = phi i64 [ %.pre711.i, %._crit_edge707.i ], [ %i.un, %bb.fu ] ; 2 uses
  %i.ul = add i64 %.pre-phi714.i, %.sroa.039.0505.i ; 3 uses
  %i.um = icmp ult i64 %i.ul, %i.pi
  br i1 %i.um, label %bb.fv, label %.split443.us.invoke.i126

bb.ft:                                            ; preds = %bb.fr
  %i.un = add nuw i64 %.sroa.09.1.i1341781, 1     ; 2 uses
  %i.uo = mul i64 %i.un, %i.pg                    ; 2 uses
  %i.up = add i64 %i.uo, %i.rv                    ; 3 uses
  %i.uq = icmp ult i64 %i.up, %i.pi
  br i1 %i.uq, label %bb.fu, label %.split446.us.invoke.i128

bb.fu:                                            ; preds = %bb.ft
  %i.ur = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.uj
  %i.us = load i8, ptr %i.ur, align 1, !noalias !16786, !noundef !27
  %i.ut = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.up
  %i.uu = load i8, ptr %i.ut, align 1, !noalias !16786, !noundef !27
  %i.uv = add i8 %i.uu, 1
  %i.uw = icmp eq i8 %i.us, %i.uv
  br i1 %i.uw, label %._crit_edge1783, label %bb.fs

bb.fv:                                            ; preds = %bb.fs
  %i.ux = add i64 %i.ue, %i.rv                    ; 3 uses
  %i.uy = icmp ult i64 %i.ux, %i.pi
  br i1 %i.uy, label %bb.fw, label %.split446.us.invoke.i128

bb.fw:                                            ; preds = %bb.fv
  %i.uz = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.ul
  %i.va = load i8, ptr %i.uz, align 1, !noalias !16786, !noundef !27
  %i.vb = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.ux
  %i.vc = load i8, ptr %i.vb, align 1, !noalias !16786, !noundef !27
  %.not167.i138 = icmp ult i8 %i.va, %i.vc
  br i1 %.not167.i138, label %._crit_edge1783, label %bb.fl

bb.fx:                                            ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148
  %.sroa.039.3.i = phi i64 [ %.sroa.039.0505.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140 ], [ %.sroa.039.1.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148 ], [ %.sroa.039.4.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157 ] ; 5 uses
end_hunk_3
begin_hunk_4_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIBT_mEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just:bb.a
bb.bk:                                            ; preds = %._crit_edge493.i
  %i.fx = add i64 %.sroa.038.3.i, %.sroa.0.0      ; 2 uses
  %i.fy = sub nuw i64 %i.fc, %.sroa.038.3.i
  %i.fz = add i64 %.sroa.09.3.i, %.sroa.0211.0    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ga = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17114, !noalias !17115, !noundef !27
  %i.gb = icmp eq i64 %i.kn, %i.ga
  br i1 %i.gb, label %bb.bl, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17116

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i: ; preds = %bb.bl, %bb.bk
  %i.gc = load ptr, ptr %i.bj, align 8, !alias.scope !17114, !noalias !17115, !nonnull !27, !noundef !27
  %i.gd = getelementptr inbounds nuw [40 x i8], ptr %i.gc, i64 %i.kn ; 4 uses
  store i64 1, ptr %i.gd, align 8, !noalias !17115
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  store i64 %i.fx, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !17115
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  store i64 %i.fy, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !17115
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gd, i64 24
  store i64 %i.fz, ptr %.sroa.626.0..sroa_idx.i, align 8, !noalias !17115
  %i.ge = add i64 %.sink959.i, 2                  ; 2 uses
  store i64 %i.ge, ptr %i.bi, align 8, !alias.scope !17114, !noalias !17115
  br i1 %i.ko, label %bb.bn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

bb.bm:                                            ; preds = %._crit_edge493.i
  br i1 %i.ko, label %._crit_edge1049, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

._crit_edge1049:                                  ; preds = %bb.bm
  %.pre1050 = add i64 %.sroa.038.3.i, %.sroa.0.0
  %.pre1052 = add i64 %.sroa.09.3.i, %.sroa.0211.0
  br label %bb.bn

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cp, %bb.dc, %bb.cc, %bb.co, %bb.cb, %.split446.us.invoke.i, %bb.db
  %lpad.loopexit.split-lp1848 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dl, %bb.cz, %bb.bq, %.lr.ph466.split.i, %.split443.us.invoke.i, %bb.dw, %.invoke.i, %bb.bo, %bb.bl
  %lpad.loopexit.split-lp1874 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.fo, label %common.resume, label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1874, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1848, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef %i.fn, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17117
  br label %common.resume

bb.bn:                                            ; preds = %._crit_edge1049, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i
  %.pre-phi1053 = phi i64 [ %.pre1052, %._crit_edge1049 ], [ %i.fz, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %.pre-phi1051 = phi i64 [ %.pre1050, %._crit_edge1049 ], [ %i.fx, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %i.gf = phi i64 [ %i.kn, %._crit_edge1049 ], [ %i.ge, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ] ; 3 uses
  %i.gg = sub nuw i64 %i.fd, %.sroa.09.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.gh = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17118, !noalias !17119, !noundef !27
  %i.gi = icmp eq i64 %i.gf, %i.gh
  br i1 %i.gi, label %bb.bo, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17120

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i: ; preds = %bb.bo, %bb.bn
  %i.gj = load ptr, ptr %i.bj, align 8, !alias.scope !17118, !noalias !17119, !nonnull !27, !noundef !27
  %i.gk = getelementptr inbounds nuw [40 x i8], ptr %i.gj, i64 %i.gf ; 4 uses
  store i64 2, ptr %i.gk, align 8, !noalias !17119
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  store i64 %.pre-phi1051, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !17119
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  store i64 %.pre-phi1053, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !17119
  %.sroa.636.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  store i64 %i.gg, ptr %.sroa.636.0..sroa_idx.i, align 8, !noalias !17119
  %i.gl = add i64 %i.gf, 1
  store i64 %i.gl, ptr %i.bi, align 8, !alias.scope !17118, !noalias !17119
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread: ; preds = %bb.cq, %bb.cd, %bb.dd, %.loopexit64.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef %i.fn, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17113
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i: ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i, %bb.bm, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef %i.fn, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17113
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread334

bb.bp:                                            ; preds = %bb.br, %.lr.ph492.i
  %i.gm = mul i64 %.sroa.09.0490.i, %i.fl         ; 4 uses
  %i.gn = add i64 %.sroa.038.0489.i, %.sroa.0.0   ; 2 uses
  %i.go = add i64 %.sroa.09.0490.i, %.sroa.0211.0 ; 7 uses
  %i.gp = sub i64 %i.go, %i.bd                    ; 3 uses
  %i.gq = icmp ult i64 %i.gp, %i.bc
  br i1 %i.gq, label %bb.bs, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dn, %bb.bs, %bb.bp, %bb.cr, %bb.ce, %bb.de, %bb.dx, %.lr.ph.split.i
  %i.gr = phi i64 [ %.reass.i88, %bb.dx ], [ %.reass.i88, %.lr.ph.split.i ], [ %i.ii, %bb.ce ], [ %i.jn, %bb.cr ], [ %i.az, %bb.de ], [ %i.gp, %bb.bp ], [ %i.gw, %bb.bs ], [ %.reass.us.i, %bb.dn ]
  %i.gs = phi i64 [ %i.bc, %bb.dx ], [ %i.bc, %.lr.ph.split.i ], [ %i.az, %bb.ce ], [ %i.bc, %bb.cr ], [ %i.az, %bb.de ], [ %i.bc, %bb.bp ], [ %i.az, %bb.bs ], [ %i.az, %bb.dn ]
  %i.gt = phi ptr [ @261, %bb.dx ], [ @261, %.lr.ph.split.i ], [ @247, %bb.ce ], [ @252, %bb.cr ], [ @258, %bb.de ], [ @241, %bb.bp ], [ @242, %bb.bs ], [ @262, %bb.dn ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.gr, i64 noundef %i.gs, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gt) #74
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17121

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bq:                                            ; preds = %.lr.ph492.i
  %i.gu = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17113

bb.br:                                            ; preds = %bb.bq
  br i1 %i.gu, label %.loopexit64.i, label %bb.bp

bb.bs:                                            ; preds = %bb.bp
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.gp ; 2 uses
  %i.gw = sub i64 %i.gn, %i.ba                    ; 3 uses
  %i.gx = icmp ult i64 %i.gw, %i.az
  br i1 %i.gx, label %bb.bt, label %.invoke.i

bb.bt:                                            ; preds = %bb.bs
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.gw ; 2 uses
  %.val210.i = load i64, ptr %i.gv, align 8, !noalias !17113, !noundef !27
  %.val211.i = load i64, ptr %i.gy, align 8, !noalias !17113, !noundef !27
  %i.gz = icmp eq i64 %.val210.i, %.val211.i
  br i1 %i.gz, label %bb.bu, label %._crit_edge692.i

._crit_edge692.i:                                 ; preds = %bb.bt
  %.pre.i = add nuw i64 %.sroa.09.0490.i, 1
  %.pre693.i = mul i64 %.pre.i, %i.fl
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.ha = add i64 %i.gm, %.sroa.038.0489.i        ; 3 uses
  %i.hb = icmp ult i64 %i.ha, %i.fn
  br i1 %i.hb, label %bb.bw, label %.split443.us.invoke.i

bb.bv:                                            ; preds = %bb.bx, %._crit_edge692.i
  %.pre-phi694.i = phi i64 [ %.pre693.i, %._crit_edge692.i ], [ %i.hf, %bb.bx ] ; 3 uses
  %i.hc = add i64 %.pre-phi694.i, %.sroa.038.0489.i ; 3 uses
  %i.hd = icmp ult i64 %i.hc, %i.fn
  br i1 %i.hd, label %bb.by, label %.split443.us.invoke.i

bb.bw:                                            ; preds = %bb.bu
  %i.he = add nuw i64 %.sroa.09.0490.i, 1
  %i.hf = mul i64 %i.he, %i.fl                    ; 2 uses
  %i.hg = add nuw i64 %.sroa.038.0489.i, 1
  %i.hh = add i64 %i.hg, %i.hf                    ; 3 uses
  %i.hi = icmp ult i64 %i.hh, %i.fn
  br i1 %i.hi, label %bb.bx, label %.split446.us.invoke.i

bb.bx:                                            ; preds = %bb.bw
  %i.hj = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.ha
  %i.hk = load i8, ptr %i.hj, align 1, !noalias !17113, !noundef !27
  %i.hl = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.hh
  %i.hm = load i8, ptr %i.hl, align 1, !noalias !17113, !noundef !27
  %i.hn = add i8 %i.hm, 1
  %i.ho = icmp eq i8 %i.hk, %i.hn
  br i1 %i.ho, label %.preheader.i, label %bb.bv

.preheader.i:                                     ; preds = %bb.bx
  %i.hp = icmp ult i64 %.sroa.09.0490.i, %i.fd
  %i.hq = icmp ult i64 %.sroa.038.0489.i, %i.fc
  %or.cond177475.i = select i1 %i.hp, i1 %i.hq, i1 false
  br i1 %or.cond177475.i, label %.lr.ph478.i, label %._crit_edge479.i

bb.by:                                            ; preds = %bb.bv
  %i.hr = add nuw i64 %.sroa.038.0489.i, 1        ; 3 uses
  %i.hs = add i64 %i.hr, %i.gm                    ; 3 uses
  %i.ht = icmp ult i64 %i.hs, %i.fn
  br i1 %i.ht, label %bb.bz, label %.split446.us.invoke.i

bb.bz:                                            ; preds = %bb.by
  %i.hu = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.hc
  %i.hv = load i8, ptr %i.hu, align 1, !noalias !17113, !noundef !27
  %i.hw = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.hs
  %i.hx = load i8, ptr %i.hw, align 1, !noalias !17113, !noundef !27
  %.not164.i = icmp ult i8 %i.hv, %i.hx
  br i1 %.not164.i, label %.preheader51.i, label %.preheader56.i

.preheader56.i:                                   ; preds = %bb.bz
  %umax.i86 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0490.i, i64 %i.fd) ; 3 uses
  %exitcond.not.i1805.not = icmp ult i64 %.sroa.09.0490.i, %i.fd
  br i1 %exitcond.not.i1805.not, label %.lr.ph1807, label %._crit_edge1808

.preheader51.i:                                   ; preds = %bb.bz
  %i.hy = icmp ult i64 %.sroa.038.0489.i, %i.fc
  br i1 %i.hy, label %.lr.ph470.i, label %._crit_edge.i

.lr.ph470.i:                                      ; preds = %.preheader51.i
  %i.hz = add i64 %.pre-phi694.i, 1
  %i.ia = add i64 %i.gm, 1
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cm, %.lr.ph470.i
  %.sroa.038.1469.i = phi i64 [ %.sroa.038.0489.i, %.lr.ph470.i ], [ %i.jf, %bb.cm ] ; 9 uses
  %i.ib = and i64 %.sroa.038.1469.i, 1023
  %i.ic = icmp eq i64 %i.ib, 0
  %or.cond173.i = and i1 %.sroa.05.0.not491.i, %i.ic
  br i1 %or.cond173.i, label %bb.cc, label %bb.ce

._crit_edge.i:                                    ; preds = %bb.cm, %bb.cl, %bb.cj, %.preheader51.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader51.i ], [ %i.fc, %bb.cm ], [ %.sroa.038.1469.i, %bb.cl ], [ %.sroa.038.1469.i, %bb.cj ] ; 3 uses
  %i.id = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0489.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ie = load i64, ptr %i.bi, align 8, !alias.scope !17122, !noalias !17123, !noundef !27 ; 3 uses
  %i.if = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17122, !noalias !17123, !noundef !27
  %i.ig = icmp eq i64 %i.ie, %i.if
  br i1 %i.ig, label %bb.cb, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.cb:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17124

bb.cc:                                            ; preds = %bb.ca
  %i.ih = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cd unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17113

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.ih, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread, label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.ca
  %i.ii = add i64 %.sroa.038.1469.i, %invariant.op.i85 ; 3 uses
  %i.ij = icmp ult i64 %i.ii, %i.az
  br i1 %i.ij, label %bb.cf, label %.invoke.i

bb.cf:                                            ; preds = %bb.ce
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ii
  %.val208.i = load i64, ptr %i.gv, align 8, !noalias !17113, !noundef !27
  %.val209.i = load i64, ptr %i.ik, align 8, !noalias !17113, !noundef !27
  %i.il = icmp eq i64 %.val208.i, %.val209.i
  br i1 %i.il, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.im = add i64 %.sroa.038.1469.i, %i.gm        ; 3 uses
  %i.in = icmp ult i64 %i.im, %i.fn
  br i1 %i.in, label %bb.ci, label %.split443.us.invoke.i

bb.ch:                                            ; preds = %bb.cj, %bb.cf
  %i.io = add i64 %.sroa.038.1469.i, %.pre-phi694.i ; 2 uses
  %i.ip = icmp ult i64 %i.io, %i.fn
  br i1 %i.ip, label %bb.ck, label %.split443.us.invoke.i

bb.ci:                                            ; preds = %bb.cg
  %i.iq = add i64 %i.hz, %.sroa.038.1469.i        ; 3 uses
  %i.ir = icmp ult i64 %i.iq, %i.fn
  br i1 %i.ir, label %bb.cj, label %.split446.us.invoke.i

bb.cj:                                            ; preds = %bb.ci
  %i.is = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.im
  %i.it = load i8, ptr %i.is, align 1, !noalias !17113, !noundef !27
  %i.iu = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.iq
  %i.iv = load i8, ptr %i.iu, align 1, !noalias !17113, !noundef !27
  %i.iw = add i8 %i.iv, 1
  %i.ix = icmp eq i8 %i.it, %i.iw
  br i1 %i.ix, label %._crit_edge.i, label %bb.ch

bb.ck:                                            ; preds = %bb.ch
  %i.iy = add i64 %i.ia, %.sroa.038.1469.i        ; 2 uses
  %i.iz = icmp ult i64 %i.iy, %i.fn
  br i1 %i.iz, label %bb.cl, label %.split446.us.invoke.i

bb.cl:                                            ; preds = %bb.ck
  %i.ja = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.io
  %i.jb = load i8, ptr %i.ja, align 1, !noalias !17113, !noundef !27
  %i.jc = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.iy
  %i.jd = load i8, ptr %i.jc, align 1, !noalias !17113, !noundef !27
  %i.je = icmp ult i8 %i.jb, %i.jd
  br i1 %i.je, label %bb.cm, label %._crit_edge.i

bb.cm:                                            ; preds = %bb.cl
  %i.jf = add nuw i64 %.sroa.038.1469.i, 1        ; 2 uses
  %i.jg = icmp ult i64 %i.jf, %i.fc
  br i1 %i.jg, label %bb.ca, label %._crit_edge.i

bb.cn:                                            ; preds = %bb.cy
  %exitcond.not.i = icmp eq i64 %.pre-phi696.i, %umax.i86
  br i1 %exitcond.not.i, label %._crit_edge1808, label %.lr.ph1807

.lr.ph1807:                                       ; preds = %.preheader56.i, %bb.cn
  %.sroa.09.1.i1806 = phi i64 [ %.pre-phi696.i, %bb.cn ], [ %.sroa.09.0490.i, %.preheader56.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cp, label %bb.cr

._crit_edge1808:                                  ; preds = %bb.cn, %bb.cw, %bb.cy, %.preheader56.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i86, %.preheader56.i ], [ %umax.i86, %bb.cn ], [ %.sroa.09.1.i1806, %bb.cw ], [ %.sroa.09.1.i1806, %bb.cy ] ; 3 uses
  %i.jh = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0490.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ji = load i64, ptr %i.bi, align 8, !alias.scope !17125, !noalias !17126, !noundef !27 ; 3 uses
  %i.jj = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17125, !noalias !17126, !noundef !27
  %i.jk = icmp eq i64 %i.ji, %i.jj
  br i1 %i.jk, label %bb.co, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.co:                                            ; preds = %._crit_edge1808
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17127

bb.cp:                                            ; preds = %.lr.ph1807
  %i.jl = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cq unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17113

bb.cq:                                            ; preds = %bb.cp
  br i1 %i.jl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread, label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %.lr.ph1807
  %i.jm = mul i64 %.sroa.09.1.i1806, %i.fl        ; 2 uses
  %i.jn = add i64 %.sroa.09.1.i1806, %invariant.op467.i ; 3 uses
  %i.jo = icmp ult i64 %i.jn, %i.bc
  br i1 %i.jo, label %bb.cs, label %.invoke.i

bb.cs:                                            ; preds = %bb.cr
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.jn
  %.val206.i = load i64, ptr %i.jp, align 8, !noalias !17113, !noundef !27
  %.val207.i = load i64, ptr %i.gy, align 8, !noalias !17113, !noundef !27
  %i.jq = icmp eq i64 %.val206.i, %.val207.i
  br i1 %i.jq, label %bb.ct, label %._crit_edge691.i

._crit_edge691.i:                                 ; preds = %bb.cs
  %.pre695.i = add nuw i64 %.sroa.09.1.i1806, 1   ; 2 uses
  %.pre697.i = mul i64 %.pre695.i, %i.fl
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.jr = add i64 %i.jm, %.sroa.038.0489.i        ; 3 uses
  %i.js = icmp ult i64 %i.jr, %i.fn
  br i1 %i.js, label %bb.cv, label %.split443.us.invoke.i

bb.cu:                                            ; preds = %bb.cw, %._crit_edge691.i
  %.pre-phi698.i = phi i64 [ %.pre697.i, %._crit_edge691.i ], [ %i.jw, %bb.cw ]
  %.pre-phi696.i = phi i64 [ %.pre695.i, %._crit_edge691.i ], [ %i.jv, %bb.cw ] ; 2 uses
  %i.jt = add i64 %.pre-phi698.i, %.sroa.038.0489.i ; 3 uses
  %i.ju = icmp ult i64 %i.jt, %i.fn
  br i1 %i.ju, label %bb.cx, label %.split443.us.invoke.i

bb.cv:                                            ; preds = %bb.ct
  %i.jv = add nuw i64 %.sroa.09.1.i1806, 1        ; 2 uses
  %i.jw = mul i64 %i.jv, %i.fl                    ; 2 uses
  %i.jx = add i64 %i.jw, %i.hr                    ; 3 uses
  %i.jy = icmp ult i64 %i.jx, %i.fn
  br i1 %i.jy, label %bb.cw, label %.split446.us.invoke.i

bb.cw:                                            ; preds = %bb.cv
  %i.jz = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.jr
  %i.ka = load i8, ptr %i.jz, align 1, !noalias !17113, !noundef !27
  %i.kb = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.jx
  %i.kc = load i8, ptr %i.kb, align 1, !noalias !17113, !noundef !27
  %i.kd = add i8 %i.kc, 1
  %i.ke = icmp eq i8 %i.ka, %i.kd
  br i1 %i.ke, label %._crit_edge1808, label %bb.cu

bb.cx:                                            ; preds = %bb.cu
  %i.kf = add i64 %i.jm, %i.hr                    ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %i.fn
  br i1 %i.kg, label %bb.cy, label %.split446.us.invoke.i

bb.cy:                                            ; preds = %bb.cx
  %i.kh = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.jt
  %i.ki = load i8, ptr %i.kh, align 1, !noalias !17113, !noundef !27
  %i.kj = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.kf
  %i.kk = load i8, ptr %i.kj, align 1, !noalias !17113, !noundef !27
  %.not167.i = icmp ult i8 %i.ki, %i.kk
  br i1 %.not167.i, label %._crit_edge1808, label %bb.cn

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.cz, %._crit_edge479.i, %bb.co, %._crit_edge1808, %bb.cb, %._crit_edge.i
  %.sink959.i = phi i64 [ %i.ie, %._crit_edge.i ], [ %i.kr, %._crit_edge479.i ], [ %i.kr, %bb.cz ], [ %i.ie, %bb.cb ], [ %i.ji, %bb.co ], [ %i.ji, %._crit_edge1808 ] ; 3 uses
  %.sink956.i = phi i64 [ 1, %._crit_edge.i ], [ 0, %._crit_edge479.i ], [ 0, %bb.cz ], [ 1, %bb.cb ], [ 2, %bb.co ], [ 2, %._crit_edge1808 ]
  %.sink953.i = phi i64 [ %i.id, %._crit_edge.i ], [ %i.go, %._crit_edge479.i ], [ %i.go, %bb.cz ], [ %i.id, %bb.cb ], [ %i.go, %bb.co ], [ %i.go, %._crit_edge1808 ]
  %.sink.i = phi i64 [ %i.go, %._crit_edge.i ], [ %i.kq, %._crit_edge479.i ], [ %i.kq, %bb.cz ], [ %i.go, %bb.cb ], [ %i.jh, %bb.co ], [ %i.jh, %._crit_edge1808 ]
  %.sroa.038.3.i = phi i64 [ %.sroa.038.1.lcssa.i, %._crit_edge.i ], [ %.sroa.038.4.lcssa.i, %._crit_edge479.i ], [ %.sroa.038.4.lcssa.i, %bb.cz ], [ %.sroa.038.1.lcssa.i, %bb.cb ], [ %.sroa.038.0489.i, %bb.co ], [ %.sroa.038.0489.i, %._crit_edge1808 ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.0490.i, %._crit_edge.i ], [ %.sroa.09.4.lcssa.i, %._crit_edge479.i ], [ %.sroa.09.4.lcssa.i, %bb.cz ], [ %.sroa.09.0490.i, %bb.cb ], [ %.sroa.09.1.lcssa.i, %bb.co ], [ %.sroa.09.1.lcssa.i, %._crit_edge1808 ] ; 5 uses
  %i.kl = load ptr, ptr %i.bj, align 8, !noalias !17113, !nonnull !27, !noundef !27
  %i.km = getelementptr inbounds nuw [40 x i8], ptr %i.kl, i64 %.sink959.i ; 4 uses
  store i64 %.sink956.i, ptr %i.km, align 8, !noalias !17113
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  store i64 %i.gn, ptr %.sroa.439.0..sroa_idx.i, align 8, !noalias !17113
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  store i64 %.sink953.i, ptr %.sroa.540.0..sroa_idx.i, align 8, !noalias !17113
  %.sroa.641.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.km, i64 24
  store i64 %.sink.i, ptr %.sroa.641.0..sroa_idx.i, align 8, !noalias !17113
  %i.kn = add i64 %.sink959.i, 1                  ; 4 uses
  store i64 %i.kn, ptr %i.bi, align 8, !noalias !17113
  %i.ko = icmp ult i64 %.sroa.09.3.i, %i.fd       ; 3 uses
  %i.kp = icmp ult i64 %.sroa.038.3.i, %i.fc      ; 2 uses
  %or.cond.i87 = select i1 %i.ko, i1 %i.kp, i1 false
  br i1 %or.cond.i87, label %.lr.ph492.i, label %._crit_edge493.i

._crit_edge479.i:                                 ; preds = %bb.dj, %bb.di, %bb.df, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader.i ], [ %i.lj, %bb.dj ], [ %.sroa.038.4476.i, %bb.df ], [ %.sroa.038.4476.i, %bb.di ] ; 3 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0490.i, %.preheader.i ], [ %i.lh, %bb.dj ], [ %.sroa.09.4477.i, %bb.df ], [ %.sroa.09.4477.i, %bb.di ] ; 2 uses
  %i.kq = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0489.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.kr = load i64, ptr %i.bi, align 8, !alias.scope !17128, !noalias !17129, !noundef !27 ; 3 uses
  %i.ks = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17128, !noalias !17129, !noundef !27
  %i.kt = icmp eq i64 %i.kr, %i.ks
  br i1 %i.kt, label %bb.cz, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.cz:                                            ; preds = %._crit_edge479.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17130

.lr.ph478.i:                                      ; preds = %.preheader.i, %bb.dj
  %.sroa.09.4477.i = phi i64 [ %i.lh, %bb.dj ], [ %.sroa.09.0490.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4476.i = phi i64 [ %i.lj, %bb.dj ], [ %.sroa.038.0489.i, %.preheader.i ] ; 6 uses
  %i.ku = and i64 %.sroa.038.4476.i, 1023
  %i.kv = icmp eq i64 %i.ku, 0
end_hunk_4
begin_hunk_5_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIBT_mEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just:bb.a
  %.sroa.05.0.not507.i = phi i1 [ false, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 ], [ true, %..loopexit68_crit_edge.split.us.i172 ] ; 3 uses
  %.sroa.09.0506.i = phi i64 [ %.sroa.09.3.i142, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 ], [ 0, %..loopexit68_crit_edge.split.us.i172 ] ; 14 uses
  %.sroa.039.0505.i = phi i64 [ %.sroa.039.3.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 ], [ 0, %..loopexit68_crit_edge.split.us.i172 ] ; 17 uses
  %i.nm = and i64 %.sroa.039.0505.i, 1023
  %i.nn = icmp eq i64 %i.nm, 0
  %or.cond170.i120 = select i1 %.sroa.05.0.not507.i, i1 %i.nn, i1 false ; 2 uses
  br i1 %or.cond170.i120, label %bb.ek, label %bb.ej

bb.ee:                                            ; preds = %._crit_edge509.i
  %i.no = add i64 %.sroa.09.3.i142, %.sroa.0.0    ; 2 uses
  %i.np = sub nuw i64 %i.fc, %.sroa.09.3.i142
  %i.nq = add i64 %.sroa.039.3.i, %.sroa.0211.0   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.nr = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17135, !noalias !17136, !noundef !27
  %i.ns = icmp eq i64 %i.se, %i.nr
  br i1 %i.ns, label %bb.ef, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116

bb.ef:                                            ; preds = %bb.ee
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17137

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116: ; preds = %bb.ef, %bb.ee
  %i.nt = load ptr, ptr %i.bj, align 8, !alias.scope !17135, !noalias !17136, !nonnull !27, !noundef !27
  %i.nu = getelementptr inbounds nuw [40 x i8], ptr %i.nt, i64 %i.se ; 4 uses
  store i64 1, ptr %i.nu, align 8, !noalias !17136
  %.sroa.424.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.nu, i64 8
  store i64 %i.no, ptr %.sroa.424.0..sroa_idx.i117, align 8, !noalias !17136
  %.sroa.525.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.nu, i64 16
  store i64 %i.np, ptr %.sroa.525.0..sroa_idx.i118, align 8, !noalias !17136
  %.sroa.626.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.nu, i64 24
  store i64 %i.nq, ptr %.sroa.626.0..sroa_idx.i119, align 8, !noalias !17136
  %i.nv = add i64 %.sink971.i, 2                  ; 2 uses
  store i64 %i.nv, ptr %i.bi, align 8, !alias.scope !17135, !noalias !17136
  br i1 %i.sg, label %bb.eh, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

bb.eg:                                            ; preds = %._crit_edge509.i
  br i1 %i.sg, label %._crit_edge1048, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

._crit_edge1048:                                  ; preds = %bb.eg
  %.pre1054 = add i64 %.sroa.09.3.i142, %.sroa.0.0
  %.pre1056 = add i64 %.sroa.039.3.i, %.sroa.0211.0
  br label %bb.eh

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fj, %bb.fw, %bb.ew, %bb.fi, %bb.ev, %.split446.us.invoke.i128, %bb.fv
  %lpad.loopexit.split-lp1923 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i105

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gf, %bb.ft, %bb.ek, %.lr.ph481.split.i, %.split443.us.invoke.i126, %bb.gq, %.invoke.i121, %bb.ei, %bb.ef
  %lpad.loopexit.split-lp1950 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.nf, label %common.resume, label %.thread.i105

.thread.i105:                                     ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i106 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1950, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1923, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.nj, i64 noundef %i.ne, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17138
  br label %common.resume

bb.eh:                                            ; preds = %._crit_edge1048, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116
  %.pre-phi1057 = phi i64 [ %.pre1056, %._crit_edge1048 ], [ %i.nq, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %.pre-phi1055 = phi i64 [ %.pre1054, %._crit_edge1048 ], [ %i.no, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %i.nw = phi i64 [ %i.se, %._crit_edge1048 ], [ %i.nv, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ] ; 3 uses
  %i.nx = sub nuw i64 %i.fd, %.sroa.039.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ny = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17139, !noalias !17140, !noundef !27
  %i.nz = icmp eq i64 %i.nw, %i.ny
  br i1 %i.nz, label %bb.ei, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99

bb.ei:                                            ; preds = %bb.eh
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17141

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99: ; preds = %bb.ei, %bb.eh
  %i.oa = load ptr, ptr %i.bj, align 8, !alias.scope !17139, !noalias !17140, !nonnull !27, !noundef !27
  %i.ob = getelementptr inbounds nuw [40 x i8], ptr %i.oa, i64 %i.nw ; 4 uses
  store i64 2, ptr %i.ob, align 8, !noalias !17140
  %.sroa.434.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.ob, i64 8
  store i64 %.pre-phi1055, ptr %.sroa.434.0..sroa_idx.i100, align 8, !noalias !17140
  %.sroa.535.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  store i64 %.pre-phi1057, ptr %.sroa.535.0..sroa_idx.i101, align 8, !noalias !17140
  %.sroa.636.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.ob, i64 24
  store i64 %i.nx, ptr %.sroa.636.0..sroa_idx.i102, align 8, !noalias !17140
  %i.oc = add i64 %i.nw, 1
  store i64 %i.oc, ptr %i.bi, align 8, !alias.scope !17139, !noalias !17140
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

bb.ej:                                            ; preds = %bb.el, %.lr.ph508.i
  %i.od = mul i64 %.sroa.09.0506.i, %i.nc         ; 4 uses
  %i.oe = add i64 %.sroa.09.0506.i, %.sroa.0.0    ; 2 uses
  %i.of = add i64 %.sroa.039.0505.i, %.sroa.0211.0 ; 7 uses
  %i.og = sub i64 %i.of, %i.bd                    ; 3 uses
  %i.oh = icmp ult i64 %i.og, %i.bc
  br i1 %i.oh, label %bb.em, label %.invoke.i121

.invoke.i121:                                     ; preds = %bb.gh, %bb.em, %bb.ej, %bb.fl, %bb.ey, %bb.fy, %bb.gt, %bb.gs
  %i.oi = phi i64 [ %.reass483.i, %bb.gt ], [ %.reass.i163, %bb.gs ], [ %i.pz, %bb.ey ], [ %i.re, %bb.fl ], [ %i.az, %bb.fy ], [ %i.og, %bb.ej ], [ %i.on, %bb.em ], [ %.reass.us.i166, %bb.gh ]
  %i.oj = phi i64 [ %i.az, %bb.gt ], [ %i.bc, %bb.gs ], [ %i.bc, %bb.ey ], [ %i.az, %bb.fl ], [ %i.az, %bb.fy ], [ %i.bc, %bb.ej ], [ %i.az, %bb.em ], [ %i.bc, %bb.gh ]
  %i.ok = phi ptr [ @288, %bb.gt ], [ @287, %bb.gs ], [ @273, %bb.ey ], [ @278, %bb.fl ], [ @284, %bb.fy ], [ @267, %bb.ej ], [ @268, %bb.em ], [ @287, %bb.gh ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.oi, i64 noundef %i.oj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ok) #74
          to label %.cont.i122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17142

.cont.i122:                                       ; preds = %.invoke.i121
  unreachable

bb.ek:                                            ; preds = %.lr.ph508.i
  %i.ol = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.el unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17134

bb.el:                                            ; preds = %bb.ek
  br i1 %i.ol, label %.loopexit64.i159, label %bb.ej

bb.em:                                            ; preds = %bb.ej
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.og ; 2 uses
  %i.on = sub i64 %i.oe, %i.ba                    ; 3 uses
  %i.oo = icmp ult i64 %i.on, %i.az
  br i1 %i.oo, label %bb.en, label %.invoke.i121

bb.en:                                            ; preds = %bb.em
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.on ; 2 uses
  %.val210.i123 = load i64, ptr %i.om, align 8, !noalias !17134, !noundef !27
  %.val211.i124 = load i64, ptr %i.op, align 8, !noalias !17134, !noundef !27
  %i.oq = icmp eq i64 %.val210.i123, %.val211.i124
  br i1 %i.oq, label %bb.eo, label %._crit_edge708.i

._crit_edge708.i:                                 ; preds = %bb.en
  %.pre.i125 = add nuw i64 %.sroa.09.0506.i, 1
  %.pre709.i = mul i64 %.pre.i125, %i.nc
  br label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.or = add i64 %i.od, %.sroa.039.0505.i        ; 3 uses
  %i.os = icmp ult i64 %i.or, %i.ne
  br i1 %i.os, label %bb.eq, label %.split443.us.invoke.i126

bb.ep:                                            ; preds = %bb.er, %._crit_edge708.i
  %.pre-phi710.i = phi i64 [ %.pre709.i, %._crit_edge708.i ], [ %i.ow, %bb.er ] ; 3 uses
  %i.ot = add i64 %.pre-phi710.i, %.sroa.039.0505.i ; 3 uses
  %i.ou = icmp ult i64 %i.ot, %i.ne
  br i1 %i.ou, label %bb.es, label %.split443.us.invoke.i126

bb.eq:                                            ; preds = %bb.eo
  %i.ov = add nuw i64 %.sroa.09.0506.i, 1
  %i.ow = mul i64 %i.ov, %i.nc                    ; 2 uses
  %i.ox = add nuw i64 %.sroa.039.0505.i, 1
  %i.oy = add i64 %i.ox, %i.ow                    ; 3 uses
  %i.oz = icmp ult i64 %i.oy, %i.ne
  br i1 %i.oz, label %bb.er, label %.split446.us.invoke.i128

bb.er:                                            ; preds = %bb.eq
  %i.pa = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.or
  %i.pb = load i8, ptr %i.pa, align 1, !noalias !17134, !noundef !27
  %i.pc = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.oy
  %i.pd = load i8, ptr %i.pc, align 1, !noalias !17134, !noundef !27
  %i.pe = add i8 %i.pd, 1
  %i.pf = icmp eq i8 %i.pb, %i.pe
  br i1 %i.pf, label %.preheader.i152, label %bb.ep

.preheader.i152:                                  ; preds = %bb.er
  %i.pg = icmp ult i64 %.sroa.09.0506.i, %i.fc
  %i.ph = icmp ult i64 %.sroa.039.0505.i, %i.fd
  %or.cond177491.i = select i1 %i.pg, i1 %i.ph, i1 false
  br i1 %or.cond177491.i, label %.lr.ph494.i, label %._crit_edge495.i

bb.es:                                            ; preds = %bb.ep
  %i.pi = add nuw i64 %.sroa.039.0505.i, 1        ; 3 uses
  %i.pj = add i64 %i.pi, %i.od                    ; 3 uses
  %i.pk = icmp ult i64 %i.pj, %i.ne
  br i1 %i.pk, label %bb.et, label %.split446.us.invoke.i128

bb.et:                                            ; preds = %bb.es
  %i.pl = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.ot
  %i.pm = load i8, ptr %i.pl, align 1, !noalias !17134, !noundef !27
  %i.pn = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.pj
  %i.po = load i8, ptr %i.pn, align 1, !noalias !17134, !noundef !27
  %.not164.i131 = icmp ult i8 %i.pm, %i.po
  br i1 %.not164.i131, label %.preheader51.i147, label %.preheader56.i132

.preheader56.i132:                                ; preds = %bb.et
  %umax.i133 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0506.i, i64 %i.fc) ; 3 uses
  %exitcond.not.i1351797.not = icmp ult i64 %.sroa.09.0506.i, %i.fc
  br i1 %exitcond.not.i1351797.not, label %.lr.ph1799, label %._crit_edge1800

.preheader51.i147:                                ; preds = %bb.et
  %i.pp = icmp ult i64 %.sroa.039.0505.i, %i.fd
  br i1 %i.pp, label %.lr.ph486.i, label %._crit_edge.i148

.lr.ph486.i:                                      ; preds = %.preheader51.i147
  %i.pq = add i64 %.pre-phi710.i, 1
  %i.pr = add i64 %i.od, 1
  br label %bb.eu

bb.eu:                                            ; preds = %bb.fg, %.lr.ph486.i
  %.sroa.039.1485.i = phi i64 [ %.sroa.039.0505.i, %.lr.ph486.i ], [ %i.qw, %bb.fg ] ; 9 uses
  %i.ps = and i64 %.sroa.039.1485.i, 1023
  %i.pt = icmp eq i64 %i.ps, 0
  %or.cond173.i149 = and i1 %.sroa.05.0.not507.i, %i.pt
  br i1 %or.cond173.i149, label %bb.ew, label %bb.ey

._crit_edge.i148:                                 ; preds = %bb.fg, %bb.ff, %bb.fd, %.preheader51.i147
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader51.i147 ], [ %i.fd, %bb.fg ], [ %.sroa.039.1485.i, %bb.ff ], [ %.sroa.039.1485.i, %bb.fd ] ; 3 uses
  %i.pu = sub nuw i64 %.sroa.039.1.lcssa.i, %.sroa.039.0505.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.pv = load i64, ptr %i.bi, align 8, !alias.scope !17143, !noalias !17144, !noundef !27 ; 3 uses
  %i.pw = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17143, !noalias !17144, !noundef !27
  %i.px = icmp eq i64 %i.pv, %i.pw
  br i1 %i.px, label %bb.ev, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140

bb.ev:                                            ; preds = %._crit_edge.i148
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17145

bb.ew:                                            ; preds = %bb.eu
  %i.py = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ex unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17134

bb.ex:                                            ; preds = %bb.ew
  br i1 %i.py, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread337, label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.eu
  %i.pz = add i64 %.sroa.039.1485.i, %invariant.op.i109 ; 3 uses
  %i.qa = icmp ult i64 %i.pz, %i.bc
  br i1 %i.qa, label %bb.ez, label %.invoke.i121

bb.ez:                                            ; preds = %bb.ey
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.pz
  %.val208.i150 = load i64, ptr %i.qb, align 8, !noalias !17134, !noundef !27
  %.val209.i151 = load i64, ptr %i.op, align 8, !noalias !17134, !noundef !27
  %i.qc = icmp eq i64 %.val208.i150, %.val209.i151
  br i1 %i.qc, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.qd = add i64 %.sroa.039.1485.i, %i.od        ; 3 uses
  %i.qe = icmp ult i64 %i.qd, %i.ne
  br i1 %i.qe, label %bb.fc, label %.split443.us.invoke.i126

bb.fb:                                            ; preds = %bb.fd, %bb.ez
  %i.qf = add i64 %.sroa.039.1485.i, %.pre-phi710.i ; 2 uses
  %i.qg = icmp ult i64 %i.qf, %i.ne
  br i1 %i.qg, label %bb.fe, label %.split443.us.invoke.i126

bb.fc:                                            ; preds = %bb.fa
  %i.qh = add i64 %i.pq, %.sroa.039.1485.i        ; 3 uses
  %i.qi = icmp ult i64 %i.qh, %i.ne
  br i1 %i.qi, label %bb.fd, label %.split446.us.invoke.i128

bb.fd:                                            ; preds = %bb.fc
  %i.qj = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.qd
  %i.qk = load i8, ptr %i.qj, align 1, !noalias !17134, !noundef !27
  %i.ql = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.qh
  %i.qm = load i8, ptr %i.ql, align 1, !noalias !17134, !noundef !27
  %i.qn = add i8 %i.qm, 1
  %i.qo = icmp eq i8 %i.qk, %i.qn
  br i1 %i.qo, label %._crit_edge.i148, label %bb.fb

bb.fe:                                            ; preds = %bb.fb
  %i.qp = add i64 %i.pr, %.sroa.039.1485.i        ; 2 uses
  %i.qq = icmp ult i64 %i.qp, %i.ne
  br i1 %i.qq, label %bb.ff, label %.split446.us.invoke.i128

bb.ff:                                            ; preds = %bb.fe
  %i.qr = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.qf
  %i.qs = load i8, ptr %i.qr, align 1, !noalias !17134, !noundef !27
  %i.qt = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.qp
  %i.qu = load i8, ptr %i.qt, align 1, !noalias !17134, !noundef !27
  %i.qv = icmp ult i8 %i.qs, %i.qu
  br i1 %i.qv, label %bb.fg, label %._crit_edge.i148

bb.fg:                                            ; preds = %bb.ff
  %i.qw = add nuw i64 %.sroa.039.1485.i, 1        ; 2 uses
  %i.qx = icmp ult i64 %i.qw, %i.fd
  br i1 %i.qx, label %bb.eu, label %._crit_edge.i148

bb.fh:                                            ; preds = %bb.fs
  %exitcond.not.i135 = icmp eq i64 %.pre-phi712.i, %umax.i133
  br i1 %exitcond.not.i135, label %._crit_edge1800, label %.lr.ph1799

.lr.ph1799:                                       ; preds = %.preheader56.i132, %bb.fh
  %.sroa.09.1.i1341798 = phi i64 [ %.pre-phi712.i, %bb.fh ], [ %.sroa.09.0506.i, %.preheader56.i132 ] ; 6 uses
  br i1 %or.cond170.i120, label %bb.fj, label %bb.fl

._crit_edge1800:                                  ; preds = %bb.fh, %bb.fq, %bb.fs, %.preheader56.i132
  %.sroa.09.1.lcssa.i139 = phi i64 [ %umax.i133, %.preheader56.i132 ], [ %umax.i133, %bb.fh ], [ %.sroa.09.1.i1341798, %bb.fq ], [ %.sroa.09.1.i1341798, %bb.fs ] ; 3 uses
  %i.qy = sub nuw i64 %.sroa.09.1.lcssa.i139, %.sroa.09.0506.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.qz = load i64, ptr %i.bi, align 8, !alias.scope !17146, !noalias !17147, !noundef !27 ; 3 uses
  %i.ra = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17146, !noalias !17147, !noundef !27
  %i.rb = icmp eq i64 %i.qz, %i.ra
  br i1 %i.rb, label %bb.fi, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140

bb.fi:                                            ; preds = %._crit_edge1800
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17148

bb.fj:                                            ; preds = %.lr.ph1799
  %i.rc = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fk unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17134

bb.fk:                                            ; preds = %bb.fj
  br i1 %i.rc, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread337, label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %.lr.ph1799
  %i.rd = mul i64 %.sroa.09.1.i1341798, %i.nc     ; 2 uses
  %i.re = add i64 %.sroa.09.1.i1341798, %invariant.op482.i ; 3 uses
  %i.rf = icmp ult i64 %i.re, %i.az
  br i1 %i.rf, label %bb.fm, label %.invoke.i121

bb.fm:                                            ; preds = %bb.fl
  %i.rg = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.re
  %.val206.i136 = load i64, ptr %i.om, align 8, !noalias !17134, !noundef !27
  %.val207.i137 = load i64, ptr %i.rg, align 8, !noalias !17134, !noundef !27
  %i.rh = icmp eq i64 %.val206.i136, %.val207.i137
  br i1 %i.rh, label %bb.fn, label %._crit_edge707.i

._crit_edge707.i:                                 ; preds = %bb.fm
  %.pre711.i = add nuw i64 %.sroa.09.1.i1341798, 1 ; 2 uses
  %.pre713.i = mul i64 %.pre711.i, %i.nc
  br label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.ri = add i64 %i.rd, %.sroa.039.0505.i        ; 3 uses
  %i.rj = icmp ult i64 %i.ri, %i.ne
  br i1 %i.rj, label %bb.fp, label %.split443.us.invoke.i126

bb.fo:                                            ; preds = %bb.fq, %._crit_edge707.i
  %.pre-phi714.i = phi i64 [ %.pre713.i, %._crit_edge707.i ], [ %i.rn, %bb.fq ]
  %.pre-phi712.i = phi i64 [ %.pre711.i, %._crit_edge707.i ], [ %i.rm, %bb.fq ] ; 2 uses
  %i.rk = add i64 %.pre-phi714.i, %.sroa.039.0505.i ; 3 uses
  %i.rl = icmp ult i64 %i.rk, %i.ne
  br i1 %i.rl, label %bb.fr, label %.split443.us.invoke.i126

bb.fp:                                            ; preds = %bb.fn
  %i.rm = add nuw i64 %.sroa.09.1.i1341798, 1     ; 2 uses
  %i.rn = mul i64 %i.rm, %i.nc                    ; 2 uses
  %i.ro = add i64 %i.rn, %i.pi                    ; 3 uses
  %i.rp = icmp ult i64 %i.ro, %i.ne
  br i1 %i.rp, label %bb.fq, label %.split446.us.invoke.i128

bb.fq:                                            ; preds = %bb.fp
  %i.rq = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.ri
  %i.rr = load i8, ptr %i.rq, align 1, !noalias !17134, !noundef !27
  %i.rs = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.ro
  %i.rt = load i8, ptr %i.rs, align 1, !noalias !17134, !noundef !27
  %i.ru = add i8 %i.rt, 1
  %i.rv = icmp eq i8 %i.rr, %i.ru
  br i1 %i.rv, label %._crit_edge1800, label %bb.fo

bb.fr:                                            ; preds = %bb.fo
  %i.rw = add i64 %i.rd, %i.pi                    ; 3 uses
  %i.rx = icmp ult i64 %i.rw, %i.ne
  br i1 %i.rx, label %bb.fs, label %.split446.us.invoke.i128

bb.fs:                                            ; preds = %bb.fr
  %i.ry = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.rk
  %i.rz = load i8, ptr %i.ry, align 1, !noalias !17134, !noundef !27
  %i.sa = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.rw
  %i.sb = load i8, ptr %i.sa, align 1, !noalias !17134, !noundef !27
  %.not167.i138 = icmp ult i8 %i.rz, %i.sb
  br i1 %.not167.i138, label %._crit_edge1800, label %bb.fh

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140: ; preds = %bb.ft, %._crit_edge495.i, %bb.fi, %._crit_edge1800, %bb.ev, %._crit_edge.i148
  %.sink971.i = phi i64 [ %i.si, %._crit_edge495.i ], [ %i.pv, %._crit_edge.i148 ], [ %i.si, %bb.ft ], [ %i.pv, %bb.ev ], [ %i.qz, %bb.fi ], [ %i.qz, %._crit_edge1800 ] ; 3 uses
  %.sink968.i = phi i64 [ 0, %._crit_edge495.i ], [ 2, %._crit_edge.i148 ], [ 0, %bb.ft ], [ 2, %bb.ev ], [ 1, %bb.fi ], [ 1, %._crit_edge1800 ]
  %.sink965.i = phi i64 [ %i.of, %._crit_edge495.i ], [ %i.of, %._crit_edge.i148 ], [ %i.of, %bb.ft ], [ %i.of, %bb.ev ], [ %i.qy, %bb.fi ], [ %i.qy, %._crit_edge1800 ]
  %.sink.i141 = phi i64 [ %i.sh, %._crit_edge495.i ], [ %i.pu, %._crit_edge.i148 ], [ %i.sh, %bb.ft ], [ %i.pu, %bb.ev ], [ %i.of, %bb.fi ], [ %i.of, %._crit_edge1800 ]
  %.sroa.039.3.i = phi i64 [ %.sroa.039.4.lcssa.i, %._crit_edge495.i ], [ %.sroa.039.1.lcssa.i, %._crit_edge.i148 ], [ %.sroa.039.4.lcssa.i, %bb.ft ], [ %.sroa.039.1.lcssa.i, %bb.ev ], [ %.sroa.039.0505.i, %bb.fi ], [ %.sroa.039.0505.i, %._crit_edge1800 ] ; 5 uses
  %.sroa.09.3.i142 = phi i64 [ %.sroa.09.4.lcssa.i153, %._crit_edge495.i ], [ %.sroa.09.0506.i, %._crit_edge.i148 ], [ %.sroa.09.4.lcssa.i153, %bb.ft ], [ %.sroa.09.0506.i, %bb.ev ], [ %.sroa.09.1.lcssa.i139, %bb.fi ], [ %.sroa.09.1.lcssa.i139, %._crit_edge1800 ] ; 5 uses
  %i.sc = load ptr, ptr %i.bj, align 8, !noalias !17134, !nonnull !27, !noundef !27
  %i.sd = getelementptr inbounds nuw [40 x i8], ptr %i.sc, i64 %.sink971.i ; 4 uses
  store i64 %.sink968.i, ptr %i.sd, align 8, !noalias !17134
  %.sroa.439.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.sd, i64 8
  store i64 %i.oe, ptr %.sroa.439.0..sroa_idx.i143, align 8, !noalias !17134
  %.sroa.540.0..sroa_idx.i144 = getelementptr inbounds nuw i8, ptr %i.sd, i64 16
  store i64 %.sink965.i, ptr %.sroa.540.0..sroa_idx.i144, align 8, !noalias !17134
  %.sroa.641.0..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.sd, i64 24
  store i64 %.sink.i141, ptr %.sroa.641.0..sroa_idx.i145, align 8, !noalias !17134
  %i.se = add i64 %.sink971.i, 1                  ; 4 uses
  store i64 %i.se, ptr %i.bi, align 8, !noalias !17134
  %i.sf = icmp ult i64 %.sroa.09.3.i142, %i.fc    ; 2 uses
  %i.sg = icmp ult i64 %.sroa.039.3.i, %i.fd      ; 3 uses
  %or.cond.i146 = select i1 %i.sf, i1 %i.sg, i1 false
  br i1 %or.cond.i146, label %.lr.ph508.i, label %._crit_edge509.i

._crit_edge495.i:                                 ; preds = %bb.gd, %bb.gc, %bb.fz, %.preheader.i152
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader.i152 ], [ %i.ta, %bb.gd ], [ %.sroa.039.4492.i, %bb.fz ], [ %.sroa.039.4492.i, %bb.gc ] ; 2 uses
  %.sroa.09.4.lcssa.i153 = phi i64 [ %.sroa.09.0506.i, %.preheader.i152 ], [ %i.sy, %bb.gd ], [ %.sroa.09.4493.i, %bb.fz ], [ %.sroa.09.4493.i, %bb.gc ] ; 3 uses
  %i.sh = sub nuw i64 %.sroa.09.4.lcssa.i153, %.sroa.09.0506.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.si = load i64, ptr %i.bi, align 8, !alias.scope !17149, !noalias !17150, !noundef !27 ; 3 uses
  %i.sj = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17149, !noalias !17150, !noundef !27
  %i.sk = icmp eq i64 %i.si, %i.sj
  br i1 %i.sk, label %bb.ft, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140

bb.ft:                                            ; preds = %._crit_edge495.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17151

.lr.ph494.i:                                      ; preds = %.preheader.i152, %bb.gd
  %.sroa.09.4493.i = phi i64 [ %i.sy, %bb.gd ], [ %.sroa.09.0506.i, %.preheader.i152 ] ; 5 uses
  %.sroa.039.4492.i = phi i64 [ %i.ta, %bb.gd ], [ %.sroa.039.0505.i, %.preheader.i152 ] ; 6 uses
  %i.sl = and i64 %.sroa.039.4492.i, 1023
  %i.sm = icmp eq i64 %i.sl, 0
end_hunk_5
begin_hunk_6_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just:bb.a
bb.bk:                                            ; preds = %._crit_edge493.i
  %i.fx = add i64 %.sroa.038.3.i, %.sroa.0.0      ; 2 uses
  %i.fy = sub nuw i64 %i.fc, %.sroa.038.3.i
  %i.fz = add i64 %.sroa.09.3.i, %.sroa.0211.0    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ga = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17421, !noalias !17422, !noundef !27
  %i.gb = icmp eq i64 %i.kn, %i.ga
  br i1 %i.gb, label %bb.bl, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17423

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i: ; preds = %bb.bl, %bb.bk
  %i.gc = load ptr, ptr %i.bj, align 8, !alias.scope !17421, !noalias !17422, !nonnull !27, !noundef !27
  %i.gd = getelementptr inbounds nuw [40 x i8], ptr %i.gc, i64 %i.kn ; 4 uses
  store i64 1, ptr %i.gd, align 8, !noalias !17422
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  store i64 %i.fx, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !17422
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  store i64 %i.fy, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !17422
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gd, i64 24
  store i64 %i.fz, ptr %.sroa.626.0..sroa_idx.i, align 8, !noalias !17422
  %i.ge = add i64 %.sink959.i, 2                  ; 2 uses
  store i64 %i.ge, ptr %i.bi, align 8, !alias.scope !17421, !noalias !17422
  br i1 %i.ko, label %bb.bn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

bb.bm:                                            ; preds = %._crit_edge493.i
  br i1 %i.ko, label %._crit_edge1049, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

._crit_edge1049:                                  ; preds = %bb.bm
  %.pre1050 = add i64 %.sroa.038.3.i, %.sroa.0.0
  %.pre1052 = add i64 %.sroa.09.3.i, %.sroa.0211.0
  br label %bb.bn

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cp, %bb.dc, %bb.cc, %bb.co, %bb.cb, %.split446.us.invoke.i, %bb.db
  %lpad.loopexit.split-lp1848 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dl, %bb.cz, %bb.bq, %.lr.ph466.split.i, %.split443.us.invoke.i, %bb.dw, %.invoke.i, %bb.bo, %bb.bl
  %lpad.loopexit.split-lp1874 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.fo, label %common.resume, label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1874, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1848, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef %i.fn, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17424
  br label %common.resume

bb.bn:                                            ; preds = %._crit_edge1049, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i
  %.pre-phi1053 = phi i64 [ %.pre1052, %._crit_edge1049 ], [ %i.fz, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %.pre-phi1051 = phi i64 [ %.pre1050, %._crit_edge1049 ], [ %i.fx, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %i.gf = phi i64 [ %i.kn, %._crit_edge1049 ], [ %i.ge, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ] ; 3 uses
  %i.gg = sub nuw i64 %i.fd, %.sroa.09.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.gh = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17425, !noalias !17426, !noundef !27
  %i.gi = icmp eq i64 %i.gf, %i.gh
  br i1 %i.gi, label %bb.bo, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17427

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i: ; preds = %bb.bo, %bb.bn
  %i.gj = load ptr, ptr %i.bj, align 8, !alias.scope !17425, !noalias !17426, !nonnull !27, !noundef !27
  %i.gk = getelementptr inbounds nuw [40 x i8], ptr %i.gj, i64 %i.gf ; 4 uses
  store i64 2, ptr %i.gk, align 8, !noalias !17426
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  store i64 %.pre-phi1051, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !17426
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  store i64 %.pre-phi1053, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !17426
  %.sroa.636.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  store i64 %i.gg, ptr %.sroa.636.0..sroa_idx.i, align 8, !noalias !17426
  %i.gl = add i64 %i.gf, 1
  store i64 %i.gl, ptr %i.bi, align 8, !alias.scope !17425, !noalias !17426
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread: ; preds = %bb.cq, %bb.cd, %bb.dd, %.loopexit64.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef %i.fn, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17420
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i: ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i, %bb.bm, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef %i.fn, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17420
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread334

bb.bp:                                            ; preds = %bb.br, %.lr.ph492.i
  %i.gm = mul i64 %.sroa.09.0490.i, %i.fl         ; 4 uses
  %i.gn = add i64 %.sroa.038.0489.i, %.sroa.0.0   ; 2 uses
  %i.go = add i64 %.sroa.09.0490.i, %.sroa.0211.0 ; 7 uses
  %i.gp = sub i64 %i.go, %i.bd                    ; 3 uses
  %i.gq = icmp ult i64 %i.gp, %i.bc
  br i1 %i.gq, label %bb.bs, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dn, %bb.bs, %bb.bp, %bb.cr, %bb.ce, %bb.de, %bb.dx, %.lr.ph.split.i
  %i.gr = phi i64 [ %.reass.i88, %bb.dx ], [ %.reass.i88, %.lr.ph.split.i ], [ %i.ii, %bb.ce ], [ %i.jn, %bb.cr ], [ %i.az, %bb.de ], [ %i.gp, %bb.bp ], [ %i.gw, %bb.bs ], [ %.reass.us.i, %bb.dn ]
  %i.gs = phi i64 [ %i.bc, %bb.dx ], [ %i.bc, %.lr.ph.split.i ], [ %i.az, %bb.ce ], [ %i.bc, %bb.cr ], [ %i.az, %bb.de ], [ %i.bc, %bb.bp ], [ %i.az, %bb.bs ], [ %i.az, %bb.dn ]
  %i.gt = phi ptr [ @261, %bb.dx ], [ @261, %.lr.ph.split.i ], [ @247, %bb.ce ], [ @252, %bb.cr ], [ @258, %bb.de ], [ @241, %bb.bp ], [ @242, %bb.bs ], [ @262, %bb.dn ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.gr, i64 noundef %i.gs, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gt) #74
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17428

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bq:                                            ; preds = %.lr.ph492.i
  %i.gu = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17420

bb.br:                                            ; preds = %bb.bq
  br i1 %i.gu, label %.loopexit64.i, label %bb.bp

bb.bs:                                            ; preds = %bb.bp
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.gp ; 2 uses
  %i.gw = sub i64 %i.gn, %i.ba                    ; 3 uses
  %i.gx = icmp ult i64 %i.gw, %i.az
  br i1 %i.gx, label %bb.bt, label %.invoke.i

bb.bt:                                            ; preds = %bb.bs
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.gw ; 2 uses
  %.val210.i = load i64, ptr %i.gv, align 8, !noalias !17420, !noundef !27
  %.val211.i = load i64, ptr %i.gy, align 8, !noalias !17420, !noundef !27
  %i.gz = icmp eq i64 %.val210.i, %.val211.i
  br i1 %i.gz, label %bb.bu, label %._crit_edge692.i

._crit_edge692.i:                                 ; preds = %bb.bt
  %.pre.i = add nuw i64 %.sroa.09.0490.i, 1
  %.pre693.i = mul i64 %.pre.i, %i.fl
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.ha = add i64 %i.gm, %.sroa.038.0489.i        ; 3 uses
  %i.hb = icmp ult i64 %i.ha, %i.fn
  br i1 %i.hb, label %bb.bw, label %.split443.us.invoke.i

bb.bv:                                            ; preds = %bb.bx, %._crit_edge692.i
  %.pre-phi694.i = phi i64 [ %.pre693.i, %._crit_edge692.i ], [ %i.hf, %bb.bx ] ; 3 uses
  %i.hc = add i64 %.pre-phi694.i, %.sroa.038.0489.i ; 3 uses
  %i.hd = icmp ult i64 %i.hc, %i.fn
  br i1 %i.hd, label %bb.by, label %.split443.us.invoke.i

bb.bw:                                            ; preds = %bb.bu
  %i.he = add nuw i64 %.sroa.09.0490.i, 1
  %i.hf = mul i64 %i.he, %i.fl                    ; 2 uses
  %i.hg = add nuw i64 %.sroa.038.0489.i, 1
  %i.hh = add i64 %i.hg, %i.hf                    ; 3 uses
  %i.hi = icmp ult i64 %i.hh, %i.fn
  br i1 %i.hi, label %bb.bx, label %.split446.us.invoke.i

bb.bx:                                            ; preds = %bb.bw
  %i.hj = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.ha
  %i.hk = load i8, ptr %i.hj, align 1, !noalias !17420, !noundef !27
  %i.hl = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.hh
  %i.hm = load i8, ptr %i.hl, align 1, !noalias !17420, !noundef !27
  %i.hn = add i8 %i.hm, 1
  %i.ho = icmp eq i8 %i.hk, %i.hn
  br i1 %i.ho, label %.preheader.i, label %bb.bv

.preheader.i:                                     ; preds = %bb.bx
  %i.hp = icmp ult i64 %.sroa.09.0490.i, %i.fd
  %i.hq = icmp ult i64 %.sroa.038.0489.i, %i.fc
  %or.cond177475.i = select i1 %i.hp, i1 %i.hq, i1 false
  br i1 %or.cond177475.i, label %.lr.ph478.i, label %._crit_edge479.i

bb.by:                                            ; preds = %bb.bv
  %i.hr = add nuw i64 %.sroa.038.0489.i, 1        ; 3 uses
  %i.hs = add i64 %i.hr, %i.gm                    ; 3 uses
  %i.ht = icmp ult i64 %i.hs, %i.fn
  br i1 %i.ht, label %bb.bz, label %.split446.us.invoke.i

bb.bz:                                            ; preds = %bb.by
  %i.hu = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.hc
  %i.hv = load i8, ptr %i.hu, align 1, !noalias !17420, !noundef !27
  %i.hw = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.hs
  %i.hx = load i8, ptr %i.hw, align 1, !noalias !17420, !noundef !27
  %.not164.i = icmp ult i8 %i.hv, %i.hx
  br i1 %.not164.i, label %.preheader51.i, label %.preheader56.i

.preheader56.i:                                   ; preds = %bb.bz
  %umax.i86 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0490.i, i64 %i.fd) ; 3 uses
  %exitcond.not.i1805.not = icmp ult i64 %.sroa.09.0490.i, %i.fd
  br i1 %exitcond.not.i1805.not, label %.lr.ph1807, label %._crit_edge1808

.preheader51.i:                                   ; preds = %bb.bz
  %i.hy = icmp ult i64 %.sroa.038.0489.i, %i.fc
  br i1 %i.hy, label %.lr.ph470.i, label %._crit_edge.i

.lr.ph470.i:                                      ; preds = %.preheader51.i
  %i.hz = add i64 %.pre-phi694.i, 1
  %i.ia = add i64 %i.gm, 1
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cm, %.lr.ph470.i
  %.sroa.038.1469.i = phi i64 [ %.sroa.038.0489.i, %.lr.ph470.i ], [ %i.jf, %bb.cm ] ; 9 uses
  %i.ib = and i64 %.sroa.038.1469.i, 1023
  %i.ic = icmp eq i64 %i.ib, 0
  %or.cond173.i = and i1 %.sroa.05.0.not491.i, %i.ic
  br i1 %or.cond173.i, label %bb.cc, label %bb.ce

._crit_edge.i:                                    ; preds = %bb.cm, %bb.cl, %bb.cj, %.preheader51.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader51.i ], [ %i.fc, %bb.cm ], [ %.sroa.038.1469.i, %bb.cl ], [ %.sroa.038.1469.i, %bb.cj ] ; 3 uses
  %i.id = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0489.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ie = load i64, ptr %i.bi, align 8, !alias.scope !17429, !noalias !17430, !noundef !27 ; 3 uses
  %i.if = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17429, !noalias !17430, !noundef !27
  %i.ig = icmp eq i64 %i.ie, %i.if
  br i1 %i.ig, label %bb.cb, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.cb:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17431

bb.cc:                                            ; preds = %bb.ca
  %i.ih = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cd unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17420

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.ih, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread, label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.ca
  %i.ii = add i64 %.sroa.038.1469.i, %invariant.op.i85 ; 3 uses
  %i.ij = icmp ult i64 %i.ii, %i.az
  br i1 %i.ij, label %bb.cf, label %.invoke.i

bb.cf:                                            ; preds = %bb.ce
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ii
  %.val208.i = load i64, ptr %i.gv, align 8, !noalias !17420, !noundef !27
  %.val209.i = load i64, ptr %i.ik, align 8, !noalias !17420, !noundef !27
  %i.il = icmp eq i64 %.val208.i, %.val209.i
  br i1 %i.il, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.im = add i64 %.sroa.038.1469.i, %i.gm        ; 3 uses
  %i.in = icmp ult i64 %i.im, %i.fn
  br i1 %i.in, label %bb.ci, label %.split443.us.invoke.i

bb.ch:                                            ; preds = %bb.cj, %bb.cf
  %i.io = add i64 %.sroa.038.1469.i, %.pre-phi694.i ; 2 uses
  %i.ip = icmp ult i64 %i.io, %i.fn
  br i1 %i.ip, label %bb.ck, label %.split443.us.invoke.i

bb.ci:                                            ; preds = %bb.cg
  %i.iq = add i64 %i.hz, %.sroa.038.1469.i        ; 3 uses
  %i.ir = icmp ult i64 %i.iq, %i.fn
  br i1 %i.ir, label %bb.cj, label %.split446.us.invoke.i

bb.cj:                                            ; preds = %bb.ci
  %i.is = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.im
  %i.it = load i8, ptr %i.is, align 1, !noalias !17420, !noundef !27
  %i.iu = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.iq
  %i.iv = load i8, ptr %i.iu, align 1, !noalias !17420, !noundef !27
  %i.iw = add i8 %i.iv, 1
  %i.ix = icmp eq i8 %i.it, %i.iw
  br i1 %i.ix, label %._crit_edge.i, label %bb.ch

bb.ck:                                            ; preds = %bb.ch
  %i.iy = add i64 %i.ia, %.sroa.038.1469.i        ; 2 uses
  %i.iz = icmp ult i64 %i.iy, %i.fn
  br i1 %i.iz, label %bb.cl, label %.split446.us.invoke.i

bb.cl:                                            ; preds = %bb.ck
  %i.ja = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.io
  %i.jb = load i8, ptr %i.ja, align 1, !noalias !17420, !noundef !27
  %i.jc = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.iy
  %i.jd = load i8, ptr %i.jc, align 1, !noalias !17420, !noundef !27
  %i.je = icmp ult i8 %i.jb, %i.jd
  br i1 %i.je, label %bb.cm, label %._crit_edge.i

bb.cm:                                            ; preds = %bb.cl
  %i.jf = add nuw i64 %.sroa.038.1469.i, 1        ; 2 uses
  %i.jg = icmp ult i64 %i.jf, %i.fc
  br i1 %i.jg, label %bb.ca, label %._crit_edge.i

bb.cn:                                            ; preds = %bb.cy
  %exitcond.not.i = icmp eq i64 %.pre-phi696.i, %umax.i86
  br i1 %exitcond.not.i, label %._crit_edge1808, label %.lr.ph1807

.lr.ph1807:                                       ; preds = %.preheader56.i, %bb.cn
  %.sroa.09.1.i1806 = phi i64 [ %.pre-phi696.i, %bb.cn ], [ %.sroa.09.0490.i, %.preheader56.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cp, label %bb.cr

._crit_edge1808:                                  ; preds = %bb.cn, %bb.cw, %bb.cy, %.preheader56.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i86, %.preheader56.i ], [ %umax.i86, %bb.cn ], [ %.sroa.09.1.i1806, %bb.cw ], [ %.sroa.09.1.i1806, %bb.cy ] ; 3 uses
  %i.jh = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0490.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ji = load i64, ptr %i.bi, align 8, !alias.scope !17432, !noalias !17433, !noundef !27 ; 3 uses
  %i.jj = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17432, !noalias !17433, !noundef !27
  %i.jk = icmp eq i64 %i.ji, %i.jj
  br i1 %i.jk, label %bb.co, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.co:                                            ; preds = %._crit_edge1808
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17434

bb.cp:                                            ; preds = %.lr.ph1807
  %i.jl = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cq unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17420

bb.cq:                                            ; preds = %bb.cp
  br i1 %i.jl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread, label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %.lr.ph1807
  %i.jm = mul i64 %.sroa.09.1.i1806, %i.fl        ; 2 uses
  %i.jn = add i64 %.sroa.09.1.i1806, %invariant.op467.i ; 3 uses
  %i.jo = icmp ult i64 %i.jn, %i.bc
  br i1 %i.jo, label %bb.cs, label %.invoke.i

bb.cs:                                            ; preds = %bb.cr
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.jn
  %.val206.i = load i64, ptr %i.jp, align 8, !noalias !17420, !noundef !27
  %.val207.i = load i64, ptr %i.gy, align 8, !noalias !17420, !noundef !27
  %i.jq = icmp eq i64 %.val206.i, %.val207.i
  br i1 %i.jq, label %bb.ct, label %._crit_edge691.i

._crit_edge691.i:                                 ; preds = %bb.cs
  %.pre695.i = add nuw i64 %.sroa.09.1.i1806, 1   ; 2 uses
  %.pre697.i = mul i64 %.pre695.i, %i.fl
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.jr = add i64 %i.jm, %.sroa.038.0489.i        ; 3 uses
  %i.js = icmp ult i64 %i.jr, %i.fn
  br i1 %i.js, label %bb.cv, label %.split443.us.invoke.i

bb.cu:                                            ; preds = %bb.cw, %._crit_edge691.i
  %.pre-phi698.i = phi i64 [ %.pre697.i, %._crit_edge691.i ], [ %i.jw, %bb.cw ]
  %.pre-phi696.i = phi i64 [ %.pre695.i, %._crit_edge691.i ], [ %i.jv, %bb.cw ] ; 2 uses
  %i.jt = add i64 %.pre-phi698.i, %.sroa.038.0489.i ; 3 uses
  %i.ju = icmp ult i64 %i.jt, %i.fn
  br i1 %i.ju, label %bb.cx, label %.split443.us.invoke.i

bb.cv:                                            ; preds = %bb.ct
  %i.jv = add nuw i64 %.sroa.09.1.i1806, 1        ; 2 uses
  %i.jw = mul i64 %i.jv, %i.fl                    ; 2 uses
  %i.jx = add i64 %i.jw, %i.hr                    ; 3 uses
  %i.jy = icmp ult i64 %i.jx, %i.fn
  br i1 %i.jy, label %bb.cw, label %.split446.us.invoke.i

bb.cw:                                            ; preds = %bb.cv
  %i.jz = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.jr
  %i.ka = load i8, ptr %i.jz, align 1, !noalias !17420, !noundef !27
  %i.kb = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.jx
  %i.kc = load i8, ptr %i.kb, align 1, !noalias !17420, !noundef !27
  %i.kd = add i8 %i.kc, 1
  %i.ke = icmp eq i8 %i.ka, %i.kd
  br i1 %i.ke, label %._crit_edge1808, label %bb.cu

bb.cx:                                            ; preds = %bb.cu
  %i.kf = add i64 %i.jm, %i.hr                    ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %i.fn
  br i1 %i.kg, label %bb.cy, label %.split446.us.invoke.i

bb.cy:                                            ; preds = %bb.cx
  %i.kh = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.jt
  %i.ki = load i8, ptr %i.kh, align 1, !noalias !17420, !noundef !27
  %i.kj = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.kf
  %i.kk = load i8, ptr %i.kj, align 1, !noalias !17420, !noundef !27
  %.not167.i = icmp ult i8 %i.ki, %i.kk
  br i1 %.not167.i, label %._crit_edge1808, label %bb.cn

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.cz, %._crit_edge479.i, %bb.co, %._crit_edge1808, %bb.cb, %._crit_edge.i
  %.sink959.i = phi i64 [ %i.ie, %._crit_edge.i ], [ %i.kr, %._crit_edge479.i ], [ %i.kr, %bb.cz ], [ %i.ie, %bb.cb ], [ %i.ji, %bb.co ], [ %i.ji, %._crit_edge1808 ] ; 3 uses
  %.sink956.i = phi i64 [ 1, %._crit_edge.i ], [ 0, %._crit_edge479.i ], [ 0, %bb.cz ], [ 1, %bb.cb ], [ 2, %bb.co ], [ 2, %._crit_edge1808 ]
  %.sink953.i = phi i64 [ %i.id, %._crit_edge.i ], [ %i.go, %._crit_edge479.i ], [ %i.go, %bb.cz ], [ %i.id, %bb.cb ], [ %i.go, %bb.co ], [ %i.go, %._crit_edge1808 ]
  %.sink.i = phi i64 [ %i.go, %._crit_edge.i ], [ %i.kq, %._crit_edge479.i ], [ %i.kq, %bb.cz ], [ %i.go, %bb.cb ], [ %i.jh, %bb.co ], [ %i.jh, %._crit_edge1808 ]
  %.sroa.038.3.i = phi i64 [ %.sroa.038.1.lcssa.i, %._crit_edge.i ], [ %.sroa.038.4.lcssa.i, %._crit_edge479.i ], [ %.sroa.038.4.lcssa.i, %bb.cz ], [ %.sroa.038.1.lcssa.i, %bb.cb ], [ %.sroa.038.0489.i, %bb.co ], [ %.sroa.038.0489.i, %._crit_edge1808 ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.0490.i, %._crit_edge.i ], [ %.sroa.09.4.lcssa.i, %._crit_edge479.i ], [ %.sroa.09.4.lcssa.i, %bb.cz ], [ %.sroa.09.0490.i, %bb.cb ], [ %.sroa.09.1.lcssa.i, %bb.co ], [ %.sroa.09.1.lcssa.i, %._crit_edge1808 ] ; 5 uses
  %i.kl = load ptr, ptr %i.bj, align 8, !noalias !17420, !nonnull !27, !noundef !27
  %i.km = getelementptr inbounds nuw [40 x i8], ptr %i.kl, i64 %.sink959.i ; 4 uses
  store i64 %.sink956.i, ptr %i.km, align 8, !noalias !17420
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  store i64 %i.gn, ptr %.sroa.439.0..sroa_idx.i, align 8, !noalias !17420
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  store i64 %.sink953.i, ptr %.sroa.540.0..sroa_idx.i, align 8, !noalias !17420
  %.sroa.641.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.km, i64 24
  store i64 %.sink.i, ptr %.sroa.641.0..sroa_idx.i, align 8, !noalias !17420
  %i.kn = add i64 %.sink959.i, 1                  ; 4 uses
  store i64 %i.kn, ptr %i.bi, align 8, !noalias !17420
  %i.ko = icmp ult i64 %.sroa.09.3.i, %i.fd       ; 3 uses
  %i.kp = icmp ult i64 %.sroa.038.3.i, %i.fc      ; 2 uses
  %or.cond.i87 = select i1 %i.ko, i1 %i.kp, i1 false
  br i1 %or.cond.i87, label %.lr.ph492.i, label %._crit_edge493.i

._crit_edge479.i:                                 ; preds = %bb.dj, %bb.di, %bb.df, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader.i ], [ %i.lj, %bb.dj ], [ %.sroa.038.4476.i, %bb.df ], [ %.sroa.038.4476.i, %bb.di ] ; 3 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0490.i, %.preheader.i ], [ %i.lh, %bb.dj ], [ %.sroa.09.4477.i, %bb.df ], [ %.sroa.09.4477.i, %bb.di ] ; 2 uses
  %i.kq = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0489.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.kr = load i64, ptr %i.bi, align 8, !alias.scope !17435, !noalias !17436, !noundef !27 ; 3 uses
  %i.ks = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17435, !noalias !17436, !noundef !27
  %i.kt = icmp eq i64 %i.kr, %i.ks
  br i1 %i.kt, label %bb.cz, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.cz:                                            ; preds = %._crit_edge479.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17437

.lr.ph478.i:                                      ; preds = %.preheader.i, %bb.dj
  %.sroa.09.4477.i = phi i64 [ %i.lh, %bb.dj ], [ %.sroa.09.0490.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4476.i = phi i64 [ %i.lj, %bb.dj ], [ %.sroa.038.0489.i, %.preheader.i ] ; 6 uses
  %i.ku = and i64 %.sroa.038.4476.i, 1023
  %i.kv = icmp eq i64 %i.ku, 0
end_hunk_6
begin_hunk_7_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just:bb.a
  %.sroa.05.0.not507.i = phi i1 [ false, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 ], [ true, %..loopexit68_crit_edge.split.us.i172 ] ; 3 uses
  %.sroa.09.0506.i = phi i64 [ %.sroa.09.3.i142, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 ], [ 0, %..loopexit68_crit_edge.split.us.i172 ] ; 14 uses
  %.sroa.039.0505.i = phi i64 [ %.sroa.039.3.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 ], [ 0, %..loopexit68_crit_edge.split.us.i172 ] ; 17 uses
  %i.nm = and i64 %.sroa.039.0505.i, 1023
  %i.nn = icmp eq i64 %i.nm, 0
  %or.cond170.i120 = select i1 %.sroa.05.0.not507.i, i1 %i.nn, i1 false ; 2 uses
  br i1 %or.cond170.i120, label %bb.ek, label %bb.ej

bb.ee:                                            ; preds = %._crit_edge509.i
  %i.no = add i64 %.sroa.09.3.i142, %.sroa.0.0    ; 2 uses
  %i.np = sub nuw i64 %i.fc, %.sroa.09.3.i142
  %i.nq = add i64 %.sroa.039.3.i, %.sroa.0211.0   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.nr = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17442, !noalias !17443, !noundef !27
  %i.ns = icmp eq i64 %i.se, %i.nr
  br i1 %i.ns, label %bb.ef, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116

bb.ef:                                            ; preds = %bb.ee
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17444

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116: ; preds = %bb.ef, %bb.ee
  %i.nt = load ptr, ptr %i.bj, align 8, !alias.scope !17442, !noalias !17443, !nonnull !27, !noundef !27
  %i.nu = getelementptr inbounds nuw [40 x i8], ptr %i.nt, i64 %i.se ; 4 uses
  store i64 1, ptr %i.nu, align 8, !noalias !17443
  %.sroa.424.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.nu, i64 8
  store i64 %i.no, ptr %.sroa.424.0..sroa_idx.i117, align 8, !noalias !17443
  %.sroa.525.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.nu, i64 16
  store i64 %i.np, ptr %.sroa.525.0..sroa_idx.i118, align 8, !noalias !17443
  %.sroa.626.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.nu, i64 24
  store i64 %i.nq, ptr %.sroa.626.0..sroa_idx.i119, align 8, !noalias !17443
  %i.nv = add i64 %.sink971.i, 2                  ; 2 uses
  store i64 %i.nv, ptr %i.bi, align 8, !alias.scope !17442, !noalias !17443
  br i1 %i.sg, label %bb.eh, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

bb.eg:                                            ; preds = %._crit_edge509.i
  br i1 %i.sg, label %._crit_edge1048, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

._crit_edge1048:                                  ; preds = %bb.eg
  %.pre1054 = add i64 %.sroa.09.3.i142, %.sroa.0.0
  %.pre1056 = add i64 %.sroa.039.3.i, %.sroa.0211.0
  br label %bb.eh

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fj, %bb.fw, %bb.ew, %bb.fi, %bb.ev, %.split446.us.invoke.i128, %bb.fv
  %lpad.loopexit.split-lp1923 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i105

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gf, %bb.ft, %bb.ek, %.lr.ph481.split.i, %.split443.us.invoke.i126, %bb.gq, %.invoke.i121, %bb.ei, %bb.ef
  %lpad.loopexit.split-lp1950 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.nf, label %common.resume, label %.thread.i105

.thread.i105:                                     ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i106 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1950, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1923, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.nj, i64 noundef %i.ne, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17445
  br label %common.resume

bb.eh:                                            ; preds = %._crit_edge1048, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116
  %.pre-phi1057 = phi i64 [ %.pre1056, %._crit_edge1048 ], [ %i.nq, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %.pre-phi1055 = phi i64 [ %.pre1054, %._crit_edge1048 ], [ %i.no, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %i.nw = phi i64 [ %i.se, %._crit_edge1048 ], [ %i.nv, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ] ; 3 uses
  %i.nx = sub nuw i64 %i.fd, %.sroa.039.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ny = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17446, !noalias !17447, !noundef !27
  %i.nz = icmp eq i64 %i.nw, %i.ny
  br i1 %i.nz, label %bb.ei, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99

bb.ei:                                            ; preds = %bb.eh
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17448

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99: ; preds = %bb.ei, %bb.eh
  %i.oa = load ptr, ptr %i.bj, align 8, !alias.scope !17446, !noalias !17447, !nonnull !27, !noundef !27
  %i.ob = getelementptr inbounds nuw [40 x i8], ptr %i.oa, i64 %i.nw ; 4 uses
  store i64 2, ptr %i.ob, align 8, !noalias !17447
  %.sroa.434.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.ob, i64 8
  store i64 %.pre-phi1055, ptr %.sroa.434.0..sroa_idx.i100, align 8, !noalias !17447
  %.sroa.535.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  store i64 %.pre-phi1057, ptr %.sroa.535.0..sroa_idx.i101, align 8, !noalias !17447
  %.sroa.636.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.ob, i64 24
  store i64 %i.nx, ptr %.sroa.636.0..sroa_idx.i102, align 8, !noalias !17447
  %i.oc = add i64 %i.nw, 1
  store i64 %i.oc, ptr %i.bi, align 8, !alias.scope !17446, !noalias !17447
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

bb.ej:                                            ; preds = %bb.el, %.lr.ph508.i
  %i.od = mul i64 %.sroa.09.0506.i, %i.nc         ; 4 uses
  %i.oe = add i64 %.sroa.09.0506.i, %.sroa.0.0    ; 2 uses
  %i.of = add i64 %.sroa.039.0505.i, %.sroa.0211.0 ; 7 uses
  %i.og = sub i64 %i.of, %i.bd                    ; 3 uses
  %i.oh = icmp ult i64 %i.og, %i.bc
  br i1 %i.oh, label %bb.em, label %.invoke.i121

.invoke.i121:                                     ; preds = %bb.gh, %bb.em, %bb.ej, %bb.fl, %bb.ey, %bb.fy, %bb.gt, %bb.gs
  %i.oi = phi i64 [ %.reass483.i, %bb.gt ], [ %.reass.i163, %bb.gs ], [ %i.pz, %bb.ey ], [ %i.re, %bb.fl ], [ %i.az, %bb.fy ], [ %i.og, %bb.ej ], [ %i.on, %bb.em ], [ %.reass.us.i166, %bb.gh ]
  %i.oj = phi i64 [ %i.az, %bb.gt ], [ %i.bc, %bb.gs ], [ %i.bc, %bb.ey ], [ %i.az, %bb.fl ], [ %i.az, %bb.fy ], [ %i.bc, %bb.ej ], [ %i.az, %bb.em ], [ %i.bc, %bb.gh ]
  %i.ok = phi ptr [ @288, %bb.gt ], [ @287, %bb.gs ], [ @273, %bb.ey ], [ @278, %bb.fl ], [ @284, %bb.fy ], [ @267, %bb.ej ], [ @268, %bb.em ], [ @287, %bb.gh ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.oi, i64 noundef %i.oj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ok) #74
          to label %.cont.i122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17449

.cont.i122:                                       ; preds = %.invoke.i121
  unreachable

bb.ek:                                            ; preds = %.lr.ph508.i
  %i.ol = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.el unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17441

bb.el:                                            ; preds = %bb.ek
  br i1 %i.ol, label %.loopexit64.i159, label %bb.ej

bb.em:                                            ; preds = %bb.ej
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.og ; 2 uses
  %i.on = sub i64 %i.oe, %i.ba                    ; 3 uses
  %i.oo = icmp ult i64 %i.on, %i.az
  br i1 %i.oo, label %bb.en, label %.invoke.i121

bb.en:                                            ; preds = %bb.em
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.on ; 2 uses
  %.val210.i123 = load i64, ptr %i.om, align 8, !noalias !17441, !noundef !27
  %.val211.i124 = load i64, ptr %i.op, align 8, !noalias !17441, !noundef !27
  %i.oq = icmp eq i64 %.val210.i123, %.val211.i124
  br i1 %i.oq, label %bb.eo, label %._crit_edge708.i

._crit_edge708.i:                                 ; preds = %bb.en
  %.pre.i125 = add nuw i64 %.sroa.09.0506.i, 1
  %.pre709.i = mul i64 %.pre.i125, %i.nc
  br label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.or = add i64 %i.od, %.sroa.039.0505.i        ; 3 uses
  %i.os = icmp ult i64 %i.or, %i.ne
  br i1 %i.os, label %bb.eq, label %.split443.us.invoke.i126

bb.ep:                                            ; preds = %bb.er, %._crit_edge708.i
  %.pre-phi710.i = phi i64 [ %.pre709.i, %._crit_edge708.i ], [ %i.ow, %bb.er ] ; 3 uses
  %i.ot = add i64 %.pre-phi710.i, %.sroa.039.0505.i ; 3 uses
  %i.ou = icmp ult i64 %i.ot, %i.ne
  br i1 %i.ou, label %bb.es, label %.split443.us.invoke.i126

bb.eq:                                            ; preds = %bb.eo
  %i.ov = add nuw i64 %.sroa.09.0506.i, 1
  %i.ow = mul i64 %i.ov, %i.nc                    ; 2 uses
  %i.ox = add nuw i64 %.sroa.039.0505.i, 1
  %i.oy = add i64 %i.ox, %i.ow                    ; 3 uses
  %i.oz = icmp ult i64 %i.oy, %i.ne
  br i1 %i.oz, label %bb.er, label %.split446.us.invoke.i128

bb.er:                                            ; preds = %bb.eq
  %i.pa = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.or
  %i.pb = load i8, ptr %i.pa, align 1, !noalias !17441, !noundef !27
  %i.pc = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.oy
  %i.pd = load i8, ptr %i.pc, align 1, !noalias !17441, !noundef !27
  %i.pe = add i8 %i.pd, 1
  %i.pf = icmp eq i8 %i.pb, %i.pe
  br i1 %i.pf, label %.preheader.i152, label %bb.ep

.preheader.i152:                                  ; preds = %bb.er
  %i.pg = icmp ult i64 %.sroa.09.0506.i, %i.fc
  %i.ph = icmp ult i64 %.sroa.039.0505.i, %i.fd
  %or.cond177491.i = select i1 %i.pg, i1 %i.ph, i1 false
  br i1 %or.cond177491.i, label %.lr.ph494.i, label %._crit_edge495.i

bb.es:                                            ; preds = %bb.ep
  %i.pi = add nuw i64 %.sroa.039.0505.i, 1        ; 3 uses
  %i.pj = add i64 %i.pi, %i.od                    ; 3 uses
  %i.pk = icmp ult i64 %i.pj, %i.ne
  br i1 %i.pk, label %bb.et, label %.split446.us.invoke.i128

bb.et:                                            ; preds = %bb.es
  %i.pl = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.ot
  %i.pm = load i8, ptr %i.pl, align 1, !noalias !17441, !noundef !27
  %i.pn = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.pj
  %i.po = load i8, ptr %i.pn, align 1, !noalias !17441, !noundef !27
  %.not164.i131 = icmp ult i8 %i.pm, %i.po
  br i1 %.not164.i131, label %.preheader51.i147, label %.preheader56.i132

.preheader56.i132:                                ; preds = %bb.et
  %umax.i133 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0506.i, i64 %i.fc) ; 3 uses
  %exitcond.not.i1351797.not = icmp ult i64 %.sroa.09.0506.i, %i.fc
  br i1 %exitcond.not.i1351797.not, label %.lr.ph1799, label %._crit_edge1800

.preheader51.i147:                                ; preds = %bb.et
  %i.pp = icmp ult i64 %.sroa.039.0505.i, %i.fd
  br i1 %i.pp, label %.lr.ph486.i, label %._crit_edge.i148

.lr.ph486.i:                                      ; preds = %.preheader51.i147
  %i.pq = add i64 %.pre-phi710.i, 1
  %i.pr = add i64 %i.od, 1
  br label %bb.eu

bb.eu:                                            ; preds = %bb.fg, %.lr.ph486.i
  %.sroa.039.1485.i = phi i64 [ %.sroa.039.0505.i, %.lr.ph486.i ], [ %i.qw, %bb.fg ] ; 9 uses
  %i.ps = and i64 %.sroa.039.1485.i, 1023
  %i.pt = icmp eq i64 %i.ps, 0
  %or.cond173.i149 = and i1 %.sroa.05.0.not507.i, %i.pt
  br i1 %or.cond173.i149, label %bb.ew, label %bb.ey

._crit_edge.i148:                                 ; preds = %bb.fg, %bb.ff, %bb.fd, %.preheader51.i147
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader51.i147 ], [ %i.fd, %bb.fg ], [ %.sroa.039.1485.i, %bb.ff ], [ %.sroa.039.1485.i, %bb.fd ] ; 3 uses
  %i.pu = sub nuw i64 %.sroa.039.1.lcssa.i, %.sroa.039.0505.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.pv = load i64, ptr %i.bi, align 8, !alias.scope !17450, !noalias !17451, !noundef !27 ; 3 uses
  %i.pw = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17450, !noalias !17451, !noundef !27
  %i.px = icmp eq i64 %i.pv, %i.pw
  br i1 %i.px, label %bb.ev, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140

bb.ev:                                            ; preds = %._crit_edge.i148
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17452

bb.ew:                                            ; preds = %bb.eu
  %i.py = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ex unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17441

bb.ex:                                            ; preds = %bb.ew
  br i1 %i.py, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread337, label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.eu
  %i.pz = add i64 %.sroa.039.1485.i, %invariant.op.i109 ; 3 uses
  %i.qa = icmp ult i64 %i.pz, %i.bc
  br i1 %i.qa, label %bb.ez, label %.invoke.i121

bb.ez:                                            ; preds = %bb.ey
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.pz
  %.val208.i150 = load i64, ptr %i.qb, align 8, !noalias !17441, !noundef !27
  %.val209.i151 = load i64, ptr %i.op, align 8, !noalias !17441, !noundef !27
  %i.qc = icmp eq i64 %.val208.i150, %.val209.i151
  br i1 %i.qc, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.qd = add i64 %.sroa.039.1485.i, %i.od        ; 3 uses
  %i.qe = icmp ult i64 %i.qd, %i.ne
  br i1 %i.qe, label %bb.fc, label %.split443.us.invoke.i126

bb.fb:                                            ; preds = %bb.fd, %bb.ez
  %i.qf = add i64 %.sroa.039.1485.i, %.pre-phi710.i ; 2 uses
  %i.qg = icmp ult i64 %i.qf, %i.ne
  br i1 %i.qg, label %bb.fe, label %.split443.us.invoke.i126

bb.fc:                                            ; preds = %bb.fa
  %i.qh = add i64 %i.pq, %.sroa.039.1485.i        ; 3 uses
  %i.qi = icmp ult i64 %i.qh, %i.ne
  br i1 %i.qi, label %bb.fd, label %.split446.us.invoke.i128

bb.fd:                                            ; preds = %bb.fc
  %i.qj = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.qd
  %i.qk = load i8, ptr %i.qj, align 1, !noalias !17441, !noundef !27
  %i.ql = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.qh
  %i.qm = load i8, ptr %i.ql, align 1, !noalias !17441, !noundef !27
  %i.qn = add i8 %i.qm, 1
  %i.qo = icmp eq i8 %i.qk, %i.qn
  br i1 %i.qo, label %._crit_edge.i148, label %bb.fb

bb.fe:                                            ; preds = %bb.fb
  %i.qp = add i64 %i.pr, %.sroa.039.1485.i        ; 2 uses
  %i.qq = icmp ult i64 %i.qp, %i.ne
  br i1 %i.qq, label %bb.ff, label %.split446.us.invoke.i128

bb.ff:                                            ; preds = %bb.fe
  %i.qr = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.qf
  %i.qs = load i8, ptr %i.qr, align 1, !noalias !17441, !noundef !27
  %i.qt = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.qp
  %i.qu = load i8, ptr %i.qt, align 1, !noalias !17441, !noundef !27
  %i.qv = icmp ult i8 %i.qs, %i.qu
  br i1 %i.qv, label %bb.fg, label %._crit_edge.i148

bb.fg:                                            ; preds = %bb.ff
  %i.qw = add nuw i64 %.sroa.039.1485.i, 1        ; 2 uses
  %i.qx = icmp ult i64 %i.qw, %i.fd
  br i1 %i.qx, label %bb.eu, label %._crit_edge.i148

bb.fh:                                            ; preds = %bb.fs
  %exitcond.not.i135 = icmp eq i64 %.pre-phi712.i, %umax.i133
  br i1 %exitcond.not.i135, label %._crit_edge1800, label %.lr.ph1799

.lr.ph1799:                                       ; preds = %.preheader56.i132, %bb.fh
  %.sroa.09.1.i1341798 = phi i64 [ %.pre-phi712.i, %bb.fh ], [ %.sroa.09.0506.i, %.preheader56.i132 ] ; 6 uses
  br i1 %or.cond170.i120, label %bb.fj, label %bb.fl

._crit_edge1800:                                  ; preds = %bb.fh, %bb.fq, %bb.fs, %.preheader56.i132
  %.sroa.09.1.lcssa.i139 = phi i64 [ %umax.i133, %.preheader56.i132 ], [ %umax.i133, %bb.fh ], [ %.sroa.09.1.i1341798, %bb.fq ], [ %.sroa.09.1.i1341798, %bb.fs ] ; 3 uses
  %i.qy = sub nuw i64 %.sroa.09.1.lcssa.i139, %.sroa.09.0506.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.qz = load i64, ptr %i.bi, align 8, !alias.scope !17453, !noalias !17454, !noundef !27 ; 3 uses
  %i.ra = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17453, !noalias !17454, !noundef !27
  %i.rb = icmp eq i64 %i.qz, %i.ra
  br i1 %i.rb, label %bb.fi, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140

bb.fi:                                            ; preds = %._crit_edge1800
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17455

bb.fj:                                            ; preds = %.lr.ph1799
  %i.rc = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fk unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17441

bb.fk:                                            ; preds = %bb.fj
  br i1 %i.rc, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread337, label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %.lr.ph1799
  %i.rd = mul i64 %.sroa.09.1.i1341798, %i.nc     ; 2 uses
  %i.re = add i64 %.sroa.09.1.i1341798, %invariant.op482.i ; 3 uses
  %i.rf = icmp ult i64 %i.re, %i.az
  br i1 %i.rf, label %bb.fm, label %.invoke.i121

bb.fm:                                            ; preds = %bb.fl
  %i.rg = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.re
  %.val206.i136 = load i64, ptr %i.om, align 8, !noalias !17441, !noundef !27
  %.val207.i137 = load i64, ptr %i.rg, align 8, !noalias !17441, !noundef !27
  %i.rh = icmp eq i64 %.val206.i136, %.val207.i137
  br i1 %i.rh, label %bb.fn, label %._crit_edge707.i

._crit_edge707.i:                                 ; preds = %bb.fm
  %.pre711.i = add nuw i64 %.sroa.09.1.i1341798, 1 ; 2 uses
  %.pre713.i = mul i64 %.pre711.i, %i.nc
  br label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.ri = add i64 %i.rd, %.sroa.039.0505.i        ; 3 uses
  %i.rj = icmp ult i64 %i.ri, %i.ne
  br i1 %i.rj, label %bb.fp, label %.split443.us.invoke.i126

bb.fo:                                            ; preds = %bb.fq, %._crit_edge707.i
  %.pre-phi714.i = phi i64 [ %.pre713.i, %._crit_edge707.i ], [ %i.rn, %bb.fq ]
  %.pre-phi712.i = phi i64 [ %.pre711.i, %._crit_edge707.i ], [ %i.rm, %bb.fq ] ; 2 uses
  %i.rk = add i64 %.pre-phi714.i, %.sroa.039.0505.i ; 3 uses
  %i.rl = icmp ult i64 %i.rk, %i.ne
  br i1 %i.rl, label %bb.fr, label %.split443.us.invoke.i126

bb.fp:                                            ; preds = %bb.fn
  %i.rm = add nuw i64 %.sroa.09.1.i1341798, 1     ; 2 uses
  %i.rn = mul i64 %i.rm, %i.nc                    ; 2 uses
  %i.ro = add i64 %i.rn, %i.pi                    ; 3 uses
  %i.rp = icmp ult i64 %i.ro, %i.ne
  br i1 %i.rp, label %bb.fq, label %.split446.us.invoke.i128

bb.fq:                                            ; preds = %bb.fp
  %i.rq = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.ri
  %i.rr = load i8, ptr %i.rq, align 1, !noalias !17441, !noundef !27
  %i.rs = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.ro
  %i.rt = load i8, ptr %i.rs, align 1, !noalias !17441, !noundef !27
  %i.ru = add i8 %i.rt, 1
  %i.rv = icmp eq i8 %i.rr, %i.ru
  br i1 %i.rv, label %._crit_edge1800, label %bb.fo

bb.fr:                                            ; preds = %bb.fo
  %i.rw = add i64 %i.rd, %i.pi                    ; 3 uses
  %i.rx = icmp ult i64 %i.rw, %i.ne
  br i1 %i.rx, label %bb.fs, label %.split446.us.invoke.i128

bb.fs:                                            ; preds = %bb.fr
  %i.ry = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.rk
  %i.rz = load i8, ptr %i.ry, align 1, !noalias !17441, !noundef !27
  %i.sa = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.rw
  %i.sb = load i8, ptr %i.sa, align 1, !noalias !17441, !noundef !27
  %.not167.i138 = icmp ult i8 %i.rz, %i.sb
  br i1 %.not167.i138, label %._crit_edge1800, label %bb.fh

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140: ; preds = %bb.ft, %._crit_edge495.i, %bb.fi, %._crit_edge1800, %bb.ev, %._crit_edge.i148
  %.sink971.i = phi i64 [ %i.si, %._crit_edge495.i ], [ %i.pv, %._crit_edge.i148 ], [ %i.si, %bb.ft ], [ %i.pv, %bb.ev ], [ %i.qz, %bb.fi ], [ %i.qz, %._crit_edge1800 ] ; 3 uses
  %.sink968.i = phi i64 [ 0, %._crit_edge495.i ], [ 2, %._crit_edge.i148 ], [ 0, %bb.ft ], [ 2, %bb.ev ], [ 1, %bb.fi ], [ 1, %._crit_edge1800 ]
  %.sink965.i = phi i64 [ %i.of, %._crit_edge495.i ], [ %i.of, %._crit_edge.i148 ], [ %i.of, %bb.ft ], [ %i.of, %bb.ev ], [ %i.qy, %bb.fi ], [ %i.qy, %._crit_edge1800 ]
  %.sink.i141 = phi i64 [ %i.sh, %._crit_edge495.i ], [ %i.pu, %._crit_edge.i148 ], [ %i.sh, %bb.ft ], [ %i.pu, %bb.ev ], [ %i.of, %bb.fi ], [ %i.of, %._crit_edge1800 ]
  %.sroa.039.3.i = phi i64 [ %.sroa.039.4.lcssa.i, %._crit_edge495.i ], [ %.sroa.039.1.lcssa.i, %._crit_edge.i148 ], [ %.sroa.039.4.lcssa.i, %bb.ft ], [ %.sroa.039.1.lcssa.i, %bb.ev ], [ %.sroa.039.0505.i, %bb.fi ], [ %.sroa.039.0505.i, %._crit_edge1800 ] ; 5 uses
  %.sroa.09.3.i142 = phi i64 [ %.sroa.09.4.lcssa.i153, %._crit_edge495.i ], [ %.sroa.09.0506.i, %._crit_edge.i148 ], [ %.sroa.09.4.lcssa.i153, %bb.ft ], [ %.sroa.09.0506.i, %bb.ev ], [ %.sroa.09.1.lcssa.i139, %bb.fi ], [ %.sroa.09.1.lcssa.i139, %._crit_edge1800 ] ; 5 uses
  %i.sc = load ptr, ptr %i.bj, align 8, !noalias !17441, !nonnull !27, !noundef !27
  %i.sd = getelementptr inbounds nuw [40 x i8], ptr %i.sc, i64 %.sink971.i ; 4 uses
  store i64 %.sink968.i, ptr %i.sd, align 8, !noalias !17441
  %.sroa.439.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.sd, i64 8
  store i64 %i.oe, ptr %.sroa.439.0..sroa_idx.i143, align 8, !noalias !17441
  %.sroa.540.0..sroa_idx.i144 = getelementptr inbounds nuw i8, ptr %i.sd, i64 16
  store i64 %.sink965.i, ptr %.sroa.540.0..sroa_idx.i144, align 8, !noalias !17441
  %.sroa.641.0..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.sd, i64 24
  store i64 %.sink.i141, ptr %.sroa.641.0..sroa_idx.i145, align 8, !noalias !17441
  %i.se = add i64 %.sink971.i, 1                  ; 4 uses
  store i64 %i.se, ptr %i.bi, align 8, !noalias !17441
  %i.sf = icmp ult i64 %.sroa.09.3.i142, %i.fc    ; 2 uses
  %i.sg = icmp ult i64 %.sroa.039.3.i, %i.fd      ; 3 uses
  %or.cond.i146 = select i1 %i.sf, i1 %i.sg, i1 false
  br i1 %or.cond.i146, label %.lr.ph508.i, label %._crit_edge509.i

._crit_edge495.i:                                 ; preds = %bb.gd, %bb.gc, %bb.fz, %.preheader.i152
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader.i152 ], [ %i.ta, %bb.gd ], [ %.sroa.039.4492.i, %bb.fz ], [ %.sroa.039.4492.i, %bb.gc ] ; 2 uses
  %.sroa.09.4.lcssa.i153 = phi i64 [ %.sroa.09.0506.i, %.preheader.i152 ], [ %i.sy, %bb.gd ], [ %.sroa.09.4493.i, %bb.fz ], [ %.sroa.09.4493.i, %bb.gc ] ; 3 uses
  %i.sh = sub nuw i64 %.sroa.09.4.lcssa.i153, %.sroa.09.0506.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.si = load i64, ptr %i.bi, align 8, !alias.scope !17456, !noalias !17457, !noundef !27 ; 3 uses
  %i.sj = load i64, ptr %i.bh, align 8, !range !42, !alias.scope !17456, !noalias !17457, !noundef !27
  %i.sk = icmp eq i64 %i.si, %i.sj
  br i1 %i.sk, label %bb.ft, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140

bb.ft:                                            ; preds = %._crit_edge495.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17458

.lr.ph494.i:                                      ; preds = %.preheader.i152, %bb.gd
  %.sroa.09.4493.i = phi i64 [ %i.sy, %bb.gd ], [ %.sroa.09.0506.i, %.preheader.i152 ] ; 5 uses
  %.sroa.039.4492.i = phi i64 [ %i.ta, %bb.gd ], [ %.sroa.039.0505.i, %.preheader.i152 ] ; 6 uses
  %i.sl = and i64 %.sroa.039.4492.i, 1023
  %i.sm = icmp eq i64 %i.sl, 0
end_hunk_7
begin_hunk_8_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just:bb.a
  %i.hi = icmp eq i64 %i.hg, %i.hh
  br i1 %i.hi, label %bb.bo, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.he) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17798

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i: ; preds = %bb.bo, %bb.bn
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hd, i64 128
  %i.hk = load ptr, ptr %i.hj, align 8, !alias.scope !17796, !noalias !17797, !nonnull !27, !noundef !27
  %i.hl = getelementptr inbounds nuw [40 x i8], ptr %i.hk, i64 %i.hg ; 4 uses
  store i64 1, ptr %i.hl, align 8, !noalias !17797
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  store i64 %i.ha, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !17797
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  store i64 %i.hb, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !17797
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  store i64 %i.hc, ptr %.sroa.626.0..sroa_idx.i, align 8, !noalias !17797
  %i.hm = add i64 %i.hg, 1
  store i64 %i.hm, ptr %i.hf, align 8, !alias.scope !17796, !noalias !17797
  br i1 %i.ml, label %bb.bq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

bb.bp:                                            ; preds = %._crit_edge493.i
  br i1 %i.ml, label %._crit_edge1055, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

._crit_edge1055:                                  ; preds = %bb.bp
  %.pre1056 = add i64 %.sroa.038.3.i, %.sroa.0.0
  %.pre1058 = add i64 %.sroa.09.3.i, %.sroa.0218.0
  br label %bb.bq

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cs, %bb.dg, %bb.cf, %bb.cr, %bb.ce, %.split446.us.invoke.i, %bb.df
  %lpad.loopexit.split-lp1831 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dp, %bb.dd, %bb.bt, %.lr.ph466.split.i, %.split443.us.invoke.i, %bb.ea, %.invoke.i, %bb.br, %bb.bo
  %lpad.loopexit.split-lp1856 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.gr, label %common.resume, label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1856, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1831, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17799
  br label %common.resume

bb.bq:                                            ; preds = %._crit_edge1055, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i
  %.pre-phi1059 = phi i64 [ %.pre1058, %._crit_edge1055 ], [ %i.hc, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %.pre-phi1057 = phi i64 [ %.pre1056, %._crit_edge1055 ], [ %i.ha, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %i.hn = sub nuw i64 %i.gg, %.sroa.09.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17800)
  %i.ho = load ptr, ptr %i.bg, align 8, !alias.scope !17800, !noalias !17801, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 120 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ho, i64 136 ; 2 uses
  %i.hr = load i64, ptr %i.hq, align 8, !alias.scope !17802, !noalias !17803, !noundef !27 ; 3 uses
  %i.hs = load i64, ptr %i.hp, align 8, !range !42, !alias.scope !17802, !noalias !17803, !noundef !27
  %i.ht = icmp eq i64 %i.hr, %i.hs
  br i1 %i.ht, label %bb.br, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hp) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17804

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i: ; preds = %bb.br, %bb.bq
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ho, i64 128
  %i.hv = load ptr, ptr %i.hu, align 8, !alias.scope !17802, !noalias !17803, !nonnull !27, !noundef !27
  %i.hw = getelementptr inbounds nuw [40 x i8], ptr %i.hv, i64 %i.hr ; 4 uses
  store i64 2, ptr %i.hw, align 8, !noalias !17803
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  store i64 %.pre-phi1057, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !17803
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  store i64 %.pre-phi1059, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !17803
  %.sroa.636.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  store i64 %i.hn, ptr %.sroa.636.0..sroa_idx.i, align 8, !noalias !17803
  %i.hx = add i64 %i.hr, 1
  store i64 %i.hx, ptr %i.hq, align 8, !alias.scope !17802, !noalias !17803
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread: ; preds = %bb.ct, %bb.cg, %bb.dh, %.loopexit64.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17793
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i: ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i, %bb.bp, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17793
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread341

bb.bs:                                            ; preds = %bb.bu, %.lr.ph492.i
  %i.hy = mul i64 %.sroa.09.0490.i, %i.go         ; 4 uses
  %i.hz = add i64 %.sroa.038.0489.i, %.sroa.0.0   ; 4 uses
  %i.ia = add i64 %.sroa.09.0490.i, %.sroa.0218.0 ; 4 uses
  %i.ib = sub i64 %i.ia, %i.bd                    ; 3 uses
  %i.ic = icmp ult i64 %i.ib, %i.bc
  br i1 %i.ic, label %bb.bv, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dr, %bb.bv, %bb.bs, %bb.cu, %bb.ch, %bb.di, %bb.eb, %.lr.ph.split.i
  %i.id = phi i64 [ %.reass.i88, %bb.eb ], [ %.reass.i88, %.lr.ph.split.i ], [ %i.kb, %bb.ch ], [ %i.ln, %bb.cu ], [ %i.az, %bb.di ], [ %i.ib, %bb.bs ], [ %i.ii, %bb.bv ], [ %.reass.us.i, %bb.dr ]
  %i.ie = phi i64 [ %i.bc, %bb.eb ], [ %i.bc, %.lr.ph.split.i ], [ %i.az, %bb.ch ], [ %i.bc, %bb.cu ], [ %i.az, %bb.di ], [ %i.bc, %bb.bs ], [ %i.az, %bb.bv ], [ %i.az, %bb.dr ]
  %i.if = phi ptr [ @261, %bb.eb ], [ @261, %.lr.ph.split.i ], [ @247, %bb.ch ], [ @252, %bb.cu ], [ @258, %bb.di ], [ @241, %bb.bs ], [ @242, %bb.bv ], [ @262, %bb.dr ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.id, i64 noundef %i.ie, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.if) #74
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17805

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bt:                                            ; preds = %.lr.ph492.i
  %i.ig = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17793

bb.bu:                                            ; preds = %bb.bt
  br i1 %i.ig, label %.loopexit64.i, label %bb.bs

bb.bv:                                            ; preds = %bb.bs
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.ib ; 2 uses
  %i.ii = sub i64 %i.hz, %i.ba                    ; 3 uses
  %i.ij = icmp ult i64 %i.ii, %i.az
  br i1 %i.ij, label %bb.bw, label %.invoke.i

bb.bw:                                            ; preds = %bb.bv
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ii ; 2 uses
  %.val210.i = load i32, ptr %i.ih, align 4, !noalias !17793, !noundef !27
  %.val211.i = load i32, ptr %i.ik, align 4, !noalias !17793, !noundef !27
  %i.il = icmp eq i32 %.val210.i, %.val211.i
  br i1 %i.il, label %bb.bx, label %._crit_edge692.i

._crit_edge692.i:                                 ; preds = %bb.bw
  %.pre.i = add nuw i64 %.sroa.09.0490.i, 1
  %.pre693.i = mul i64 %.pre.i, %i.go
  br label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.im = add i64 %i.hy, %.sroa.038.0489.i        ; 3 uses
  %i.in = icmp ult i64 %i.im, %i.gq
  br i1 %i.in, label %bb.bz, label %.split443.us.invoke.i

bb.by:                                            ; preds = %bb.ca, %._crit_edge692.i
  %.pre-phi694.i = phi i64 [ %.pre693.i, %._crit_edge692.i ], [ %i.ir, %bb.ca ] ; 3 uses
  %i.io = add i64 %.pre-phi694.i, %.sroa.038.0489.i ; 3 uses
  %i.ip = icmp ult i64 %i.io, %i.gq
  br i1 %i.ip, label %bb.cb, label %.split443.us.invoke.i

bb.bz:                                            ; preds = %bb.bx
  %i.iq = add nuw i64 %.sroa.09.0490.i, 1
  %i.ir = mul i64 %i.iq, %i.go                    ; 2 uses
  %i.is = add nuw i64 %.sroa.038.0489.i, 1
  %i.it = add i64 %i.is, %i.ir                    ; 3 uses
  %i.iu = icmp ult i64 %i.it, %i.gq
  br i1 %i.iu, label %bb.ca, label %.split446.us.invoke.i

bb.ca:                                            ; preds = %bb.bz
  %i.iv = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.im
  %i.iw = load i8, ptr %i.iv, align 1, !noalias !17793, !noundef !27
  %i.ix = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.it
  %i.iy = load i8, ptr %i.ix, align 1, !noalias !17793, !noundef !27
  %i.iz = add i8 %i.iy, 1
  %i.ja = icmp eq i8 %i.iw, %i.iz
  br i1 %i.ja, label %.preheader.i, label %bb.by

.preheader.i:                                     ; preds = %bb.ca
  %i.jb = icmp ult i64 %.sroa.09.0490.i, %i.gg
  %i.jc = icmp ult i64 %.sroa.038.0489.i, %i.gf
  %or.cond177475.i = select i1 %i.jb, i1 %i.jc, i1 false
  br i1 %or.cond177475.i, label %.lr.ph478.i, label %._crit_edge479.i

bb.cb:                                            ; preds = %bb.by
  %i.jd = add nuw i64 %.sroa.038.0489.i, 1        ; 3 uses
  %i.je = add i64 %i.jd, %i.hy                    ; 3 uses
  %i.jf = icmp ult i64 %i.je, %i.gq
  br i1 %i.jf, label %bb.cc, label %.split446.us.invoke.i

bb.cc:                                            ; preds = %bb.cb
  %i.jg = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.io
  %i.jh = load i8, ptr %i.jg, align 1, !noalias !17793, !noundef !27
  %i.ji = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.je
  %i.jj = load i8, ptr %i.ji, align 1, !noalias !17793, !noundef !27
  %.not164.i = icmp ult i8 %i.jh, %i.jj
  br i1 %.not164.i, label %.preheader51.i, label %.preheader56.i

.preheader56.i:                                   ; preds = %bb.cc
  %umax.i86 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0490.i, i64 %i.gg) ; 3 uses
  %exitcond.not.i1788.not = icmp ult i64 %.sroa.09.0490.i, %i.gg
  br i1 %exitcond.not.i1788.not, label %.lr.ph1790, label %._crit_edge1791

.preheader51.i:                                   ; preds = %bb.cc
  %i.jk = icmp ult i64 %.sroa.038.0489.i, %i.gf
  br i1 %i.jk, label %.lr.ph470.i, label %._crit_edge.i

.lr.ph470.i:                                      ; preds = %.preheader51.i
  %i.jl = add i64 %.pre-phi694.i, 1
  %i.jm = add i64 %i.hy, 1
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cp, %.lr.ph470.i
  %.sroa.038.1469.i = phi i64 [ %.sroa.038.0489.i, %.lr.ph470.i ], [ %i.ky, %bb.cp ] ; 9 uses
  %i.jn = and i64 %.sroa.038.1469.i, 1023
  %i.jo = icmp eq i64 %i.jn, 0
  %or.cond173.i = and i1 %.sroa.05.0.not491.i, %i.jo
  br i1 %or.cond173.i, label %bb.cf, label %bb.ch

._crit_edge.i:                                    ; preds = %bb.cp, %bb.co, %bb.cm, %.preheader51.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader51.i ], [ %i.gf, %bb.cp ], [ %.sroa.038.1469.i, %bb.co ], [ %.sroa.038.1469.i, %bb.cm ] ; 2 uses
  %i.jp = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0489.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17806)
  %i.jq = load ptr, ptr %i.bg, align 8, !alias.scope !17806, !noalias !17807, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 120 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jq, i64 136 ; 2 uses
  %i.jt = load i64, ptr %i.js, align 8, !alias.scope !17808, !noalias !17809, !noundef !27 ; 3 uses
  %i.ju = load i64, ptr %i.jr, align 8, !range !42, !alias.scope !17808, !noalias !17809, !noundef !27
  %i.jv = icmp eq i64 %i.jt, %i.ju
  br i1 %i.jv, label %bb.ce, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i

bb.ce:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jr) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17810

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.ce, %._crit_edge.i
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jq, i64 128
  %i.jx = load ptr, ptr %i.jw, align 8, !alias.scope !17808, !noalias !17809, !nonnull !27, !noundef !27
  %i.jy = getelementptr inbounds nuw [40 x i8], ptr %i.jx, i64 %i.jt ; 4 uses
  store i64 1, ptr %i.jy, align 8, !noalias !17809
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  store i64 %i.hz, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !17809
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 16
  store i64 %i.jp, ptr %.sroa.530.0..sroa_idx.i, align 8, !noalias !17809
  %.sroa.631.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 24
  store i64 %i.ia, ptr %.sroa.631.0..sroa_idx.i, align 8, !noalias !17809
  %i.jz = add i64 %i.jt, 1
  store i64 %i.jz, ptr %i.js, align 8, !alias.scope !17808, !noalias !17809
  br label %bb.dc

bb.cf:                                            ; preds = %bb.cd
  %i.ka = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cg unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17793

bb.cg:                                            ; preds = %bb.cf
  br i1 %i.ka, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread, label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cd
  %i.kb = add i64 %.sroa.038.1469.i, %invariant.op.i85 ; 3 uses
  %i.kc = icmp ult i64 %i.kb, %i.az
  br i1 %i.kc, label %bb.ci, label %.invoke.i

bb.ci:                                            ; preds = %bb.ch
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.kb
  %.val208.i = load i32, ptr %i.ih, align 4, !noalias !17793, !noundef !27
  %.val209.i = load i32, ptr %i.kd, align 4, !noalias !17793, !noundef !27
  %i.ke = icmp eq i32 %.val208.i, %.val209.i
  br i1 %i.ke, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.kf = add i64 %.sroa.038.1469.i, %i.hy        ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %i.gq
  br i1 %i.kg, label %bb.cl, label %.split443.us.invoke.i

bb.ck:                                            ; preds = %bb.cm, %bb.ci
  %i.kh = add i64 %.sroa.038.1469.i, %.pre-phi694.i ; 2 uses
  %i.ki = icmp ult i64 %i.kh, %i.gq
  br i1 %i.ki, label %bb.cn, label %.split443.us.invoke.i

bb.cl:                                            ; preds = %bb.cj
  %i.kj = add i64 %i.jl, %.sroa.038.1469.i        ; 3 uses
  %i.kk = icmp ult i64 %i.kj, %i.gq
  br i1 %i.kk, label %bb.cm, label %.split446.us.invoke.i

bb.cm:                                            ; preds = %bb.cl
  %i.kl = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kf
  %i.km = load i8, ptr %i.kl, align 1, !noalias !17793, !noundef !27
  %i.kn = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kj
  %i.ko = load i8, ptr %i.kn, align 1, !noalias !17793, !noundef !27
  %i.kp = add i8 %i.ko, 1
  %i.kq = icmp eq i8 %i.km, %i.kp
  br i1 %i.kq, label %._crit_edge.i, label %bb.ck

bb.cn:                                            ; preds = %bb.ck
  %i.kr = add i64 %i.jm, %.sroa.038.1469.i        ; 2 uses
  %i.ks = icmp ult i64 %i.kr, %i.gq
  br i1 %i.ks, label %bb.co, label %.split446.us.invoke.i

bb.co:                                            ; preds = %bb.cn
  %i.kt = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kh
  %i.ku = load i8, ptr %i.kt, align 1, !noalias !17793, !noundef !27
  %i.kv = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kr
  %i.kw = load i8, ptr %i.kv, align 1, !noalias !17793, !noundef !27
  %i.kx = icmp ult i8 %i.ku, %i.kw
  br i1 %i.kx, label %bb.cp, label %._crit_edge.i

bb.cp:                                            ; preds = %bb.co
  %i.ky = add nuw i64 %.sroa.038.1469.i, 1        ; 2 uses
  %i.kz = icmp ult i64 %i.ky, %i.gf
  br i1 %i.kz, label %bb.cd, label %._crit_edge.i

bb.cq:                                            ; preds = %bb.db
  %exitcond.not.i = icmp eq i64 %.pre-phi696.i, %umax.i86
  br i1 %exitcond.not.i, label %._crit_edge1791, label %.lr.ph1790

.lr.ph1790:                                       ; preds = %.preheader56.i, %bb.cq
  %.sroa.09.1.i1789 = phi i64 [ %.pre-phi696.i, %bb.cq ], [ %.sroa.09.0490.i, %.preheader56.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cs, label %bb.cu

._crit_edge1791:                                  ; preds = %bb.cq, %bb.cz, %bb.db, %.preheader56.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i86, %.preheader56.i ], [ %umax.i86, %bb.cq ], [ %.sroa.09.1.i1789, %bb.cz ], [ %.sroa.09.1.i1789, %bb.db ] ; 2 uses
  %i.la = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0490.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17811)
  %i.lb = load ptr, ptr %i.bg, align 8, !alias.scope !17811, !noalias !17812, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 120 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lb, i64 136 ; 2 uses
  %i.le = load i64, ptr %i.ld, align 8, !alias.scope !17813, !noalias !17814, !noundef !27 ; 3 uses
  %i.lf = load i64, ptr %i.lc, align 8, !range !42, !alias.scope !17813, !noalias !17814, !noundef !27
  %i.lg = icmp eq i64 %i.le, %i.lf
  br i1 %i.lg, label %bb.cr, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i

bb.cr:                                            ; preds = %._crit_edge1791
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lc) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17815

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.cr, %._crit_edge1791
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lb, i64 128
  %i.li = load ptr, ptr %i.lh, align 8, !alias.scope !17813, !noalias !17814, !nonnull !27, !noundef !27
  %i.lj = getelementptr inbounds nuw [40 x i8], ptr %i.li, i64 %i.le ; 4 uses
  store i64 2, ptr %i.lj, align 8, !noalias !17814
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  store i64 %i.hz, ptr %.sroa.439.0..sroa_idx.i, align 8, !noalias !17814
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  store i64 %i.ia, ptr %.sroa.540.0..sroa_idx.i, align 8, !noalias !17814
  %.sroa.641.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 24
  store i64 %i.la, ptr %.sroa.641.0..sroa_idx.i, align 8, !noalias !17814
  %i.lk = add i64 %i.le, 1
  store i64 %i.lk, ptr %i.ld, align 8, !alias.scope !17813, !noalias !17814
  br label %bb.dc

bb.cs:                                            ; preds = %.lr.ph1790
  %i.ll = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ct unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17793

bb.ct:                                            ; preds = %bb.cs
  br i1 %i.ll, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread, label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %.lr.ph1790
  %i.lm = mul i64 %.sroa.09.1.i1789, %i.go        ; 2 uses
  %i.ln = add i64 %.sroa.09.1.i1789, %invariant.op467.i ; 3 uses
  %i.lo = icmp ult i64 %i.ln, %i.bc
  br i1 %i.lo, label %bb.cv, label %.invoke.i

bb.cv:                                            ; preds = %bb.cu
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.ln
  %.val206.i = load i32, ptr %i.lp, align 4, !noalias !17793, !noundef !27
  %.val207.i = load i32, ptr %i.ik, align 4, !noalias !17793, !noundef !27
  %i.lq = icmp eq i32 %.val206.i, %.val207.i
  br i1 %i.lq, label %bb.cw, label %._crit_edge691.i

._crit_edge691.i:                                 ; preds = %bb.cv
  %.pre695.i = add nuw i64 %.sroa.09.1.i1789, 1   ; 2 uses
  %.pre697.i = mul i64 %.pre695.i, %i.go
  br label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.lr = add i64 %i.lm, %.sroa.038.0489.i        ; 3 uses
  %i.ls = icmp ult i64 %i.lr, %i.gq
  br i1 %i.ls, label %bb.cy, label %.split443.us.invoke.i

bb.cx:                                            ; preds = %bb.cz, %._crit_edge691.i
  %.pre-phi698.i = phi i64 [ %.pre697.i, %._crit_edge691.i ], [ %i.lw, %bb.cz ]
  %.pre-phi696.i = phi i64 [ %.pre695.i, %._crit_edge691.i ], [ %i.lv, %bb.cz ] ; 2 uses
  %i.lt = add i64 %.pre-phi698.i, %.sroa.038.0489.i ; 3 uses
  %i.lu = icmp ult i64 %i.lt, %i.gq
  br i1 %i.lu, label %bb.da, label %.split443.us.invoke.i

bb.cy:                                            ; preds = %bb.cw
  %i.lv = add nuw i64 %.sroa.09.1.i1789, 1        ; 2 uses
  %i.lw = mul i64 %i.lv, %i.go                    ; 2 uses
  %i.lx = add i64 %i.lw, %i.jd                    ; 3 uses
  %i.ly = icmp ult i64 %i.lx, %i.gq
  br i1 %i.ly, label %bb.cz, label %.split446.us.invoke.i

bb.cz:                                            ; preds = %bb.cy
  %i.lz = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lr
  %i.ma = load i8, ptr %i.lz, align 1, !noalias !17793, !noundef !27
  %i.mb = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lx
  %i.mc = load i8, ptr %i.mb, align 1, !noalias !17793, !noundef !27
  %i.md = add i8 %i.mc, 1
  %i.me = icmp eq i8 %i.ma, %i.md
  br i1 %i.me, label %._crit_edge1791, label %bb.cx

bb.da:                                            ; preds = %bb.cx
  %i.mf = add i64 %i.lm, %i.jd                    ; 3 uses
  %i.mg = icmp ult i64 %i.mf, %i.gq
  br i1 %i.mg, label %bb.db, label %.split446.us.invoke.i

bb.db:                                            ; preds = %bb.da
  %i.mh = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lt
  %i.mi = load i8, ptr %i.mh, align 1, !noalias !17793, !noundef !27
  %i.mj = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.mf
  %i.mk = load i8, ptr %i.mj, align 1, !noalias !17793, !noundef !27
  %.not167.i = icmp ult i8 %i.mi, %i.mk
  br i1 %.not167.i, label %._crit_edge1791, label %bb.cq

bb.dc:                                            ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i
  %.sroa.038.3.i = phi i64 [ %.sroa.038.0489.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.038.1.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.038.4.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.1.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.09.0490.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.09.4.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ] ; 5 uses
  %i.ml = icmp ult i64 %.sroa.09.3.i, %i.gg       ; 3 uses
end_hunk_8
begin_hunk_9_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just:bb.a
  %i.pu = add i64 %.sroa.039.3.i, %.sroa.0218.0   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17825)
  %i.pv = load ptr, ptr %i.bg, align 8, !alias.scope !17825, !noalias !17826, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 120 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.pv, i64 136 ; 2 uses
  %i.py = load i64, ptr %i.px, align 8, !alias.scope !17827, !noalias !17828, !noundef !27 ; 3 uses
  %i.pz = load i64, ptr %i.pw, align 8, !range !42, !alias.scope !17827, !noalias !17828, !noundef !27
  %i.qa = icmp eq i64 %i.py, %i.pz
  br i1 %i.qa, label %bb.ej, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116

bb.ej:                                            ; preds = %bb.ei
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.pw) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17829

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116: ; preds = %bb.ej, %bb.ei
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pv, i64 128
  %i.qc = load ptr, ptr %i.qb, align 8, !alias.scope !17827, !noalias !17828, !nonnull !27, !noundef !27
  %i.qd = getelementptr inbounds nuw [40 x i8], ptr %i.qc, i64 %i.py ; 4 uses
  store i64 1, ptr %i.qd, align 8, !noalias !17828
  %.sroa.424.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  store i64 %i.ps, ptr %.sroa.424.0..sroa_idx.i117, align 8, !noalias !17828
  %.sroa.525.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.qd, i64 16
  store i64 %i.pt, ptr %.sroa.525.0..sroa_idx.i118, align 8, !noalias !17828
  %.sroa.626.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.qd, i64 24
  store i64 %i.pu, ptr %.sroa.626.0..sroa_idx.i119, align 8, !noalias !17828
  %i.qe = add i64 %i.py, 1
  store i64 %i.qe, ptr %i.px, align 8, !alias.scope !17827, !noalias !17828
  br i1 %i.ve, label %bb.el, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

bb.ek:                                            ; preds = %._crit_edge509.i
  br i1 %i.ve, label %._crit_edge1054, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

._crit_edge1054:                                  ; preds = %bb.ek
  %.pre1060 = add i64 %.sroa.09.3.i144, %.sroa.0.0
  %.pre1062 = add i64 %.sroa.039.3.i, %.sroa.0218.0
  br label %bb.el

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fn, %bb.gb, %bb.fa, %bb.fm, %bb.ez, %.split446.us.invoke.i128, %bb.ga
  %lpad.loopexit.split-lp1905 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i105

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gk, %bb.fy, %bb.eo, %.lr.ph481.split.i, %.split443.us.invoke.i126, %bb.gv, %.invoke.i121, %bb.em, %bb.ej
  %lpad.loopexit.split-lp1931 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.pj, label %common.resume, label %.thread.i105

.thread.i105:                                     ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i106 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1931, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1905, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pn, i64 noundef %i.pi, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17830
  br label %common.resume

bb.el:                                            ; preds = %._crit_edge1054, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116
  %.pre-phi1063 = phi i64 [ %.pre1062, %._crit_edge1054 ], [ %i.pu, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %.pre-phi1061 = phi i64 [ %.pre1060, %._crit_edge1054 ], [ %i.ps, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %i.qf = sub nuw i64 %i.gg, %.sroa.039.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17831)
  %i.qg = load ptr, ptr %i.bg, align 8, !alias.scope !17831, !noalias !17832, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 120 ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qg, i64 136 ; 2 uses
  %i.qj = load i64, ptr %i.qi, align 8, !alias.scope !17833, !noalias !17834, !noundef !27 ; 3 uses
  %i.qk = load i64, ptr %i.qh, align 8, !range !42, !alias.scope !17833, !noalias !17834, !noundef !27
  %i.ql = icmp eq i64 %i.qj, %i.qk
  br i1 %i.ql, label %bb.em, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99

bb.em:                                            ; preds = %bb.el
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.qh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17835

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99: ; preds = %bb.em, %bb.el
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qg, i64 128
  %i.qn = load ptr, ptr %i.qm, align 8, !alias.scope !17833, !noalias !17834, !nonnull !27, !noundef !27
  %i.qo = getelementptr inbounds nuw [40 x i8], ptr %i.qn, i64 %i.qj ; 4 uses
  store i64 2, ptr %i.qo, align 8, !noalias !17834
  %.sroa.434.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.qo, i64 8
  store i64 %.pre-phi1061, ptr %.sroa.434.0..sroa_idx.i100, align 8, !noalias !17834
  %.sroa.535.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.qo, i64 16
  store i64 %.pre-phi1063, ptr %.sroa.535.0..sroa_idx.i101, align 8, !noalias !17834
  %.sroa.636.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.qo, i64 24
  store i64 %i.qf, ptr %.sroa.636.0..sroa_idx.i102, align 8, !noalias !17834
  %i.qp = add i64 %i.qj, 1
  store i64 %i.qp, ptr %i.qi, align 8, !alias.scope !17833, !noalias !17834
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

bb.en:                                            ; preds = %bb.ep, %.lr.ph508.i
  %i.qq = mul i64 %.sroa.09.0506.i, %i.pg         ; 4 uses
  %i.qr = add i64 %.sroa.09.0506.i, %.sroa.0.0    ; 4 uses
  %i.qs = add i64 %.sroa.039.0505.i, %.sroa.0218.0 ; 4 uses
  %i.qt = sub i64 %i.qs, %i.bd                    ; 3 uses
  %i.qu = icmp ult i64 %i.qt, %i.bc
  br i1 %i.qu, label %bb.eq, label %.invoke.i121

.invoke.i121:                                     ; preds = %bb.gm, %bb.eq, %bb.en, %bb.fp, %bb.fc, %bb.gd, %bb.gy, %bb.gx
  %i.qv = phi i64 [ %.reass483.i, %bb.gy ], [ %.reass.i170, %bb.gx ], [ %i.st, %bb.fc ], [ %i.uf, %bb.fp ], [ %i.az, %bb.gd ], [ %i.qt, %bb.en ], [ %i.ra, %bb.eq ], [ %.reass.us.i173, %bb.gm ]
  %i.qw = phi i64 [ %i.az, %bb.gy ], [ %i.bc, %bb.gx ], [ %i.bc, %bb.fc ], [ %i.az, %bb.fp ], [ %i.az, %bb.gd ], [ %i.bc, %bb.en ], [ %i.az, %bb.eq ], [ %i.bc, %bb.gm ]
  %i.qx = phi ptr [ @288, %bb.gy ], [ @287, %bb.gx ], [ @273, %bb.fc ], [ @278, %bb.fp ], [ @284, %bb.gd ], [ @267, %bb.en ], [ @268, %bb.eq ], [ @287, %bb.gm ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.qv, i64 noundef %i.qw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qx) #74
          to label %.cont.i122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17836

.cont.i122:                                       ; preds = %.invoke.i121
  unreachable

bb.eo:                                            ; preds = %.lr.ph508.i
  %i.qy = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ep unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17824

bb.ep:                                            ; preds = %bb.eo
  br i1 %i.qy, label %.loopexit64.i166, label %bb.en

bb.eq:                                            ; preds = %bb.en
  %i.qz = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.qt ; 2 uses
  %i.ra = sub i64 %i.qr, %i.ba                    ; 3 uses
  %i.rb = icmp ult i64 %i.ra, %i.az
  br i1 %i.rb, label %bb.er, label %.invoke.i121

bb.er:                                            ; preds = %bb.eq
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ra ; 2 uses
  %.val210.i123 = load i32, ptr %i.qz, align 4, !noalias !17824, !noundef !27
  %.val211.i124 = load i32, ptr %i.rc, align 4, !noalias !17824, !noundef !27
  %i.rd = icmp eq i32 %.val210.i123, %.val211.i124
  br i1 %i.rd, label %bb.es, label %._crit_edge708.i

._crit_edge708.i:                                 ; preds = %bb.er
  %.pre.i125 = add nuw i64 %.sroa.09.0506.i, 1
  %.pre709.i = mul i64 %.pre.i125, %i.pg
  br label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.re = add i64 %i.qq, %.sroa.039.0505.i        ; 3 uses
  %i.rf = icmp ult i64 %i.re, %i.pi
  br i1 %i.rf, label %bb.eu, label %.split443.us.invoke.i126

bb.et:                                            ; preds = %bb.ev, %._crit_edge708.i
  %.pre-phi710.i = phi i64 [ %.pre709.i, %._crit_edge708.i ], [ %i.rj, %bb.ev ] ; 3 uses
  %i.rg = add i64 %.pre-phi710.i, %.sroa.039.0505.i ; 3 uses
  %i.rh = icmp ult i64 %i.rg, %i.pi
  br i1 %i.rh, label %bb.ew, label %.split443.us.invoke.i126

bb.eu:                                            ; preds = %bb.es
  %i.ri = add nuw i64 %.sroa.09.0506.i, 1
  %i.rj = mul i64 %i.ri, %i.pg                    ; 2 uses
  %i.rk = add nuw i64 %.sroa.039.0505.i, 1
  %i.rl = add i64 %i.rk, %i.rj                    ; 3 uses
  %i.rm = icmp ult i64 %i.rl, %i.pi
  br i1 %i.rm, label %bb.ev, label %.split446.us.invoke.i128

bb.ev:                                            ; preds = %bb.eu
  %i.rn = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.re
  %i.ro = load i8, ptr %i.rn, align 1, !noalias !17824, !noundef !27
  %i.rp = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rl
  %i.rq = load i8, ptr %i.rp, align 1, !noalias !17824, !noundef !27
  %i.rr = add i8 %i.rq, 1
  %i.rs = icmp eq i8 %i.ro, %i.rr
  br i1 %i.rs, label %.preheader.i155, label %bb.et

.preheader.i155:                                  ; preds = %bb.ev
  %i.rt = icmp ult i64 %.sroa.09.0506.i, %i.gf
  %i.ru = icmp ult i64 %.sroa.039.0505.i, %i.gg
  %or.cond177491.i = select i1 %i.rt, i1 %i.ru, i1 false
  br i1 %or.cond177491.i, label %.lr.ph494.i, label %._crit_edge495.i

bb.ew:                                            ; preds = %bb.et
  %i.rv = add nuw i64 %.sroa.039.0505.i, 1        ; 3 uses
  %i.rw = add i64 %i.rv, %i.qq                    ; 3 uses
  %i.rx = icmp ult i64 %i.rw, %i.pi
  br i1 %i.rx, label %bb.ex, label %.split446.us.invoke.i128

bb.ex:                                            ; preds = %bb.ew
  %i.ry = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rg
  %i.rz = load i8, ptr %i.ry, align 1, !noalias !17824, !noundef !27
  %i.sa = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rw
  %i.sb = load i8, ptr %i.sa, align 1, !noalias !17824, !noundef !27
  %.not164.i131 = icmp ult i8 %i.rz, %i.sb
  br i1 %.not164.i131, label %.preheader51.i146, label %.preheader56.i132

.preheader56.i132:                                ; preds = %bb.ex
  %umax.i133 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0506.i, i64 %i.gf) ; 3 uses
  %exitcond.not.i1351780.not = icmp ult i64 %.sroa.09.0506.i, %i.gf
  br i1 %exitcond.not.i1351780.not, label %.lr.ph1782, label %._crit_edge1783

.preheader51.i146:                                ; preds = %bb.ex
  %i.sc = icmp ult i64 %.sroa.039.0505.i, %i.gg
  br i1 %i.sc, label %.lr.ph486.i, label %._crit_edge.i147

.lr.ph486.i:                                      ; preds = %.preheader51.i146
  %i.sd = add i64 %.pre-phi710.i, 1
  %i.se = add i64 %i.qq, 1
  br label %bb.ey

bb.ey:                                            ; preds = %bb.fk, %.lr.ph486.i
  %.sroa.039.1485.i = phi i64 [ %.sroa.039.0505.i, %.lr.ph486.i ], [ %i.tq, %bb.fk ] ; 9 uses
  %i.sf = and i64 %.sroa.039.1485.i, 1023
  %i.sg = icmp eq i64 %i.sf, 0
  %or.cond173.i152 = and i1 %.sroa.05.0.not507.i, %i.sg
  br i1 %or.cond173.i152, label %bb.fa, label %bb.fc

._crit_edge.i147:                                 ; preds = %bb.fk, %bb.fj, %bb.fh, %.preheader51.i146
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader51.i146 ], [ %i.gg, %bb.fk ], [ %.sroa.039.1485.i, %bb.fj ], [ %.sroa.039.1485.i, %bb.fh ] ; 2 uses
  %i.sh = sub nuw i64 %.sroa.039.1.lcssa.i, %.sroa.039.0505.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17837)
  %i.si = load ptr, ptr %i.bg, align 8, !alias.scope !17837, !noalias !17838, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 120 ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.si, i64 136 ; 2 uses
  %i.sl = load i64, ptr %i.sk, align 8, !alias.scope !17839, !noalias !17840, !noundef !27 ; 3 uses
  %i.sm = load i64, ptr %i.sj, align 8, !range !42, !alias.scope !17839, !noalias !17840, !noundef !27
  %i.sn = icmp eq i64 %i.sl, %i.sm
  br i1 %i.sn, label %bb.ez, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148

bb.ez:                                            ; preds = %._crit_edge.i147
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.sj) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17841

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148: ; preds = %bb.ez, %._crit_edge.i147
  %i.so = getelementptr inbounds nuw i8, ptr %i.si, i64 128
  %i.sp = load ptr, ptr %i.so, align 8, !alias.scope !17839, !noalias !17840, !nonnull !27, !noundef !27
  %i.sq = getelementptr inbounds nuw [40 x i8], ptr %i.sp, i64 %i.sl ; 4 uses
  store i64 2, ptr %i.sq, align 8, !noalias !17840
  %.sroa.439.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.sq, i64 8
  store i64 %i.qr, ptr %.sroa.439.0..sroa_idx.i149, align 8, !noalias !17840
  %.sroa.540.0..sroa_idx.i150 = getelementptr inbounds nuw i8, ptr %i.sq, i64 16
  store i64 %i.qs, ptr %.sroa.540.0..sroa_idx.i150, align 8, !noalias !17840
  %.sroa.641.0..sroa_idx.i151 = getelementptr inbounds nuw i8, ptr %i.sq, i64 24
  store i64 %i.sh, ptr %.sroa.641.0..sroa_idx.i151, align 8, !noalias !17840
  %i.sr = add i64 %i.sl, 1
  store i64 %i.sr, ptr %i.sk, align 8, !alias.scope !17839, !noalias !17840
  br label %bb.fx

bb.fa:                                            ; preds = %bb.ey
  %i.ss = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fb unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17824

bb.fb:                                            ; preds = %bb.fa
  br i1 %i.ss, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread344, label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.ey
  %i.st = add i64 %.sroa.039.1485.i, %invariant.op.i109 ; 3 uses
  %i.su = icmp ult i64 %i.st, %i.bc
  br i1 %i.su, label %bb.fd, label %.invoke.i121

bb.fd:                                            ; preds = %bb.fc
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.st
  %.val208.i153 = load i32, ptr %i.sv, align 4, !noalias !17824, !noundef !27
  %.val209.i154 = load i32, ptr %i.rc, align 4, !noalias !17824, !noundef !27
  %i.sw = icmp eq i32 %.val208.i153, %.val209.i154
  br i1 %i.sw, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.sx = add i64 %.sroa.039.1485.i, %i.qq        ; 3 uses
  %i.sy = icmp ult i64 %i.sx, %i.pi
  br i1 %i.sy, label %bb.fg, label %.split443.us.invoke.i126

bb.ff:                                            ; preds = %bb.fh, %bb.fd
  %i.sz = add i64 %.sroa.039.1485.i, %.pre-phi710.i ; 2 uses
  %i.ta = icmp ult i64 %i.sz, %i.pi
  br i1 %i.ta, label %bb.fi, label %.split443.us.invoke.i126

bb.fg:                                            ; preds = %bb.fe
  %i.tb = add i64 %i.sd, %.sroa.039.1485.i        ; 3 uses
  %i.tc = icmp ult i64 %i.tb, %i.pi
  br i1 %i.tc, label %bb.fh, label %.split446.us.invoke.i128

bb.fh:                                            ; preds = %bb.fg
  %i.td = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.sx
  %i.te = load i8, ptr %i.td, align 1, !noalias !17824, !noundef !27
  %i.tf = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.tb
  %i.tg = load i8, ptr %i.tf, align 1, !noalias !17824, !noundef !27
  %i.th = add i8 %i.tg, 1
  %i.ti = icmp eq i8 %i.te, %i.th
  br i1 %i.ti, label %._crit_edge.i147, label %bb.ff

bb.fi:                                            ; preds = %bb.ff
  %i.tj = add i64 %i.se, %.sroa.039.1485.i        ; 2 uses
  %i.tk = icmp ult i64 %i.tj, %i.pi
  br i1 %i.tk, label %bb.fj, label %.split446.us.invoke.i128

bb.fj:                                            ; preds = %bb.fi
  %i.tl = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.sz
  %i.tm = load i8, ptr %i.tl, align 1, !noalias !17824, !noundef !27
  %i.tn = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.tj
  %i.to = load i8, ptr %i.tn, align 1, !noalias !17824, !noundef !27
  %i.tp = icmp ult i8 %i.tm, %i.to
  br i1 %i.tp, label %bb.fk, label %._crit_edge.i147

bb.fk:                                            ; preds = %bb.fj
  %i.tq = add nuw i64 %.sroa.039.1485.i, 1        ; 2 uses
  %i.tr = icmp ult i64 %i.tq, %i.gg
  br i1 %i.tr, label %bb.ey, label %._crit_edge.i147

bb.fl:                                            ; preds = %bb.fw
  %exitcond.not.i135 = icmp eq i64 %.pre-phi712.i, %umax.i133
  br i1 %exitcond.not.i135, label %._crit_edge1783, label %.lr.ph1782

.lr.ph1782:                                       ; preds = %.preheader56.i132, %bb.fl
  %.sroa.09.1.i1341781 = phi i64 [ %.pre-phi712.i, %bb.fl ], [ %.sroa.09.0506.i, %.preheader56.i132 ] ; 6 uses
  br i1 %or.cond170.i120, label %bb.fn, label %bb.fp

._crit_edge1783:                                  ; preds = %bb.fl, %bb.fu, %bb.fw, %.preheader56.i132
  %.sroa.09.1.lcssa.i139 = phi i64 [ %umax.i133, %.preheader56.i132 ], [ %umax.i133, %bb.fl ], [ %.sroa.09.1.i1341781, %bb.fu ], [ %.sroa.09.1.i1341781, %bb.fw ] ; 2 uses
  %i.ts = sub nuw i64 %.sroa.09.1.lcssa.i139, %.sroa.09.0506.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17842)
  %i.tt = load ptr, ptr %i.bg, align 8, !alias.scope !17842, !noalias !17843, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 120 ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tt, i64 136 ; 2 uses
  %i.tw = load i64, ptr %i.tv, align 8, !alias.scope !17844, !noalias !17845, !noundef !27 ; 3 uses
  %i.tx = load i64, ptr %i.tu, align 8, !range !42, !alias.scope !17844, !noalias !17845, !noundef !27
  %i.ty = icmp eq i64 %i.tw, %i.tx
  br i1 %i.ty, label %bb.fm, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140

bb.fm:                                            ; preds = %._crit_edge1783
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.tu) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17846

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140: ; preds = %bb.fm, %._crit_edge1783
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tt, i64 128
  %i.ua = load ptr, ptr %i.tz, align 8, !alias.scope !17844, !noalias !17845, !nonnull !27, !noundef !27
  %i.ub = getelementptr inbounds nuw [40 x i8], ptr %i.ua, i64 %i.tw ; 4 uses
  store i64 1, ptr %i.ub, align 8, !noalias !17845
  %.sroa.429.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  store i64 %i.qr, ptr %.sroa.429.0..sroa_idx.i141, align 8, !noalias !17845
  %.sroa.530.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.ub, i64 16
  store i64 %i.ts, ptr %.sroa.530.0..sroa_idx.i142, align 8, !noalias !17845
  %.sroa.631.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.ub, i64 24
  store i64 %i.qs, ptr %.sroa.631.0..sroa_idx.i143, align 8, !noalias !17845
  %i.uc = add i64 %i.tw, 1
  store i64 %i.uc, ptr %i.tv, align 8, !alias.scope !17844, !noalias !17845
  br label %bb.fx

bb.fn:                                            ; preds = %.lr.ph1782
  %i.ud = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fo unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17824

bb.fo:                                            ; preds = %bb.fn
  br i1 %i.ud, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread344, label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %.lr.ph1782
  %i.ue = mul i64 %.sroa.09.1.i1341781, %i.pg     ; 2 uses
  %i.uf = add i64 %.sroa.09.1.i1341781, %invariant.op482.i ; 3 uses
  %i.ug = icmp ult i64 %i.uf, %i.az
  br i1 %i.ug, label %bb.fq, label %.invoke.i121

bb.fq:                                            ; preds = %bb.fp
  %i.uh = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.uf
  %.val206.i136 = load i32, ptr %i.qz, align 4, !noalias !17824, !noundef !27
  %.val207.i137 = load i32, ptr %i.uh, align 4, !noalias !17824, !noundef !27
  %i.ui = icmp eq i32 %.val206.i136, %.val207.i137
  br i1 %i.ui, label %bb.fr, label %._crit_edge707.i

._crit_edge707.i:                                 ; preds = %bb.fq
  %.pre711.i = add nuw i64 %.sroa.09.1.i1341781, 1 ; 2 uses
  %.pre713.i = mul i64 %.pre711.i, %i.pg
  br label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %i.uj = add i64 %i.ue, %.sroa.039.0505.i        ; 3 uses
  %i.uk = icmp ult i64 %i.uj, %i.pi
  br i1 %i.uk, label %bb.ft, label %.split443.us.invoke.i126

bb.fs:                                            ; preds = %bb.fu, %._crit_edge707.i
  %.pre-phi714.i = phi i64 [ %.pre713.i, %._crit_edge707.i ], [ %i.uo, %bb.fu ]
  %.pre-phi712.i = phi i64 [ %.pre711.i, %._crit_edge707.i ], [ %i.un, %bb.fu ] ; 2 uses
  %i.ul = add i64 %.pre-phi714.i, %.sroa.039.0505.i ; 3 uses
  %i.um = icmp ult i64 %i.ul, %i.pi
  br i1 %i.um, label %bb.fv, label %.split443.us.invoke.i126

bb.ft:                                            ; preds = %bb.fr
  %i.un = add nuw i64 %.sroa.09.1.i1341781, 1     ; 2 uses
  %i.uo = mul i64 %i.un, %i.pg                    ; 2 uses
  %i.up = add i64 %i.uo, %i.rv                    ; 3 uses
  %i.uq = icmp ult i64 %i.up, %i.pi
  br i1 %i.uq, label %bb.fu, label %.split446.us.invoke.i128

bb.fu:                                            ; preds = %bb.ft
  %i.ur = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.uj
  %i.us = load i8, ptr %i.ur, align 1, !noalias !17824, !noundef !27
  %i.ut = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.up
  %i.uu = load i8, ptr %i.ut, align 1, !noalias !17824, !noundef !27
  %i.uv = add i8 %i.uu, 1
  %i.uw = icmp eq i8 %i.us, %i.uv
  br i1 %i.uw, label %._crit_edge1783, label %bb.fs

bb.fv:                                            ; preds = %bb.fs
  %i.ux = add i64 %i.ue, %i.rv                    ; 3 uses
  %i.uy = icmp ult i64 %i.ux, %i.pi
  br i1 %i.uy, label %bb.fw, label %.split446.us.invoke.i128

bb.fw:                                            ; preds = %bb.fv
  %i.uz = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.ul
  %i.va = load i8, ptr %i.uz, align 1, !noalias !17824, !noundef !27
  %i.vb = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.ux
  %i.vc = load i8, ptr %i.vb, align 1, !noalias !17824, !noundef !27
  %.not167.i138 = icmp ult i8 %i.va, %i.vc
  br i1 %.not167.i138, label %._crit_edge1783, label %bb.fl

bb.fx:                                            ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148
  %.sroa.039.3.i = phi i64 [ %.sroa.039.0505.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140 ], [ %.sroa.039.1.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148 ], [ %.sroa.039.4.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157 ] ; 5 uses
  %.sroa.09.3.i144 = phi i64 [ %.sroa.09.1.lcssa.i139, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140 ], [ %.sroa.09.0506.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148 ], [ %.sroa.09.4.lcssa.i156, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157 ] ; 5 uses
  %i.vd = icmp ult i64 %.sroa.09.3.i144, %i.gf    ; 2 uses
end_hunk_9
begin_hunk_10_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just:bb.a
  br i1 %or.cond170.i, label %bb.bq, label %bb.bp

bb.bk:                                            ; preds = %._crit_edge717.i
  %i.fv = add i64 %.sroa.038.3.i, %.sroa.0.0      ; 2 uses
  %i.fw = sub nuw i64 %i.fa, %.sroa.038.3.i
  %i.fx = add i64 %.sroa.09.3.i, %.sroa.0209.0    ; 2 uses
  %i.fy = load i64, ptr %i.bg, align 8, !range !42, !alias.scope !18050, !noundef !27
  %i.fz = icmp eq i64 %i.kl, %i.fy
  br i1 %i.fz, label %bb.bl, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18051

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i: ; preds = %bb.bl, %bb.bk
  %i.ga = load ptr, ptr %i.bi, align 8, !alias.scope !18050, !nonnull !27, !noundef !27
  %i.gb = getelementptr inbounds nuw [40 x i8], ptr %i.ga, i64 %i.kl ; 4 uses
  store i64 1, ptr %i.gb, align 8, !noalias !18049
  %.sroa.4253.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  store i64 %i.fv, ptr %.sroa.4253.0..sroa_idx.i, align 8, !noalias !18049
  %.sroa.5254.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  store i64 %i.fw, ptr %.sroa.5254.0..sroa_idx.i, align 8, !noalias !18049
  %.sroa.6255.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gb, i64 24
  store i64 %i.fx, ptr %.sroa.6255.0..sroa_idx.i, align 8, !noalias !18049
  %i.gc = add i64 %.sink1183.i, 2                 ; 2 uses
  store i64 %i.gc, ptr %i.bh, align 8, !alias.scope !18050
  br i1 %i.km, label %bb.bn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i

bb.bm:                                            ; preds = %._crit_edge717.i
  br i1 %i.km, label %._crit_edge1047, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i

._crit_edge1047:                                  ; preds = %bb.bm
  %.pre1048 = add i64 %.sroa.038.3.i, %.sroa.0.0
  %.pre1050 = add i64 %.sroa.09.3.i, %.sroa.0209.0
  br label %bb.bn

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cp, %bb.dc, %bb.cc, %bb.co, %bb.cb, %.split670.us.invoke.i, %bb.db
  %lpad.loopexit.split-lp1846 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dl, %bb.cz, %bb.bq, %.lr.ph690.split.i, %.split667.us.invoke.i, %bb.dw, %.invoke.i, %bb.bo, %bb.bl
  %lpad.loopexit.split-lp1872 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.fm, label %common.resume, label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi268.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1872, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1846, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fq, i64 noundef %i.fl, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !18052
  br label %common.resume

bb.bn:                                            ; preds = %._crit_edge1047, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i
  %.pre-phi1051 = phi i64 [ %.pre1050, %._crit_edge1047 ], [ %i.fx, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %.pre-phi1049 = phi i64 [ %.pre1048, %._crit_edge1047 ], [ %i.fv, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %i.gd = phi i64 [ %i.kl, %._crit_edge1047 ], [ %i.gc, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ] ; 3 uses
  %i.ge = sub nuw i64 %i.fb, %.sroa.09.3.i
  %i.gf = load i64, ptr %i.bg, align 8, !range !42, !alias.scope !18053, !noundef !27
  %i.gg = icmp eq i64 %i.gd, %i.gf
  br i1 %i.gg, label %bb.bo, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18054

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i: ; preds = %bb.bo, %bb.bn
  %i.gh = load ptr, ptr %i.bi, align 8, !alias.scope !18053, !nonnull !27, !noundef !27
  %i.gi = getelementptr inbounds nuw [40 x i8], ptr %i.gh, i64 %i.gd ; 4 uses
  store i64 2, ptr %i.gi, align 8, !noalias !18049
  %.sroa.4263.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  store i64 %.pre-phi1049, ptr %.sroa.4263.0..sroa_idx.i, align 8, !noalias !18049
  %.sroa.5264.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  store i64 %.pre-phi1051, ptr %.sroa.5264.0..sroa_idx.i, align 8, !noalias !18049
  %.sroa.6265.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gi, i64 24
  store i64 %i.ge, ptr %.sroa.6265.0..sroa_idx.i, align 8, !noalias !18049
  %i.gj = add i64 %i.gd, 1
  store i64 %i.gj, ptr %i.bh, align 8, !alias.scope !18053
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i.thread: ; preds = %bb.cq, %bb.cd, %bb.dd, %.loopexit288.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fq, i64 noundef %i.fl, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !18049
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i: ; preds = %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i, %bb.bm, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fq, i64 noundef %i.fl, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !18049
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread332

bb.bp:                                            ; preds = %bb.br, %.lr.ph716.i
  %i.gk = mul i64 %.sroa.09.0714.i, %i.fj         ; 4 uses
  %i.gl = add i64 %.sroa.038.0713.i, %.sroa.0.0   ; 2 uses
  %i.gm = add i64 %.sroa.09.0714.i, %.sroa.0209.0 ; 7 uses
  %i.gn = sub i64 %i.gm, %i.bd                    ; 3 uses
  %i.go = icmp ult i64 %i.gn, %i.bc
  br i1 %i.go, label %bb.bs, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dn, %bb.bs, %bb.bp, %bb.cr, %bb.ce, %bb.de, %bb.dx, %.lr.ph.split.i
  %i.gp = phi i64 [ %.reass.i86, %bb.dx ], [ %.reass.i86, %.lr.ph.split.i ], [ %i.ig, %bb.ce ], [ %i.jl, %bb.cr ], [ %i.az, %bb.de ], [ %i.gn, %bb.bp ], [ %i.gu, %bb.bs ], [ %.reass.us.i, %bb.dn ]
  %i.gq = phi i64 [ %i.bc, %bb.dx ], [ %i.bc, %.lr.ph.split.i ], [ %i.az, %bb.ce ], [ %i.bc, %bb.cr ], [ %i.az, %bb.de ], [ %i.bc, %bb.bp ], [ %i.az, %bb.bs ], [ %i.az, %bb.dn ]
  %i.gr = phi ptr [ @261, %bb.dx ], [ @261, %.lr.ph.split.i ], [ @247, %bb.ce ], [ @252, %bb.cr ], [ @258, %bb.de ], [ @241, %bb.bp ], [ @242, %bb.bs ], [ @262, %bb.dn ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.gp, i64 noundef %i.gq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gr) #74
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18055

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bq:                                            ; preds = %.lr.ph716.i
  %i.gs = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18049

bb.br:                                            ; preds = %bb.bq
  br i1 %i.gs, label %.loopexit288.i, label %bb.bp

bb.bs:                                            ; preds = %bb.bp
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.gn ; 2 uses
  %i.gu = sub i64 %i.gl, %i.ba                    ; 3 uses
  %i.gv = icmp ult i64 %i.gu, %i.az
  br i1 %i.gv, label %bb.bt, label %.invoke.i

bb.bt:                                            ; preds = %bb.bs
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.gu ; 2 uses
  %.val208.i = load i32, ptr %i.gt, align 4, !noalias !18049, !noundef !27
  %.val209.i = load i32, ptr %i.gw, align 4, !noalias !18049, !noundef !27
  %i.gx = icmp eq i32 %.val208.i, %.val209.i
  br i1 %i.gx, label %bb.bu, label %._crit_edge916.i

._crit_edge916.i:                                 ; preds = %bb.bt
  %.pre.i = add nuw i64 %.sroa.09.0714.i, 1
  %.pre917.i = mul i64 %.pre.i, %i.fj
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.gy = add i64 %i.gk, %.sroa.038.0713.i        ; 3 uses
  %i.gz = icmp ult i64 %i.gy, %i.fl
  br i1 %i.gz, label %bb.bw, label %.split667.us.invoke.i

bb.bv:                                            ; preds = %bb.bx, %._crit_edge916.i
  %.pre-phi918.i = phi i64 [ %.pre917.i, %._crit_edge916.i ], [ %i.hd, %bb.bx ] ; 3 uses
  %i.ha = add i64 %.pre-phi918.i, %.sroa.038.0713.i ; 3 uses
  %i.hb = icmp ult i64 %i.ha, %i.fl
  br i1 %i.hb, label %bb.by, label %.split667.us.invoke.i

bb.bw:                                            ; preds = %bb.bu
  %i.hc = add nuw i64 %.sroa.09.0714.i, 1
  %i.hd = mul i64 %i.hc, %i.fj                    ; 2 uses
  %i.he = add nuw i64 %.sroa.038.0713.i, 1
  %i.hf = add i64 %i.he, %i.hd                    ; 3 uses
  %i.hg = icmp ult i64 %i.hf, %i.fl
  br i1 %i.hg, label %bb.bx, label %.split670.us.invoke.i

bb.bx:                                            ; preds = %bb.bw
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.gy
  %i.hi = load i8, ptr %i.hh, align 1, !noalias !18049, !noundef !27
  %i.hj = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.hf
  %i.hk = load i8, ptr %i.hj, align 1, !noalias !18049, !noundef !27
  %i.hl = add i8 %i.hk, 1
  %i.hm = icmp eq i8 %i.hi, %i.hl
  br i1 %i.hm, label %.preheader.i, label %bb.bv

.preheader.i:                                     ; preds = %bb.bx
  %i.hn = icmp ult i64 %.sroa.09.0714.i, %i.fb
  %i.ho = icmp ult i64 %.sroa.038.0713.i, %i.fa
  %or.cond177699.i = select i1 %i.hn, i1 %i.ho, i1 false
  br i1 %or.cond177699.i, label %.lr.ph702.i, label %._crit_edge703.i

bb.by:                                            ; preds = %bb.bv
  %i.hp = add nuw i64 %.sroa.038.0713.i, 1        ; 3 uses
  %i.hq = add i64 %i.hp, %i.gk                    ; 3 uses
  %i.hr = icmp ult i64 %i.hq, %i.fl
  br i1 %i.hr, label %bb.bz, label %.split670.us.invoke.i

bb.bz:                                            ; preds = %bb.by
  %i.hs = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.ha
  %i.ht = load i8, ptr %i.hs, align 1, !noalias !18049, !noundef !27
  %i.hu = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.hq
  %i.hv = load i8, ptr %i.hu, align 1, !noalias !18049, !noundef !27
  %.not164.i = icmp ult i8 %i.ht, %i.hv
  br i1 %.not164.i, label %.preheader275.i, label %.preheader280.i

.preheader280.i:                                  ; preds = %bb.bz
  %umax.i84 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0714.i, i64 %i.fb) ; 3 uses
  %exitcond.not.i1803.not = icmp ult i64 %.sroa.09.0714.i, %i.fb
  br i1 %exitcond.not.i1803.not, label %.lr.ph1805, label %._crit_edge1806

.preheader275.i:                                  ; preds = %bb.bz
  %i.hw = icmp ult i64 %.sroa.038.0713.i, %i.fa
  br i1 %i.hw, label %.lr.ph694.i, label %._crit_edge.i

.lr.ph694.i:                                      ; preds = %.preheader275.i
  %i.hx = add i64 %.pre-phi918.i, 1
  %i.hy = add i64 %i.gk, 1
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cm, %.lr.ph694.i
  %.sroa.038.1693.i = phi i64 [ %.sroa.038.0713.i, %.lr.ph694.i ], [ %i.jd, %bb.cm ] ; 9 uses
  %i.hz = and i64 %.sroa.038.1693.i, 1023
  %i.ia = icmp eq i64 %i.hz, 0
  %or.cond173.i = and i1 %.sroa.05.0.not715.i, %i.ia
  br i1 %or.cond173.i, label %bb.cc, label %bb.ce

._crit_edge.i:                                    ; preds = %bb.cm, %bb.cl, %bb.cj, %.preheader275.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0713.i, %.preheader275.i ], [ %i.fa, %bb.cm ], [ %.sroa.038.1693.i, %bb.cl ], [ %.sroa.038.1693.i, %bb.cj ] ; 3 uses
  %i.ib = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0713.i ; 2 uses
  %i.ic = load i64, ptr %i.bh, align 8, !alias.scope !18056, !noundef !27 ; 3 uses
  %i.id = load i64, ptr %i.bg, align 8, !range !42, !alias.scope !18056, !noundef !27
  %i.ie = icmp eq i64 %i.ic, %i.id
  br i1 %i.ie, label %bb.cb, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.cb:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18057

bb.cc:                                            ; preds = %bb.ca
  %i.if = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cd unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18049

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.if, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i.thread, label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.ca
  %i.ig = add i64 %.sroa.038.1693.i, %invariant.op.i83 ; 3 uses
  %i.ih = icmp ult i64 %i.ig, %i.az
  br i1 %i.ih, label %bb.cf, label %.invoke.i

bb.cf:                                            ; preds = %bb.ce
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ig
  %.val206.i = load i32, ptr %i.gt, align 4, !noalias !18049, !noundef !27
  %.val207.i = load i32, ptr %i.ii, align 4, !noalias !18049, !noundef !27
  %i.ij = icmp eq i32 %.val206.i, %.val207.i
  br i1 %i.ij, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.ik = add i64 %.sroa.038.1693.i, %i.gk        ; 3 uses
  %i.il = icmp ult i64 %i.ik, %i.fl
  br i1 %i.il, label %bb.ci, label %.split667.us.invoke.i

bb.ch:                                            ; preds = %bb.cj, %bb.cf
  %i.im = add i64 %.sroa.038.1693.i, %.pre-phi918.i ; 2 uses
  %i.in = icmp ult i64 %i.im, %i.fl
  br i1 %i.in, label %bb.ck, label %.split667.us.invoke.i

bb.ci:                                            ; preds = %bb.cg
  %i.io = add i64 %i.hx, %.sroa.038.1693.i        ; 3 uses
  %i.ip = icmp ult i64 %i.io, %i.fl
  br i1 %i.ip, label %bb.cj, label %.split670.us.invoke.i

bb.cj:                                            ; preds = %bb.ci
  %i.iq = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.ik
  %i.ir = load i8, ptr %i.iq, align 1, !noalias !18049, !noundef !27
  %i.is = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.io
  %i.it = load i8, ptr %i.is, align 1, !noalias !18049, !noundef !27
  %i.iu = add i8 %i.it, 1
  %i.iv = icmp eq i8 %i.ir, %i.iu
  br i1 %i.iv, label %._crit_edge.i, label %bb.ch

bb.ck:                                            ; preds = %bb.ch
  %i.iw = add i64 %i.hy, %.sroa.038.1693.i        ; 2 uses
  %i.ix = icmp ult i64 %i.iw, %i.fl
  br i1 %i.ix, label %bb.cl, label %.split670.us.invoke.i

bb.cl:                                            ; preds = %bb.ck
  %i.iy = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.im
  %i.iz = load i8, ptr %i.iy, align 1, !noalias !18049, !noundef !27
  %i.ja = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.iw
  %i.jb = load i8, ptr %i.ja, align 1, !noalias !18049, !noundef !27
  %i.jc = icmp ult i8 %i.iz, %i.jb
  br i1 %i.jc, label %bb.cm, label %._crit_edge.i

bb.cm:                                            ; preds = %bb.cl
  %i.jd = add nuw i64 %.sroa.038.1693.i, 1        ; 2 uses
  %i.je = icmp ult i64 %i.jd, %i.fa
  br i1 %i.je, label %bb.ca, label %._crit_edge.i

bb.cn:                                            ; preds = %bb.cy
  %exitcond.not.i = icmp eq i64 %.pre-phi920.i, %umax.i84
  br i1 %exitcond.not.i, label %._crit_edge1806, label %.lr.ph1805

.lr.ph1805:                                       ; preds = %.preheader280.i, %bb.cn
  %.sroa.09.1.i1804 = phi i64 [ %.pre-phi920.i, %bb.cn ], [ %.sroa.09.0714.i, %.preheader280.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cp, label %bb.cr

._crit_edge1806:                                  ; preds = %bb.cn, %bb.cw, %bb.cy, %.preheader280.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i84, %.preheader280.i ], [ %umax.i84, %bb.cn ], [ %.sroa.09.1.i1804, %bb.cw ], [ %.sroa.09.1.i1804, %bb.cy ] ; 3 uses
  %i.jf = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0714.i ; 2 uses
  %i.jg = load i64, ptr %i.bh, align 8, !alias.scope !18058, !noundef !27 ; 3 uses
  %i.jh = load i64, ptr %i.bg, align 8, !range !42, !alias.scope !18058, !noundef !27
  %i.ji = icmp eq i64 %i.jg, %i.jh
  br i1 %i.ji, label %bb.co, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.co:                                            ; preds = %._crit_edge1806
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18059

bb.cp:                                            ; preds = %.lr.ph1805
  %i.jj = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cq unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18049

bb.cq:                                            ; preds = %bb.cp
  br i1 %i.jj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i.thread, label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %.lr.ph1805
  %i.jk = mul i64 %.sroa.09.1.i1804, %i.fj        ; 2 uses
  %i.jl = add i64 %.sroa.09.1.i1804, %invariant.op691.i ; 3 uses
  %i.jm = icmp ult i64 %i.jl, %i.bc
  br i1 %i.jm, label %bb.cs, label %.invoke.i

bb.cs:                                            ; preds = %bb.cr
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.jl
  %.val204.i = load i32, ptr %i.jn, align 4, !noalias !18049, !noundef !27
  %.val205.i = load i32, ptr %i.gw, align 4, !noalias !18049, !noundef !27
  %i.jo = icmp eq i32 %.val204.i, %.val205.i
  br i1 %i.jo, label %bb.ct, label %._crit_edge915.i

._crit_edge915.i:                                 ; preds = %bb.cs
  %.pre919.i = add nuw i64 %.sroa.09.1.i1804, 1   ; 2 uses
  %.pre921.i = mul i64 %.pre919.i, %i.fj
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.jp = add i64 %i.jk, %.sroa.038.0713.i        ; 3 uses
  %i.jq = icmp ult i64 %i.jp, %i.fl
  br i1 %i.jq, label %bb.cv, label %.split667.us.invoke.i

bb.cu:                                            ; preds = %bb.cw, %._crit_edge915.i
  %.pre-phi922.i = phi i64 [ %.pre921.i, %._crit_edge915.i ], [ %i.ju, %bb.cw ]
  %.pre-phi920.i = phi i64 [ %.pre919.i, %._crit_edge915.i ], [ %i.jt, %bb.cw ] ; 2 uses
  %i.jr = add i64 %.pre-phi922.i, %.sroa.038.0713.i ; 3 uses
  %i.js = icmp ult i64 %i.jr, %i.fl
  br i1 %i.js, label %bb.cx, label %.split667.us.invoke.i

bb.cv:                                            ; preds = %bb.ct
  %i.jt = add nuw i64 %.sroa.09.1.i1804, 1        ; 2 uses
  %i.ju = mul i64 %i.jt, %i.fj                    ; 2 uses
  %i.jv = add i64 %i.ju, %i.hp                    ; 3 uses
  %i.jw = icmp ult i64 %i.jv, %i.fl
  br i1 %i.jw, label %bb.cw, label %.split670.us.invoke.i

bb.cw:                                            ; preds = %bb.cv
  %i.jx = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.jp
  %i.jy = load i8, ptr %i.jx, align 1, !noalias !18049, !noundef !27
  %i.jz = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.jv
  %i.ka = load i8, ptr %i.jz, align 1, !noalias !18049, !noundef !27
  %i.kb = add i8 %i.ka, 1
  %i.kc = icmp eq i8 %i.jy, %i.kb
  br i1 %i.kc, label %._crit_edge1806, label %bb.cu

bb.cx:                                            ; preds = %bb.cu
  %i.kd = add i64 %i.jk, %i.hp                    ; 3 uses
  %i.ke = icmp ult i64 %i.kd, %i.fl
  br i1 %i.ke, label %bb.cy, label %.split670.us.invoke.i

bb.cy:                                            ; preds = %bb.cx
  %i.kf = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.jr
  %i.kg = load i8, ptr %i.kf, align 1, !noalias !18049, !noundef !27
  %i.kh = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.kd
  %i.ki = load i8, ptr %i.kh, align 1, !noalias !18049, !noundef !27
  %.not167.i = icmp ult i8 %i.kg, %i.ki
  br i1 %.not167.i, label %._crit_edge1806, label %bb.cn

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.cz, %._crit_edge703.i, %bb.co, %._crit_edge1806, %bb.cb, %._crit_edge.i
  %.sink1183.i = phi i64 [ %i.ic, %bb.cb ], [ %i.kp, %bb.cz ], [ %i.kp, %._crit_edge703.i ], [ %i.ic, %._crit_edge.i ], [ %i.jg, %._crit_edge1806 ], [ %i.jg, %bb.co ] ; 3 uses
  %.sink1180.i = phi i64 [ 1, %bb.cb ], [ 0, %bb.cz ], [ 0, %._crit_edge703.i ], [ 1, %._crit_edge.i ], [ 2, %._crit_edge1806 ], [ 2, %bb.co ]
  %.sink1177.i = phi i64 [ %i.ib, %bb.cb ], [ %i.gm, %bb.cz ], [ %i.gm, %._crit_edge703.i ], [ %i.ib, %._crit_edge.i ], [ %i.gm, %._crit_edge1806 ], [ %i.gm, %bb.co ]
  %.sink.i = phi i64 [ %i.gm, %bb.cb ], [ %i.ko, %bb.cz ], [ %i.ko, %._crit_edge703.i ], [ %i.gm, %._crit_edge.i ], [ %i.jf, %._crit_edge1806 ], [ %i.jf, %bb.co ]
  %.sroa.038.3.i = phi i64 [ %.sroa.038.1.lcssa.i, %bb.cb ], [ %.sroa.038.4.lcssa.i, %bb.cz ], [ %.sroa.038.4.lcssa.i, %._crit_edge703.i ], [ %.sroa.038.1.lcssa.i, %._crit_edge.i ], [ %.sroa.038.0713.i, %._crit_edge1806 ], [ %.sroa.038.0713.i, %bb.co ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.0714.i, %bb.cb ], [ %.sroa.09.4.lcssa.i, %bb.cz ], [ %.sroa.09.4.lcssa.i, %._crit_edge703.i ], [ %.sroa.09.0714.i, %._crit_edge.i ], [ %.sroa.09.1.lcssa.i, %._crit_edge1806 ], [ %.sroa.09.1.lcssa.i, %bb.co ] ; 5 uses
  %i.kj = load ptr, ptr %i.bi, align 8, !alias.scope !18045, !nonnull !27, !noundef !27
  %i.kk = getelementptr inbounds nuw [40 x i8], ptr %i.kj, i64 %.sink1183.i ; 4 uses
  store i64 %.sink1180.i, ptr %i.kk, align 8, !noalias !18049
  %.sroa.4258.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  store i64 %i.gl, ptr %.sroa.4258.0..sroa_idx.i, align 8, !noalias !18049
  %.sroa.5259.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kk, i64 16
  store i64 %.sink1177.i, ptr %.sroa.5259.0..sroa_idx.i, align 8, !noalias !18049
  %.sroa.6260.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kk, i64 24
  store i64 %.sink.i, ptr %.sroa.6260.0..sroa_idx.i, align 8, !noalias !18049
  %i.kl = add i64 %.sink1183.i, 1                 ; 4 uses
  store i64 %i.kl, ptr %i.bh, align 8, !alias.scope !18045
  %i.km = icmp ult i64 %.sroa.09.3.i, %i.fb       ; 3 uses
  %i.kn = icmp ult i64 %.sroa.038.3.i, %i.fa      ; 2 uses
  %or.cond.i85 = select i1 %i.km, i1 %i.kn, i1 false
  br i1 %or.cond.i85, label %.lr.ph716.i, label %._crit_edge717.i

._crit_edge703.i:                                 ; preds = %bb.dj, %bb.di, %bb.df, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0713.i, %.preheader.i ], [ %i.lh, %bb.dj ], [ %.sroa.038.4700.i, %bb.df ], [ %.sroa.038.4700.i, %bb.di ] ; 3 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0714.i, %.preheader.i ], [ %i.lf, %bb.dj ], [ %.sroa.09.4701.i, %bb.df ], [ %.sroa.09.4701.i, %bb.di ] ; 2 uses
  %i.ko = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0713.i ; 2 uses
  %i.kp = load i64, ptr %i.bh, align 8, !alias.scope !18060, !noundef !27 ; 3 uses
  %i.kq = load i64, ptr %i.bg, align 8, !range !42, !alias.scope !18060, !noundef !27
  %i.kr = icmp eq i64 %i.kp, %i.kq
  br i1 %i.kr, label %bb.cz, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.cz:                                            ; preds = %._crit_edge703.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18061

.lr.ph702.i:                                      ; preds = %.preheader.i, %bb.dj
  %.sroa.09.4701.i = phi i64 [ %i.lf, %bb.dj ], [ %.sroa.09.0714.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4700.i = phi i64 [ %i.lh, %bb.dj ], [ %.sroa.038.0713.i, %.preheader.i ] ; 6 uses
  %i.ks = and i64 %.sroa.038.4700.i, 1023
  %i.kt = icmp eq i64 %i.ks, 0
  %or.cond180.i = select i1 %.sroa.05.0.not715.i, i1 %i.kt, i1 false
  br i1 %or.cond180.i, label %bb.dc, label %bb.da

end_hunk_10
begin_hunk_11_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just:bb.a

.lr.ph732.i:                                      ; preds = %..loopexit292_crit_edge.split.us.i170, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138
  %.sroa.05.0.not731.i = phi i1 [ false, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138 ], [ true, %..loopexit292_crit_edge.split.us.i170 ] ; 3 uses
  %.sroa.09.0730.i = phi i64 [ %.sroa.09.3.i140, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138 ], [ 0, %..loopexit292_crit_edge.split.us.i170 ] ; 14 uses
  %.sroa.039.0729.i = phi i64 [ %.sroa.039.3.i, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138 ], [ 0, %..loopexit292_crit_edge.split.us.i170 ] ; 17 uses
  %i.nl = and i64 %.sroa.039.0729.i, 1023
  %i.nm = icmp eq i64 %i.nl, 0
  %or.cond170.i118 = select i1 %.sroa.05.0.not731.i, i1 %i.nm, i1 false ; 2 uses
  br i1 %or.cond170.i118, label %bb.ek, label %bb.ej

bb.ee:                                            ; preds = %._crit_edge733.i
  %i.nn = add i64 %.sroa.09.3.i140, %.sroa.0.0    ; 2 uses
  %i.no = sub nuw i64 %i.fa, %.sroa.09.3.i140
  %i.np = add i64 %.sroa.039.3.i, %.sroa.0209.0   ; 2 uses
  %i.nq = load i64, ptr %i.bg, align 8, !range !42, !alias.scope !18068, !noundef !27
  %i.nr = icmp eq i64 %i.sd, %i.nq
  br i1 %i.nr, label %bb.ef, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i114

bb.ef:                                            ; preds = %bb.ee
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i114 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18069

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i114: ; preds = %bb.ef, %bb.ee
  %i.ns = load ptr, ptr %i.bi, align 8, !alias.scope !18068, !nonnull !27, !noundef !27
  %i.nt = getelementptr inbounds nuw [40 x i8], ptr %i.ns, i64 %i.sd ; 4 uses
  store i64 1, ptr %i.nt, align 8, !noalias !18067
  %.sroa.4253.0..sroa_idx.i115 = getelementptr inbounds nuw i8, ptr %i.nt, i64 8
  store i64 %i.nn, ptr %.sroa.4253.0..sroa_idx.i115, align 8, !noalias !18067
  %.sroa.5254.0..sroa_idx.i116 = getelementptr inbounds nuw i8, ptr %i.nt, i64 16
  store i64 %i.no, ptr %.sroa.5254.0..sroa_idx.i116, align 8, !noalias !18067
  %.sroa.6255.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.nt, i64 24
  store i64 %i.np, ptr %.sroa.6255.0..sroa_idx.i117, align 8, !noalias !18067
  %i.nu = add i64 %.sink1195.i, 2                 ; 2 uses
  store i64 %i.nu, ptr %i.bh, align 8, !alias.scope !18068
  br i1 %i.sf, label %bb.eh, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit

bb.eg:                                            ; preds = %._crit_edge733.i
  br i1 %i.sf, label %._crit_edge1046, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit

._crit_edge1046:                                  ; preds = %bb.eg
  %.pre1052 = add i64 %.sroa.09.3.i140, %.sroa.0.0
  %.pre1054 = add i64 %.sroa.039.3.i, %.sroa.0209.0
  br label %bb.eh

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fj, %bb.fw, %bb.ew, %bb.fi, %bb.ev, %.split670.us.invoke.i126, %bb.fv
  %lpad.loopexit.split-lp1921 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i103

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gf, %bb.ft, %bb.ek, %.lr.ph705.split.i, %.split667.us.invoke.i124, %bb.gq, %.invoke.i119, %bb.ei, %bb.ef
  %lpad.loopexit.split-lp1948 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.ne, label %common.resume, label %.thread.i103

.thread.i103:                                     ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi268.i104 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1948, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1921, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ni, i64 noundef %i.nd, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !18070
  br label %common.resume

bb.eh:                                            ; preds = %._crit_edge1046, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i114
  %.pre-phi1055 = phi i64 [ %.pre1054, %._crit_edge1046 ], [ %i.np, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i114 ]
  %.pre-phi1053 = phi i64 [ %.pre1052, %._crit_edge1046 ], [ %i.nn, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i114 ]
  %i.nv = phi i64 [ %i.sd, %._crit_edge1046 ], [ %i.nu, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i114 ] ; 3 uses
  %i.nw = sub nuw i64 %i.fb, %.sroa.039.3.i
  %i.nx = load i64, ptr %i.bg, align 8, !range !42, !alias.scope !18071, !noundef !27
  %i.ny = icmp eq i64 %i.nv, %i.nx
  br i1 %i.ny, label %bb.ei, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i97

bb.ei:                                            ; preds = %bb.eh
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i97 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18072

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i97: ; preds = %bb.ei, %bb.eh
  %i.nz = load ptr, ptr %i.bi, align 8, !alias.scope !18071, !nonnull !27, !noundef !27
  %i.oa = getelementptr inbounds nuw [40 x i8], ptr %i.nz, i64 %i.nv ; 4 uses
  store i64 2, ptr %i.oa, align 8, !noalias !18067
  %.sroa.4263.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %i.oa, i64 8
  store i64 %.pre-phi1053, ptr %.sroa.4263.0..sroa_idx.i98, align 8, !noalias !18067
  %.sroa.5264.0..sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %i.oa, i64 16
  store i64 %.pre-phi1055, ptr %.sroa.5264.0..sroa_idx.i99, align 8, !noalias !18067
  %.sroa.6265.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.oa, i64 24
  store i64 %i.nw, ptr %.sroa.6265.0..sroa_idx.i100, align 8, !noalias !18067
  %i.ob = add i64 %i.nv, 1
  store i64 %i.ob, ptr %i.bh, align 8, !alias.scope !18071
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit

bb.ej:                                            ; preds = %bb.el, %.lr.ph732.i
  %i.oc = mul i64 %.sroa.09.0730.i, %i.nb         ; 4 uses
  %i.od = add i64 %.sroa.09.0730.i, %.sroa.0.0    ; 2 uses
  %i.oe = add i64 %.sroa.039.0729.i, %.sroa.0209.0 ; 7 uses
  %i.of = sub i64 %i.oe, %i.bd                    ; 3 uses
  %i.og = icmp ult i64 %i.of, %i.bc
  br i1 %i.og, label %bb.em, label %.invoke.i119

.invoke.i119:                                     ; preds = %bb.gh, %bb.em, %bb.ej, %bb.fl, %bb.ey, %bb.fy, %bb.gt, %bb.gs
  %i.oh = phi i64 [ %.reass707.i, %bb.gt ], [ %.reass.i161, %bb.gs ], [ %i.py, %bb.ey ], [ %i.rd, %bb.fl ], [ %i.az, %bb.fy ], [ %i.of, %bb.ej ], [ %i.om, %bb.em ], [ %.reass.us.i164, %bb.gh ]
  %i.oi = phi i64 [ %i.az, %bb.gt ], [ %i.bc, %bb.gs ], [ %i.bc, %bb.ey ], [ %i.az, %bb.fl ], [ %i.az, %bb.fy ], [ %i.bc, %bb.ej ], [ %i.az, %bb.em ], [ %i.bc, %bb.gh ]
  %i.oj = phi ptr [ @288, %bb.gt ], [ @287, %bb.gs ], [ @273, %bb.ey ], [ @278, %bb.fl ], [ @284, %bb.fy ], [ @267, %bb.ej ], [ @268, %bb.em ], [ @287, %bb.gh ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.oh, i64 noundef %i.oi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.oj) #74
          to label %.cont.i120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18073

.cont.i120:                                       ; preds = %.invoke.i119
  unreachable

bb.ek:                                            ; preds = %.lr.ph732.i
  %i.ok = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.el unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18067

bb.el:                                            ; preds = %bb.ek
  br i1 %i.ok, label %.loopexit288.i157, label %bb.ej

bb.em:                                            ; preds = %bb.ej
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.of ; 2 uses
  %i.om = sub i64 %i.od, %i.ba                    ; 3 uses
  %i.on = icmp ult i64 %i.om, %i.az
  br i1 %i.on, label %bb.en, label %.invoke.i119

bb.en:                                            ; preds = %bb.em
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.om ; 2 uses
  %.val208.i121 = load i32, ptr %i.ol, align 4, !noalias !18067, !noundef !27
  %.val209.i122 = load i32, ptr %i.oo, align 4, !noalias !18067, !noundef !27
  %i.op = icmp eq i32 %.val208.i121, %.val209.i122
  br i1 %i.op, label %bb.eo, label %._crit_edge932.i

._crit_edge932.i:                                 ; preds = %bb.en
  %.pre.i123 = add nuw i64 %.sroa.09.0730.i, 1
  %.pre933.i = mul i64 %.pre.i123, %i.nb
  br label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.oq = add i64 %i.oc, %.sroa.039.0729.i        ; 3 uses
  %i.or = icmp ult i64 %i.oq, %i.nd
  br i1 %i.or, label %bb.eq, label %.split667.us.invoke.i124

bb.ep:                                            ; preds = %bb.er, %._crit_edge932.i
  %.pre-phi934.i = phi i64 [ %.pre933.i, %._crit_edge932.i ], [ %i.ov, %bb.er ] ; 3 uses
  %i.os = add i64 %.pre-phi934.i, %.sroa.039.0729.i ; 3 uses
  %i.ot = icmp ult i64 %i.os, %i.nd
  br i1 %i.ot, label %bb.es, label %.split667.us.invoke.i124

bb.eq:                                            ; preds = %bb.eo
  %i.ou = add nuw i64 %.sroa.09.0730.i, 1
  %i.ov = mul i64 %i.ou, %i.nb                    ; 2 uses
  %i.ow = add nuw i64 %.sroa.039.0729.i, 1
  %i.ox = add i64 %i.ow, %i.ov                    ; 3 uses
  %i.oy = icmp ult i64 %i.ox, %i.nd
  br i1 %i.oy, label %bb.er, label %.split670.us.invoke.i126

bb.er:                                            ; preds = %bb.eq
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.oq
  %i.pa = load i8, ptr %i.oz, align 1, !noalias !18067, !noundef !27
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.ox
  %i.pc = load i8, ptr %i.pb, align 1, !noalias !18067, !noundef !27
  %i.pd = add i8 %i.pc, 1
  %i.pe = icmp eq i8 %i.pa, %i.pd
  br i1 %i.pe, label %.preheader.i150, label %bb.ep

.preheader.i150:                                  ; preds = %bb.er
  %i.pf = icmp ult i64 %.sroa.09.0730.i, %i.fa
  %i.pg = icmp ult i64 %.sroa.039.0729.i, %i.fb
  %or.cond177715.i = select i1 %i.pf, i1 %i.pg, i1 false
  br i1 %or.cond177715.i, label %.lr.ph718.i, label %._crit_edge719.i

bb.es:                                            ; preds = %bb.ep
  %i.ph = add nuw i64 %.sroa.039.0729.i, 1        ; 3 uses
  %i.pi = add i64 %i.ph, %i.oc                    ; 3 uses
  %i.pj = icmp ult i64 %i.pi, %i.nd
  br i1 %i.pj, label %bb.et, label %.split670.us.invoke.i126

bb.et:                                            ; preds = %bb.es
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.os
  %i.pl = load i8, ptr %i.pk, align 1, !noalias !18067, !noundef !27
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.pi
  %i.pn = load i8, ptr %i.pm, align 1, !noalias !18067, !noundef !27
  %.not164.i129 = icmp ult i8 %i.pl, %i.pn
  br i1 %.not164.i129, label %.preheader275.i145, label %.preheader280.i130

.preheader280.i130:                               ; preds = %bb.et
  %umax.i131 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0730.i, i64 %i.fa) ; 3 uses
  %exitcond.not.i1331795.not = icmp ult i64 %.sroa.09.0730.i, %i.fa
  br i1 %exitcond.not.i1331795.not, label %.lr.ph1797, label %._crit_edge1798

.preheader275.i145:                               ; preds = %bb.et
  %i.po = icmp ult i64 %.sroa.039.0729.i, %i.fb
  br i1 %i.po, label %.lr.ph710.i, label %._crit_edge.i146

.lr.ph710.i:                                      ; preds = %.preheader275.i145
  %i.pp = add i64 %.pre-phi934.i, 1
  %i.pq = add i64 %i.oc, 1
  br label %bb.eu

bb.eu:                                            ; preds = %bb.fg, %.lr.ph710.i
  %.sroa.039.1709.i = phi i64 [ %.sroa.039.0729.i, %.lr.ph710.i ], [ %i.qv, %bb.fg ] ; 9 uses
  %i.pr = and i64 %.sroa.039.1709.i, 1023
  %i.ps = icmp eq i64 %i.pr, 0
  %or.cond173.i147 = and i1 %.sroa.05.0.not731.i, %i.ps
  br i1 %or.cond173.i147, label %bb.ew, label %bb.ey

._crit_edge.i146:                                 ; preds = %bb.fg, %bb.ff, %bb.fd, %.preheader275.i145
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0729.i, %.preheader275.i145 ], [ %i.fb, %bb.fg ], [ %.sroa.039.1709.i, %bb.ff ], [ %.sroa.039.1709.i, %bb.fd ] ; 3 uses
  %i.pt = sub nuw i64 %.sroa.039.1.lcssa.i, %.sroa.039.0729.i ; 2 uses
  %i.pu = load i64, ptr %i.bh, align 8, !alias.scope !18074, !noundef !27 ; 3 uses
  %i.pv = load i64, ptr %i.bg, align 8, !range !42, !alias.scope !18074, !noundef !27
  %i.pw = icmp eq i64 %i.pu, %i.pv
  br i1 %i.pw, label %bb.ev, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138

bb.ev:                                            ; preds = %._crit_edge.i146
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18075

bb.ew:                                            ; preds = %bb.eu
  %i.px = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ex unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18067

bb.ex:                                            ; preds = %bb.ew
  br i1 %i.px, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread335, label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.eu
  %i.py = add i64 %.sroa.039.1709.i, %invariant.op.i107 ; 3 uses
  %i.pz = icmp ult i64 %i.py, %i.bc
  br i1 %i.pz, label %bb.ez, label %.invoke.i119

bb.ez:                                            ; preds = %bb.ey
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.py
  %.val206.i148 = load i32, ptr %i.qa, align 4, !noalias !18067, !noundef !27
  %.val207.i149 = load i32, ptr %i.oo, align 4, !noalias !18067, !noundef !27
  %i.qb = icmp eq i32 %.val206.i148, %.val207.i149
  br i1 %i.qb, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.qc = add i64 %.sroa.039.1709.i, %i.oc        ; 3 uses
  %i.qd = icmp ult i64 %i.qc, %i.nd
  br i1 %i.qd, label %bb.fc, label %.split667.us.invoke.i124

bb.fb:                                            ; preds = %bb.fd, %bb.ez
  %i.qe = add i64 %.sroa.039.1709.i, %.pre-phi934.i ; 2 uses
  %i.qf = icmp ult i64 %i.qe, %i.nd
  br i1 %i.qf, label %bb.fe, label %.split667.us.invoke.i124

bb.fc:                                            ; preds = %bb.fa
  %i.qg = add i64 %i.pp, %.sroa.039.1709.i        ; 3 uses
  %i.qh = icmp ult i64 %i.qg, %i.nd
  br i1 %i.qh, label %bb.fd, label %.split670.us.invoke.i126

bb.fd:                                            ; preds = %bb.fc
  %i.qi = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.qc
  %i.qj = load i8, ptr %i.qi, align 1, !noalias !18067, !noundef !27
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.qg
  %i.ql = load i8, ptr %i.qk, align 1, !noalias !18067, !noundef !27
  %i.qm = add i8 %i.ql, 1
  %i.qn = icmp eq i8 %i.qj, %i.qm
  br i1 %i.qn, label %._crit_edge.i146, label %bb.fb

bb.fe:                                            ; preds = %bb.fb
  %i.qo = add i64 %i.pq, %.sroa.039.1709.i        ; 2 uses
  %i.qp = icmp ult i64 %i.qo, %i.nd
  br i1 %i.qp, label %bb.ff, label %.split670.us.invoke.i126

bb.ff:                                            ; preds = %bb.fe
  %i.qq = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.qe
  %i.qr = load i8, ptr %i.qq, align 1, !noalias !18067, !noundef !27
  %i.qs = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.qo
  %i.qt = load i8, ptr %i.qs, align 1, !noalias !18067, !noundef !27
  %i.qu = icmp ult i8 %i.qr, %i.qt
  br i1 %i.qu, label %bb.fg, label %._crit_edge.i146

bb.fg:                                            ; preds = %bb.ff
  %i.qv = add nuw i64 %.sroa.039.1709.i, 1        ; 2 uses
  %i.qw = icmp ult i64 %i.qv, %i.fb
  br i1 %i.qw, label %bb.eu, label %._crit_edge.i146

bb.fh:                                            ; preds = %bb.fs
  %exitcond.not.i133 = icmp eq i64 %.pre-phi936.i, %umax.i131
  br i1 %exitcond.not.i133, label %._crit_edge1798, label %.lr.ph1797

.lr.ph1797:                                       ; preds = %.preheader280.i130, %bb.fh
  %.sroa.09.1.i1321796 = phi i64 [ %.pre-phi936.i, %bb.fh ], [ %.sroa.09.0730.i, %.preheader280.i130 ] ; 6 uses
  br i1 %or.cond170.i118, label %bb.fj, label %bb.fl

._crit_edge1798:                                  ; preds = %bb.fh, %bb.fq, %bb.fs, %.preheader280.i130
  %.sroa.09.1.lcssa.i137 = phi i64 [ %umax.i131, %.preheader280.i130 ], [ %umax.i131, %bb.fh ], [ %.sroa.09.1.i1321796, %bb.fq ], [ %.sroa.09.1.i1321796, %bb.fs ] ; 3 uses
  %i.qx = sub nuw i64 %.sroa.09.1.lcssa.i137, %.sroa.09.0730.i ; 2 uses
  %i.qy = load i64, ptr %i.bh, align 8, !alias.scope !18076, !noundef !27 ; 3 uses
  %i.qz = load i64, ptr %i.bg, align 8, !range !42, !alias.scope !18076, !noundef !27
  %i.ra = icmp eq i64 %i.qy, %i.qz
  br i1 %i.ra, label %bb.fi, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138

bb.fi:                                            ; preds = %._crit_edge1798
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18077

bb.fj:                                            ; preds = %.lr.ph1797
  %i.rb = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fk unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18067

bb.fk:                                            ; preds = %bb.fj
  br i1 %i.rb, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread335, label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %.lr.ph1797
  %i.rc = mul i64 %.sroa.09.1.i1321796, %i.nb     ; 2 uses
  %i.rd = add i64 %.sroa.09.1.i1321796, %invariant.op706.i ; 3 uses
  %i.re = icmp ult i64 %i.rd, %i.az
  br i1 %i.re, label %bb.fm, label %.invoke.i119

bb.fm:                                            ; preds = %bb.fl
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.rd
  %.val204.i134 = load i32, ptr %i.ol, align 4, !noalias !18067, !noundef !27
  %.val205.i135 = load i32, ptr %i.rf, align 4, !noalias !18067, !noundef !27
  %i.rg = icmp eq i32 %.val204.i134, %.val205.i135
  br i1 %i.rg, label %bb.fn, label %._crit_edge931.i

._crit_edge931.i:                                 ; preds = %bb.fm
  %.pre935.i = add nuw i64 %.sroa.09.1.i1321796, 1 ; 2 uses
  %.pre937.i = mul i64 %.pre935.i, %i.nb
  br label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.rh = add i64 %i.rc, %.sroa.039.0729.i        ; 3 uses
  %i.ri = icmp ult i64 %i.rh, %i.nd
  br i1 %i.ri, label %bb.fp, label %.split667.us.invoke.i124

bb.fo:                                            ; preds = %bb.fq, %._crit_edge931.i
  %.pre-phi938.i = phi i64 [ %.pre937.i, %._crit_edge931.i ], [ %i.rm, %bb.fq ]
  %.pre-phi936.i = phi i64 [ %.pre935.i, %._crit_edge931.i ], [ %i.rl, %bb.fq ] ; 2 uses
  %i.rj = add i64 %.pre-phi938.i, %.sroa.039.0729.i ; 3 uses
  %i.rk = icmp ult i64 %i.rj, %i.nd
  br i1 %i.rk, label %bb.fr, label %.split667.us.invoke.i124

bb.fp:                                            ; preds = %bb.fn
  %i.rl = add nuw i64 %.sroa.09.1.i1321796, 1     ; 2 uses
  %i.rm = mul i64 %i.rl, %i.nb                    ; 2 uses
  %i.rn = add i64 %i.rm, %i.ph                    ; 3 uses
  %i.ro = icmp ult i64 %i.rn, %i.nd
  br i1 %i.ro, label %bb.fq, label %.split670.us.invoke.i126

bb.fq:                                            ; preds = %bb.fp
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.rh
  %i.rq = load i8, ptr %i.rp, align 1, !noalias !18067, !noundef !27
  %i.rr = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.rn
  %i.rs = load i8, ptr %i.rr, align 1, !noalias !18067, !noundef !27
  %i.rt = add i8 %i.rs, 1
  %i.ru = icmp eq i8 %i.rq, %i.rt
  br i1 %i.ru, label %._crit_edge1798, label %bb.fo

bb.fr:                                            ; preds = %bb.fo
  %i.rv = add i64 %i.rc, %i.ph                    ; 3 uses
  %i.rw = icmp ult i64 %i.rv, %i.nd
  br i1 %i.rw, label %bb.fs, label %.split670.us.invoke.i126

bb.fs:                                            ; preds = %bb.fr
  %i.rx = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.rj
  %i.ry = load i8, ptr %i.rx, align 1, !noalias !18067, !noundef !27
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.rv
  %i.sa = load i8, ptr %i.rz, align 1, !noalias !18067, !noundef !27
  %.not167.i136 = icmp ult i8 %i.ry, %i.sa
  br i1 %.not167.i136, label %._crit_edge1798, label %bb.fh

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138: ; preds = %bb.ft, %._crit_edge719.i, %bb.fi, %._crit_edge1798, %bb.ev, %._crit_edge.i146
  %.sink1195.i = phi i64 [ %i.sh, %bb.ft ], [ %i.pu, %bb.ev ], [ %i.sh, %._crit_edge719.i ], [ %i.pu, %._crit_edge.i146 ], [ %i.qy, %._crit_edge1798 ], [ %i.qy, %bb.fi ] ; 3 uses
  %.sink1192.i = phi i64 [ 0, %bb.ft ], [ 2, %bb.ev ], [ 0, %._crit_edge719.i ], [ 2, %._crit_edge.i146 ], [ 1, %._crit_edge1798 ], [ 1, %bb.fi ]
  %.sink1189.i = phi i64 [ %i.oe, %bb.ft ], [ %i.oe, %bb.ev ], [ %i.oe, %._crit_edge719.i ], [ %i.oe, %._crit_edge.i146 ], [ %i.qx, %._crit_edge1798 ], [ %i.qx, %bb.fi ]
  %.sink.i139 = phi i64 [ %i.sg, %bb.ft ], [ %i.pt, %bb.ev ], [ %i.sg, %._crit_edge719.i ], [ %i.pt, %._crit_edge.i146 ], [ %i.oe, %._crit_edge1798 ], [ %i.oe, %bb.fi ]
  %.sroa.039.3.i = phi i64 [ %.sroa.039.4.lcssa.i, %bb.ft ], [ %.sroa.039.1.lcssa.i, %bb.ev ], [ %.sroa.039.4.lcssa.i, %._crit_edge719.i ], [ %.sroa.039.1.lcssa.i, %._crit_edge.i146 ], [ %.sroa.039.0729.i, %._crit_edge1798 ], [ %.sroa.039.0729.i, %bb.fi ] ; 5 uses
  %.sroa.09.3.i140 = phi i64 [ %.sroa.09.4.lcssa.i151, %bb.ft ], [ %.sroa.09.0730.i, %bb.ev ], [ %.sroa.09.4.lcssa.i151, %._crit_edge719.i ], [ %.sroa.09.0730.i, %._crit_edge.i146 ], [ %.sroa.09.1.lcssa.i137, %._crit_edge1798 ], [ %.sroa.09.1.lcssa.i137, %bb.fi ] ; 5 uses
  %i.sb = load ptr, ptr %i.bi, align 8, !alias.scope !18063, !nonnull !27, !noundef !27
  %i.sc = getelementptr inbounds nuw [40 x i8], ptr %i.sb, i64 %.sink1195.i ; 4 uses
  store i64 %.sink1192.i, ptr %i.sc, align 8, !noalias !18067
  %.sroa.4258.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.sc, i64 8
  store i64 %i.od, ptr %.sroa.4258.0..sroa_idx.i141, align 8, !noalias !18067
  %.sroa.5259.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.sc, i64 16
  store i64 %.sink1189.i, ptr %.sroa.5259.0..sroa_idx.i142, align 8, !noalias !18067
  %.sroa.6260.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.sc, i64 24
  store i64 %.sink.i139, ptr %.sroa.6260.0..sroa_idx.i143, align 8, !noalias !18067
  %i.sd = add i64 %.sink1195.i, 1                 ; 4 uses
  store i64 %i.sd, ptr %i.bh, align 8, !alias.scope !18063
  %i.se = icmp ult i64 %.sroa.09.3.i140, %i.fa    ; 2 uses
  %i.sf = icmp ult i64 %.sroa.039.3.i, %i.fb      ; 3 uses
  %or.cond.i144 = select i1 %i.se, i1 %i.sf, i1 false
  br i1 %or.cond.i144, label %.lr.ph732.i, label %._crit_edge733.i

._crit_edge719.i:                                 ; preds = %bb.gd, %bb.gc, %bb.fz, %.preheader.i150
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0729.i, %.preheader.i150 ], [ %i.sz, %bb.gd ], [ %.sroa.039.4716.i, %bb.fz ], [ %.sroa.039.4716.i, %bb.gc ] ; 2 uses
  %.sroa.09.4.lcssa.i151 = phi i64 [ %.sroa.09.0730.i, %.preheader.i150 ], [ %i.sx, %bb.gd ], [ %.sroa.09.4717.i, %bb.fz ], [ %.sroa.09.4717.i, %bb.gc ] ; 3 uses
  %i.sg = sub nuw i64 %.sroa.09.4.lcssa.i151, %.sroa.09.0730.i ; 2 uses
  %i.sh = load i64, ptr %i.bh, align 8, !alias.scope !18078, !noundef !27 ; 3 uses
  %i.si = load i64, ptr %i.bg, align 8, !range !42, !alias.scope !18078, !noundef !27
  %i.sj = icmp eq i64 %i.sh, %i.si
  br i1 %i.sj, label %bb.ft, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138

bb.ft:                                            ; preds = %._crit_edge719.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18079

.lr.ph718.i:                                      ; preds = %.preheader.i150, %bb.gd
  %.sroa.09.4717.i = phi i64 [ %i.sx, %bb.gd ], [ %.sroa.09.0730.i, %.preheader.i150 ] ; 5 uses
  %.sroa.039.4716.i = phi i64 [ %i.sz, %bb.gd ], [ %.sroa.039.0729.i, %.preheader.i150 ] ; 6 uses
  %i.sk = and i64 %.sroa.039.4716.i, 1023
  %i.sl = icmp eq i64 %i.sk, 0
  %or.cond180.i152 = select i1 %.sroa.05.0.not731.i, i1 %i.sl, i1 false
  br i1 %or.cond180.i152, label %bb.fw, label %bb.fu

end_hunk_11
begin_hunk_12_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB6_4text12TextDiffSideeEBS_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18514)
  %i.gm = load ptr, ptr %.pre, align 8, !alias.scope !18514, !noalias !18515, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 120 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gm, i64 136 ; 2 uses
  %i.gp = load i64, ptr %i.go, align 8, !alias.scope !18516, !noalias !18517, !noundef !27 ; 3 uses
  %i.gq = load i64, ptr %i.gn, align 8, !range !42, !alias.scope !18516, !noalias !18517, !noundef !27
  %i.gr = icmp eq i64 %i.gp, %i.gq
  br i1 %i.gr, label %bb.bw, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i

bb.bw:                                            ; preds = %bb.bv
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gn) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18518

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i: ; preds = %bb.bw, %bb.bv
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gm, i64 128
  %i.gt = load ptr, ptr %i.gs, align 8, !alias.scope !18516, !noalias !18517, !nonnull !27, !noundef !27
  %i.gu = getelementptr inbounds nuw [40 x i8], ptr %i.gt, i64 %i.gp ; 4 uses
  store i64 2, ptr %i.gu, align 8, !noalias !18517
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  store i64 %.pre-phi, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !18517
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  store i64 %.pre-phi860, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !18517
  %.sroa.636.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 24
  store i64 %i.gl, ptr %.sroa.636.0..sroa_idx.i, align 8, !noalias !18517
  %i.gv = add i64 %i.gp, 1
  store i64 %i.gv, ptr %i.go, align 8, !alias.scope !18516, !noalias !18517
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit189.sink.split.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit189.sink.split.i.thread: ; preds = %bb.di, %bb.cs, %bb.ec, %.loopexit72.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef %i.fn, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !18507
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit189.sink.split.i: ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i, %bb.bu, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef %i.fn, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !18507
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread388

bb.bx:                                            ; preds = %bb.cd, %.lr.ph322.i
  %i.gw = mul i64 %.sroa.09.0320.i, %i.fl         ; 4 uses
  %i.gx = add i64 %.sroa.038.0319.i, %.sroa.0.0   ; 8 uses
  %i.gy = add i64 %.sroa.09.0320.i, %.sroa.0270.0 ; 8 uses
  %i.gz = icmp ult i64 %i.gy, %i.k                ; 2 uses
  br i1 %i.i, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  br i1 %i.gz, label %bb.cb, label %.invoke589.i

bb.bz:                                            ; preds = %bb.bx
  br i1 %i.gz, label %bb.ca, label %.invoke589.i

bb.ca:                                            ; preds = %bb.bz
  %i.ha = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.gy ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  br label %bb.ce

bb.cb:                                            ; preds = %bb.by
  %i.hc = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.gy ; 2 uses
  %i.hd = getelementptr i8, ptr %i.hc, i64 8
  %i.he = getelementptr i8, ptr %i.hc, i64 16
  br label %bb.ce

bb.cc:                                            ; preds = %.lr.ph322.i
  %i.hf = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18507

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.hf, label %.loopexit72.i, label %bb.bx

bb.ce:                                            ; preds = %bb.cb, %bb.ca
  %.sroa.5.1.i.in.i.i = phi ptr [ %i.he, %bb.cb ], [ %i.hb, %bb.ca ]
  %.sroa.0.1.i.in.i.i = phi ptr [ %i.hd, %bb.cb ], [ %i.ha, %bb.ca ]
  %.sroa.0.1.i.i.i = load ptr, ptr %.sroa.0.1.i.in.i.i, align 8, !noalias !18519, !nonnull !27, !noundef !27
  %.sroa.5.1.i.i.i = load i64, ptr %.sroa.5.1.i.in.i.i, align 8, !noalias !18519, !noundef !27 ; 2 uses
  %i.hg = icmp ult i64 %i.gx, %i.q                ; 2 uses
  br i1 %i.ft, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  br i1 %i.hg, label %bb.ci, label %.invoke589.i

bb.cg:                                            ; preds = %bb.ce
  br i1 %i.hg, label %bb.ch, label %.invoke589.i

bb.ch:                                            ; preds = %bb.cg
  %i.hh = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.gx ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cf
  %i.hj = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.gx ; 2 uses
  %i.hk = getelementptr i8, ptr %i.hj, i64 8
  %i.hl = getelementptr i8, ptr %i.hj, i64 16
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.sroa.5.1.i.in.i191.i = phi ptr [ %i.hl, %bb.ci ], [ %i.hi, %bb.ch ]
  %.sroa.0.1.i.in.i192.i = phi ptr [ %i.hk, %bb.ci ], [ %i.hh, %bb.ch ]
  %.sroa.5.1.i.i194.i = load i64, ptr %.sroa.5.1.i.in.i191.i, align 8, !noalias !18520, !noundef !27
  %i.hm = icmp eq i64 %.sroa.5.1.i.i.i, %.sroa.5.1.i.i194.i
  br i1 %i.hm, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i: ; preds = %bb.cj
  %.sroa.0.1.i.i193.i = load ptr, ptr %.sroa.0.1.i.in.i192.i, align 8, !noalias !18520, !nonnull !27, !noundef !27
  %bcmp.i.i86 = tail call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i.i, ptr nonnull readonly %.sroa.0.1.i.i193.i, i64 %.sroa.5.1.i.i.i), !alias.scope !18521, !noalias !18507
  %i.hn = icmp eq i32 %bcmp.i.i86, 0
  br i1 %i.hn, label %bb.ck, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i

bb.ck:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i
  %i.ho = add i64 %i.gw, %.sroa.038.0319.i        ; 3 uses
  %i.hp = icmp ult i64 %i.ho, %i.fn
  br i1 %i.hp, label %bb.cl, label %.invoke591.i

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i: ; preds = %bb.cm, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i, %bb.cj
  %i.hq = add nuw i64 %.sroa.09.0320.i, 1
  %i.hr = mul i64 %i.hq, %i.fl                    ; 3 uses
  %i.hs = add i64 %i.hr, %.sroa.038.0319.i        ; 3 uses
  %i.ht = icmp ult i64 %i.hs, %i.fn
  br i1 %i.ht, label %bb.cn, label %.invoke591.i

bb.cl:                                            ; preds = %bb.ck
  %i.hu = add nuw i64 %.sroa.09.0320.i, 1
  %i.hv = mul i64 %i.hu, %i.fl
  %i.hw = add nuw i64 %.sroa.038.0319.i, 1
  %i.hx = add i64 %i.hw, %i.hv                    ; 3 uses
  %i.hy = icmp ult i64 %i.hx, %i.fn
  br i1 %i.hy, label %bb.cm, label %.invoke.i

bb.cm:                                            ; preds = %bb.cl
  %i.hz = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.ho
  %i.ia = load i8, ptr %i.hz, align 1, !noalias !18507, !noundef !27
  %i.ib = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.hx
  %i.ic = load i8, ptr %i.ib, align 1, !noalias !18507, !noundef !27
  %i.id = add i8 %i.ic, 1
  %i.ie = icmp eq i8 %i.ia, %i.id
  br i1 %i.ie, label %.preheader.i, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i

.preheader.i:                                     ; preds = %bb.cm
  %i.if = icmp ult i64 %.sroa.09.0320.i, %i.fd
  %i.ig = icmp ult i64 %.sroa.038.0319.i, %i.fc
  %or.cond177304.i = select i1 %i.if, i1 %i.ig, i1 false
  br i1 %or.cond177304.i, label %.lr.ph307.i, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit247.thread.i

.invoke.i:                                        ; preds = %bb.fg, %bb.fc, %bb.ew, %bb.es, %bb.cn, %bb.cl, %bb.ds, %bb.dq, %bb.dc, %bb.da, %bb.ek, %bb.ej
  %i.ih = phi i64 [ %i.nv, %bb.ej ], [ %i.hx, %bb.cl ], [ %i.pr, %bb.ew ], [ %i.kf, %bb.da ], [ %i.mi, %bb.ds ], [ %i.oa, %bb.ek ], [ %i.fn, %bb.dc ], [ %i.ma, %bb.dq ], [ %i.ik, %bb.cn ], [ %i.pg, %bb.es ], [ %i.qg, %bb.fc ], [ %i.qr, %bb.fg ]
  %i.ii = phi ptr [ @259, %bb.ej ], [ @244, %bb.cl ], [ @266, %bb.ew ], [ @249, %bb.da ], [ @256, %bb.ds ], [ @260, %bb.ek ], [ @251, %bb.dc ], [ @254, %bb.dq ], [ @246, %bb.cn ], [ @264, %bb.es ], [ @264, %bb.fc ], [ @266, %bb.fg ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ih, i64 noundef %i.fn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ii) #70
          to label %.cont.i unwind label %.thread57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18507

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.cn:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i
  %i.ij = add nuw i64 %.sroa.038.0319.i, 1        ; 3 uses
  %i.ik = add i64 %i.ij, %i.gw                    ; 3 uses
  %i.il = icmp ult i64 %i.ik, %i.fn
  br i1 %i.il, label %bb.co, label %.invoke.i

bb.co:                                            ; preds = %bb.cn
  %i.im = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.hs
  %i.in = load i8, ptr %i.im, align 1, !noalias !18507, !noundef !27
  %i.io = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.ik
  %i.ip = load i8, ptr %i.io, align 1, !noalias !18507, !noundef !27
  %.not164.i = icmp ult i8 %i.in, %i.ip
  br i1 %.not164.i, label %.preheader59.i, label %.preheader64.i

.preheader64.i:                                   ; preds = %bb.co
  %i.iq = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.gx ; 2 uses
  %i.ir = getelementptr i8, ptr %i.iq, i64 16
  %i.is = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.gx ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %.sroa.5.1.i.in.i222.i = select i1 %i.ft, ptr %i.ir, ptr %i.it
  %i.iu = getelementptr i8, ptr %i.iq, i64 8
  %.sroa.0.1.i.in.i223.i = select i1 %i.ft, ptr %i.iu, ptr %i.is
  %umax.i = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0320.i, i64 %i.fd) ; 3 uses
  %exitcond.not.i1409.not = icmp ult i64 %.sroa.09.0320.i, %i.fd
  br i1 %exitcond.not.i1409.not, label %.lr.ph1411, label %._crit_edge1412

.preheader59.i:                                   ; preds = %bb.co
  %i.iv = icmp ult i64 %.sroa.038.0319.i, %i.fc
  br i1 %i.iv, label %.lr.ph299.i, label %._crit_edge.i

.lr.ph299.i:                                      ; preds = %.preheader59.i
  %i.iw = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.gy ; 2 uses
  %i.ix = getelementptr i8, ptr %i.iw, i64 8
  %i.iy = getelementptr i8, ptr %i.iw, i64 16
  %i.iz = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.gy ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %.sroa.5.1.i.in.i199.i = select i1 %i.i, ptr %i.iy, ptr %i.ja
  %.sroa.0.1.i.in.i200.i = select i1 %i.i, ptr %i.ix, ptr %i.iz
  %i.jb = add i64 %i.hr, 1
  %i.jc = add i64 %i.gw, 1
  br label %bb.cp

bb.cp:                                            ; preds = %bb.de, %.lr.ph299.i
  %.sroa.038.1298.i = phi i64 [ %.sroa.038.0319.i, %.lr.ph299.i ], [ %i.ku, %bb.de ] ; 9 uses
  %i.jd = and i64 %.sroa.038.1298.i, 1023
  %i.je = icmp eq i64 %i.jd, 0
  %or.cond173.i = and i1 %.sroa.05.0.not321.i, %i.je
  br i1 %or.cond173.i, label %bb.cr, label %bb.ct

._crit_edge.i:                                    ; preds = %bb.de, %bb.dd, %bb.db, %.preheader59.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0319.i, %.preheader59.i ], [ %i.fc, %bb.de ], [ %.sroa.038.1298.i, %bb.dd ], [ %.sroa.038.1298.i, %bb.db ] ; 2 uses
  %i.jf = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0319.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18522)
  %i.jg = load ptr, ptr %.pre, align 8, !alias.scope !18522, !noalias !18523, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 120 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jg, i64 136 ; 2 uses
  %i.jj = load i64, ptr %i.ji, align 8, !alias.scope !18524, !noalias !18525, !noundef !27 ; 3 uses
  %i.jk = load i64, ptr %i.jh, align 8, !range !42, !alias.scope !18524, !noalias !18525, !noundef !27
  %i.jl = icmp eq i64 %i.jj, %i.jk
  br i1 %i.jl, label %bb.cq, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i

bb.cq:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i unwind label %.thread57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18526

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.cq, %._crit_edge.i
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jg, i64 128
  %i.jn = load ptr, ptr %i.jm, align 8, !alias.scope !18524, !noalias !18525, !nonnull !27, !noundef !27
  %i.jo = getelementptr inbounds nuw [40 x i8], ptr %i.jn, i64 %i.jj ; 4 uses
  store i64 1, ptr %i.jo, align 8, !noalias !18525
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  store i64 %i.gx, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !18525
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  store i64 %i.jf, ptr %.sroa.530.0..sroa_idx.i, align 8, !noalias !18525
  %.sroa.631.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jo, i64 24
  store i64 %i.gy, ptr %.sroa.631.0..sroa_idx.i, align 8, !noalias !18525
  %i.jp = add i64 %i.jj, 1
  store i64 %i.jp, ptr %i.ji, align 8, !alias.scope !18524, !noalias !18525
  br label %bb.du

bb.cr:                                            ; preds = %bb.cp
  %i.jq = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cs unwind label %.thread57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18507

bb.cs:                                            ; preds = %bb.cr
  br i1 %i.jq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit189.sink.split.i.thread, label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cp
  %.sroa.0.1.i.i201.i = load ptr, ptr %.sroa.0.1.i.in.i200.i, align 8, !noalias !18527, !nonnull !27, !noundef !27
  %.sroa.5.1.i.i202.i = load i64, ptr %.sroa.5.1.i.in.i199.i, align 8, !noalias !18527, !noundef !27 ; 2 uses
  %i.jr = add i64 %.sroa.038.1298.i, %.sroa.0.0   ; 3 uses
  %i.js = icmp ult i64 %i.jr, %i.q                ; 2 uses
  br i1 %i.ft, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  br i1 %i.js, label %bb.cx, label %.invoke587.i

bb.cv:                                            ; preds = %bb.ct
  br i1 %i.js, label %bb.cw, label %.invoke587.i

bb.cw:                                            ; preds = %bb.cv
  %i.jt = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.jr ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  br label %bb.cy

bb.cx:                                            ; preds = %bb.cu
  %i.jv = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.jr ; 2 uses
  %i.jw = getelementptr i8, ptr %i.jv, i64 8
  %i.jx = getelementptr i8, ptr %i.jv, i64 16
  br label %bb.cy

.invoke587.i:                                     ; preds = %bb.dl, %bb.dk, %bb.cv, %bb.cu, %bb.ef, %bb.ee, %bb.dy, %bb.dx
  %i.jy = phi ptr [ @247, %bb.cv ], [ @257, %bb.dx ], [ @258, %bb.ee ], [ @258, %bb.ef ], [ @257, %bb.dy ], [ @247, %bb.cu ], [ @252, %bb.dk ], [ @252, %bb.dl ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1647, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.jy) #74
          to label %.cont588.i unwind label %.thread57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18528

.cont588.i:                                       ; preds = %.invoke587.i
  unreachable

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %.sroa.5.1.i.in.i205.i = phi ptr [ %i.jx, %bb.cx ], [ %i.ju, %bb.cw ]
  %.sroa.0.1.i.in.i206.i = phi ptr [ %i.jw, %bb.cx ], [ %i.jt, %bb.cw ]
  %.sroa.5.1.i.i208.i = load i64, ptr %.sroa.5.1.i.in.i205.i, align 8, !noalias !18529, !noundef !27
  %i.jz = icmp eq i64 %.sroa.5.1.i.i202.i, %.sroa.5.1.i.i208.i
  br i1 %i.jz, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.i, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.thread.i

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.i: ; preds = %bb.cy
  %.sroa.0.1.i.i207.i = load ptr, ptr %.sroa.0.1.i.in.i206.i, align 8, !noalias !18529, !nonnull !27, !noundef !27
  %bcmp.i212.i = tail call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i201.i, ptr nonnull readonly %.sroa.0.1.i.i207.i, i64 %.sroa.5.1.i.i202.i), !alias.scope !18530, !noalias !18507
  %i.ka = icmp eq i32 %bcmp.i212.i, 0
  br i1 %i.ka, label %bb.cz, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.thread.i

bb.cz:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.i
  %i.kb = add i64 %.sroa.038.1298.i, %i.gw        ; 3 uses
  %i.kc = icmp ult i64 %i.kb, %i.fn
  br i1 %i.kc, label %bb.da, label %.invoke591.i

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.thread.i: ; preds = %bb.db, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.i, %bb.cy
  %i.kd = add i64 %.sroa.038.1298.i, %i.hr        ; 2 uses
  %i.ke = icmp ult i64 %i.kd, %i.fn
  br i1 %i.ke, label %bb.dc, label %.invoke591.i

bb.da:                                            ; preds = %bb.cz
  %i.kf = add i64 %i.jb, %.sroa.038.1298.i        ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %i.fn
  br i1 %i.kg, label %bb.db, label %.invoke.i

bb.db:                                            ; preds = %bb.da
  %i.kh = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.kb
  %i.ki = load i8, ptr %i.kh, align 1, !noalias !18507, !noundef !27
  %i.kj = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.kf
  %i.kk = load i8, ptr %i.kj, align 1, !noalias !18507, !noundef !27
  %i.kl = add i8 %i.kk, 1
  %i.km = icmp eq i8 %i.ki, %i.kl
  br i1 %i.km, label %._crit_edge.i, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.thread.i

bb.dc:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.thread.i
  %i.kn = add i64 %i.jc, %.sroa.038.1298.i        ; 2 uses
  %i.ko = icmp ult i64 %i.kn, %i.fn
  br i1 %i.ko, label %bb.dd, label %.invoke.i

bb.dd:                                            ; preds = %bb.dc
  %i.kp = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.kd
  %i.kq = load i8, ptr %i.kp, align 1, !noalias !18507, !noundef !27
  %i.kr = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.kn
  %i.ks = load i8, ptr %i.kr, align 1, !noalias !18507, !noundef !27
  %i.kt = icmp ult i8 %i.kq, %i.ks
  br i1 %i.kt, label %bb.de, label %._crit_edge.i

bb.de:                                            ; preds = %bb.dd
  %i.ku = add nuw i64 %.sroa.038.1298.i, 1        ; 2 uses
  %i.kv = icmp ult i64 %i.ku, %i.fc
  br i1 %i.kv, label %bb.cp, label %._crit_edge.i

bb.df:                                            ; preds = %bb.dt
  %exitcond.not.i = icmp eq i64 %i.lu, %umax.i
  br i1 %exitcond.not.i, label %._crit_edge1412, label %.lr.ph1411

.lr.ph1411:                                       ; preds = %.preheader64.i, %bb.df
  %.sroa.09.1.i1410 = phi i64 [ %i.lu, %bb.df ], [ %.sroa.09.0320.i, %.preheader64.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.dh, label %bb.dj

._crit_edge1412:                                  ; preds = %bb.df, %bb.dr, %bb.dt, %.preheader64.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i, %.preheader64.i ], [ %umax.i, %bb.df ], [ %.sroa.09.1.i1410, %bb.dr ], [ %.sroa.09.1.i1410, %bb.dt ] ; 2 uses
  %i.kw = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0320.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18531)
  %i.kx = load ptr, ptr %.pre, align 8, !alias.scope !18531, !noalias !18532, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 120 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kx, i64 136 ; 2 uses
  %i.la = load i64, ptr %i.kz, align 8, !alias.scope !18533, !noalias !18534, !noundef !27 ; 3 uses
  %i.lb = load i64, ptr %i.ky, align 8, !range !42, !alias.scope !18533, !noalias !18534, !noundef !27
  %i.lc = icmp eq i64 %i.la, %i.lb
  br i1 %i.lc, label %bb.dg, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i

bb.dg:                                            ; preds = %._crit_edge1412
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ky) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i unwind label %.thread57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18535

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.dg, %._crit_edge1412
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kx, i64 128
  %i.le = load ptr, ptr %i.ld, align 8, !alias.scope !18533, !noalias !18534, !nonnull !27, !noundef !27
  %i.lf = getelementptr inbounds nuw [40 x i8], ptr %i.le, i64 %i.la ; 4 uses
  store i64 2, ptr %i.lf, align 8, !noalias !18534
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lf, i64 8
  store i64 %i.gx, ptr %.sroa.439.0..sroa_idx.i, align 8, !noalias !18534
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lf, i64 16
  store i64 %i.gy, ptr %.sroa.540.0..sroa_idx.i, align 8, !noalias !18534
  %.sroa.641.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lf, i64 24
  store i64 %i.kw, ptr %.sroa.641.0..sroa_idx.i, align 8, !noalias !18534
  %i.lg = add i64 %i.la, 1
  store i64 %i.lg, ptr %i.kz, align 8, !alias.scope !18533, !noalias !18534
  br label %bb.du

bb.dh:                                            ; preds = %.lr.ph1411
  %i.lh = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.di unwind label %.thread57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18507

bb.di:                                            ; preds = %bb.dh
  br i1 %i.lh, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit189.sink.split.i.thread, label %bb.dj

bb.dj:                                            ; preds = %bb.di, %.lr.ph1411
  %i.li = mul i64 %.sroa.09.1.i1410, %i.fl        ; 2 uses
  %i.lj = add i64 %.sroa.09.1.i1410, %.sroa.0270.0 ; 3 uses
  %i.lk = icmp ult i64 %i.lj, %i.k                ; 2 uses
  br i1 %i.i, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  br i1 %i.lk, label %bb.dn, label %.invoke587.i

bb.dl:                                            ; preds = %bb.dj
  br i1 %i.lk, label %bb.dm, label %.invoke587.i

bb.dm:                                            ; preds = %bb.dl
  %i.ll = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.lj ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  br label %bb.do

bb.dn:                                            ; preds = %bb.dk
  %i.ln = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.lj ; 2 uses
  %i.lo = getelementptr i8, ptr %i.ln, i64 8
  %i.lp = getelementptr i8, ptr %i.ln, i64 16
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %.sroa.5.1.i.in.i216.i = phi ptr [ %i.lp, %bb.dn ], [ %i.lm, %bb.dm ]
  %.sroa.0.1.i.in.i217.i = phi ptr [ %i.lo, %bb.dn ], [ %i.ll, %bb.dm ]
  %.sroa.5.1.i.i219.i = load i64, ptr %.sroa.5.1.i.in.i216.i, align 8, !noalias !18536, !noundef !27 ; 2 uses
  %.sroa.5.1.i.i225.i = load i64, ptr %.sroa.5.1.i.in.i222.i, align 8, !noalias !18537, !noundef !27
  %i.lq = icmp eq i64 %.sroa.5.1.i.i219.i, %.sroa.5.1.i.i225.i
  br i1 %i.lq, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit230.i, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit230.thread.i
end_hunk_12
begin_hunk_13_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB6_4text12TextDiffSideeEBS_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just:bb.a
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.rh, i64 noundef %i.rc, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !18562
  br label %common.resume

bb.ge:                                            ; preds = %._crit_edge, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i120
  %.pre-phi864 = phi i64 [ %.pre863, %._crit_edge ], [ %i.tb, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i120 ]
  %.pre-phi862 = phi i64 [ %.pre861, %._crit_edge ], [ %i.sz, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i120 ]
  %i.tm = sub nuw i64 %i.fd, %.sroa.039.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18563)
  %i.tn = load ptr, ptr %.pre, align 8, !alias.scope !18563, !noalias !18564, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 120 ; 2 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tn, i64 136 ; 2 uses
  %i.tq = load i64, ptr %i.tp, align 8, !alias.scope !18565, !noalias !18566, !noundef !27 ; 3 uses
  %i.tr = load i64, ptr %i.to, align 8, !range !42, !alias.scope !18565, !noalias !18566, !noundef !27
  %i.ts = icmp eq i64 %i.tq, %i.tr
  br i1 %i.ts, label %bb.gf, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i100

bb.gf:                                            ; preds = %bb.ge
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.to) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i100 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i104.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18567

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i100: ; preds = %bb.gf, %bb.ge
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tn, i64 128
  %i.tu = load ptr, ptr %i.tt, align 8, !alias.scope !18565, !noalias !18566, !nonnull !27, !noundef !27
  %i.tv = getelementptr inbounds nuw [40 x i8], ptr %i.tu, i64 %i.tq ; 4 uses
  store i64 2, ptr %i.tv, align 8, !noalias !18566
  %.sroa.434.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.tv, i64 8
  store i64 %.pre-phi862, ptr %.sroa.434.0..sroa_idx.i101, align 8, !noalias !18566
  %.sroa.535.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.tv, i64 16
  store i64 %.pre-phi864, ptr %.sroa.535.0..sroa_idx.i102, align 8, !noalias !18566
  %.sroa.636.0..sroa_idx.i103 = getelementptr inbounds nuw i8, ptr %i.tv, i64 24
  store i64 %i.tm, ptr %.sroa.636.0..sroa_idx.i103, align 8, !noalias !18566
  %i.tw = add i64 %i.tq, 1
  store i64 %i.tw, ptr %i.tp, align 8, !alias.scope !18565, !noalias !18566
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

bb.gg:                                            ; preds = %bb.gm, %.lr.ph322.i124
  %i.tx = mul i64 %.sroa.09.0320.i126, %i.ra      ; 4 uses
  %i.ty = add i64 %.sroa.09.0320.i126, %.sroa.0.0 ; 8 uses
  %i.tz = add i64 %.sroa.039.0319.i, %.sroa.0270.0 ; 8 uses
  %i.ua = icmp ult i64 %i.tz, %i.k                ; 2 uses
  br i1 %i.ri, label %bb.gh, label %bb.gi

bb.gh:                                            ; preds = %bb.gg
  br i1 %i.ua, label %bb.gk, label %.invoke587.i128

bb.gi:                                            ; preds = %bb.gg
  br i1 %i.ua, label %bb.gj, label %.invoke587.i128

bb.gj:                                            ; preds = %bb.gi
  %i.ub = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.tz ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  br label %bb.gn

bb.gk:                                            ; preds = %bb.gh
  %i.ud = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.tz ; 2 uses
  %i.ue = getelementptr i8, ptr %i.ud, i64 8
  %i.uf = getelementptr i8, ptr %i.ud, i64 16
  br label %bb.gn

bb.gl:                                            ; preds = %.lr.ph322.i124
  %i.ug = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i104.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18553

bb.gm:                                            ; preds = %bb.gl
  br i1 %i.ug, label %.loopexit72.i214, label %bb.gg

bb.gn:                                            ; preds = %bb.gk, %bb.gj
  %.sroa.5.1.i.in.i.i130 = phi ptr [ %i.uf, %bb.gk ], [ %i.uc, %bb.gj ]
  %.sroa.0.1.i.in.i.i131 = phi ptr [ %i.ue, %bb.gk ], [ %i.ub, %bb.gj ]
  %.sroa.0.1.i.i.i132 = load ptr, ptr %.sroa.0.1.i.in.i.i131, align 8, !noalias !18568, !nonnull !27, !noundef !27
  %.sroa.5.1.i.i.i133 = load i64, ptr %.sroa.5.1.i.in.i.i130, align 8, !noalias !18568, !noundef !27 ; 2 uses
  %i.uh = icmp ult i64 %i.ty, %i.q                ; 2 uses
  br i1 %i.o, label %bb.go, label %bb.gp

bb.go:                                            ; preds = %bb.gn
  br i1 %i.uh, label %bb.gr, label %.invoke587.i128

bb.gp:                                            ; preds = %bb.gn
  br i1 %i.uh, label %bb.gq, label %.invoke587.i128

bb.gq:                                            ; preds = %bb.gp
  %i.ui = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.ty ; 2 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 8
  br label %bb.gs

bb.gr:                                            ; preds = %bb.go
  %i.uk = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.ty ; 2 uses
  %i.ul = getelementptr i8, ptr %i.uk, i64 8
  %i.um = getelementptr i8, ptr %i.uk, i64 16
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.gq
  %.sroa.5.1.i.in.i191.i134 = phi ptr [ %i.um, %bb.gr ], [ %i.uj, %bb.gq ]
  %.sroa.0.1.i.in.i192.i135 = phi ptr [ %i.ul, %bb.gr ], [ %i.ui, %bb.gq ]
  %.sroa.5.1.i.i194.i136 = load i64, ptr %.sroa.5.1.i.in.i191.i134, align 8, !noalias !18569, !noundef !27
  %i.un = icmp eq i64 %.sroa.5.1.i.i.i133, %.sroa.5.1.i.i194.i136
  br i1 %i.un, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i189, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i137

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i189: ; preds = %bb.gs
  %.sroa.0.1.i.i193.i190 = load ptr, ptr %.sroa.0.1.i.in.i192.i135, align 8, !noalias !18569, !nonnull !27, !noundef !27
  %bcmp.i.i191 = tail call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i.i132, ptr nonnull readonly %.sroa.0.1.i.i193.i190, i64 %.sroa.5.1.i.i.i133), !alias.scope !18570, !noalias !18553
  %i.uo = icmp eq i32 %bcmp.i.i191, 0
  br i1 %i.uo, label %bb.gt, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i137

bb.gt:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i189
  %i.up = add i64 %i.tx, %.sroa.039.0319.i        ; 3 uses
  %i.uq = icmp ult i64 %i.up, %i.rc
  br i1 %i.uq, label %bb.gu, label %.invoke589.i138

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i137: ; preds = %bb.gv, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i189, %bb.gs
  %i.ur = add nuw i64 %.sroa.09.0320.i126, 1
  %i.us = mul i64 %i.ur, %i.ra                    ; 3 uses
  %i.ut = add i64 %i.us, %.sroa.039.0319.i        ; 3 uses
  %i.uu = icmp ult i64 %i.ut, %i.rc
  br i1 %i.uu, label %bb.gw, label %.invoke589.i138

bb.gu:                                            ; preds = %bb.gt
  %i.uv = add nuw i64 %.sroa.09.0320.i126, 1
  %i.uw = mul i64 %i.uv, %i.ra
  %i.ux = add nuw i64 %.sroa.039.0319.i, 1
  %i.uy = add i64 %i.ux, %i.uw                    ; 3 uses
  %i.uz = icmp ult i64 %i.uy, %i.rc
  br i1 %i.uz, label %bb.gv, label %.invoke.i140

bb.gv:                                            ; preds = %bb.gu
  %i.va = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.up
  %i.vb = load i8, ptr %i.va, align 1, !noalias !18553, !noundef !27
  %i.vc = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.uy
  %i.vd = load i8, ptr %i.vc, align 1, !noalias !18553, !noundef !27
  %i.ve = add i8 %i.vd, 1
  %i.vf = icmp eq i8 %i.vb, %i.ve
  br i1 %i.vf, label %.preheader.i192, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i137

.preheader.i192:                                  ; preds = %bb.gv
  %i.vg = icmp ult i64 %.sroa.09.0320.i126, %i.fc
  %i.vh = icmp ult i64 %.sroa.039.0319.i, %i.fd
  %or.cond177304.i193 = select i1 %i.vg, i1 %i.vh, i1 false
  br i1 %or.cond177304.i193, label %.lr.ph307.i200, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit247.thread.i194

.invoke.i140:                                     ; preds = %bb.jf, %bb.jb, %bb.fv, %bb.fz, %bb.gw, %bb.gu, %bb.ib, %bb.hz, %bb.hl, %bb.hj, %bb.it, %bb.is
  %i.vi = phi i64 [ %i.aaw, %bb.is ], [ %i.uy, %bb.gu ], [ %i.ss, %bb.fz ], [ %i.xg, %bb.hj ], [ %i.zj, %bb.ib ], [ %i.abb, %bb.it ], [ %i.rc, %bb.hl ], [ %i.zb, %bb.hz ], [ %i.vl, %bb.gw ], [ %i.sh, %bb.fv ], [ %i.acg, %bb.jb ], [ %i.acr, %bb.jf ]
  %i.vj = phi ptr [ @285, %bb.is ], [ @270, %bb.gu ], [ @292, %bb.fz ], [ @275, %bb.hj ], [ @282, %bb.ib ], [ @286, %bb.it ], [ @277, %bb.hl ], [ @280, %bb.hz ], [ @272, %bb.gw ], [ @290, %bb.fv ], [ @290, %bb.jb ], [ @292, %bb.jf ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.vi, i64 noundef %i.rc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.vj) #70
          to label %.cont.i143 unwind label %.thread57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i141.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18553

.cont.i143:                                       ; preds = %.invoke.i140
  unreachable

bb.gw:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i137
  %i.vk = add nuw i64 %.sroa.039.0319.i, 1        ; 3 uses
  %i.vl = add i64 %i.vk, %i.tx                    ; 3 uses
  %i.vm = icmp ult i64 %i.vl, %i.rc
  br i1 %i.vm, label %bb.gx, label %.invoke.i140

bb.gx:                                            ; preds = %bb.gw
  %i.vn = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.ut
  %i.vo = load i8, ptr %i.vn, align 1, !noalias !18553, !noundef !27
  %i.vp = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.vl
  %i.vq = load i8, ptr %i.vp, align 1, !noalias !18553, !noundef !27
  %.not164.i144 = icmp ult i8 %i.vo, %i.vq
  br i1 %.not164.i144, label %.preheader59.i168, label %.preheader64.i145

.preheader64.i145:                                ; preds = %bb.gx
  %i.vr = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.tz ; 2 uses
  %i.vs = getelementptr i8, ptr %i.vr, i64 8
  %i.vt = getelementptr i8, ptr %i.vr, i64 16
  %i.vu = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.tz ; 2 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 8
  %.sroa.5.1.i.in.i216.i146 = select i1 %i.ri, ptr %i.vt, ptr %i.vv
  %.sroa.0.1.i.in.i217.i147 = select i1 %i.ri, ptr %i.vs, ptr %i.vu
  %umax.i148 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0320.i126, i64 %i.fc) ; 3 uses
  %exitcond.not.i1501401.not = icmp ult i64 %.sroa.09.0320.i126, %i.fc
  br i1 %exitcond.not.i1501401.not, label %.lr.ph1403, label %._crit_edge1404

.preheader59.i168:                                ; preds = %bb.gx
  %i.vw = icmp ult i64 %.sroa.039.0319.i, %i.fd
  br i1 %i.vw, label %.lr.ph299.i174, label %._crit_edge.i169

.lr.ph299.i174:                                   ; preds = %.preheader59.i168
  %i.vx = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.ty ; 2 uses
  %i.vy = getelementptr i8, ptr %i.vx, i64 16
  %i.vz = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.ty ; 2 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 8
  %.sroa.5.1.i.in.i205.i175 = select i1 %i.o, ptr %i.vy, ptr %i.wa
  %i.wb = getelementptr i8, ptr %i.vx, i64 8
  %.sroa.0.1.i.in.i206.i176 = select i1 %i.o, ptr %i.wb, ptr %i.vz
  %i.wc = add i64 %i.us, 1
  %i.wd = add i64 %i.tx, 1
  br label %bb.gy

bb.gy:                                            ; preds = %bb.hn, %.lr.ph299.i174
  %.sroa.039.1298.i = phi i64 [ %.sroa.039.0319.i, %.lr.ph299.i174 ], [ %i.xv, %bb.hn ] ; 9 uses
  %i.we = and i64 %.sroa.039.1298.i, 1023
  %i.wf = icmp eq i64 %i.we, 0
  %or.cond173.i177 = and i1 %.sroa.05.0.not321.i125, %i.wf
  br i1 %or.cond173.i177, label %bb.ha, label %bb.hc

._crit_edge.i169:                                 ; preds = %bb.hn, %bb.hm, %bb.hk, %.preheader59.i168
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0319.i, %.preheader59.i168 ], [ %i.fd, %bb.hn ], [ %.sroa.039.1298.i, %bb.hm ], [ %.sroa.039.1298.i, %bb.hk ] ; 2 uses
  %i.wg = sub nuw i64 %.sroa.039.1.lcssa.i, %.sroa.039.0319.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18571)
  %i.wh = load ptr, ptr %.pre, align 8, !alias.scope !18571, !noalias !18572, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 120 ; 2 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wh, i64 136 ; 2 uses
  %i.wk = load i64, ptr %i.wj, align 8, !alias.scope !18573, !noalias !18574, !noundef !27 ; 3 uses
  %i.wl = load i64, ptr %i.wi, align 8, !range !42, !alias.scope !18573, !noalias !18574, !noundef !27
  %i.wm = icmp eq i64 %i.wk, %i.wl
  br i1 %i.wm, label %bb.gz, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i170

bb.gz:                                            ; preds = %._crit_edge.i169
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.wi) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i170 unwind label %.thread57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i141.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18575

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i170: ; preds = %bb.gz, %._crit_edge.i169
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wh, i64 128
  %i.wo = load ptr, ptr %i.wn, align 8, !alias.scope !18573, !noalias !18574, !nonnull !27, !noundef !27
  %i.wp = getelementptr inbounds nuw [40 x i8], ptr %i.wo, i64 %i.wk ; 4 uses
  store i64 2, ptr %i.wp, align 8, !noalias !18574
  %.sroa.439.0..sroa_idx.i171 = getelementptr inbounds nuw i8, ptr %i.wp, i64 8
  store i64 %i.ty, ptr %.sroa.439.0..sroa_idx.i171, align 8, !noalias !18574
  %.sroa.540.0..sroa_idx.i172 = getelementptr inbounds nuw i8, ptr %i.wp, i64 16
  store i64 %i.tz, ptr %.sroa.540.0..sroa_idx.i172, align 8, !noalias !18574
  %.sroa.641.0..sroa_idx.i173 = getelementptr inbounds nuw i8, ptr %i.wp, i64 24
  store i64 %i.wg, ptr %.sroa.641.0..sroa_idx.i173, align 8, !noalias !18574
  %i.wq = add i64 %i.wk, 1
  store i64 %i.wq, ptr %i.wj, align 8, !alias.scope !18573, !noalias !18574
  br label %bb.id

bb.ha:                                            ; preds = %bb.gy
  %i.wr = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.hb unwind label %.thread57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i141.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18553

bb.hb:                                            ; preds = %bb.ha
  br i1 %i.wr, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread391, label %bb.hc

bb.hc:                                            ; preds = %bb.hb, %bb.gy
  %i.ws = add i64 %.sroa.039.1298.i, %.sroa.0270.0 ; 3 uses
  %i.wt = icmp ult i64 %i.ws, %i.k                ; 2 uses
  br i1 %i.ri, label %bb.hd, label %bb.he

bb.hd:                                            ; preds = %bb.hc
  br i1 %i.wt, label %bb.hg, label %.invoke585.i

bb.he:                                            ; preds = %bb.hc
  br i1 %i.wt, label %bb.hf, label %.invoke585.i

bb.hf:                                            ; preds = %bb.he
  %i.wu = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.ws ; 2 uses
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wu, i64 8
  br label %bb.hh

bb.hg:                                            ; preds = %bb.hd
  %i.ww = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.ws ; 2 uses
  %i.wx = getelementptr i8, ptr %i.ww, i64 8
  %i.wy = getelementptr i8, ptr %i.ww, i64 16
  br label %bb.hh

.invoke585.i:                                     ; preds = %bb.hu, %bb.ht, %bb.he, %bb.hd, %bb.io, %bb.in, %bb.ih, %bb.ig
  %i.wz = phi ptr [ @273, %bb.he ], [ @283, %bb.ig ], [ @284, %bb.in ], [ @284, %bb.io ], [ @283, %bb.ih ], [ @273, %bb.hd ], [ @278, %bb.ht ], [ @278, %bb.hu ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1647, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.wz) #74
          to label %.cont586.i unwind label %.thread57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i141.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18576

.cont586.i:                                       ; preds = %.invoke585.i
  unreachable

bb.hh:                                            ; preds = %bb.hg, %bb.hf
  %.sroa.5.1.i.in.i199.i178 = phi ptr [ %i.wy, %bb.hg ], [ %i.wv, %bb.hf ]
  %.sroa.0.1.i.in.i200.i179 = phi ptr [ %i.wx, %bb.hg ], [ %i.wu, %bb.hf ]
  %.sroa.5.1.i.i202.i180 = load i64, ptr %.sroa.5.1.i.in.i199.i178, align 8, !noalias !18577, !noundef !27 ; 2 uses
  %.sroa.5.1.i.i208.i181 = load i64, ptr %.sroa.5.1.i.in.i205.i175, align 8, !noalias !18578, !noundef !27
  %i.xa = icmp eq i64 %.sroa.5.1.i.i202.i180, %.sroa.5.1.i.i208.i181
  br i1 %i.xa, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.i185, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.thread.i182

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.i185: ; preds = %bb.hh
  %.sroa.0.1.i.i207.i186 = load ptr, ptr %.sroa.0.1.i.in.i206.i176, align 8, !noalias !18578, !nonnull !27, !noundef !27
  %.sroa.0.1.i.i201.i187 = load ptr, ptr %.sroa.0.1.i.in.i200.i179, align 8, !noalias !18577, !nonnull !27, !noundef !27
  %bcmp.i212.i188 = tail call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i201.i187, ptr nonnull readonly %.sroa.0.1.i.i207.i186, i64 %.sroa.5.1.i.i202.i180), !alias.scope !18579, !noalias !18553
  %i.xb = icmp eq i32 %bcmp.i212.i188, 0
  br i1 %i.xb, label %bb.hi, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.thread.i182

bb.hi:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.i185
  %i.xc = add i64 %.sroa.039.1298.i, %i.tx        ; 3 uses
  %i.xd = icmp ult i64 %i.xc, %i.rc
  br i1 %i.xd, label %bb.hj, label %.invoke589.i138

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.thread.i182: ; preds = %bb.hk, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.i185, %bb.hh
  %i.xe = add i64 %.sroa.039.1298.i, %i.us        ; 2 uses
  %i.xf = icmp ult i64 %i.xe, %i.rc
  br i1 %i.xf, label %bb.hl, label %.invoke589.i138

bb.hj:                                            ; preds = %bb.hi
  %i.xg = add i64 %i.wc, %.sroa.039.1298.i        ; 3 uses
  %i.xh = icmp ult i64 %i.xg, %i.rc
  br i1 %i.xh, label %bb.hk, label %.invoke.i140

bb.hk:                                            ; preds = %bb.hj
  %i.xi = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.xc
  %i.xj = load i8, ptr %i.xi, align 1, !noalias !18553, !noundef !27
  %i.xk = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.xg
  %i.xl = load i8, ptr %i.xk, align 1, !noalias !18553, !noundef !27
  %i.xm = add i8 %i.xl, 1
  %i.xn = icmp eq i8 %i.xj, %i.xm
  br i1 %i.xn, label %._crit_edge.i169, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.thread.i182

bb.hl:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit213.thread.i182
  %i.xo = add i64 %i.wd, %.sroa.039.1298.i        ; 2 uses
  %i.xp = icmp ult i64 %i.xo, %i.rc
  br i1 %i.xp, label %bb.hm, label %.invoke.i140

bb.hm:                                            ; preds = %bb.hl
  %i.xq = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.xe
  %i.xr = load i8, ptr %i.xq, align 1, !noalias !18553, !noundef !27
  %i.xs = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.xo
  %i.xt = load i8, ptr %i.xs, align 1, !noalias !18553, !noundef !27
  %i.xu = icmp ult i8 %i.xr, %i.xt
  br i1 %i.xu, label %bb.hn, label %._crit_edge.i169

bb.hn:                                            ; preds = %bb.hm
  %i.xv = add nuw i64 %.sroa.039.1298.i, 1        ; 2 uses
  %i.xw = icmp ult i64 %i.xv, %i.fd
  br i1 %i.xw, label %bb.gy, label %._crit_edge.i169

bb.ho:                                            ; preds = %bb.ic
  %exitcond.not.i150 = icmp eq i64 %i.yv, %umax.i148
  br i1 %exitcond.not.i150, label %._crit_edge1404, label %.lr.ph1403

.lr.ph1403:                                       ; preds = %.preheader64.i145, %bb.ho
  %.sroa.09.1.i1491402 = phi i64 [ %i.yv, %bb.ho ], [ %.sroa.09.0320.i126, %.preheader64.i145 ] ; 6 uses
  br i1 %or.cond170.i127, label %bb.hq, label %bb.hs

._crit_edge1404:                                  ; preds = %bb.ho, %bb.ia, %bb.ic, %.preheader64.i145
  %.sroa.09.1.lcssa.i158 = phi i64 [ %umax.i148, %.preheader64.i145 ], [ %umax.i148, %bb.ho ], [ %.sroa.09.1.i1491402, %bb.ia ], [ %.sroa.09.1.i1491402, %bb.ic ] ; 2 uses
  %i.xx = sub nuw i64 %.sroa.09.1.lcssa.i158, %.sroa.09.0320.i126
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18580)
  %i.xy = load ptr, ptr %.pre, align 8, !alias.scope !18580, !noalias !18581, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xy, i64 120 ; 2 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xy, i64 136 ; 2 uses
  %i.yb = load i64, ptr %i.ya, align 8, !alias.scope !18582, !noalias !18583, !noundef !27 ; 3 uses
  %i.yc = load i64, ptr %i.xz, align 8, !range !42, !alias.scope !18582, !noalias !18583, !noundef !27
  %i.yd = icmp eq i64 %i.yb, %i.yc
  br i1 %i.yd, label %bb.hp, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i159

bb.hp:                                            ; preds = %._crit_edge1404
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.xz) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i159 unwind label %.thread57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i141.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18584

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i159: ; preds = %bb.hp, %._crit_edge1404
  %i.ye = getelementptr inbounds nuw i8, ptr %i.xy, i64 128
  %i.yf = load ptr, ptr %i.ye, align 8, !alias.scope !18582, !noalias !18583, !nonnull !27, !noundef !27
  %i.yg = getelementptr inbounds nuw [40 x i8], ptr %i.yf, i64 %i.yb ; 4 uses
  store i64 1, ptr %i.yg, align 8, !noalias !18583
  %.sroa.429.0..sroa_idx.i160 = getelementptr inbounds nuw i8, ptr %i.yg, i64 8
  store i64 %i.ty, ptr %.sroa.429.0..sroa_idx.i160, align 8, !noalias !18583
  %.sroa.530.0..sroa_idx.i161 = getelementptr inbounds nuw i8, ptr %i.yg, i64 16
  store i64 %i.xx, ptr %.sroa.530.0..sroa_idx.i161, align 8, !noalias !18583
  %.sroa.631.0..sroa_idx.i162 = getelementptr inbounds nuw i8, ptr %i.yg, i64 24
  store i64 %i.tz, ptr %.sroa.631.0..sroa_idx.i162, align 8, !noalias !18583
  %i.yh = add i64 %i.yb, 1
  store i64 %i.yh, ptr %i.ya, align 8, !alias.scope !18582, !noalias !18583
  br label %bb.id

bb.hq:                                            ; preds = %.lr.ph1403
  %i.yi = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.hr unwind label %.thread57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i141.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18553

bb.hr:                                            ; preds = %bb.hq
  br i1 %i.yi, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread391, label %bb.hs

bb.hs:                                            ; preds = %bb.hr, %.lr.ph1403
  %i.yj = mul i64 %.sroa.09.1.i1491402, %i.ra     ; 2 uses
  %.sroa.0.1.i.i218.i151 = load ptr, ptr %.sroa.0.1.i.in.i217.i147, align 8, !noalias !18585, !nonnull !27, !noundef !27
  %.sroa.5.1.i.i219.i152 = load i64, ptr %.sroa.5.1.i.in.i216.i146, align 8, !noalias !18585, !noundef !27 ; 2 uses
  %i.yk = add i64 %.sroa.09.1.i1491402, %.sroa.0.0 ; 3 uses
  %i.yl = icmp ult i64 %i.yk, %i.q                ; 2 uses
  br i1 %i.o, label %bb.ht, label %bb.hu

bb.ht:                                            ; preds = %bb.hs
  br i1 %i.yl, label %bb.hw, label %.invoke585.i

bb.hu:                                            ; preds = %bb.hs
  br i1 %i.yl, label %bb.hv, label %.invoke585.i

bb.hv:                                            ; preds = %bb.hu
  %i.ym = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.yk ; 2 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ym, i64 8
  br label %bb.hx

bb.hw:                                            ; preds = %bb.ht
  %i.yo = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.yk ; 2 uses
  %i.yp = getelementptr i8, ptr %i.yo, i64 8
  %i.yq = getelementptr i8, ptr %i.yo, i64 16
  br label %bb.hx

bb.hx:                                            ; preds = %bb.hw, %bb.hv
  %.sroa.5.1.i.in.i222.i153 = phi ptr [ %i.yq, %bb.hw ], [ %i.yn, %bb.hv ]
  %.sroa.0.1.i.in.i223.i154 = phi ptr [ %i.yp, %bb.hw ], [ %i.ym, %bb.hv ]
  %.sroa.5.1.i.i225.i155 = load i64, ptr %.sroa.5.1.i.in.i222.i153, align 8, !noalias !18586, !noundef !27
  %i.yr = icmp eq i64 %.sroa.5.1.i.i219.i152, %.sroa.5.1.i.i225.i155
end_hunk_13
begin_hunk_14_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB6_4text12TextDiffSideeEBS_INtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just:bb.a

bb.bs:                                            ; preds = %._crit_edge848, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i
  %.pre-phi851 = phi i64 [ %.pre850, %._crit_edge848 ], [ %i.ex, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %.pre-phi = phi i64 [ %.pre849, %._crit_edge848 ], [ %i.ev, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %i.fd = phi i64 [ %i.kq, %._crit_edge848 ], [ %i.fc, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ] ; 3 uses
  %i.fe = sub nuw i64 %i.ea, %.sroa.09.3.i
  %i.ff = load i64, ptr %i.t, align 8, !range !42, !alias.scope !18900, !noundef !27
  %i.fg = icmp eq i64 %i.fd, %i.ff
  br i1 %i.fg, label %bb.bt, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i

bb.bt:                                            ; preds = %bb.bs
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18901

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i: ; preds = %bb.bt, %bb.bs
  %i.fh = load ptr, ptr %i.v, align 8, !alias.scope !18900, !nonnull !27, !noundef !27
  %i.fi = getelementptr inbounds nuw [40 x i8], ptr %i.fh, i64 %i.fd ; 4 uses
  store i64 2, ptr %i.fi, align 8, !noalias !18896
  %.sroa.4302.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  store i64 %.pre-phi, ptr %.sroa.4302.0..sroa_idx.i, align 8, !noalias !18896
  %.sroa.5303.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  store i64 %.pre-phi851, ptr %.sroa.5303.0..sroa_idx.i, align 8, !noalias !18896
  %.sroa.6304.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  store i64 %i.fe, ptr %.sroa.6304.0..sroa_idx.i, align 8, !noalias !18896
  %i.fj = add i64 %i.fd, 1
  store i64 %i.fj, ptr %i.u, align 8, !alias.scope !18900
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit187.sink.split.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit187.sink.split.i.thread: ; preds = %bb.df, %bb.cp, %bb.dy, %.loopexit335.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ep, i64 noundef %i.ek, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !18896
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit187.sink.split.i: ; preds = %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i, %bb.br, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ep, i64 noundef %i.ek, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !18896
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread379

bb.bu:                                            ; preds = %bb.ca, %.lr.ph585.i
  %i.fk = mul i64 %.sroa.09.0583.i, %i.ei         ; 4 uses
  %i.fl = add i64 %.sroa.038.0582.i, %.sroa.0.0   ; 6 uses
  %i.fm = add i64 %.sroa.09.0583.i, %.sroa.0261.0 ; 11 uses
  %i.fn = icmp ult i64 %i.fm, %i.k                ; 2 uses
  br i1 %i.i, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  br i1 %i.fn, label %bb.by, label %.invoke852.i

bb.bw:                                            ; preds = %bb.bu
  br i1 %i.fn, label %bb.bx, label %.invoke852.i

bb.bx:                                            ; preds = %bb.bw
  %i.fo = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.fm ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  br label %bb.cb

bb.by:                                            ; preds = %bb.bv
  %i.fq = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.fm ; 2 uses
  %i.fr = getelementptr i8, ptr %i.fq, i64 8
  %i.fs = getelementptr i8, ptr %i.fq, i64 16
  br label %bb.cb

bb.bz:                                            ; preds = %.lr.ph585.i
  %i.ft = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ca unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18896

bb.ca:                                            ; preds = %bb.bz
  br i1 %i.ft, label %.loopexit335.i, label %bb.bu

bb.cb:                                            ; preds = %bb.by, %bb.bx
  %.sroa.5.1.i.in.i.i = phi ptr [ %i.fs, %bb.by ], [ %i.fp, %bb.bx ]
  %.sroa.0.1.i.in.i.i = phi ptr [ %i.fr, %bb.by ], [ %i.fo, %bb.bx ]
  %.sroa.0.1.i.i.i = load ptr, ptr %.sroa.0.1.i.in.i.i, align 8, !noalias !18902, !nonnull !27, !noundef !27
  %.sroa.5.1.i.i.i = load i64, ptr %.sroa.5.1.i.in.i.i, align 8, !noalias !18902, !noundef !27 ; 2 uses
  %i.fu = icmp ult i64 %i.fl, %i.q                ; 2 uses
  br i1 %i.eq, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  br i1 %i.fu, label %bb.cf, label %.invoke852.i

bb.cd:                                            ; preds = %bb.cb
  br i1 %i.fu, label %bb.ce, label %.invoke852.i

bb.ce:                                            ; preds = %bb.cd
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.fl ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  br label %bb.cg

bb.cf:                                            ; preds = %bb.cc
  %i.fx = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.fl ; 2 uses
  %i.fy = getelementptr i8, ptr %i.fx, i64 8
  %i.fz = getelementptr i8, ptr %i.fx, i64 16
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %.sroa.5.1.i.in.i189.i = phi ptr [ %i.fz, %bb.cf ], [ %i.fw, %bb.ce ]
  %.sroa.0.1.i.in.i190.i = phi ptr [ %i.fy, %bb.cf ], [ %i.fv, %bb.ce ]
  %.sroa.5.1.i.i192.i = load i64, ptr %.sroa.5.1.i.in.i189.i, align 8, !noalias !18903, !noundef !27
  %i.ga = icmp eq i64 %.sroa.5.1.i.i.i, %.sroa.5.1.i.i192.i
  br i1 %i.ga, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i: ; preds = %bb.cg
  %.sroa.0.1.i.i191.i = load ptr, ptr %.sroa.0.1.i.in.i190.i, align 8, !noalias !18903, !nonnull !27, !noundef !27
  %bcmp.i.i84 = tail call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i.i, ptr nonnull readonly %.sroa.0.1.i.i191.i, i64 %.sroa.5.1.i.i.i), !alias.scope !18904, !noalias !18896
  %i.gb = icmp eq i32 %bcmp.i.i84, 0
  br i1 %i.gb, label %bb.ch, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i

bb.ch:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i
  %i.gc = add i64 %i.fk, %.sroa.038.0582.i        ; 3 uses
  %i.gd = icmp ult i64 %i.gc, %i.ek
  br i1 %i.gd, label %bb.ci, label %.invoke854.i

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i: ; preds = %bb.cj, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i, %bb.cg
  %i.ge = add nuw i64 %.sroa.09.0583.i, 1
  %i.gf = mul i64 %i.ge, %i.ei                    ; 3 uses
  %i.gg = add i64 %i.gf, %.sroa.038.0582.i        ; 3 uses
  %i.gh = icmp ult i64 %i.gg, %i.ek
  br i1 %i.gh, label %bb.ck, label %.invoke854.i

bb.ci:                                            ; preds = %bb.ch
  %i.gi = add nuw i64 %.sroa.09.0583.i, 1
  %i.gj = mul i64 %i.gi, %i.ei
  %i.gk = add nuw i64 %.sroa.038.0582.i, 1
  %i.gl = add i64 %i.gk, %i.gj                    ; 3 uses
  %i.gm = icmp ult i64 %i.gl, %i.ek
  br i1 %i.gm, label %bb.cj, label %.invoke.i

bb.cj:                                            ; preds = %bb.ci
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.gc
  %i.go = load i8, ptr %i.gn, align 1, !noalias !18896, !noundef !27
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.gl
  %i.gq = load i8, ptr %i.gp, align 1, !noalias !18896, !noundef !27
  %i.gr = add i8 %i.gq, 1
  %i.gs = icmp eq i8 %i.go, %i.gr
  br i1 %i.gs, label %.preheader.i, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i

.preheader.i:                                     ; preds = %bb.cj
  %i.gt = icmp ult i64 %.sroa.09.0583.i, %i.ea
  %i.gu = icmp ult i64 %.sroa.038.0582.i, %i.dz
  %or.cond177567.i = select i1 %i.gt, i1 %i.gu, i1 false
  br i1 %or.cond177567.i, label %.lr.ph570.i, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit245.thread.i

.invoke.i:                                        ; preds = %bb.fc, %bb.ey, %bb.es, %bb.eo, %bb.ck, %bb.ci, %bb.dp, %bb.dn, %bb.cz, %bb.cx, %bb.eg, %bb.ef
  %i.gv = phi i64 [ %i.lr, %bb.ef ], [ %i.gl, %bb.ci ], [ %i.nn, %bb.es ], [ %i.im, %bb.cx ], [ %i.ki, %bb.dp ], [ %i.lw, %bb.eg ], [ %i.ek, %bb.cz ], [ %i.ka, %bb.dn ], [ %i.gy, %bb.ck ], [ %i.nc, %bb.eo ], [ %i.oc, %bb.ey ], [ %i.on, %bb.fc ]
  %i.gw = phi ptr [ @259, %bb.ef ], [ @244, %bb.ci ], [ @266, %bb.es ], [ @249, %bb.cx ], [ @256, %bb.dp ], [ @260, %bb.eg ], [ @251, %bb.cz ], [ @254, %bb.dn ], [ @246, %bb.ck ], [ @264, %bb.eo ], [ @264, %bb.ey ], [ @266, %bb.fc ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.gv, i64 noundef %i.ek, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gw) #70
          to label %.cont.i unwind label %.thread320.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18896

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.ck:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i
  %i.gx = add nuw i64 %.sroa.038.0582.i, 1        ; 3 uses
  %i.gy = add i64 %i.gx, %i.fk                    ; 3 uses
  %i.gz = icmp ult i64 %i.gy, %i.ek
  br i1 %i.gz, label %bb.cl, label %.invoke.i

bb.cl:                                            ; preds = %bb.ck
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.gg
  %i.hb = load i8, ptr %i.ha, align 1, !noalias !18896, !noundef !27
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.gy
  %i.hd = load i8, ptr %i.hc, align 1, !noalias !18896, !noundef !27
  %.not164.i = icmp ult i8 %i.hb, %i.hd
  br i1 %.not164.i, label %.preheader322.i, label %.preheader327.i

.preheader327.i:                                  ; preds = %bb.cl
  %i.he = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.fl ; 2 uses
  %i.hf = getelementptr i8, ptr %i.he, i64 16
  %i.hg = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.fl ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %.sroa.5.1.i.in.i220.i = select i1 %i.eq, ptr %i.hf, ptr %i.hh
  %i.hi = getelementptr i8, ptr %i.he, i64 8
  %.sroa.0.1.i.in.i221.i = select i1 %i.eq, ptr %i.hi, ptr %i.hg
  %umax.i = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0583.i, i64 %i.ea) ; 3 uses
  %exitcond.not.i1423.not = icmp ult i64 %.sroa.09.0583.i, %i.ea
  br i1 %exitcond.not.i1423.not, label %.lr.ph1425, label %._crit_edge1426

.preheader322.i:                                  ; preds = %bb.cl
  %i.hj = icmp ult i64 %.sroa.038.0582.i, %i.dz
  br i1 %i.hj, label %.lr.ph562.i, label %._crit_edge.i

.lr.ph562.i:                                      ; preds = %.preheader322.i
  %i.hk = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.fm ; 2 uses
  %i.hl = getelementptr i8, ptr %i.hk, i64 8
  %i.hm = getelementptr i8, ptr %i.hk, i64 16
  %i.hn = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.fm ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %.sroa.5.1.i.in.i197.i = select i1 %i.i, ptr %i.hm, ptr %i.ho
  %.sroa.0.1.i.in.i198.i = select i1 %i.i, ptr %i.hl, ptr %i.hn
  %i.hp = add i64 %i.gf, 1
  %i.hq = add i64 %i.fk, 1
  br label %bb.cm

bb.cm:                                            ; preds = %bb.db, %.lr.ph562.i
  %.sroa.038.1561.i = phi i64 [ %.sroa.038.0582.i, %.lr.ph562.i ], [ %i.jb, %bb.db ] ; 9 uses
  %i.hr = and i64 %.sroa.038.1561.i, 1023
  %i.hs = icmp eq i64 %i.hr, 0
  %or.cond173.i = and i1 %.sroa.05.0.not584.i, %i.hs
  br i1 %or.cond173.i, label %bb.co, label %bb.cq

._crit_edge.i:                                    ; preds = %bb.db, %bb.da, %bb.cy, %.preheader322.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0582.i, %.preheader322.i ], [ %i.dz, %bb.db ], [ %.sroa.038.1561.i, %bb.da ], [ %.sroa.038.1561.i, %bb.cy ] ; 3 uses
  %i.ht = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0582.i ; 2 uses
  %i.hu = load i64, ptr %i.u, align 8, !alias.scope !18905, !noundef !27 ; 3 uses
  %i.hv = load i64, ptr %i.t, align 8, !range !42, !alias.scope !18905, !noundef !27
  %i.hw = icmp eq i64 %i.hu, %i.hv
  br i1 %i.hw, label %bb.cn, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.cn:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.thread320.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18906

bb.co:                                            ; preds = %bb.cm
  %i.hx = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cp unwind label %.thread320.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18896

bb.cp:                                            ; preds = %bb.co
  br i1 %i.hx, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit187.sink.split.i.thread, label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.cm
  %.sroa.0.1.i.i199.i = load ptr, ptr %.sroa.0.1.i.in.i198.i, align 8, !noalias !18907, !nonnull !27, !noundef !27
  %.sroa.5.1.i.i200.i = load i64, ptr %.sroa.5.1.i.in.i197.i, align 8, !noalias !18907, !noundef !27 ; 2 uses
  %i.hy = add i64 %.sroa.038.1561.i, %.sroa.0.0   ; 3 uses
  %i.hz = icmp ult i64 %i.hy, %i.q                ; 2 uses
  br i1 %i.eq, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  br i1 %i.hz, label %bb.cu, label %.invoke850.i

bb.cs:                                            ; preds = %bb.cq
  br i1 %i.hz, label %bb.ct, label %.invoke850.i

bb.ct:                                            ; preds = %bb.cs
  %i.ia = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.hy ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  br label %bb.cv

bb.cu:                                            ; preds = %bb.cr
  %i.ic = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.hy ; 2 uses
  %i.id = getelementptr i8, ptr %i.ic, i64 8
  %i.ie = getelementptr i8, ptr %i.ic, i64 16
  br label %bb.cv

.invoke850.i:                                     ; preds = %bb.di, %bb.dh, %bb.cs, %bb.cr, %bb.eb, %bb.ea, %bb.du, %bb.dt
  %i.if = phi ptr [ @247, %bb.cs ], [ @257, %bb.dt ], [ @258, %bb.ea ], [ @258, %bb.eb ], [ @257, %bb.du ], [ @247, %bb.cr ], [ @252, %bb.dh ], [ @252, %bb.di ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1647, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.if) #74
          to label %.cont851.i unwind label %.thread320.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18908

.cont851.i:                                       ; preds = %.invoke850.i
  unreachable

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %.sroa.5.1.i.in.i203.i = phi ptr [ %i.ie, %bb.cu ], [ %i.ib, %bb.ct ]
  %.sroa.0.1.i.in.i204.i = phi ptr [ %i.id, %bb.cu ], [ %i.ia, %bb.ct ]
  %.sroa.5.1.i.i206.i = load i64, ptr %.sroa.5.1.i.in.i203.i, align 8, !noalias !18909, !noundef !27
  %i.ig = icmp eq i64 %.sroa.5.1.i.i200.i, %.sroa.5.1.i.i206.i
  br i1 %i.ig, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.i, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.thread.i

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.i: ; preds = %bb.cv
  %.sroa.0.1.i.i205.i = load ptr, ptr %.sroa.0.1.i.in.i204.i, align 8, !noalias !18909, !nonnull !27, !noundef !27
  %bcmp.i210.i = tail call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i199.i, ptr nonnull readonly %.sroa.0.1.i.i205.i, i64 %.sroa.5.1.i.i200.i), !alias.scope !18910, !noalias !18896
  %i.ih = icmp eq i32 %bcmp.i210.i, 0
  br i1 %i.ih, label %bb.cw, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.thread.i

bb.cw:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.i
  %i.ii = add i64 %.sroa.038.1561.i, %i.fk        ; 3 uses
  %i.ij = icmp ult i64 %i.ii, %i.ek
  br i1 %i.ij, label %bb.cx, label %.invoke854.i

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.thread.i: ; preds = %bb.cy, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.i, %bb.cv
  %i.ik = add i64 %.sroa.038.1561.i, %i.gf        ; 2 uses
  %i.il = icmp ult i64 %i.ik, %i.ek
  br i1 %i.il, label %bb.cz, label %.invoke854.i

bb.cx:                                            ; preds = %bb.cw
  %i.im = add i64 %i.hp, %.sroa.038.1561.i        ; 3 uses
  %i.in = icmp ult i64 %i.im, %i.ek
  br i1 %i.in, label %bb.cy, label %.invoke.i

bb.cy:                                            ; preds = %bb.cx
  %i.io = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.ii
  %i.ip = load i8, ptr %i.io, align 1, !noalias !18896, !noundef !27
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.im
  %i.ir = load i8, ptr %i.iq, align 1, !noalias !18896, !noundef !27
  %i.is = add i8 %i.ir, 1
  %i.it = icmp eq i8 %i.ip, %i.is
  br i1 %i.it, label %._crit_edge.i, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.thread.i

bb.cz:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.thread.i
  %i.iu = add i64 %i.hq, %.sroa.038.1561.i        ; 2 uses
  %i.iv = icmp ult i64 %i.iu, %i.ek
  br i1 %i.iv, label %bb.da, label %.invoke.i

bb.da:                                            ; preds = %bb.cz
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.ik
  %i.ix = load i8, ptr %i.iw, align 1, !noalias !18896, !noundef !27
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.iu
  %i.iz = load i8, ptr %i.iy, align 1, !noalias !18896, !noundef !27
  %i.ja = icmp ult i8 %i.ix, %i.iz
  br i1 %i.ja, label %bb.db, label %._crit_edge.i

bb.db:                                            ; preds = %bb.da
  %i.jb = add nuw i64 %.sroa.038.1561.i, 1        ; 2 uses
  %i.jc = icmp ult i64 %i.jb, %i.dz
  br i1 %i.jc, label %bb.cm, label %._crit_edge.i

bb.dc:                                            ; preds = %bb.dq
  %exitcond.not.i = icmp eq i64 %i.ju, %umax.i
  br i1 %exitcond.not.i, label %._crit_edge1426, label %.lr.ph1425

.lr.ph1425:                                       ; preds = %.preheader327.i, %bb.dc
  %.sroa.09.1.i1424 = phi i64 [ %i.ju, %bb.dc ], [ %.sroa.09.0583.i, %.preheader327.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.de, label %bb.dg

._crit_edge1426:                                  ; preds = %bb.dc, %bb.do, %bb.dq, %.preheader327.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i, %.preheader327.i ], [ %umax.i, %bb.dc ], [ %.sroa.09.1.i1424, %bb.do ], [ %.sroa.09.1.i1424, %bb.dq ] ; 3 uses
  %i.jd = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0583.i ; 2 uses
  %i.je = load i64, ptr %i.u, align 8, !alias.scope !18911, !noundef !27 ; 3 uses
  %i.jf = load i64, ptr %i.t, align 8, !range !42, !alias.scope !18911, !noundef !27
  %i.jg = icmp eq i64 %i.je, %i.jf
  br i1 %i.jg, label %bb.dd, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.dd:                                            ; preds = %._crit_edge1426
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.thread320.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18912

bb.de:                                            ; preds = %.lr.ph1425
  %i.jh = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.df unwind label %.thread320.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18896

bb.df:                                            ; preds = %bb.de
  br i1 %i.jh, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit187.sink.split.i.thread, label %bb.dg

bb.dg:                                            ; preds = %bb.df, %.lr.ph1425
  %i.ji = mul i64 %.sroa.09.1.i1424, %i.ei        ; 2 uses
  %i.jj = add i64 %.sroa.09.1.i1424, %.sroa.0261.0 ; 3 uses
  %i.jk = icmp ult i64 %i.jj, %i.k                ; 2 uses
  br i1 %i.i, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  br i1 %i.jk, label %bb.dk, label %.invoke850.i

bb.di:                                            ; preds = %bb.dg
  br i1 %i.jk, label %bb.dj, label %.invoke850.i

bb.dj:                                            ; preds = %bb.di
  %i.jl = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.jj ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  br label %bb.dl

bb.dk:                                            ; preds = %bb.dh
  %i.jn = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.jj ; 2 uses
  %i.jo = getelementptr i8, ptr %i.jn, i64 8
  %i.jp = getelementptr i8, ptr %i.jn, i64 16
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  %.sroa.5.1.i.in.i214.i = phi ptr [ %i.jp, %bb.dk ], [ %i.jm, %bb.dj ]
  %.sroa.0.1.i.in.i215.i = phi ptr [ %i.jo, %bb.dk ], [ %i.jl, %bb.dj ]
  %.sroa.5.1.i.i217.i = load i64, ptr %.sroa.5.1.i.in.i214.i, align 8, !noalias !18913, !noundef !27 ; 2 uses
  %.sroa.5.1.i.i223.i = load i64, ptr %.sroa.5.1.i.in.i220.i, align 8, !noalias !18914, !noundef !27
  %i.jq = icmp eq i64 %.sroa.5.1.i.i217.i, %.sroa.5.1.i.i223.i
  br i1 %i.jq, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.i, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.thread.i

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.i: ; preds = %bb.dl
  %.sroa.0.1.i.i222.i = load ptr, ptr %.sroa.0.1.i.in.i221.i, align 8, !noalias !18914, !nonnull !27, !noundef !27
  %.sroa.0.1.i.i216.i = load ptr, ptr %.sroa.0.1.i.in.i215.i, align 8, !noalias !18913, !nonnull !27, !noundef !27
  %bcmp.i227.i = tail call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i216.i, ptr nonnull readonly %.sroa.0.1.i.i222.i, i64 %.sroa.5.1.i.i217.i), !alias.scope !18915, !noalias !18896
  %i.jr = icmp eq i32 %bcmp.i227.i, 0
  br i1 %i.jr, label %bb.dm, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.thread.i

bb.dm:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.i
  %i.js = add i64 %i.ji, %.sroa.038.0582.i        ; 3 uses
  %i.jt = icmp ult i64 %i.js, %i.ek
  br i1 %i.jt, label %bb.dn, label %.invoke854.i

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.thread.i: ; preds = %bb.do, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.i, %bb.dl
  %i.ju = add nuw i64 %.sroa.09.1.i1424, 1        ; 3 uses
  %i.jv = mul i64 %i.ju, %i.ei
  %i.jw = add i64 %i.jv, %.sroa.038.0582.i        ; 3 uses
  %i.jx = icmp ult i64 %i.jw, %i.ek
  br i1 %i.jx, label %bb.dp, label %.invoke854.i

bb.dn:                                            ; preds = %bb.dm
  %i.jy = add nuw i64 %.sroa.09.1.i1424, 1
  %i.jz = mul i64 %i.jy, %i.ei
  %i.ka = add i64 %i.jz, %i.gx                    ; 3 uses
  %i.kb = icmp ult i64 %i.ka, %i.ek
  br i1 %i.kb, label %bb.do, label %.invoke.i

bb.do:                                            ; preds = %bb.dn
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.js
  %i.kd = load i8, ptr %i.kc, align 1, !noalias !18896, !noundef !27
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.ka
  %i.kf = load i8, ptr %i.ke, align 1, !noalias !18896, !noundef !27
  %i.kg = add i8 %i.kf, 1
  %i.kh = icmp eq i8 %i.kd, %i.kg
  br i1 %i.kh, label %._crit_edge1426, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.thread.i

bb.dp:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.thread.i
  %i.ki = add i64 %i.ji, %i.gx                    ; 3 uses
  %i.kj = icmp ult i64 %i.ki, %i.ek
  br i1 %i.kj, label %bb.dq, label %.invoke.i
end_hunk_14
begin_hunk_15_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB6_4text12TextDiffSideeEBS_INtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just:bb.a
  %lpad.loopexit.split-lp1561 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.pa, label %common.resume, label %.thread320.i104

.thread320.i104:                                  ; preds = %.thread320.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i139.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i102.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi307.i105 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1561, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i102.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1531, %.thread320.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i139.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pe, i64 noundef %i.oz, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !18935
  br label %common.resume

bb.ga:                                            ; preds = %._crit_edge, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i118
  %.pre-phi855 = phi i64 [ %.pre854, %._crit_edge ], [ %i.qy, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i118 ]
  %.pre-phi853 = phi i64 [ %.pre852, %._crit_edge ], [ %i.qw, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i118 ]
  %i.re = phi i64 [ %i.wr, %._crit_edge ], [ %i.rd, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i118 ] ; 3 uses
  %i.rf = sub nuw i64 %i.ea, %.sroa.039.3.i
  %i.rg = load i64, ptr %i.t, align 8, !range !42, !alias.scope !18936, !noundef !27
  %i.rh = icmp eq i64 %i.re, %i.rg
  br i1 %i.rh, label %bb.gb, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i98

bb.gb:                                            ; preds = %bb.ga
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i98 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i102.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18937

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i98: ; preds = %bb.gb, %bb.ga
  %i.ri = load ptr, ptr %i.v, align 8, !alias.scope !18936, !nonnull !27, !noundef !27
  %i.rj = getelementptr inbounds nuw [40 x i8], ptr %i.ri, i64 %i.re ; 4 uses
  store i64 2, ptr %i.rj, align 8, !noalias !18929
  %.sroa.4302.0..sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %i.rj, i64 8
  store i64 %.pre-phi853, ptr %.sroa.4302.0..sroa_idx.i99, align 8, !noalias !18929
  %.sroa.5303.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.rj, i64 16
  store i64 %.pre-phi855, ptr %.sroa.5303.0..sroa_idx.i100, align 8, !noalias !18929
  %.sroa.6304.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.rj, i64 24
  store i64 %i.rf, ptr %.sroa.6304.0..sroa_idx.i101, align 8, !noalias !18929
  %i.rk = add i64 %i.re, 1
  store i64 %i.rk, ptr %i.u, align 8, !alias.scope !18936
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit

bb.gc:                                            ; preds = %bb.gi, %.lr.ph585.i122
  %i.rl = mul i64 %.sroa.09.0583.i124, %i.ox      ; 4 uses
  %i.rm = add i64 %.sroa.09.0583.i124, %.sroa.0.0 ; 6 uses
  %i.rn = add i64 %.sroa.039.0582.i, %.sroa.0261.0 ; 11 uses
  %i.ro = icmp ult i64 %i.rn, %i.k                ; 2 uses
  br i1 %i.pf, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %bb.gc
  br i1 %i.ro, label %bb.gg, label %.invoke850.i126

bb.ge:                                            ; preds = %bb.gc
  br i1 %i.ro, label %bb.gf, label %.invoke850.i126

bb.gf:                                            ; preds = %bb.ge
  %i.rp = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.rn ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 8
  br label %bb.gj

bb.gg:                                            ; preds = %bb.gd
  %i.rr = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.rn ; 2 uses
  %i.rs = getelementptr i8, ptr %i.rr, i64 8
  %i.rt = getelementptr i8, ptr %i.rr, i64 16
  br label %bb.gj

bb.gh:                                            ; preds = %.lr.ph585.i122
  %i.ru = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i102.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18929

bb.gi:                                            ; preds = %bb.gh
  br i1 %i.ru, label %.loopexit335.i205, label %bb.gc

bb.gj:                                            ; preds = %bb.gg, %bb.gf
  %.sroa.5.1.i.in.i.i128 = phi ptr [ %i.rt, %bb.gg ], [ %i.rq, %bb.gf ]
  %.sroa.0.1.i.in.i.i129 = phi ptr [ %i.rs, %bb.gg ], [ %i.rp, %bb.gf ]
  %.sroa.0.1.i.i.i130 = load ptr, ptr %.sroa.0.1.i.in.i.i129, align 8, !noalias !18938, !nonnull !27, !noundef !27
  %.sroa.5.1.i.i.i131 = load i64, ptr %.sroa.5.1.i.in.i.i128, align 8, !noalias !18938, !noundef !27 ; 2 uses
  %i.rv = icmp ult i64 %i.rm, %i.q                ; 2 uses
  br i1 %i.o, label %bb.gk, label %bb.gl

bb.gk:                                            ; preds = %bb.gj
  br i1 %i.rv, label %bb.gn, label %.invoke850.i126

bb.gl:                                            ; preds = %bb.gj
  br i1 %i.rv, label %bb.gm, label %.invoke850.i126

bb.gm:                                            ; preds = %bb.gl
  %i.rw = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.rm ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 8
  br label %bb.go

bb.gn:                                            ; preds = %bb.gk
  %i.ry = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.rm ; 2 uses
  %i.rz = getelementptr i8, ptr %i.ry, i64 8
  %i.sa = getelementptr i8, ptr %i.ry, i64 16
  br label %bb.go

bb.go:                                            ; preds = %bb.gn, %bb.gm
  %.sroa.5.1.i.in.i189.i132 = phi ptr [ %i.sa, %bb.gn ], [ %i.rx, %bb.gm ]
  %.sroa.0.1.i.in.i190.i133 = phi ptr [ %i.rz, %bb.gn ], [ %i.rw, %bb.gm ]
  %.sroa.5.1.i.i192.i134 = load i64, ptr %.sroa.5.1.i.in.i189.i132, align 8, !noalias !18939, !noundef !27
  %i.sb = icmp eq i64 %.sroa.5.1.i.i.i131, %.sroa.5.1.i.i192.i134
  br i1 %i.sb, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i184, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i135

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i184: ; preds = %bb.go
  %.sroa.0.1.i.i191.i185 = load ptr, ptr %.sroa.0.1.i.in.i190.i133, align 8, !noalias !18939, !nonnull !27, !noundef !27
  %bcmp.i.i186 = tail call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i.i130, ptr nonnull readonly %.sroa.0.1.i.i191.i185, i64 %.sroa.5.1.i.i.i131), !alias.scope !18940, !noalias !18929
  %i.sc = icmp eq i32 %bcmp.i.i186, 0
  br i1 %i.sc, label %bb.gp, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i135

bb.gp:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i184
  %i.sd = add i64 %i.rl, %.sroa.039.0582.i        ; 3 uses
  %i.se = icmp ult i64 %i.sd, %i.oz
  br i1 %i.se, label %bb.gq, label %.invoke852.i136

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i135: ; preds = %bb.gr, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i184, %bb.go
  %i.sf = add nuw i64 %.sroa.09.0583.i124, 1
  %i.sg = mul i64 %i.sf, %i.ox                    ; 3 uses
  %i.sh = add i64 %i.sg, %.sroa.039.0582.i        ; 3 uses
  %i.si = icmp ult i64 %i.sh, %i.oz
  br i1 %i.si, label %bb.gs, label %.invoke852.i136

bb.gq:                                            ; preds = %bb.gp
  %i.sj = add nuw i64 %.sroa.09.0583.i124, 1
  %i.sk = mul i64 %i.sj, %i.ox
  %i.sl = add nuw i64 %.sroa.039.0582.i, 1
  %i.sm = add i64 %i.sl, %i.sk                    ; 3 uses
  %i.sn = icmp ult i64 %i.sm, %i.oz
  br i1 %i.sn, label %bb.gr, label %.invoke.i138

bb.gr:                                            ; preds = %bb.gq
  %i.so = getelementptr inbounds nuw i8, ptr %i.pe, i64 %i.sd
  %i.sp = load i8, ptr %i.so, align 1, !noalias !18929, !noundef !27
  %i.sq = getelementptr inbounds nuw i8, ptr %i.pe, i64 %i.sm
  %i.sr = load i8, ptr %i.sq, align 1, !noalias !18929, !noundef !27
  %i.ss = add i8 %i.sr, 1
  %i.st = icmp eq i8 %i.sp, %i.ss
  br i1 %i.st, label %.preheader.i187, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i135

.preheader.i187:                                  ; preds = %bb.gr
  %i.su = icmp ult i64 %.sroa.09.0583.i124, %i.dz
  %i.sv = icmp ult i64 %.sroa.039.0582.i, %i.ea
  %or.cond177567.i188 = select i1 %i.su, i1 %i.sv, i1 false
  br i1 %or.cond177567.i188, label %.lr.ph570.i191, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit245.thread.i189

.invoke.i138:                                     ; preds = %bb.ja, %bb.iw, %bb.fr, %bb.fv, %bb.gs, %bb.gq, %bb.hx, %bb.hv, %bb.hh, %bb.hf, %bb.io, %bb.in
  %i.sw = phi i64 [ %i.xs, %bb.in ], [ %i.sm, %bb.gq ], [ %i.qp, %bb.fv ], [ %i.un, %bb.hf ], [ %i.wj, %bb.hx ], [ %i.xx, %bb.io ], [ %i.oz, %bb.hh ], [ %i.wb, %bb.hv ], [ %i.sz, %bb.gs ], [ %i.qe, %bb.fr ], [ %i.zc, %bb.iw ], [ %i.zn, %bb.ja ]
  %i.sx = phi ptr [ @285, %bb.in ], [ @270, %bb.gq ], [ @292, %bb.fv ], [ @275, %bb.hf ], [ @282, %bb.hx ], [ @286, %bb.io ], [ @277, %bb.hh ], [ @280, %bb.hv ], [ @272, %bb.gs ], [ @290, %bb.fr ], [ @290, %bb.iw ], [ @292, %bb.ja ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.sw, i64 noundef %i.oz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.sx) #70
          to label %.cont.i141 unwind label %.thread320.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i139.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18929

.cont.i141:                                       ; preds = %.invoke.i138
  unreachable

bb.gs:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i135
  %i.sy = add nuw i64 %.sroa.039.0582.i, 1        ; 3 uses
  %i.sz = add i64 %i.sy, %i.rl                    ; 3 uses
  %i.ta = icmp ult i64 %i.sz, %i.oz
  br i1 %i.ta, label %bb.gt, label %.invoke.i138

bb.gt:                                            ; preds = %bb.gs
  %i.tb = getelementptr inbounds nuw i8, ptr %i.pe, i64 %i.sh
  %i.tc = load i8, ptr %i.tb, align 1, !noalias !18929, !noundef !27
  %i.td = getelementptr inbounds nuw i8, ptr %i.pe, i64 %i.sz
  %i.te = load i8, ptr %i.td, align 1, !noalias !18929, !noundef !27
  %.not164.i142 = icmp ult i8 %i.tc, %i.te
  br i1 %.not164.i142, label %.preheader322.i167, label %.preheader327.i143

.preheader327.i143:                               ; preds = %bb.gt
  %i.tf = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.rn ; 2 uses
  %i.tg = getelementptr i8, ptr %i.tf, i64 8
  %i.th = getelementptr i8, ptr %i.tf, i64 16
  %i.ti = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.rn ; 2 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 8
  %.sroa.5.1.i.in.i214.i144 = select i1 %i.pf, ptr %i.th, ptr %i.tj
  %.sroa.0.1.i.in.i215.i145 = select i1 %i.pf, ptr %i.tg, ptr %i.ti
  %umax.i146 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0583.i124, i64 %i.dz) ; 3 uses
  %exitcond.not.i1481415.not = icmp ult i64 %.sroa.09.0583.i124, %i.dz
  br i1 %exitcond.not.i1481415.not, label %.lr.ph1417, label %._crit_edge1418

.preheader322.i167:                               ; preds = %bb.gt
  %i.tk = icmp ult i64 %.sroa.039.0582.i, %i.ea
  br i1 %i.tk, label %.lr.ph562.i169, label %._crit_edge.i168

.lr.ph562.i169:                                   ; preds = %.preheader322.i167
  %i.tl = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.rm ; 2 uses
  %i.tm = getelementptr i8, ptr %i.tl, i64 16
  %i.tn = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.rm ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 8
  %.sroa.5.1.i.in.i203.i170 = select i1 %i.o, ptr %i.tm, ptr %i.to
  %i.tp = getelementptr i8, ptr %i.tl, i64 8
  %.sroa.0.1.i.in.i204.i171 = select i1 %i.o, ptr %i.tp, ptr %i.tn
  %i.tq = add i64 %i.sg, 1
  %i.tr = add i64 %i.rl, 1
  br label %bb.gu

bb.gu:                                            ; preds = %bb.hj, %.lr.ph562.i169
  %.sroa.039.1561.i = phi i64 [ %.sroa.039.0582.i, %.lr.ph562.i169 ], [ %i.vc, %bb.hj ] ; 9 uses
  %i.ts = and i64 %.sroa.039.1561.i, 1023
  %i.tt = icmp eq i64 %i.ts, 0
  %or.cond173.i172 = and i1 %.sroa.05.0.not584.i123, %i.tt
  br i1 %or.cond173.i172, label %bb.gw, label %bb.gy

._crit_edge.i168:                                 ; preds = %bb.hj, %bb.hi, %bb.hg, %.preheader322.i167
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0582.i, %.preheader322.i167 ], [ %i.ea, %bb.hj ], [ %.sroa.039.1561.i, %bb.hi ], [ %.sroa.039.1561.i, %bb.hg ] ; 3 uses
  %i.tu = sub nuw i64 %.sroa.039.1.lcssa.i, %.sroa.039.0582.i ; 2 uses
  %i.tv = load i64, ptr %i.u, align 8, !alias.scope !18941, !noundef !27 ; 3 uses
  %i.tw = load i64, ptr %i.t, align 8, !range !42, !alias.scope !18941, !noundef !27
  %i.tx = icmp eq i64 %i.tv, %i.tw
  br i1 %i.tx, label %bb.gv, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157

bb.gv:                                            ; preds = %._crit_edge.i168
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157 unwind label %.thread320.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i139.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18942

bb.gw:                                            ; preds = %bb.gu
  %i.ty = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gx unwind label %.thread320.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i139.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18929

bb.gx:                                            ; preds = %bb.gw
  br i1 %i.ty, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread382, label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %bb.gu
  %i.tz = add i64 %.sroa.039.1561.i, %.sroa.0261.0 ; 3 uses
  %i.ua = icmp ult i64 %i.tz, %i.k                ; 2 uses
  br i1 %i.pf, label %bb.gz, label %bb.ha

bb.gz:                                            ; preds = %bb.gy
  br i1 %i.ua, label %bb.hc, label %.invoke848.i

bb.ha:                                            ; preds = %bb.gy
  br i1 %i.ua, label %bb.hb, label %.invoke848.i

bb.hb:                                            ; preds = %bb.ha
  %i.ub = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.tz ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  br label %bb.hd

bb.hc:                                            ; preds = %bb.gz
  %i.ud = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.tz ; 2 uses
  %i.ue = getelementptr i8, ptr %i.ud, i64 8
  %i.uf = getelementptr i8, ptr %i.ud, i64 16
  br label %bb.hd

.invoke848.i:                                     ; preds = %bb.hq, %bb.hp, %bb.ha, %bb.gz, %bb.ij, %bb.ii, %bb.ic, %bb.ib
  %i.ug = phi ptr [ @273, %bb.ha ], [ @283, %bb.ib ], [ @284, %bb.ii ], [ @284, %bb.ij ], [ @283, %bb.ic ], [ @273, %bb.gz ], [ @278, %bb.hp ], [ @278, %bb.hq ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1647, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ug) #74
          to label %.cont849.i unwind label %.thread320.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i139.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18943

.cont849.i:                                       ; preds = %.invoke848.i
  unreachable

bb.hd:                                            ; preds = %bb.hc, %bb.hb
  %.sroa.5.1.i.in.i197.i173 = phi ptr [ %i.uf, %bb.hc ], [ %i.uc, %bb.hb ]
  %.sroa.0.1.i.in.i198.i174 = phi ptr [ %i.ue, %bb.hc ], [ %i.ub, %bb.hb ]
  %.sroa.5.1.i.i200.i175 = load i64, ptr %.sroa.5.1.i.in.i197.i173, align 8, !noalias !18944, !noundef !27 ; 2 uses
  %.sroa.5.1.i.i206.i176 = load i64, ptr %.sroa.5.1.i.in.i203.i170, align 8, !noalias !18945, !noundef !27
  %i.uh = icmp eq i64 %.sroa.5.1.i.i200.i175, %.sroa.5.1.i.i206.i176
  br i1 %i.uh, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.i180, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.thread.i177

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.i180: ; preds = %bb.hd
  %.sroa.0.1.i.i205.i181 = load ptr, ptr %.sroa.0.1.i.in.i204.i171, align 8, !noalias !18945, !nonnull !27, !noundef !27
  %.sroa.0.1.i.i199.i182 = load ptr, ptr %.sroa.0.1.i.in.i198.i174, align 8, !noalias !18944, !nonnull !27, !noundef !27
  %bcmp.i210.i183 = tail call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i199.i182, ptr nonnull readonly %.sroa.0.1.i.i205.i181, i64 %.sroa.5.1.i.i200.i175), !alias.scope !18946, !noalias !18929
  %i.ui = icmp eq i32 %bcmp.i210.i183, 0
  br i1 %i.ui, label %bb.he, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.thread.i177

bb.he:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.i180
  %i.uj = add i64 %.sroa.039.1561.i, %i.rl        ; 3 uses
  %i.uk = icmp ult i64 %i.uj, %i.oz
  br i1 %i.uk, label %bb.hf, label %.invoke852.i136

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.thread.i177: ; preds = %bb.hg, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.i180, %bb.hd
  %i.ul = add i64 %.sroa.039.1561.i, %i.sg        ; 2 uses
  %i.um = icmp ult i64 %i.ul, %i.oz
  br i1 %i.um, label %bb.hh, label %.invoke852.i136

bb.hf:                                            ; preds = %bb.he
  %i.un = add i64 %i.tq, %.sroa.039.1561.i        ; 3 uses
  %i.uo = icmp ult i64 %i.un, %i.oz
  br i1 %i.uo, label %bb.hg, label %.invoke.i138

bb.hg:                                            ; preds = %bb.hf
  %i.up = getelementptr inbounds nuw i8, ptr %i.pe, i64 %i.uj
  %i.uq = load i8, ptr %i.up, align 1, !noalias !18929, !noundef !27
  %i.ur = getelementptr inbounds nuw i8, ptr %i.pe, i64 %i.un
  %i.us = load i8, ptr %i.ur, align 1, !noalias !18929, !noundef !27
  %i.ut = add i8 %i.us, 1
  %i.uu = icmp eq i8 %i.uq, %i.ut
  br i1 %i.uu, label %._crit_edge.i168, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.thread.i177

bb.hh:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit211.thread.i177
  %i.uv = add i64 %i.tr, %.sroa.039.1561.i        ; 2 uses
  %i.uw = icmp ult i64 %i.uv, %i.oz
  br i1 %i.uw, label %bb.hi, label %.invoke.i138

bb.hi:                                            ; preds = %bb.hh
  %i.ux = getelementptr inbounds nuw i8, ptr %i.pe, i64 %i.ul
  %i.uy = load i8, ptr %i.ux, align 1, !noalias !18929, !noundef !27
  %i.uz = getelementptr inbounds nuw i8, ptr %i.pe, i64 %i.uv
  %i.va = load i8, ptr %i.uz, align 1, !noalias !18929, !noundef !27
  %i.vb = icmp ult i8 %i.uy, %i.va
  br i1 %i.vb, label %bb.hj, label %._crit_edge.i168

bb.hj:                                            ; preds = %bb.hi
  %i.vc = add nuw i64 %.sroa.039.1561.i, 1        ; 2 uses
  %i.vd = icmp ult i64 %i.vc, %i.ea
  br i1 %i.vd, label %bb.gu, label %._crit_edge.i168

bb.hk:                                            ; preds = %bb.hy
  %exitcond.not.i148 = icmp eq i64 %i.vv, %umax.i146
  br i1 %exitcond.not.i148, label %._crit_edge1418, label %.lr.ph1417

.lr.ph1417:                                       ; preds = %.preheader327.i143, %bb.hk
  %.sroa.09.1.i1471416 = phi i64 [ %i.vv, %bb.hk ], [ %.sroa.09.0583.i124, %.preheader327.i143 ] ; 6 uses
  br i1 %or.cond170.i125, label %bb.hm, label %bb.ho

._crit_edge1418:                                  ; preds = %bb.hk, %bb.hw, %bb.hy, %.preheader327.i143
  %.sroa.09.1.lcssa.i156 = phi i64 [ %umax.i146, %.preheader327.i143 ], [ %umax.i146, %bb.hk ], [ %.sroa.09.1.i1471416, %bb.hw ], [ %.sroa.09.1.i1471416, %bb.hy ] ; 3 uses
  %i.ve = sub nuw i64 %.sroa.09.1.lcssa.i156, %.sroa.09.0583.i124 ; 2 uses
  %i.vf = load i64, ptr %i.u, align 8, !alias.scope !18947, !noundef !27 ; 3 uses
  %i.vg = load i64, ptr %i.t, align 8, !range !42, !alias.scope !18947, !noundef !27
  %i.vh = icmp eq i64 %i.vf, %i.vg
  br i1 %i.vh, label %bb.hl, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157

bb.hl:                                            ; preds = %._crit_edge1418
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157 unwind label %.thread320.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i139.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18948

bb.hm:                                            ; preds = %.lr.ph1417
  %i.vi = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.hn unwind label %.thread320.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i139.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18929

bb.hn:                                            ; preds = %bb.hm
  br i1 %i.vi, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread382, label %bb.ho

bb.ho:                                            ; preds = %bb.hn, %.lr.ph1417
  %i.vj = mul i64 %.sroa.09.1.i1471416, %i.ox     ; 2 uses
  %.sroa.0.1.i.i216.i149 = load ptr, ptr %.sroa.0.1.i.in.i215.i145, align 8, !noalias !18949, !nonnull !27, !noundef !27
  %.sroa.5.1.i.i217.i150 = load i64, ptr %.sroa.5.1.i.in.i214.i144, align 8, !noalias !18949, !noundef !27 ; 2 uses
  %i.vk = add i64 %.sroa.09.1.i1471416, %.sroa.0.0 ; 3 uses
  %i.vl = icmp ult i64 %i.vk, %i.q                ; 2 uses
  br i1 %i.o, label %bb.hp, label %bb.hq

bb.hp:                                            ; preds = %bb.ho
  br i1 %i.vl, label %bb.hs, label %.invoke848.i

bb.hq:                                            ; preds = %bb.ho
  br i1 %i.vl, label %bb.hr, label %.invoke848.i

bb.hr:                                            ; preds = %bb.hq
  %i.vm = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.vk ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 8
  br label %bb.ht

bb.hs:                                            ; preds = %bb.hp
  %i.vo = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.vk ; 2 uses
  %i.vp = getelementptr i8, ptr %i.vo, i64 8
  %i.vq = getelementptr i8, ptr %i.vo, i64 16
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hs, %bb.hr
  %.sroa.5.1.i.in.i220.i151 = phi ptr [ %i.vq, %bb.hs ], [ %i.vn, %bb.hr ]
  %.sroa.0.1.i.in.i221.i152 = phi ptr [ %i.vp, %bb.hs ], [ %i.vm, %bb.hr ]
  %.sroa.5.1.i.i223.i153 = load i64, ptr %.sroa.5.1.i.in.i220.i151, align 8, !noalias !18950, !noundef !27
  %i.vr = icmp eq i64 %.sroa.5.1.i.i217.i150, %.sroa.5.1.i.i223.i153
  br i1 %i.vr, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.i164, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.thread.i154

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.i164: ; preds = %bb.ht
  %.sroa.0.1.i.i222.i165 = load ptr, ptr %.sroa.0.1.i.in.i221.i152, align 8, !noalias !18950, !nonnull !27, !noundef !27
  %bcmp.i227.i166 = tail call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i216.i149, ptr nonnull readonly %.sroa.0.1.i.i222.i165, i64 %.sroa.5.1.i.i217.i150), !alias.scope !18951, !noalias !18929
  %i.vs = icmp eq i32 %bcmp.i227.i166, 0
  br i1 %i.vs, label %bb.hu, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.thread.i154

bb.hu:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.i164
  %i.vt = add i64 %i.vj, %.sroa.039.0582.i        ; 3 uses
  %i.vu = icmp ult i64 %i.vt, %i.oz
  br i1 %i.vu, label %bb.hv, label %.invoke852.i136

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.thread.i154: ; preds = %bb.hw, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.i164, %bb.ht
  %i.vv = add nuw i64 %.sroa.09.1.i1471416, 1     ; 3 uses
  %i.vw = mul i64 %i.vv, %i.ox
  %i.vx = add i64 %i.vw, %.sroa.039.0582.i        ; 3 uses
  %i.vy = icmp ult i64 %i.vx, %i.oz
  br i1 %i.vy, label %bb.hx, label %.invoke852.i136

bb.hv:                                            ; preds = %bb.hu
  %i.vz = add nuw i64 %.sroa.09.1.i1471416, 1
  %i.wa = mul i64 %i.vz, %i.ox
  %i.wb = add i64 %i.wa, %i.sy                    ; 3 uses
  %i.wc = icmp ult i64 %i.wb, %i.oz
  br i1 %i.wc, label %bb.hw, label %.invoke.i138

bb.hw:                                            ; preds = %bb.hv
  %i.wd = getelementptr inbounds nuw i8, ptr %i.pe, i64 %i.vt
  %i.we = load i8, ptr %i.wd, align 1, !noalias !18929, !noundef !27
  %i.wf = getelementptr inbounds nuw i8, ptr %i.pe, i64 %i.wb
  %i.wg = load i8, ptr %i.wf, align 1, !noalias !18929, !noundef !27
  %i.wh = add i8 %i.wg, 1
  %i.wi = icmp eq i8 %i.we, %i.wh
  br i1 %i.wi, label %._crit_edge1418, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.thread.i154

bb.hx:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit228.thread.i154
  %i.wj = add i64 %i.vj, %i.sy                    ; 3 uses
  %i.wk = icmp ult i64 %i.wj, %i.oz
  br i1 %i.wk, label %bb.hy, label %.invoke.i138
end_hunk_15
begin_hunk_16_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1s_12OffsetLookupmEEEBS_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB1P_B1P_INtNtB4_7compact7CompactB1P_B1P_IB2i_NtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just:bb.a
bb.bp:                                            ; preds = %._crit_edge699.i
  %i.hq = add i64 %.sroa.038.3.i, %.sroa.0.0      ; 2 uses
  %i.hr = sub nuw i64 %.pre, %.sroa.038.3.i       ; 2 uses
  %i.hs = add i64 %.sroa.09.3.i, %.sroa.0359.0    ; 2 uses
  invoke fastcc void @_RNvMNtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB2_7ReplaceINtNtB4_8patience8PatienceINtNtB4_5utils12OffsetLookupmEB1q_INtNtB4_7compact7CompactB1q_B1q_IBN_NtNtB4_7capture7CaptureEEEE8flush_eqCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0)
          to label %.noexc247.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc247.i:                                      ; preds = %bb.bp
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8, !alias.scope !19267
  %i.ht = trunc nuw i64 %.sroa.0.0.copyload.i.i to i1
  br i1 %i.ht, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %.noexc247.i
  %.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i129, align 8, !alias.scope !19267
  %i.hu = add i64 %.sroa.6.0.copyload.i.i, %i.hr
  br label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i

bb.br:                                            ; preds = %.noexc247.i
  store i64 %i.hq, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !19267
  store i64 %i.hs, ptr %.sroa.7.0..sroa_idx.i130, align 8, !alias.scope !19267
  br label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.br, %bb.bq
  %.sink.i.i = phi i64 [ %i.hu, %bb.bq ], [ %i.hr, %bb.br ]
  store i64 1, ptr %0, align 8, !alias.scope !19267
  store i64 %.sink.i.i, ptr %.sroa.6.0..sroa_idx.i129, align 8, !alias.scope !19267
  br i1 %i.og, label %bb.bt, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit250.sink.split.i

bb.bs:                                            ; preds = %._crit_edge699.i
  br i1 %i.og, label %._crit_edge1522, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit250.sink.split.i

._crit_edge1522:                                  ; preds = %bb.bs
  %.pre1525 = add i64 %.sroa.038.3.i, %.sroa.0.0
  %.pre1527 = add i64 %.sroa.09.3.i, %.sroa.0359.0
  br label %bb.bt

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cw, %bb.dj, %bb.cj, %._crit_edge2635, %._crit_edge.i, %.split659.us.invoke.i, %.invoke.i
  %lpad.loopexit.split-lp2752 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dt, %bb.bv, %.lr.ph673.split.i, %.split656.us.invoke.i, %.split.us.invoke.i, %bb.ef, %bb.bt, %bb.bp
  %lpad.loopexit.split-lp2773 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.hh, label %common.resume, label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi26.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp2773, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2752, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hl, i64 noundef %i.hg, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !19268
  br label %common.resume

bb.bt:                                            ; preds = %._crit_edge1522, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i
  %.pre-phi1528 = phi i64 [ %.pre1527, %._crit_edge1522 ], [ %i.hs, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i ]
  %.pre-phi1526 = phi i64 [ %.pre1525, %._crit_edge1522 ], [ %i.hq, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i ]
  %i.hv = sub nuw i64 %.pre1523, %.sroa.09.3.i
  invoke fastcc void @_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %.pre-phi1526, i64 noundef %.pre-phi1528, i64 noundef %i.hv)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit250.sink.split.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit250.sink.split.i.thread: ; preds = %bb.cx, %bb.ck, %bb.dk, %.loopexit43.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hl, i64 noundef %i.hg, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !27
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1N_12OffsetLookupmEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB2a_B2a_INtNtB4_7compact7CompactB2a_B2a_IB2E_NtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit250.sink.split.i: ; preds = %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i, %bb.bs, %bb.bt
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hl, i64 noundef %i.hg, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !27
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1N_12OffsetLookupmEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB2a_B2a_INtNtB4_7compact7CompactB2a_B2a_IB2E_NtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread430

bb.bu:                                            ; preds = %bb.bw, %.lr.ph698.i
  %i.hw = mul i64 %.sroa.09.0696.i, %i.he         ; 4 uses
  %i.hx = add i64 %.sroa.038.0695.i, %.sroa.0.0   ; 6 uses
  %i.hy = add i64 %.sroa.09.0696.i, %.sroa.0359.0 ; 6 uses
  %i.hz = icmp ult i64 %i.hy, %.val63
  br i1 %i.hz, label %bb.bx, label %.split.us.invoke.i

bb.bv:                                            ; preds = %.lr.ph698.i
  %i.ia = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bw:                                            ; preds = %bb.bv
  br i1 %i.ia, label %.loopexit43.i, label %bb.bu

bb.bx:                                            ; preds = %bb.bu
  %i.ib = getelementptr inbounds nuw [16 x i8], ptr %.val62, i64 %i.hy ; 3 uses
  %i.ic = icmp ult i64 %i.hx, %.val61
  br i1 %i.ic, label %bb.by, label %.split.us.invoke.i

bb.by:                                            ; preds = %bb.bx
  %i.id = getelementptr inbounds nuw [16 x i8], ptr %.val60, i64 %i.hx ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19269)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19270)
  %i.ie = load ptr, ptr %i.ib, align 8, !alias.scope !19269, !noalias !19264, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 8 ; 2 uses
  %i.ig = load i64, ptr %i.if, align 8, !alias.scope !19269, !noalias !19264, !noundef !27
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ie, i64 24
  %i.ii = load i64, ptr %i.ih, align 8, !alias.scope !19271, !noalias !19272, !noundef !27
  %i.ij = sub i64 %i.ig, %i.ii                    ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ie, i64 16
  %i.il = load i64, ptr %i.ik, align 8, !alias.scope !19271, !noalias !19272, !noundef !27 ; 2 uses
  %i.im = icmp ult i64 %i.ij, %i.il
  br i1 %i.im, label %.noexc195.i, label %.split.us.invoke.i

.noexc195.i:                                      ; preds = %bb.by
  %i.in = load ptr, ptr %i.id, align 8, !alias.scope !19270, !noalias !19264, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.id, i64 8 ; 2 uses
  %i.ip = load i64, ptr %i.io, align 8, !alias.scope !19270, !noalias !19264, !noundef !27
  %i.iq = getelementptr inbounds nuw i8, ptr %i.in, i64 24
  %i.ir = load i64, ptr %i.iq, align 8, !alias.scope !19273, !noalias !19272, !noundef !27
  %i.is = sub i64 %i.ip, %i.ir                    ; 3 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  %i.iu = load i64, ptr %i.it, align 8, !alias.scope !19273, !noalias !19272, !noundef !27 ; 2 uses
  %i.iv = icmp ult i64 %i.is, %i.iu
  br i1 %i.iv, label %bb.bz, label %.split.us.invoke.i

bb.bz:                                            ; preds = %.noexc195.i
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ie, i64 8
  %i.ix = load ptr, ptr %i.iw, align 8, !alias.scope !19271, !noalias !19272, !nonnull !27, !noundef !27
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.ix, i64 %i.ij
  %i.iz = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %i.ja = load ptr, ptr %i.iz, align 8, !alias.scope !19273, !noalias !19272, !nonnull !27, !noundef !27
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.ja, i64 %i.is
  %.val.i142 = load i32, ptr %i.iy, align 4, !noundef !27
  %.val218.i = load i32, ptr %i.jb, align 4, !noundef !27
  %i.jc = icmp eq i32 %.val.i142, %.val218.i
  br i1 %i.jc, label %bb.ca, label %._crit_edge1171.i

._crit_edge1171.i:                                ; preds = %bb.bz
  %.pre.i = add nuw i64 %.sroa.09.0696.i, 1
  %.pre1172.i = mul i64 %.pre.i, %i.he
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.jd = add i64 %i.hw, %.sroa.038.0695.i        ; 3 uses
  %i.je = icmp ult i64 %i.jd, %i.hg
  br i1 %i.je, label %bb.cc, label %.split656.us.invoke.i

bb.cb:                                            ; preds = %bb.cd, %._crit_edge1171.i
  %.pre-phi1173.i = phi i64 [ %.pre1172.i, %._crit_edge1171.i ], [ %i.ji, %bb.cd ] ; 3 uses
  %i.jf = add i64 %.pre-phi1173.i, %.sroa.038.0695.i ; 3 uses
  %i.jg = icmp ult i64 %i.jf, %i.hg
  br i1 %i.jg, label %bb.ce, label %.split656.us.invoke.i

bb.cc:                                            ; preds = %bb.ca
  %i.jh = add nuw i64 %.sroa.09.0696.i, 1
  %i.ji = mul i64 %i.jh, %i.he                    ; 2 uses
  %i.jj = add nuw i64 %.sroa.038.0695.i, 1
  %i.jk = add i64 %i.jj, %i.ji                    ; 3 uses
  %i.jl = icmp ult i64 %i.jk, %i.hg
  br i1 %i.jl, label %bb.cd, label %.split659.us.invoke.i

bb.cd:                                            ; preds = %bb.cc
  %i.jm = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.jd
  %i.jn = load i8, ptr %i.jm, align 1, !noundef !27
  %i.jo = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.jk
  %i.jp = load i8, ptr %i.jo, align 1, !noundef !27
  %i.jq = add i8 %i.jp, 1
  %i.jr = icmp eq i8 %i.jn, %i.jq
  br i1 %i.jr, label %.preheader.i, label %bb.cb

.preheader.i:                                     ; preds = %bb.cd
  %i.js = icmp ult i64 %.sroa.09.0696.i, %.pre1523
  %i.jt = icmp ult i64 %.sroa.038.0695.i, %.pre
  %or.cond177681.i = select i1 %i.js, i1 %i.jt, i1 false
  br i1 %or.cond177681.i, label %.lr.ph684.i, label %._crit_edge685.i

bb.ce:                                            ; preds = %bb.cb
  %i.ju = add nuw i64 %.sroa.038.0695.i, 1        ; 3 uses
  %i.jv = add i64 %i.ju, %i.hw                    ; 3 uses
  %i.jw = icmp ult i64 %i.jv, %i.hg
  br i1 %i.jw, label %bb.cf, label %.split659.us.invoke.i

bb.cf:                                            ; preds = %bb.ce
  %i.jx = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.jf
  %i.jy = load i8, ptr %i.jx, align 1, !noundef !27
  %i.jz = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.jv
  %i.ka = load i8, ptr %i.jz, align 1, !noundef !27
  %.not164.i = icmp ult i8 %i.jy, %i.ka
  br i1 %.not164.i, label %.preheader30.i, label %.preheader35.i

.preheader35.i:                                   ; preds = %bb.cf
  %umax.i143 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0696.i, i64 %.pre1523) ; 3 uses
  %exitcond.not.i1442632.not = icmp ult i64 %.sroa.09.0696.i, %.pre1523
  br i1 %exitcond.not.i1442632.not, label %.lr.ph2634, label %._crit_edge2635

.preheader30.i:                                   ; preds = %bb.cf
  %i.kb = icmp ult i64 %.sroa.038.0695.i, %.pre
  br i1 %i.kb, label %.lr.ph676.i, label %._crit_edge.i

.lr.ph676.i:                                      ; preds = %.preheader30.i
  %i.kc = add i64 %.pre-phi1173.i, 1
  %i.kd = add i64 %i.hw, 1
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cu, %.lr.ph676.i
  %.sroa.038.1675.i = phi i64 [ %.sroa.038.0695.i, %.lr.ph676.i ], [ %i.me, %bb.cu ] ; 9 uses
  %i.ke = and i64 %.sroa.038.1675.i, 1023
  %i.kf = icmp eq i64 %i.ke, 0
  %or.cond173.i = and i1 %.sroa.05.0.not697.i, %i.kf
  br i1 %or.cond173.i, label %bb.cj, label %bb.cl

._crit_edge.i:                                    ; preds = %bb.cu, %bb.ct, %bb.cr, %.preheader30.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0695.i, %.preheader30.i ], [ %.pre, %bb.cu ], [ %.sroa.038.1675.i, %bb.ct ], [ %.sroa.038.1675.i, %bb.cr ] ; 2 uses
  %i.kg = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0695.i ; 2 uses
  invoke fastcc void @_RNvMNtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB2_7ReplaceINtNtB4_8patience8PatienceINtNtB4_5utils12OffsetLookupmEB1q_INtNtB4_7compact7CompactB1q_B1q_IBN_NtNtB4_7capture7CaptureEEEE8flush_eqCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0)
          to label %.noexc260.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc260.i:                                      ; preds = %._crit_edge.i
  %.sroa.0.0.copyload.i254.i = load i64, ptr %0, align 8, !alias.scope !19274
  %i.kh = trunc nuw i64 %.sroa.0.0.copyload.i254.i to i1
  br i1 %i.kh, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %.noexc260.i
  %.sroa.6.0.copyload.i259.i = load i64, ptr %.sroa.6.0..sroa_idx.i129, align 8, !alias.scope !19274
  %i.ki = add i64 %.sroa.6.0.copyload.i259.i, %i.kg
  br label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit261.i

bb.ci:                                            ; preds = %.noexc260.i
  store i64 %i.hx, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !19274
  store i64 %i.hy, ptr %.sroa.7.0..sroa_idx.i130, align 8, !alias.scope !19274
  br label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit261.i

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit261.i: ; preds = %bb.ci, %bb.ch
  %.sink.i258.i = phi i64 [ %i.ki, %bb.ch ], [ %i.kg, %bb.ci ]
  store i64 1, ptr %0, align 8, !alias.scope !19274
  store i64 %.sink.i258.i, ptr %.sroa.6.0..sroa_idx.i129, align 8, !alias.scope !19274
  br label %bb.dh

bb.cj:                                            ; preds = %bb.cg
  %i.kj = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ck unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ck:                                            ; preds = %bb.cj
  br i1 %i.kj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit250.sink.split.i.thread, label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cg
  %i.kk = add i64 %.sroa.038.1675.i, %.sroa.0.0   ; 2 uses
  %i.kl = icmp ult i64 %i.kk, %.val61
  br i1 %i.kl, label %bb.cm, label %.invoke.i

bb.cm:                                            ; preds = %bb.cl
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19275)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19276)
  %i.km = load ptr, ptr %i.ib, align 8, !alias.scope !19275, !noalias !19264, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.kn = load i64, ptr %i.if, align 8, !alias.scope !19275, !noalias !19264, !noundef !27
  %i.ko = getelementptr inbounds nuw i8, ptr %i.km, i64 24
  %i.kp = load i64, ptr %i.ko, align 8, !alias.scope !19277, !noalias !19278, !noundef !27
  %i.kq = sub i64 %i.kn, %i.kp                    ; 3 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  %i.ks = load i64, ptr %i.kr, align 8, !alias.scope !19277, !noalias !19278, !noundef !27 ; 2 uses
  %i.kt = icmp ult i64 %i.kq, %i.ks
  br i1 %i.kt, label %.noexc191.i, label %.split.us.invoke.i

.noexc191.i:                                      ; preds = %bb.cm
  %i.ku = getelementptr inbounds nuw [16 x i8], ptr %.val60, i64 %i.kk ; 2 uses
  %i.kv = load ptr, ptr %i.ku, align 8, !alias.scope !19276, !noalias !19264, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  %i.kx = load i64, ptr %i.kw, align 8, !alias.scope !19276, !noalias !19264, !noundef !27
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kv, i64 24
  %i.kz = load i64, ptr %i.ky, align 8, !alias.scope !19279, !noalias !19278, !noundef !27
  %i.la = sub i64 %i.kx, %i.kz                    ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kv, i64 16
  %i.lc = load i64, ptr %i.lb, align 8, !alias.scope !19279, !noalias !19278, !noundef !27 ; 2 uses
  %i.ld = icmp ult i64 %i.la, %i.lc
  br i1 %i.ld, label %bb.cn, label %.split.us.invoke.i

bb.cn:                                            ; preds = %.noexc191.i
  %i.le = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.lf = load ptr, ptr %i.le, align 8, !alias.scope !19277, !noalias !19278, !nonnull !27, !noundef !27
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.lf, i64 %i.kq
  %i.lh = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  %i.li = load ptr, ptr %i.lh, align 8, !alias.scope !19279, !noalias !19278, !nonnull !27, !noundef !27
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %i.li, i64 %i.la
  %.val219.i = load i32, ptr %i.lg, align 4, !noundef !27
  %.val220.i = load i32, ptr %i.lj, align 4, !noundef !27
  %i.lk = icmp eq i32 %.val219.i, %.val220.i
  br i1 %i.lk, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.ll = add i64 %.sroa.038.1675.i, %i.hw        ; 3 uses
  %i.lm = icmp ult i64 %i.ll, %i.hg
  br i1 %i.lm, label %bb.cq, label %.split656.us.invoke.i

bb.cp:                                            ; preds = %bb.cr, %bb.cn
  %i.ln = add i64 %.sroa.038.1675.i, %.pre-phi1173.i ; 2 uses
  %i.lo = icmp ult i64 %i.ln, %i.hg
  br i1 %i.lo, label %bb.cs, label %.split656.us.invoke.i

bb.cq:                                            ; preds = %bb.co
  %i.lp = add i64 %i.kc, %.sroa.038.1675.i        ; 3 uses
  %i.lq = icmp ult i64 %i.lp, %i.hg
  br i1 %i.lq, label %bb.cr, label %.split659.us.invoke.i

bb.cr:                                            ; preds = %bb.cq
  %i.lr = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.ll
  %i.ls = load i8, ptr %i.lr, align 1, !noundef !27
  %i.lt = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.lp
  %i.lu = load i8, ptr %i.lt, align 1, !noundef !27
  %i.lv = add i8 %i.lu, 1
  %i.lw = icmp eq i8 %i.ls, %i.lv
  br i1 %i.lw, label %._crit_edge.i, label %bb.cp

bb.cs:                                            ; preds = %bb.cp
  %i.lx = add i64 %i.kd, %.sroa.038.1675.i        ; 2 uses
  %i.ly = icmp ult i64 %i.lx, %i.hg
  br i1 %i.ly, label %bb.ct, label %.split659.us.invoke.i

bb.ct:                                            ; preds = %bb.cs
  %i.lz = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.ln
  %i.ma = load i8, ptr %i.lz, align 1, !noundef !27
  %i.mb = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.lx
  %i.mc = load i8, ptr %i.mb, align 1, !noundef !27
  %i.md = icmp ult i8 %i.ma, %i.mc
  br i1 %i.md, label %bb.cu, label %._crit_edge.i

bb.cu:                                            ; preds = %bb.ct
  %i.me = add nuw i64 %.sroa.038.1675.i, 1        ; 2 uses
  %i.mf = icmp ult i64 %i.me, %.pre
  br i1 %i.mf, label %bb.cg, label %._crit_edge.i

bb.cv:                                            ; preds = %bb.dg
  %exitcond.not.i144 = icmp eq i64 %.pre-phi1175.i, %umax.i143
  br i1 %exitcond.not.i144, label %._crit_edge2635, label %.lr.ph2634

.lr.ph2634:                                       ; preds = %.preheader35.i, %bb.cv
  %.sroa.09.1.i2633 = phi i64 [ %.pre-phi1175.i, %bb.cv ], [ %.sroa.09.0696.i, %.preheader35.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cw, label %bb.cy

._crit_edge2635:                                  ; preds = %bb.cv, %bb.de, %bb.dg, %.preheader35.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i143, %.preheader35.i ], [ %umax.i143, %bb.cv ], [ %.sroa.09.1.i2633, %bb.de ], [ %.sroa.09.1.i2633, %bb.dg ] ; 2 uses
  invoke fastcc void @_RNvMNtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB2_7ReplaceINtNtB4_8patience8PatienceINtNtB4_5utils12OffsetLookupmEB1q_INtNtB4_7compact7CompactB1q_B1q_IBN_NtNtB4_7capture7CaptureEEEE8flush_eqCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0)
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i: ; preds = %._crit_edge2635
  %i.mg = sub i64 %.sroa.09.1.lcssa.i, %.sroa.09.0696.i
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.cg, align 8, !alias.scope !19280
  %.sroa.52.0.copyload.i.i = load i64, ptr %.sroa.52.0..sroa_idx.i120, align 8, !alias.scope !19280
  %.sroa.6.0.copyload.i267.i = load i64, ptr %.sroa.6.0..sroa_idx.i122, align 8, !alias.scope !19280
  %.sroa.7.0.copyload.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i124, align 8, !alias.scope !19280
  %i.mh = trunc nuw i64 %.sroa.01.0.copyload.i.i to i1 ; 3 uses
  %.sroa.5.sroa.0.0.i.i = select i1 %i.mh, i64 %.sroa.52.0.copyload.i.i, i64 %i.hx
  %.sroa.5.sroa.5.0.i.i = select i1 %i.mh, i64 %.sroa.6.0.copyload.i267.i, i64 %i.hy
  %i.mi = select i1 %i.mh, i64 %.sroa.7.0.copyload.i.i, i64 0
  %.sroa.5.sroa.6.0.i.i = add i64 %i.mg, %i.mi
  store i64 1, ptr %i.cg, align 8, !alias.scope !19280
  store i64 %.sroa.5.sroa.0.0.i.i, ptr %.sroa.52.0..sroa_idx.i120, align 8, !alias.scope !19280
  store i64 %.sroa.5.sroa.5.0.i.i, ptr %.sroa.6.0..sroa_idx.i122, align 8, !alias.scope !19280
  store i64 %.sroa.5.sroa.6.0.i.i, ptr %.sroa.7.0..sroa_idx.i124, align 8, !alias.scope !19280
  br label %bb.dh

bb.cw:                                            ; preds = %.lr.ph2634
  %i.mj = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cx unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cx:                                            ; preds = %bb.cw
  br i1 %i.mj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit250.sink.split.i.thread, label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %.lr.ph2634
  %i.mk = mul i64 %.sroa.09.1.i2633, %i.he        ; 2 uses
  %i.ml = add i64 %.sroa.09.1.i2633, %.sroa.0359.0 ; 2 uses
  %i.mm = icmp ult i64 %i.ml, %.val63
  br i1 %i.mm, label %bb.cz, label %.invoke.i

bb.cz:                                            ; preds = %bb.cy
  %i.mn = getelementptr inbounds nuw [16 x i8], ptr %.val62, i64 %i.ml ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19281)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19282)
  %i.mo = load ptr, ptr %i.mn, align 8, !alias.scope !19281, !noalias !19264, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  %i.mq = load i64, ptr %i.mp, align 8, !alias.scope !19281, !noalias !19264, !noundef !27
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mo, i64 24
  %i.ms = load i64, ptr %i.mr, align 8, !alias.scope !19283, !noalias !19284, !noundef !27
  %i.mt = sub i64 %i.mq, %i.ms                    ; 3 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mo, i64 16
  %i.mv = load i64, ptr %i.mu, align 8, !alias.scope !19283, !noalias !19284, !noundef !27 ; 2 uses
  %i.mw = icmp ult i64 %i.mt, %i.mv
  br i1 %i.mw, label %.noexc187.i, label %.split.us.invoke.i

.noexc187.i:                                      ; preds = %bb.cz
  %i.mx = load ptr, ptr %i.id, align 8, !alias.scope !19282, !noalias !19264, !nonnull !27, !align !34, !noundef !27 ; 3 uses
  %i.my = load i64, ptr %i.io, align 8, !alias.scope !19282, !noalias !19264, !noundef !27
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mx, i64 24
  %i.na = load i64, ptr %i.mz, align 8, !alias.scope !19285, !noalias !19284, !noundef !27
  %i.nb = sub i64 %i.my, %i.na                    ; 3 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mx, i64 16
  %i.nd = load i64, ptr %i.nc, align 8, !alias.scope !19285, !noalias !19284, !noundef !27 ; 2 uses
  %i.ne = icmp ult i64 %i.nb, %i.nd
  br i1 %i.ne, label %bb.da, label %.split.us.invoke.i

bb.da:                                            ; preds = %.noexc187.i
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mo, i64 8
  %i.ng = load ptr, ptr %i.nf, align 8, !alias.scope !19283, !noalias !19284, !nonnull !27, !noundef !27
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.ng, i64 %i.mt
  %i.ni = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.nj = load ptr, ptr %i.ni, align 8, !alias.scope !19285, !noalias !19284, !nonnull !27, !noundef !27
  %i.nk = getelementptr inbounds nuw [4 x i8], ptr %i.nj, i64 %i.nb
  %.val221.i = load i32, ptr %i.nh, align 4, !noundef !27
  %.val222.i = load i32, ptr %i.nk, align 4, !noundef !27
  %i.nl = icmp eq i32 %.val221.i, %.val222.i
  br i1 %i.nl, label %bb.db, label %._crit_edge1170.i

._crit_edge1170.i:                                ; preds = %bb.da
  %.pre1174.i = add nuw i64 %.sroa.09.1.i2633, 1  ; 2 uses
  %.pre1176.i = mul i64 %.pre1174.i, %i.he
end_hunk_16
begin_hunk_17_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEBS_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB1P_B1P_INtNtB4_7compact7CompactB1P_B1P_IB2o_NtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just:bb.a
  %i.jn = sub nuw i64 %.pre1444, %.sroa.09.3.i
  invoke fastcc void @_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %.pre-phi1447, i64 noundef %.pre-phi1449, i64 noundef %i.jn)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit221.sink.split.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit221.sink.split.i.thread: ; preds = %bb.eo, %bb.dv, %bb.fh, %.loopexit54.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jd, i64 noundef %i.iy, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !27
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB2a_B2a_INtNtB4_7compact7CompactB2a_B2a_IB2K_NtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit221.sink.split.i: ; preds = %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i, %bb.cx, %bb.cy
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jd, i64 noundef %i.iy, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !27
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB2a_B2a_INtNtB4_7compact7CompactB2a_B2a_IB2K_NtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread487

bb.cz:                                            ; preds = %bb.db, %.lr.ph495.i
  %i.jo = mul i64 %.sroa.09.0493.i, %i.iw         ; 4 uses
  %i.jp = add i64 %.sroa.038.0492.i, %.sroa.0.0   ; 6 uses
  %i.jq = add i64 %.sroa.09.0493.i, %.sroa.0414.0 ; 6 uses
  %i.jr = icmp ult i64 %i.jq, %.val63
  br i1 %i.jr, label %bb.dc, label %.split.us.invoke.i

bb.da:                                            ; preds = %.lr.ph495.i
  %i.js = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.db unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.db:                                            ; preds = %bb.da
  br i1 %i.js, label %.loopexit54.i, label %bb.cz

bb.dc:                                            ; preds = %bb.cz
  %i.jt = getelementptr inbounds nuw [16 x i8], ptr %.val62, i64 %i.jq ; 3 uses
  %i.ju = icmp ult i64 %i.jp, %.val61
  br i1 %i.ju, label %bb.dd, label %.split.us.invoke.i

bb.dd:                                            ; preds = %bb.dc
  %i.jv = getelementptr inbounds nuw [16 x i8], ptr %.val60, i64 %i.jp ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19837)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19838)
  %i.jw = load ptr, ptr %i.jt, align 8, !alias.scope !19837, !noalias !19832, !nonnull !27, !align !34, !noundef !27 ; 4 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jt, i64 8 ; 2 uses
  %i.jy = load i64, ptr %i.jx, align 8, !alias.scope !19837, !noalias !19832, !noundef !27 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19839)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19840), !noalias !19841
  %i.jz = load i64, ptr %i.jw, align 8, !range !40, !alias.scope !19842, !noalias !19841, !noundef !27
  %i.ka = trunc nuw i64 %i.jz to i1
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jw, i64 24
  %i.kc = load i64, ptr %i.kb, align 8, !alias.scope !19842, !noalias !19841, !noundef !27
  %i.kd = icmp ult i64 %i.jy, %i.kc               ; 2 uses
  br i1 %i.ka, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  br i1 %i.kd, label %bb.dh, label %.split445.us.invoke.i

bb.df:                                            ; preds = %bb.dd
  br i1 %i.kd, label %bb.dg, label %.split445.us.invoke.i

bb.dg:                                            ; preds = %bb.df
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jw, i64 16
  %i.kf = load ptr, ptr %i.ke, align 8, !alias.scope !19842, !noalias !19841, !nonnull !27, !noundef !27
  %i.kg = getelementptr inbounds nuw [16 x i8], ptr %i.kf, i64 %i.jy ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  br label %.noexc195.i

bb.dh:                                            ; preds = %bb.de
  %i.ki = getelementptr inbounds nuw i8, ptr %i.jw, i64 16
  %i.kj = load ptr, ptr %i.ki, align 8, !alias.scope !19842, !noalias !19841, !nonnull !27, !noundef !27
  %i.kk = getelementptr inbounds nuw [24 x i8], ptr %i.kj, i64 %i.jy ; 2 uses
  %i.kl = getelementptr i8, ptr %i.kk, i64 8
  %i.km = getelementptr i8, ptr %i.kk, i64 16
  br label %.noexc195.i

.noexc195.i:                                      ; preds = %bb.dh, %bb.dg
  %.sroa.5.1.i.in.i.i158 = phi ptr [ %i.km, %bb.dh ], [ %i.kh, %bb.dg ]
  %.sroa.0.1.i.in.i.i159 = phi ptr [ %i.kl, %bb.dh ], [ %i.kg, %bb.dg ]
  %.sroa.0.1.i.i.i160 = load ptr, ptr %.sroa.0.1.i.in.i.i159, align 8, !noalias !19843, !nonnull !27, !noundef !27
  %.sroa.5.1.i.i.i161 = load i64, ptr %.sroa.5.1.i.in.i.i158, align 8, !noalias !19843, !noundef !27 ; 2 uses
  %i.kn = load ptr, ptr %i.jv, align 8, !alias.scope !19838, !noalias !19832, !nonnull !27, !align !34, !noundef !27 ; 4 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.jv, i64 8 ; 2 uses
  %i.kp = load i64, ptr %i.ko, align 8, !alias.scope !19838, !noalias !19832, !noundef !27 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19844)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19845), !noalias !19841
  %i.kq = load i64, ptr %i.kn, align 8, !range !40, !alias.scope !19846, !noalias !19841, !noundef !27
  %i.kr = trunc nuw i64 %i.kq to i1
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kn, i64 24
  %i.kt = load i64, ptr %i.ks, align 8, !alias.scope !19846, !noalias !19841, !noundef !27
  %i.ku = icmp ult i64 %i.kp, %i.kt               ; 2 uses
  br i1 %i.kr, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %.noexc195.i
  br i1 %i.ku, label %bb.dl, label %.split445.us.invoke.i

bb.dj:                                            ; preds = %.noexc195.i
  br i1 %i.ku, label %bb.dk, label %.split445.us.invoke.i

bb.dk:                                            ; preds = %bb.dj
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kn, i64 16
  %i.kw = load ptr, ptr %i.kv, align 8, !alias.scope !19846, !noalias !19841, !nonnull !27, !noundef !27
  %i.kx = getelementptr inbounds nuw [16 x i8], ptr %i.kw, i64 %i.kp ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 8
  br label %.noexc196.i

bb.dl:                                            ; preds = %bb.di
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kn, i64 16
  %i.la = load ptr, ptr %i.kz, align 8, !alias.scope !19846, !noalias !19841, !nonnull !27, !noundef !27
  %i.lb = getelementptr inbounds nuw [24 x i8], ptr %i.la, i64 %i.kp ; 2 uses
  %i.lc = getelementptr i8, ptr %i.lb, i64 8
  %i.ld = getelementptr i8, ptr %i.lb, i64 16
  br label %.noexc196.i

.noexc196.i:                                      ; preds = %bb.dl, %bb.dk
  %.sroa.5.1.i.in.i226.i = phi ptr [ %i.ld, %bb.dl ], [ %i.ky, %bb.dk ]
  %.sroa.0.1.i.in.i227.i = phi ptr [ %i.lc, %bb.dl ], [ %i.kx, %bb.dk ]
  %.sroa.5.1.i.i229.i = load i64, ptr %.sroa.5.1.i.in.i226.i, align 8, !noalias !19847, !noundef !27
  %i.le = icmp eq i64 %.sroa.5.1.i.i.i161, %.sroa.5.1.i.i229.i
  br i1 %i.le, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit198.i, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit198.thread.i

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit198.i: ; preds = %.noexc196.i
  %.sroa.0.1.i.i228.i = load ptr, ptr %.sroa.0.1.i.in.i227.i, align 8, !noalias !19847, !nonnull !27, !noundef !27
  %bcmp.i.i165 = tail call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i.i160, ptr nonnull readonly %.sroa.0.1.i.i228.i, i64 %.sroa.5.1.i.i.i161), !alias.scope !19848, !noalias !19841
  %i.lf = icmp eq i32 %bcmp.i.i165, 0
  br i1 %i.lf, label %bb.dm, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit198.thread.i

bb.dm:                                            ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit198.i
  %i.lg = add i64 %i.jo, %.sroa.038.0492.i        ; 3 uses
  %i.lh = icmp ult i64 %i.lg, %i.iy
  br i1 %i.lh, label %bb.dn, label %.split453.us.invoke.i

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit198.thread.i: ; preds = %bb.do, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit198.i, %.noexc196.i
  %i.li = add nuw i64 %.sroa.09.0493.i, 1
  %i.lj = mul i64 %i.li, %i.iw                    ; 3 uses
  %i.lk = add i64 %i.lj, %.sroa.038.0492.i        ; 3 uses
  %i.ll = icmp ult i64 %i.lk, %i.iy
  br i1 %i.ll, label %bb.dp, label %.split453.us.invoke.i

bb.dn:                                            ; preds = %bb.dm
  %i.lm = add nuw i64 %.sroa.09.0493.i, 1
  %i.ln = mul i64 %i.lm, %i.iw
  %i.lo = add nuw i64 %.sroa.038.0492.i, 1
  %i.lp = add i64 %i.lo, %i.ln                    ; 3 uses
  %i.lq = icmp ult i64 %i.lp, %i.iy
  br i1 %i.lq, label %bb.do, label %.invoke.i

bb.do:                                            ; preds = %bb.dn
  %i.lr = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.lg
  %i.ls = load i8, ptr %i.lr, align 1, !noundef !27
  %i.lt = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.lp
  %i.lu = load i8, ptr %i.lt, align 1, !noundef !27
  %i.lv = add i8 %i.lu, 1
  %i.lw = icmp eq i8 %i.ls, %i.lv
  br i1 %i.lw, label %.preheader.i, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit198.thread.i

.preheader.i:                                     ; preds = %bb.do
  %i.lx = icmp ult i64 %.sroa.09.0493.i, %.pre1444
  %i.ly = icmp ult i64 %.sroa.038.0492.i, %.pre
  %or.cond177478.i = select i1 %i.lx, i1 %i.ly, i1 false
  br i1 %or.cond177478.i, label %.lr.ph481.i, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit186.thread.i

.invoke.i:                                        ; preds = %bb.gn, %bb.gj, %bb.dp, %bb.dn, %bb.fc, %bb.fa, %bb.ej, %bb.eh, %bb.ft, %bb.fs
  %i.lz = phi i64 [ %i.lp, %bb.dn ], [ %i.rh, %bb.fc ], [ %i.oj, %bb.eh ], [ %i.tm, %bb.fs ], [ %i.tr, %bb.ft ], [ %i.iy, %bb.ej ], [ %i.qz, %bb.fa ], [ %i.mc, %bb.dp ], [ %i.vz, %bb.gj ], [ %i.wk, %bb.gn ]
  %i.ma = phi ptr [ @244, %bb.dn ], [ @256, %bb.fc ], [ @249, %bb.eh ], [ @259, %bb.fs ], [ @260, %bb.ft ], [ @251, %bb.ej ], [ @254, %bb.fa ], [ @246, %bb.dp ], [ @264, %bb.gj ], [ @266, %bb.gn ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.lz, i64 noundef %i.iy, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ma) #70
          to label %.cont.i unwind label %.thread39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.dp:                                            ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit198.thread.i
  %i.mb = add nuw i64 %.sroa.038.0492.i, 1        ; 3 uses
  %i.mc = add i64 %i.mb, %i.jo                    ; 3 uses
  %i.md = icmp ult i64 %i.mc, %i.iy
  br i1 %i.md, label %bb.dq, label %.invoke.i

bb.dq:                                            ; preds = %bb.dp
  %i.me = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.lk
  %i.mf = load i8, ptr %i.me, align 1, !noundef !27
  %i.mg = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.mc
  %i.mh = load i8, ptr %i.mg, align 1, !noundef !27
  %.not164.i = icmp ult i8 %i.mf, %i.mh
  br i1 %.not164.i, label %.preheader41.i, label %.preheader46.i

.preheader46.i:                                   ; preds = %bb.dq
  %umax.i162 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0493.i, i64 %.pre1444) ; 3 uses
  %exitcond.not.i1632377.not = icmp ult i64 %.sroa.09.0493.i, %.pre1444
  br i1 %exitcond.not.i1632377.not, label %.lr.ph2379, label %._crit_edge2380

.preheader41.i:                                   ; preds = %bb.dq
  %i.mi = icmp ult i64 %.sroa.038.0492.i, %.pre
  br i1 %i.mi, label %.lr.ph473.i, label %._crit_edge.i

.lr.ph473.i:                                      ; preds = %.preheader41.i
  %i.mj = add i64 %i.lj, 1
  %i.mk = add i64 %i.jo, 1
  br label %bb.dr

bb.dr:                                            ; preds = %bb.el, %.lr.ph473.i
  %.sroa.038.1472.i = phi i64 [ %.sroa.038.0492.i, %.lr.ph473.i ], [ %i.oy, %bb.el ] ; 9 uses
  %i.ml = and i64 %.sroa.038.1472.i, 1023
  %i.mm = icmp eq i64 %i.ml, 0
  %or.cond173.i = and i1 %.sroa.05.0.not494.i, %i.mm
  br i1 %or.cond173.i, label %bb.du, label %bb.dw

._crit_edge.i:                                    ; preds = %bb.el, %bb.ek, %bb.ei, %.preheader41.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader41.i ], [ %.pre, %bb.el ], [ %.sroa.038.1472.i, %bb.ek ], [ %.sroa.038.1472.i, %bb.ei ] ; 2 uses
  %i.mn = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0492.i ; 2 uses
  invoke fastcc void @_RNvMNtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB2_7ReplaceINtNtB4_8patience8PatienceINtNtB6_4text12TextDiffSideeEB1q_INtNtB4_7compact7CompactB1q_B1q_IBN_NtNtB4_7capture7CaptureEEEE8flush_eqCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0)
          to label %.noexc238.i unwind label %.thread39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc238.i:                                      ; preds = %._crit_edge.i
  %.sroa.0.0.copyload.i232.i = load i64, ptr %0, align 8, !alias.scope !19849
  %i.mo = trunc nuw i64 %.sroa.0.0.copyload.i232.i to i1
  br i1 %i.mo, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %.noexc238.i
  %.sroa.6.0.copyload.i237.i = load i64, ptr %.sroa.6.0..sroa_idx.i145, align 8, !alias.scope !19849
  %i.mp = add i64 %.sroa.6.0.copyload.i237.i, %i.mn
  br label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit239.i

bb.dt:                                            ; preds = %.noexc238.i
  store i64 %i.jp, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !19849
  store i64 %i.jq, ptr %.sroa.7.0..sroa_idx.i146, align 8, !alias.scope !19849
  br label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit239.i

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit239.i: ; preds = %bb.dt, %bb.ds
  %.sink.i236.i = phi i64 [ %i.mp, %bb.ds ], [ %i.mn, %bb.dt ]
  store i64 1, ptr %0, align 8, !alias.scope !19849
  store i64 %.sink.i236.i, ptr %.sroa.6.0..sroa_idx.i145, align 8, !alias.scope !19849
  br label %bb.fe

bb.du:                                            ; preds = %bb.dr
  %i.mq = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dv unwind label %.thread39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dv:                                            ; preds = %bb.du
  br i1 %i.mq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit221.sink.split.i.thread, label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.dr
  %i.mr = add i64 %.sroa.038.1472.i, %.sroa.0.0   ; 2 uses
  %i.ms = icmp ult i64 %i.mr, %.val61
  br i1 %i.ms, label %bb.dx, label %.invoke1061.i

.invoke1061.i:                                    ; preds = %bb.ep, %bb.dw, %bb.fi, %bb.ff
  %i.mt = phi i64 [ %.val63, %bb.ff ], [ %.val61, %bb.dw ], [ %.val61, %bb.fi ], [ %.val63, %bb.ep ] ; 2 uses
  %i.mu = phi ptr [ @257, %bb.ff ], [ @247, %bb.dw ], [ @258, %bb.fi ], [ @252, %bb.ep ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.mt, i64 noundef range(i64 0, 576460752303423488) %i.mt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mu) #74
          to label %.cont1062.i unwind label %.thread39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !19850

.cont1062.i:                                      ; preds = %.invoke1061.i
  unreachable

bb.dx:                                            ; preds = %bb.dw
  %i.mv = getelementptr inbounds nuw [16 x i8], ptr %.val60, i64 %i.mr ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19851)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19852)
  %i.mw = load ptr, ptr %i.jt, align 8, !alias.scope !19851, !noalias !19832, !nonnull !27, !align !34, !noundef !27 ; 4 uses
  %i.mx = load i64, ptr %i.jx, align 8, !alias.scope !19851, !noalias !19832, !noundef !27 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19853)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19854), !noalias !19855
  %i.my = load i64, ptr %i.mw, align 8, !range !40, !alias.scope !19856, !noalias !19855, !noundef !27
  %i.mz = trunc nuw i64 %i.my to i1
  %i.na = getelementptr inbounds nuw i8, ptr %i.mw, i64 24
  %i.nb = load i64, ptr %i.na, align 8, !alias.scope !19856, !noalias !19855, !noundef !27
  %i.nc = icmp ult i64 %i.mx, %i.nb               ; 2 uses
  br i1 %i.mz, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  br i1 %i.nc, label %bb.eb, label %.invoke1063.i

bb.dz:                                            ; preds = %bb.dx
  br i1 %i.nc, label %bb.ea, label %.invoke1063.i

bb.ea:                                            ; preds = %bb.dz
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  %i.ne = load ptr, ptr %i.nd, align 8, !alias.scope !19856, !noalias !19855, !nonnull !27, !noundef !27
  %i.nf = getelementptr inbounds nuw [16 x i8], ptr %i.ne, i64 %i.mx ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 8
  br label %.noexc191.i

bb.eb:                                            ; preds = %bb.dy
  %i.nh = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  %i.ni = load ptr, ptr %i.nh, align 8, !alias.scope !19856, !noalias !19855, !nonnull !27, !noundef !27
  %i.nj = getelementptr inbounds nuw [24 x i8], ptr %i.ni, i64 %i.mx ; 2 uses
  %i.nk = getelementptr i8, ptr %i.nj, i64 8
  %i.nl = getelementptr i8, ptr %i.nj, i64 16
  br label %.noexc191.i

.invoke1063.i:                                    ; preds = %bb.ew, %bb.ev, %bb.es, %bb.er, %bb.ed, %bb.ec, %bb.dz, %bb.dy, %bb.fp, %bb.fo, %bb.fl, %bb.fk
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1647, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @532) #74
          to label %.cont1064.i unwind label %.thread39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !19857

.cont1064.i:                                      ; preds = %.invoke1063.i
  unreachable

.noexc191.i:                                      ; preds = %bb.eb, %bb.ea
  %.sroa.5.1.i.in.i244.i = phi ptr [ %i.nl, %bb.eb ], [ %i.ng, %bb.ea ]
  %.sroa.0.1.i.in.i245.i = phi ptr [ %i.nk, %bb.eb ], [ %i.nf, %bb.ea ]
  %.sroa.0.1.i.i246.i = load ptr, ptr %.sroa.0.1.i.in.i245.i, align 8, !noalias !19858, !nonnull !27, !noundef !27
  %.sroa.5.1.i.i247.i = load i64, ptr %.sroa.5.1.i.in.i244.i, align 8, !noalias !19858, !noundef !27 ; 2 uses
  %i.nm = load ptr, ptr %i.mv, align 8, !alias.scope !19852, !noalias !19832, !nonnull !27, !align !34, !noundef !27 ; 4 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %i.no = load i64, ptr %i.nn, align 8, !alias.scope !19852, !noalias !19832, !noundef !27 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19859)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19860), !noalias !19855
  %i.np = load i64, ptr %i.nm, align 8, !range !40, !alias.scope !19861, !noalias !19855, !noundef !27
  %i.nq = trunc nuw i64 %i.np to i1
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nm, i64 24
  %i.ns = load i64, ptr %i.nr, align 8, !alias.scope !19861, !noalias !19855, !noundef !27
  %i.nt = icmp ult i64 %i.no, %i.ns               ; 2 uses
  br i1 %i.nq, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %.noexc191.i
  br i1 %i.nt, label %bb.ef, label %.invoke1063.i

bb.ed:                                            ; preds = %.noexc191.i
  br i1 %i.nt, label %bb.ee, label %.invoke1063.i

bb.ee:                                            ; preds = %bb.ed
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nm, i64 16
  %i.nv = load ptr, ptr %i.nu, align 8, !alias.scope !19861, !noalias !19855, !nonnull !27, !noundef !27
  %i.nw = getelementptr inbounds nuw [16 x i8], ptr %i.nv, i64 %i.no ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 8
  br label %.noexc192.i

bb.ef:                                            ; preds = %bb.ec
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nm, i64 16
  %i.nz = load ptr, ptr %i.ny, align 8, !alias.scope !19861, !noalias !19855, !nonnull !27, !noundef !27
  %i.oa = getelementptr inbounds nuw [24 x i8], ptr %i.nz, i64 %i.no ; 2 uses
  %i.ob = getelementptr i8, ptr %i.oa, i64 8
  %i.oc = getelementptr i8, ptr %i.oa, i64 16
  br label %.noexc192.i

.noexc192.i:                                      ; preds = %bb.ef, %bb.ee
  %.sroa.5.1.i.in.i250.i = phi ptr [ %i.oc, %bb.ef ], [ %i.nx, %bb.ee ]
  %.sroa.0.1.i.in.i251.i = phi ptr [ %i.ob, %bb.ef ], [ %i.nw, %bb.ee ]
  %.sroa.5.1.i.i253.i = load i64, ptr %.sroa.5.1.i.in.i250.i, align 8, !noalias !19862, !noundef !27
  %i.od = icmp eq i64 %.sroa.5.1.i.i247.i, %.sroa.5.1.i.i253.i
  br i1 %i.od, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit194.i, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit194.thread.i

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit194.i: ; preds = %.noexc192.i
  %.sroa.0.1.i.i252.i = load ptr, ptr %.sroa.0.1.i.in.i251.i, align 8, !noalias !19862, !nonnull !27, !noundef !27
  %bcmp.i257.i = tail call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i246.i, ptr nonnull readonly %.sroa.0.1.i.i252.i, i64 %.sroa.5.1.i.i247.i), !alias.scope !19863, !noalias !19855
  %i.oe = icmp eq i32 %bcmp.i257.i, 0
  br i1 %i.oe, label %bb.eg, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit194.thread.i

bb.eg:                                            ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit194.i
  %i.of = add i64 %.sroa.038.1472.i, %i.jo        ; 3 uses
  %i.og = icmp ult i64 %i.of, %i.iy
  br i1 %i.og, label %bb.eh, label %.split453.us.invoke.i

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit194.thread.i: ; preds = %bb.ei, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit194.i, %.noexc192.i
  %i.oh = add i64 %.sroa.038.1472.i, %i.lj        ; 2 uses
  %i.oi = icmp ult i64 %i.oh, %i.iy
  br i1 %i.oi, label %bb.ej, label %.split453.us.invoke.i

bb.eh:                                            ; preds = %bb.eg
  %i.oj = add i64 %i.mj, %.sroa.038.1472.i        ; 3 uses
  %i.ok = icmp ult i64 %i.oj, %i.iy
  br i1 %i.ok, label %bb.ei, label %.invoke.i

bb.ei:                                            ; preds = %bb.eh
  %i.ol = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.of
  %i.om = load i8, ptr %i.ol, align 1, !noundef !27
  %i.on = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.oj
  %i.oo = load i8, ptr %i.on, align 1, !noundef !27
  %i.op = add i8 %i.oo, 1
  %i.oq = icmp eq i8 %i.om, %i.op
  br i1 %i.oq, label %._crit_edge.i, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit194.thread.i

bb.ej:                                            ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCskXtk6F4WjxZ_4just.exit194.thread.i
  %i.or = add i64 %i.mk, %.sroa.038.1472.i        ; 2 uses
  %i.os = icmp ult i64 %i.or, %i.iy
  br i1 %i.os, label %bb.ek, label %.invoke.i

bb.ek:                                            ; preds = %bb.ej
  %i.ot = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.oh
  %i.ou = load i8, ptr %i.ot, align 1, !noundef !27
  %i.ov = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.or
  %i.ow = load i8, ptr %i.ov, align 1, !noundef !27
  %i.ox = icmp ult i8 %i.ou, %i.ow
  br i1 %i.ox, label %bb.el, label %._crit_edge.i

bb.el:                                            ; preds = %bb.ek
  %i.oy = add nuw i64 %.sroa.038.1472.i, 1        ; 2 uses
  %i.oz = icmp ult i64 %i.oy, %.pre
  br i1 %i.oz, label %bb.dr, label %._crit_edge.i

bb.em:                                            ; preds = %bb.fd
  %exitcond.not.i163 = icmp eq i64 %i.qt, %umax.i162
  br i1 %exitcond.not.i163, label %._crit_edge2380, label %.lr.ph2379

.lr.ph2379:                                       ; preds = %.preheader46.i, %bb.em
  %.sroa.09.1.i2378 = phi i64 [ %i.qt, %bb.em ], [ %.sroa.09.0493.i, %.preheader46.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.en, label %bb.ep

._crit_edge2380:                                  ; preds = %bb.em, %bb.fb, %bb.fd, %.preheader46.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i162, %.preheader46.i ], [ %umax.i162, %bb.em ], [ %.sroa.09.1.i2378, %bb.fb ], [ %.sroa.09.1.i2378, %bb.fd ] ; 2 uses
  invoke fastcc void @_RNvMNtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB2_7ReplaceINtNtB4_8patience8PatienceINtNtB6_4text12TextDiffSideeEB1q_INtNtB4_7compact7CompactB1q_B1q_IBN_NtNtB4_7capture7CaptureEEEE8flush_eqCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0)
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i unwind label %.thread39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i: ; preds = %._crit_edge2380
  %i.pa = sub i64 %.sroa.09.1.lcssa.i, %.sroa.09.0493.i
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.dc, align 8, !alias.scope !19864
  %.sroa.52.0.copyload.i.i = load i64, ptr %.sroa.52.0..sroa_idx.i136, align 8, !alias.scope !19864
  %.sroa.6.0.copyload.i260.i = load i64, ptr %.sroa.6.0..sroa_idx.i138, align 8, !alias.scope !19864
  %.sroa.7.0.copyload.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i140, align 8, !alias.scope !19864
end_hunk_17
