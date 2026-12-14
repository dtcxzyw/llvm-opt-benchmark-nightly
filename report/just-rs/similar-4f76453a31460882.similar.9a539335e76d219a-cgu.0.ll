Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/similar-4f76453a31460882.similar.9a539335e76d219a-cgu.0?download=true
inline.NumInlined: 3444
inline.NumDeleted: 939
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_RINvMs3_NtCsdftwklc2oBO_7similar4textNtB6_14TextDiffConfig4diffeEB8_:bb.a
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs) #34
          to label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit91.i.invoke.i.i.sink.split.i unwind label %bb.hd, !noalias !1260

bb.gz:                                            ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_EB6_.exit.i.i.i.i
  %i.alb = load i64, ptr %.sroa.512.0..sroa_idx.i, align 8, !alias.scope !1261, !noalias !986, !noundef !5 ; 3 uses
  %i.alc = load i64, ptr %i.bs, align 8, !range !6, !alias.scope !1261, !noalias !986, !noundef !5
  %i.ald = icmp eq i64 %i.alb, %i.alc
  br i1 %i.ald, label %bb.ha, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit91.i.invoke.i.i.sink.split.i

bb.ha:                                            ; preds = %bb.gz
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs) #34
          to label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit91.i.invoke.i.i.sink.split.i unwind label %bb.hd, !noalias !1262

bb.hb:                                            ; preds = %bb.fr
  %i.ale = load i64, ptr %.sroa.512.0..sroa_idx.i, align 8, !alias.scope !1263, !noalias !986, !noundef !5 ; 3 uses
  %i.alf = load i64, ptr %i.bs, align 8, !range !6, !alias.scope !1263, !noalias !986, !noundef !5
  %i.alg = icmp eq i64 %i.ale, %i.alf
  br i1 %i.alg, label %bb.hc, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit91.i.invoke.i.i.sink.split.i

bb.hc:                                            ; preds = %bb.hb
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs) #34
          to label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit91.i.invoke.i.i.sink.split.i unwind label %bb.hd, !noalias !1264

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit91.i.invoke.i.i.sink.split.i: ; preds = %bb.hc, %bb.hb, %bb.ha, %bb.gz, %bb.gy, %bb.gx, %bb.ft, %bb.fs
  %.sink341.i = phi i64 [ %i.alb, %bb.gz ], [ %i.aky, %bb.gx ], [ %i.aij, %bb.fs ], [ %i.aij, %bb.ft ], [ %i.aky, %bb.gy ], [ %i.alb, %bb.ha ], [ %i.ale, %bb.hc ], [ %i.ale, %bb.hb ] ; 2 uses
  %.sink338.i = phi i64 [ 0, %bb.gz ], [ 0, %bb.gx ], [ 1, %bb.fs ], [ 1, %bb.ft ], [ 0, %bb.gy ], [ 0, %bb.ha ], [ 2, %bb.hc ], [ 2, %bb.hb ]
  %.sink336.i = phi i64 [ %i.ahx, %bb.gz ], [ %i.akw, %bb.gx ], [ %i.ahx, %bb.fs ], [ %i.ahx, %bb.ft ], [ %i.akw, %bb.gy ], [ %i.ahx, %bb.ha ], [ %i.ahx, %bb.hc ], [ %i.ahx, %bb.hb ]
  %.sink334.i = phi i64 [ %i.aie, %bb.gz ], [ %i.akx, %bb.gx ], [ %.sroa.0.0.i.i.i.i, %bb.fs ], [ %.sroa.0.0.i.i.i.i, %bb.ft ], [ %i.akx, %bb.gy ], [ %i.aie, %bb.ha ], [ %i.aie, %bb.hc ], [ %i.aie, %bb.hb ]
  %.sink.i = phi i64 [ %i.ahz, %bb.gz ], [ %.sroa.0.0.i84.i.i.i.i, %bb.gx ], [ %i.aie, %bb.fs ], [ %i.aie, %bb.ft ], [ %.sroa.0.0.i84.i.i.i.i, %bb.gy ], [ %i.ahz, %bb.ha ], [ %i.aig, %bb.hc ], [ %i.aig, %bb.hb ]
  %i.alh = load ptr, ptr %.sroa.411.0..sroa_idx.i, align 8, !alias.scope !1265, !noalias !986, !nonnull !5, !noundef !5
  %i.ali = getelementptr inbounds nuw [40 x i8], ptr %i.alh, i64 %.sink341.i ; 4 uses
  store i64 %.sink338.i, ptr %i.ali, align 8, !noalias !1247
  %.sroa.4122.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ali, i64 8
  store i64 %.sink336.i, ptr %.sroa.4122.0..sroa_idx.i.i.i.i, align 8, !noalias !1247
  %.sroa.5123.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ali, i64 16
  store i64 %.sink334.i, ptr %.sroa.5123.0..sroa_idx.i.i.i.i, align 8, !noalias !1247
  %.sroa.6124.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ali, i64 24
  store i64 %.sink.i, ptr %.sroa.6124.0..sroa_idx.i.i.i.i, align 8, !noalias !1247
  %i.alj = add i64 %.sink341.i, 1
  store i64 %i.alj, ptr %.sroa.512.0..sroa_idx.i, align 8, !alias.scope !1265, !noalias !986
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit91.i.invoke.i.i.i

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit91.i.invoke.i.i.i: ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit91.i.invoke.i.i.sink.split.i, %bb.gu
  invoke fastcc void @_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6finishB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.aw)
          to label %bb.he unwind label %bb.hd, !noalias !1249

bb.hd:                                            ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit91.i.invoke.i.i.i, %bb.hc, %bb.ha, %bb.gy, %bb.gw, %bb.gt, %bb.gg, %bb.gf, %bb.gc, %.invoke.i21.i.i, %bb.ft
  %i.alk = landingpad { ptr, i32 }
          cleanup
  br label %.body.i17.i.i

.body.i17.i.i:                                    ; preds = %bb.hd, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjjEEECsdftwklc2oBO_7similar.exit.i.i.i.i
  %eh.lpad-body.i18.i.i = phi { ptr, i32 } [ %i.alk, %bb.hd ], [ %.pn.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjjEEECsdftwklc2oBO_7similar.exit.i.i.i.i ]
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils16IdentifyDistinctjEEBI_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.ah) #35, !noalias !1247
  br label %.body.i

bb.he:                                            ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit91.i.invoke.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1224
  call void @llvm.experimental.noalias.scope.decl(metadata !1266)
  %.val4.i.i.i.i = load i64, ptr %i.ah, align 8, !alias.scope !1266, !noalias !1224 ; 2 uses
  %i.all = icmp eq i64 %.val4.i.i.i.i, 0
  br i1 %i.all, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils12OffsetLookupjEEBI_.exit.i.i.i.i, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.alm = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.val5.i.i.i.i = load ptr, ptr %i.alm, align 8, !alias.scope !1266, !noalias !1224, !nonnull !5, !noundef !5
  %i.aln = shl nuw i64 %.val4.i.i.i.i, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i, i64 noundef %i.aln, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !1267
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils12OffsetLookupjEEBI_.exit.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils12OffsetLookupjEEBI_.exit.i.i.i.i: ; preds = %bb.hf, %bb.he
  %.val.i.i.i.i = load i64, ptr %i.aic, align 8, !alias.scope !1266, !noalias !1224 ; 2 uses
  %i.alo = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.alo, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils16IdentifyDistinctjEEBI_.exit.i.i.i, label %bb.hg

bb.hg:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils12OffsetLookupjEEBI_.exit.i.i.i.i
  %i.alp = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %.val1.i.i.i.i = load ptr, ptr %i.alp, align 8, !alias.scope !1266, !noalias !1224, !nonnull !5, !noundef !5
  %i.alq = shl nuw i64 %.val.i.i.i.i, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.alq, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !1267
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils16IdentifyDistinctjEEBI_.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils16IdentifyDistinctjEEBI_.exit.i.i.i: ; preds = %bb.hg, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils12OffsetLookupjEEBI_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1224
  br label %_RINvNtCsdftwklc2oBO_7similar10algorithms13diff_deadlineINtNtB4_4text12TextDiffSideeEBR_INtNtB2_7compact7CompactBR_BR_INtNtB2_7replace7ReplaceNtNtB2_7capture7CaptureEEEB4_.exit.i

bb.hh:                                            ; preds = %bb.g
  %i.alr = invoke fastcc noundef zeroext i1 @_RINvNtNtCsdftwklc2oBO_7similar10algorithms9preflight29maybe_emit_disjoint_fast_pathINtNtB6_4text12TextDiffSideeEB1j_INtNtB4_7compact7CompactB1j_B1j_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.aw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i64 noundef 0, i64 noundef range(i64 0, 576460752303423488) %.val24, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, i64 noundef 0, i64 noundef range(i64 0, 576460752303423488) %.val14.pre, i64 %.sroa.01.0, i32 noundef range(i32 -1, 1000000000) %.sroa.4.0)
          to label %.noexc41.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !990

.noexc41.i:                                       ; preds = %bb.hh
  br i1 %i.alr, label %_RINvNtCsdftwklc2oBO_7similar10algorithms13diff_deadlineINtNtB4_4text12TextDiffSideeEBR_INtNtB2_7compact7CompactBR_BR_INtNtB2_7replace7ReplaceNtNtB2_7capture7CaptureEEEB4_.exit.i, label %bb.hi

bb.hi:                                            ; preds = %.noexc41.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1268
  invoke fastcc void @_RINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB6_16IdentifyDistinctjE3newINtNtBa_4text12TextDiffSideeEB1i_EBa_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i64 noundef range(i64 0, 576460752303423488) %.val24, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, i64 noundef range(i64 0, 576460752303423488) %.val14.pre)
          to label %.noexc42.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc42.i:                                       ; preds = %bb.hi
  %i.als = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.alt = load i64, ptr %i.als, align 8, !noalias !1268, !noundef !5 ; 2 uses
  %i.alu = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.alv = load i64, ptr %i.alu, align 8, !noalias !1268, !noundef !5 ; 2 uses
  %i.alw = icmp ult i64 %i.alv, 1152921504606846976
  call void @llvm.assume(i1 %i.alw)
  %i.alx = add i64 %i.alv, %i.alt
  %i.aly = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 2 uses
  %i.alz = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  %i.ama = load i64, ptr %i.alz, align 8, !noalias !1268, !noundef !5 ; 2 uses
  %i.amb = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %i.amc = load i64, ptr %i.amb, align 8, !noalias !1268, !noundef !5 ; 2 uses
  %i.amd = icmp ult i64 %i.amc, 1152921504606846976
  call void @llvm.assume(i1 %i.amd)
  %i.ame = add i64 %i.amc, %i.ama
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1269
  store ptr %i.aw, ptr %i.ab, align 8, !noalias !1269
  invoke fastcc void @_RINvNtNtCsdftwklc2oBO_7similar10algorithms9histogram9diff_implINtNtB4_5utils12OffsetLookupjEBY_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEB6_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ac, i64 noundef %i.alt, i64 noundef %i.alx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aly, i64 noundef %i.ama, i64 noundef %i.ame, i64 %.sroa.01.0, i32 noundef range(i32 -1, 1000000000) %.sroa.4.0)
          to label %.noexc.i24.i.i unwind label %bb.hj

.noexc.i24.i.i:                                   ; preds = %.noexc42.i
  %i.amf = load ptr, ptr %i.ab, align 8, !noalias !1269, !nonnull !5, !align !9, !noundef !5
  invoke fastcc void @_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6finishB9_(ptr noalias nofree noundef align 8 dereferenceable(160) %i.amf)
          to label %bb.hk unwind label %bb.hj, !noalias !1270

bb.hj:                                            ; preds = %.noexc42.i, %.noexc.i24.i.i
  %i.amg = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils16IdentifyDistinctjEEBI_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.ac) #35, !noalias !1270
  br label %.body.i

bb.hk:                                            ; preds = %.noexc.i24.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1269
  call void @llvm.experimental.noalias.scope.decl(metadata !1271)
  %.val4.i.i25.i.i = load i64, ptr %i.ac, align 8, !alias.scope !1271, !noalias !1268 ; 2 uses
  %i.amh = icmp eq i64 %.val4.i.i25.i.i, 0
  br i1 %i.amh, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils12OffsetLookupjEEBI_.exit.i.i27.i.i, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.ami = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.val5.i.i26.i.i = load ptr, ptr %i.ami, align 8, !alias.scope !1271, !noalias !1268, !nonnull !5, !noundef !5
  %i.amj = shl nuw i64 %.val4.i.i25.i.i, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i26.i.i, i64 noundef %i.amj, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !1272
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils12OffsetLookupjEEBI_.exit.i.i27.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils12OffsetLookupjEEBI_.exit.i.i27.i.i: ; preds = %bb.hl, %bb.hk
  %.val.i.i28.i.i = load i64, ptr %i.aly, align 8, !alias.scope !1271, !noalias !1268 ; 2 uses
  %i.amk = icmp eq i64 %.val.i.i28.i.i, 0
  br i1 %i.amk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils16IdentifyDistinctjEEBI_.exit.i30.i.i, label %bb.hm

bb.hm:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils12OffsetLookupjEEBI_.exit.i.i27.i.i
  %i.aml = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %.val1.i.i29.i.i = load ptr, ptr %i.aml, align 8, !alias.scope !1271, !noalias !1268, !nonnull !5, !noundef !5
  %i.amm = shl nuw i64 %.val.i.i28.i.i, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i29.i.i, i64 noundef %i.amm, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !1272
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils16IdentifyDistinctjEEBI_.exit.i30.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils16IdentifyDistinctjEEBI_.exit.i30.i.i: ; preds = %bb.hm, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils12OffsetLookupjEEBI_.exit.i.i27.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1268
  br label %_RINvNtCsdftwklc2oBO_7similar10algorithms13diff_deadlineINtNtB4_4text12TextDiffSideeEBR_INtNtB2_7compact7CompactBR_BR_INtNtB2_7replace7ReplaceNtNtB2_7capture7CaptureEEEB4_.exit.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i.i.i3.i.i, %.lr.ph.i.i.i.i.i.i.i5.i.i, %bb.fq, %bb.hi, %bb.hh, %bb.fp, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit163.i.i.i.invoke.i, %bb.fo, %bb.fm, %bb.fj, %bb.fh, %bb.ff, %bb.fc, %bb.fa, %.noexc123.i.i.i.i, %bb.dw, %bb.cx, %.noexc23.i, %bb.ct, %bb.cs, %bb.co, %bb.m, %bb.j, %bb.i, %bb.h
  %lpad.loopexit.split-lp428 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCsdftwklc2oBO_7similar10algorithms13diff_deadlineINtNtB4_4text12TextDiffSideeEBR_INtNtB2_7compact7CompactBR_BR_INtNtB2_7replace7ReplaceNtNtB2_7capture7CaptureEEEB4_.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils16IdentifyDistinctjEEBI_.exit.i30.i.i, %.noexc41.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils16IdentifyDistinctjEEBI_.exit.i.i.i, %.noexc39.i, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit163.i.i.i.invoke.i, %.noexc33.i, %.noexc20.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEEEEB1f_.exit47.i.i.i, %.noexc18.i, %bb.i, %.noexc.i
  %.sroa.4.0.copyload.i = load i64, ptr %i.bs, align 8, !noalias !986 ; 2 uses
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !986 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i, i64 24, i1 false), !noalias !1273
  %i.amn = icmp eq i64 %.sroa.4.0.copyload.i, 0
  br i1 %i.amn, label %_RINvNtCsdftwklc2oBO_7similar6common21capture_diff_deadlineINtNtB4_4text12TextDiffSideeEBU_EB4_.exit, label %bb.hn

bb.hn:                                            ; preds = %_RINvNtCsdftwklc2oBO_7similar10algorithms13diff_deadlineINtNtB4_4text12TextDiffSideeEBR_INtNtB2_7compact7CompactBR_BR_INtNtB2_7replace7ReplaceNtNtB2_7capture7CaptureEEEB4_.exit.i
  %i.amo = mul nuw i64 %.sroa.4.0.copyload.i, 40
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %i.amo, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !990
  br label %_RINvNtCsdftwklc2oBO_7similar6common21capture_diff_deadlineINtNtB4_4text12TextDiffSideeEBU_EB4_.exit

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hj, %.body.i17.i.i, %bb.fk, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dq, %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.k, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEEEEB1f_.exit45.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp338.i.i.i.i, %bb.dq ], [ %i.amg, %bb.hj ], [ %.pn.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEEEEB1f_.exit45.i.i.i ], [ %eh.lpad-body.i18.i.i, %.body.i17.i.i ], [ %.pn.i.i.i, %bb.k ], [ %lpad.loopexit.split-lp450, %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp417, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm.split-lp338.i.i.i.i, %bb.fk ], [ %lpad.loopexit.split-lp428, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms7compact7CompactINtNtBI_4text12TextDiffSideeEB1w_INtNtBG_7replace7ReplaceNtNtBG_7capture7CaptureEEEBI_(ptr noalias nofree noundef align 8 dereferenceable(160) %i.aw) #35, !noalias !990
  br label %.body

_RINvNtCsdftwklc2oBO_7similar6common21capture_diff_deadlineINtNtB4_4text12TextDiffSideeEBU_EB4_.exit: ; preds = %_RINvNtCsdftwklc2oBO_7similar10algorithms13diff_deadlineINtNtB4_4text12TextDiffSideeEBR_INtNtB2_7compact7CompactBR_BR_INtNtB2_7replace7ReplaceNtNtB2_7capture7CaptureEEEB4_.exit.i, %bb.hn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !986
  br label %bb.ho

bb.ho:                                            ; preds = %_RINvNtCsdftwklc2oBO_7similar6common21capture_diff_deadlineINtNtB4_4text12TextDiffSideeEBU_EB4_.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdftwklc2oBO_7similar10algorithms5utils16IdentifyDistinctmEEBI_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.amp = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.amp, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  %i.amq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.amr = load i8, ptr %i.amq, align 8, !range !18, !noundef !5 ; 2 uses
  %.not13 = icmp eq i8 %i.amr, 2
  %spec.select = select i1 %.not13, i8 1, i8 %i.amr
  %i.ams = getelementptr inbounds nuw i8, ptr %1, i64 25
  %i.amt = load i8, ptr %i.ams, align 1, !range !983, !noundef !5
  %i.amu = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.amu, ptr noundef nonnull align 8 dereferenceable(24) %i.az, i64 24, i1 false)
  %i.amv = getelementptr inbounds nuw i8, ptr %0, i64 88
  %4 = zext nneg i8 %spec.select to i16
  %5 = zext nneg i8 %i.amt to i16
  %6 = shl nuw nsw i16 %5, 8
  %7 = or disjoint i16 %6, %4
  store i16 %7, ptr %i.amv, align 8
  ret void

._crit_edge:                                      ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @llvm.experimental.noalias.scope.decl(metadata !1274)
  call void @llvm.experimental.noalias.scope.decl(metadata !1275)
  call void @llvm.experimental.noalias.scope.decl(metadata !1276)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1277
  %i.amw = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 9 uses
  %i.amx = getelementptr inbounds nuw i8, ptr %i.amw, i64 16 ; 4 uses
  %i.amy = load i8, ptr %i.amx, align 8, !range !10, !noalias !1278, !noundef !5
  %i.amz = trunc nuw i8 %i.amy to i1
  br i1 %i.amz, label %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i.i, label %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i.i, !prof !11

._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i.i: ; preds = %._crit_edge
  %.pre.i.i.i = load i64, ptr %i.amw, align 8, !noalias !1279
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.amw, i64 8
  %.pre1.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !1279
  br label %bb.hq

_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i.i: ; preds = %._crit_edge
  %i.ana = invoke { i64, i64 } @_RNvNtNtNtCsaKJjC64KgbL_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc50 unwind label %bb.d, !noalias !1280 ; 2 uses

.noexc50:                                         ; preds = %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i.i
  %i.anb = extractvalue { i64, i64 } %i.ana, 0
  %i.anc = extractvalue { i64, i64 } %i.ana, 1    ; 2 uses
  %i.and = getelementptr inbounds nuw i8, ptr %i.amw, i64 8
  store i64 %i.anc, ptr %i.and, align 8, !noalias !1280
  store i8 1, ptr %i.amx, align 8, !noalias !1280
  br label %bb.hq

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i35.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ic, %bb.ir, %bb.is, %bb.ji, %bb.jh, %bb.iz, %.split11.us.i.invoke.i
  %lpad.loopexit.split-lp363 = landingpad { ptr, i32 }
          cleanup
  %.val33.i = load i64, ptr %i.y, align 8, !noalias !1277 ; 2 uses
  %i.ane = icmp eq i64 %.val33.i, 0
  br i1 %i.ane, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecmEECsdftwklc2oBO_7similar.exit.i, label %bb.hp

bb.hp:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i35.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val34.i = load ptr, ptr %i.anj, align 8, !noalias !1277, !nonnull !5, !noundef !5
  %i.anf = shl nuw i64 %.val33.i, 2
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34.i, i64 noundef %i.anf, i64 noundef range(i64 1, -9223372036854775807) 4) #36, !noalias !1277
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecmEECsdftwklc2oBO_7similar.exit.i

bb.hq:                                            ; preds = %.noexc50, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i.i
  %.pre-phi281.i = phi i64 [ %i.anc, %.noexc50 ], [ %.pre1.i.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i.i ]
  %.pre-phi.i = phi i64 [ %i.anb, %.noexc50 ], [ %.pre.i.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i.i ] ; 2 uses
  %i.ang = add i64 %.pre-phi.i, 1
  store i64 %i.ang, ptr %i.amw, align 8, !noalias !1279
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false), !noalias !1277
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 5 uses
  store i64 %.pre-phi.i, ptr %.sroa.420.0..sroa_idx.i, align 8, !noalias !1277
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 3 uses
  store i64 %.pre-phi281.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1277
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1277
  store i64 0, ptr %i.z, align 8, !noalias !1277
  %i.anh = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 3 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.anh, align 8, !noalias !1277
  %i.ani = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  store i64 0, ptr %i.ani, align 8, !noalias !1277
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1277
  store i64 0, ptr %i.y, align 8, !noalias !1277
  %i.anj = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.anj, align 8, !noalias !1277
  %i.ank = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 3 uses
  store i64 0, ptr %i.ank, align 8, !noalias !1277
  %.not.i = icmp eq i64 %.val24, 0
  br i1 %.not.i, label %.preheader.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.hq
  %i.anl = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.anm = load ptr, ptr %i.anl, align 8, !alias.scope !1275, !nonnull !5 ; 4 uses
  %i.ann = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ano = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 3 uses
  br label %bb.hr

.preheader.i:                                     ; preds = %bb.jk, %bb.hq
  %.sroa.0.0.lcssa.i = phi i32 [ 0, %bb.hq ], [ %.sroa.0.3.i, %bb.jk ]
  %.not238.i = icmp eq i64 %.val14.pre, 0
  br i1 %.not238.i, label %._crit_edge.i, label %.lr.ph236.i

.lr.ph236.i:                                      ; preds = %.preheader.i
  %i.anp = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.anq = load ptr, ptr %i.anp, align 8, !alias.scope !1276, !nonnull !5 ; 4 uses
  %i.anr = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ans = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 3 uses
  %i.ant = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.anu = load ptr, ptr %i.ant, align 8, !alias.scope !1275, !nonnull !5 ; 2 uses
  br label %bb.hx

bb.hr:                                            ; preds = %bb.jk, %.lr.ph.i
  %i.anv = phi ptr [ inttoptr (i64 4 to ptr), %.lr.ph.i ], [ %i.bbv, %bb.jk ]
  %i.anw = phi i64 [ 0, %.lr.ph.i ], [ %i.anx, %bb.jk ] ; 6 uses
  %.sroa.0.0233.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.0.3.i, %bb.jk ] ; 4 uses
  %i.anx = add nuw nsw i64 %i.anw, 1              ; 3 uses
  %i.any = getelementptr inbounds nuw [24 x i8], ptr %i.anm, i64 %i.anw ; 2 uses
  %i.anz = getelementptr i8, ptr %i.any, i64 8    ; 2 uses
  %i.aoa = getelementptr i8, ptr %i.any, i64 16   ; 2 uses
  %i.aob = getelementptr inbounds nuw [16 x i8], ptr %i.anm, i64 %i.anw ; 3 uses
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.aob, i64 8 ; 2 uses
  %.sroa.5.1.i.in.i.i = select i1 %i.bl, ptr %i.aoa, ptr %i.aoc
  %.sroa.0.1.i.in.i.i = select i1 %i.bl, ptr %i.anz, ptr %i.aob
  %.sroa.0.1.i.i.i = load ptr, ptr %.sroa.0.1.i.in.i.i, align 8, !noalias !1281, !nonnull !5, !noundef !5 ; 2 uses
  %.sroa.5.1.i.i.i = load i64, ptr %.sroa.5.1.i.in.i.i, align 8, !noalias !1281, !noundef !5 ; 4 uses
  %i.aod = icmp samesign eq i64 %.sroa.5.1.i.i.i, 0
  br i1 %i.aod, label %.loopexit201.i, label %.lr.ph.i.i53.i.preheader

.lr.ph.i.i53.i.preheader:                         ; preds = %bb.hr
  %xtraiter464 = and i64 %.sroa.5.1.i.i.i, 7      ; 3 uses
  %i.aoe = icmp ult i64 %.sroa.5.1.i.i.i, 8
  br i1 %i.aoe, label %.lr.ph.i.i53.i.epil.preheader, label %.lr.ph.i.i53.i.preheader.new

.lr.ph.i.i53.i.preheader.new:                     ; preds = %.lr.ph.i.i53.i.preheader
  %unroll_iter471 = and i64 %.sroa.5.1.i.i.i, -8
  br label %.lr.ph.i.i53.i

._crit_edge.i:                                    ; preds = %bb.iu, %.preheader.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !1282
  %i.aof = getelementptr inbounds nuw i8, ptr %i.ay, i64 32 ; 13 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aof, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !1282
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 24 ; 6 uses
  store i64 0, ptr %.sroa.416.0..sroa_idx.i, align 8, !alias.scope !1274
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 56 ; 6 uses
  store i64 0, ptr %.sroa.418.0..sroa_idx.i, align 8, !alias.scope !1274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1277
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1277
  call void @llvm.experimental.noalias.scope.decl(metadata !1283)
  call void @llvm.experimental.noalias.scope.decl(metadata !1284)
  call void @llvm.experimental.noalias.scope.decl(metadata !1285)
  call void @llvm.experimental.noalias.scope.decl(metadata !1286)
  call void @llvm.experimental.noalias.scope.decl(metadata !1287)
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.aoh = load i64, ptr %i.aog, align 8, !alias.scope !1288, !noalias !1277, !noundef !5 ; 3 uses
  %i.aoi = icmp eq i64 %i.aoh, 0
  br i1 %i.aoi, label %bb.jm, label %bb.hs

bb.hs:                                            ; preds = %._crit_edge.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1289)
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.aok = load i64, ptr %i.aoj, align 8, !alias.scope !1290, !noalias !1277, !noundef !5 ; 2 uses
  %i.aol = icmp eq i64 %i.aok, 0
  br i1 %i.aol, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1R_16IdentifyDistinctpE3new14RepresentativemEEEEB1V_.exit.i.i.i.i.i.i, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  %i.aom = load ptr, ptr %i.aa, align 8, !alias.scope !1290, !noalias !1277, !nonnull !5, !noundef !5 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i41 = load <16 x i8>, ptr %i.aom, align 16, !noalias !1291
  %i.aon = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i41, splat (i8 -1)
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aom, i64 16
  %i.aop = bitcast <16 x i1> %i.aon to i16
  br label %bb.hu

bb.hu:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1j_16IdentifyDistinctpE3new14RepresentativemEEEEB1n_.exit.i.i.i.i.i.i.i, %bb.ht
  %.sroa.06.017.i.i.i.i.i.i.i = phi ptr [ %i.aom, %bb.ht ], [ %.sroa.06.1.i.i.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1j_16IdentifyDistinctpE3new14RepresentativemEEEEB1n_.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i.i = phi ptr [ %i.aoo, %bb.ht ], [ %.sroa.6.1.i.i.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1j_16IdentifyDistinctpE3new14RepresentativemEEEEB1n_.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i.i = phi i16 [ %i.aop, %bb.ht ], [ %i.aoy, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1j_16IdentifyDistinctpE3new14RepresentativemEEEEB1n_.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i.i = phi i64 [ %i.aok, %bb.ht ], [ %i.apb, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1j_16IdentifyDistinctpE3new14RepresentativemEEEEB1n_.exit.i.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i44, label %_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1C_16IdentifyDistinctpE3new14RepresentativemEEEE9next_implKb0_EB1G_.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i44:                         ; preds = %bb.hu, %.lr.ph.i.i.i.i.i.i.i.i44
  %i.aoq = phi ptr [ %i.aou, %.lr.ph.i.i.i.i.i.i.i.i44 ], [ %.sroa.6.016.i.i.i.i.i.i.i, %bb.hu ] ; 2 uses
  %i.aor = phi ptr [ %i.aot, %.lr.ph.i.i.i.i.i.i.i.i44 ], [ %.sroa.06.017.i.i.i.i.i.i.i, %bb.hu ]
  %.val9.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.aoq, align 16, !noalias !1292
  %i.aos = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.aot = getelementptr inbounds i8, ptr %i.aor, i64 -512 ; 2 uses
  %i.aou = getelementptr inbounds nuw i8, ptr %i.aoq, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.aos to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i45 = icmp eq i16 %.cast.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i45, label %.lr.ph.i.i.i.i.i.i.i.i44, label %_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1C_16IdentifyDistinctpE3new14RepresentativemEEEE9next_implKb0_EB1G_.exit.i.i.i.i.i.i.i

_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1C_16IdentifyDistinctpE3new14RepresentativemEEEE9next_implKb0_EB1G_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i44, %bb.hu
  %.sroa.6.1.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.016.i.i.i.i.i.i.i, %bb.hu ], [ %i.aou, %.lr.ph.i.i.i.i.i.i.i.i44 ]
  %.sroa.06.1.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.017.i.i.i.i.i.i.i, %bb.hu ], [ %i.aot, %.lr.ph.i.i.i.i.i.i.i.i44 ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.87.015.i.i.i.i.i.i.i, %bb.hu ], [ %.cast.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i44 ] ; 3 uses
  %i.aov = add i16 %.lcssa.i.i.i.i.i.i.i.i, -1
  %i.aow = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i, i1 true)
  %i.aox = zext nneg i16 %i.aow to i64
  %i.aoy = and i16 %i.aov, %.lcssa.i.i.i.i.i.i.i.i
  %i.aoz = sub nsw i64 0, %i.aox
  %i.apa = getelementptr inbounds [32 x i8], ptr %.sroa.06.1.i.i.i.i.i.i.i, i64 %i.aoz ; 2 uses
  %i.apb = add i64 %.sroa.108.014.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.apc = getelementptr i8, ptr %i.apa, i64 -24
  %.val.i.i.i.i.i.i.i42 = load i64, ptr %i.apc, align 8, !noalias !1293 ; 2 uses
  %i.apd = icmp eq i64 %.val.i.i.i.i.i.i.i42, 0
  br i1 %i.apd, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1j_16IdentifyDistinctpE3new14RepresentativemEEEEB1n_.exit.i.i.i.i.i.i.i, label %bb.hv

bb.hv:                                            ; preds = %_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1C_16IdentifyDistinctpE3new14RepresentativemEEEE9next_implKb0_EB1G_.exit.i.i.i.i.i.i.i
  %i.ape = getelementptr i8, ptr %i.apa, i64 -16
  %.val5.i.i.i.i.i.i.i43 = load ptr, ptr %i.ape, align 8, !noalias !1293, !nonnull !5, !noundef !5
  %i.apf = mul nuw i64 %.val.i.i.i.i.i.i.i42, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i.i43, i64 noundef %i.apf, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !1293
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1j_16IdentifyDistinctpE3new14RepresentativemEEEEB1n_.exit.i.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1j_16IdentifyDistinctpE3new14RepresentativemEEEEB1n_.exit.i.i.i.i.i.i.i: ; preds = %bb.hv, %_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1C_16IdentifyDistinctpE3new14RepresentativemEEEE9next_implKb0_EB1G_.exit.i.i.i.i.i.i.i
  %i.apg = icmp eq i64 %i.apb, 0
  br i1 %i.apg, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1R_16IdentifyDistinctpE3new14RepresentativemEEEEB1V_.exit.i.i.i.i.i.i, label %bb.hu

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1R_16IdentifyDistinctpE3new14RepresentativemEEEEB1V_.exit.i.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1j_16IdentifyDistinctpE3new14RepresentativemEEEEB1n_.exit.i.i.i.i.i.i.i, %bb.hs
  %i.aph = shl i64 %i.aoh, 5                      ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCs4wP2HXfJTCR_5alloc6string6StringNtB6_7Display3fmtCsdftwklc2oBO_7similar:bb.a
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !5
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCsj6eKBz9Db1c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCsdftwklc2oBO_7similar5udiff20UnifiedDiffHunkRangeNtB6_7Display3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10712)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10713)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10714
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !10712, !noundef !5 ; 4 uses
  %i.g = add i64 %i.f, 1
  store i64 %i.g, ptr %i.d, align 8, !noalias !10714
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10714
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !10712, !noundef !5 ; 2 uses
  %i.j = tail call i64 @llvm.usub.sat.i64(i64 %i.i, i64 %i.f) ; 2 uses
  store i64 %i.j, ptr %i.c, align 8, !noalias !10714
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10714
  store ptr %i.d, ptr %i.b, align 8, !noalias !10714
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !10714
  %i.l = load ptr, ptr %1, align 8, !alias.scope !10713, !nonnull !5, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10713, !nonnull !5, !align !9, !noundef !5
  %i.o = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n, ptr noundef nonnull @202, ptr noundef nonnull %i.b), !noalias !10714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10714
  br label %_RNvXs0_NtCsdftwklc2oBO_7similar5udiffNtB5_20UnifiedDiffHunkRangeNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt.exit

bb.c:                                             ; preds = %bb.a
  %.not.i = icmp ugt i64 %i.i, %i.f
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 %i.f, ptr %i.d, align 8, !noalias !10714
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10714
  store ptr %i.d, ptr %i.a, align 8, !noalias !10714
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.418.0..sroa_idx.i, align 8, !noalias !10714
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.p, align 8, !noalias !10714
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !10714
  %i.q = load ptr, ptr %1, align 8, !alias.scope !10713, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !10713, !nonnull !5, !align !9, !noundef !5
  %i.t = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.s, ptr noundef nonnull @203, ptr noundef nonnull %i.a), !noalias !10714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10714
  br label %_RNvXs0_NtCsdftwklc2oBO_7similar5udiffNtB5_20UnifiedDiffHunkRangeNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt.exit

_RNvXs0_NtCsdftwklc2oBO_7similar5udiffNtB5_20UnifiedDiffHunkRangeNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt.exit: ; preds = %bb.b, %bb.e
  %.sroa.0.1.in.i = phi i1 [ %i.o, %bb.b ], [ %i.t, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10714
  ret i1 %.sroa.0.1.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtReNtB6_7Display3fmtCsdftwklc2oBO_7similar(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCsj6eKBz9Db1c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvXs2_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_9GraphemesNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 7 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 18 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.f = load i64, ptr %i.e, align 8, !noundef !5
  %i.g = icmp eq i64 %i.d, %i.f
  br i1 %i.g, label %bb.cj, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5 ; 19 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !noundef !5 ; 26 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10749)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10750)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !10749, !noundef !5
  %i.n = icmp eq i64 %i.d, %i.m
  br i1 %i.n, label %bb.ci, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = icmp eq i64 %i.d, 0                      ; 2 uses
  br i1 %i.o, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i.i = icmp ult i64 %i.d, %i.k
  br i1 %.not.i.i, label %bb.e, label %.split.i.i

.split.i.i:                                       ; preds = %bb.d
  %i.p = icmp eq i64 %i.d, %i.k
  br i1 %i.p, label %bb.f, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.d
  %i.r = load i8, ptr %i.q, align 1, !alias.scope !10751, !noundef !5
  %i.s = icmp sgt i8 %i.r, -65
  br i1 %i.s, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e, %.split.i.i, %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.d ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.k ; 5 uses
  %i.v = icmp samesign eq i64 %i.d, %i.k
  br i1 %i.v, label %bb.cd, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 1 ; 2 uses
  %i.x = load i8, ptr %i.t, align 1, !alias.scope !10750, !noalias !10752, !noundef !5 ; 5 uses
  %i.y = icmp sgt i8 %i.x, -1
  br i1 %i.y, label %bb.h, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i: ; preds = %bb.g
  %i.z = and i8 %i.x, 31
  %i.aa = zext nneg i8 %i.z to i32                ; 3 uses
  %i.ab = add nuw nsw i64 %i.d, 1
  %i.ac = icmp samesign ne i64 %i.ab, %i.k
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 2 ; 2 uses
  %i.ae = load i8, ptr %i.w, align 1, !alias.scope !10750, !noalias !10752, !noundef !5
  %i.af = shl nuw nsw i32 %i.aa, 6
  %i.ag = and i8 %i.ae, 63
  %i.ah = zext nneg i8 %i.ag to i32               ; 2 uses
  %i.ai = or disjoint i32 %i.af, %i.ah
  %i.aj = icmp samesign ugt i8 %i.x, -33
  br i1 %i.aj, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ak = zext nneg i8 %i.x to i32
  br label %bb.j

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i
  %i.al = add nuw nsw i64 %i.d, 2
  %i.am = icmp samesign ne i64 %i.al, %i.k
  tail call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr inbounds nuw i8, ptr %i.t, i64 3 ; 2 uses
  %i.ao = load i8, ptr %i.ad, align 1, !alias.scope !10750, !noalias !10752, !noundef !5
  %i.ap = shl nuw nsw i32 %i.ah, 6
  %i.aq = and i8 %i.ao, 63
  %i.ar = zext nneg i8 %i.aq to i32
  %i.as = or disjoint i32 %i.ap, %i.ar            ; 2 uses
  %i.at = shl nuw nsw i32 %i.aa, 12
  %i.au = or disjoint i32 %i.as, %i.at
  %i.av = icmp samesign ugt i8 %i.x, -17
  br i1 %i.av, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i, label %bb.j

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i
  %i.aw = add nuw nsw i64 %i.d, 3
  %i.ax = icmp samesign ne i64 %i.aw, %i.k
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.az = load i8, ptr %i.an, align 1, !alias.scope !10750, !noalias !10752, !noundef !5
  %i.ba = shl nuw nsw i32 %i.aa, 18
  %i.bb = and i32 %i.ba, 1835008
  %i.bc = shl nuw nsw i32 %i.as, 6
  %i.bd = and i8 %i.az, 63
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.bc, %i.be
  %i.bg = or disjoint i32 %i.bf, %i.bb
  br label %bb.j

bb.i:                                             ; preds = %bb.e, %.split.i.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.k, i64 noundef %i.d, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @171) #37, !noalias !10753
  unreachable

bb.j:                                             ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i, %bb.h, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i
  %.sroa.0.2.ph.i = phi ptr [ %i.ad, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i ], [ %i.an, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i ], [ %i.ay, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i ], [ %i.w, %bb.h ]
  %.sroa.4.0.i.ph.i = phi i32 [ %i.ai, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i ], [ %i.au, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i ], [ %i.bg, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i ], [ %i.ak, %bb.h ] ; 2 uses
  %i.bh = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 1114112
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 77 ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 78 ; 8 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 9 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 79 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 76
  %.pre.i = load i8, ptr %i.bi, align 1, !range !10, !alias.scope !10749
  %i.bs = trunc nuw i8 %.pre.i to i1
  br label %bb.k

bb.k:                                             ; preds = %bb.cc, %bb.j
  %i.bt = phi i1 [ %i.bs, %bb.j ], [ false, %bb.cc ]
  %.sroa.0.0.i5 = phi ptr [ %.sroa.0.2.ph.i, %bb.j ], [ %.sroa.0.1.i, %bb.cc ] ; 9 uses
  %.sroa.08.0.i = phi i32 [ %.sroa.4.0.i.ph.i, %bb.j ], [ %.sroa.08.2.i, %bb.cc ] ; 28 uses
  br i1 %i.bt, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bu = load i64, ptr %i.c, align 8, !alias.scope !10749, !noundef !5
  %i.bv = icmp ult i32 %.sroa.08.0.i, 128
  br i1 %i.bv, label %bb.p, label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.bw = load i8, ptr %i.bk, align 8, !range !10754, !alias.scope !10749, !noundef !5
  %.not28.i = icmp eq i8 %i.bw, -1
  br i1 %.not28.i, label %bb.cb, label %bb.ab

bb.n:                                             ; preds = %bb.l
  %i.bx = icmp ult i32 %.sroa.08.0.i, 2048
  br i1 %i.bx, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.by = icmp ult i32 %.sroa.08.0.i, 65536
  %..i = select i1 %i.by, i64 3, i64 4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.l
  %.sroa.01.0.i = phi i64 [ 2, %bb.n ], [ %..i, %bb.o ], [ 1, %bb.l ]
  %i.bz = tail call i64 @llvm.uadd.sat.i64(i64 %i.bu, i64 %.sroa.01.0.i)
  store i64 %i.bz, ptr %i.c, align 8, !alias.scope !10749
  %i.ca = load i8, ptr %i.bk, align 8, !range !10754, !alias.scope !10749, !noundef !5 ; 3 uses
  store i8 -1, ptr %i.bk, align 8, !alias.scope !10749
  %1 = zext i8 %i.ca to i16
  %2 = shl nuw i16 %1, 8
  %3 = or disjoint i16 %2, 2
  store i16 %3, ptr %i.bj, align 2, !alias.scope !10749
  %.not26.i = icmp eq i8 %i.ca, -1
  br i1 %.not26.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.r, %bb.p
  %i.cb = phi i8 [ %i.cc, %bb.r ], [ %i.ca, %bb.p ]
  switch i32 %.sroa.08.0.i, label %bb.s [
    i32 2381, label %bb.t
    i32 2509, label %bb.t
    i32 2765, label %bb.t
    i32 2893, label %bb.t
    i32 3149, label %bb.t
    i32 3405, label %bb.t
    i32 4153, label %bb.t
    i32 6098, label %bb.t
    i32 6752, label %bb.t
    i32 6980, label %bb.t
    i32 7083, label %bb.t
    i32 43456, label %bb.t
    i32 43766, label %bb.t
    i32 68159, label %bb.t
    i32 69939, label %bb.t
    i32 70608, label %bb.t
    i32 71998, label %bb.t
    i32 72263, label %bb.t
    i32 72345, label %bb.t
    i32 73538, label %bb.t
  ]

bb.r:                                             ; preds = %bb.p
  %i.cc = tail call noundef i8 @_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %.sroa.08.0.i), !noalias !10755 ; 2 uses
  store i8 %i.cc, ptr %i.bl, align 1, !alias.scope !10749
  br label %bb.q

bb.s:                                             ; preds = %bb.q
  %i.cd = icmp samesign ult i32 %.sroa.08.0.i, 43302
  %i.ce = select i1 %i.cd, i64 0, i64 188, !unpredictable !5 ; 2 uses
  %i.cf = add nuw nsw i64 %i.ce, 94               ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr @172, i64 %i.cf ; 2 uses
  %.val12.1.i.i = load i32, ptr %i.cg, align 4, !range !28, !noalias !10756, !noundef !5
  %i.ch = getelementptr i8, ptr %i.cg, i64 4
  %.val13.1.i.i = load i32, ptr %i.ch, align 4, !range !28, !noalias !10756, !noundef !5
  %.not.i17.1.i.i = icmp samesign ugt i32 %.val12.1.i.i, %.sroa.08.0.i
  %.not1.i18.1.i.i = icmp samesign ule i32 %.sroa.08.0.i, %.val13.1.i.i
  %i.ci = select i1 %.not1.i18.1.i.i, i1 %.not.i17.1.i.i, i1 false
  %i.cj = select i1 %i.ci, i64 %i.ce, i64 %i.cf, !unpredictable !5 ; 2 uses
  %i.ck = add nuw nsw i64 %i.cj, 47               ; 2 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr @172, i64 %i.ck ; 2 uses
  %.val12.2.i.i = load i32, ptr %i.cl, align 4, !range !28, !noalias !10756, !noundef !5
  %i.cm = getelementptr i8, ptr %i.cl, i64 4
  %.val13.2.i.i = load i32, ptr %i.cm, align 4, !range !28, !noalias !10756, !noundef !5
  %.not.i17.2.i.i = icmp samesign ugt i32 %.val12.2.i.i, %.sroa.08.0.i
  %.not1.i18.2.i.i = icmp samesign ule i32 %.sroa.08.0.i, %.val13.2.i.i
  %i.cn = select i1 %.not1.i18.2.i.i, i1 %.not.i17.2.i.i, i1 false
  %i.co = select i1 %i.cn, i64 %i.cj, i64 %i.ck, !unpredictable !5 ; 2 uses
  %i.cp = add nuw nsw i64 %i.co, 24               ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr @172, i64 %i.cp ; 2 uses
  %.val12.3.i.i = load i32, ptr %i.cq, align 4, !range !28, !noalias !10756, !noundef !5
  %i.cr = getelementptr i8, ptr %i.cq, i64 4
  %.val13.3.i.i = load i32, ptr %i.cr, align 4, !range !28, !noalias !10756, !noundef !5
  %.not.i17.3.i.i = icmp samesign ugt i32 %.val12.3.i.i, %.sroa.08.0.i
  %.not1.i18.3.i.i = icmp samesign ule i32 %.sroa.08.0.i, %.val13.3.i.i
  %i.cs = select i1 %.not1.i18.3.i.i, i1 %.not.i17.3.i.i, i1 false
  %i.ct = select i1 %i.cs, i64 %i.co, i64 %i.cp, !unpredictable !5 ; 2 uses
  %i.cu = add nuw nsw i64 %i.ct, 12               ; 2 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr @172, i64 %i.cu ; 2 uses
  %.val12.4.i.i = load i32, ptr %i.cv, align 4, !range !28, !noalias !10756, !noundef !5
  %i.cw = getelementptr i8, ptr %i.cv, i64 4
  %.val13.4.i.i = load i32, ptr %i.cw, align 4, !range !28, !noalias !10756, !noundef !5
  %.not.i17.4.i.i = icmp samesign ugt i32 %.val12.4.i.i, %.sroa.08.0.i
  %.not1.i18.4.i.i = icmp samesign ule i32 %.sroa.08.0.i, %.val13.4.i.i
  %i.cx = select i1 %.not1.i18.4.i.i, i1 %.not.i17.4.i.i, i1 false
  %i.cy = select i1 %i.cx, i64 %i.ct, i64 %i.cu, !unpredictable !5 ; 2 uses
  %i.cz = add nuw nsw i64 %i.cy, 6                ; 2 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr @172, i64 %i.cz ; 2 uses
  %.val12.5.i.i = load i32, ptr %i.da, align 4, !range !28, !noalias !10756, !noundef !5
  %i.db = getelementptr i8, ptr %i.da, i64 4
  %.val13.5.i.i = load i32, ptr %i.db, align 4, !range !28, !noalias !10756, !noundef !5
  %.not.i17.5.i.i = icmp samesign ugt i32 %.val12.5.i.i, %.sroa.08.0.i
  %.not1.i18.5.i.i = icmp samesign ule i32 %.sroa.08.0.i, %.val13.5.i.i
  %i.dc = select i1 %.not1.i18.5.i.i, i1 %.not.i17.5.i.i, i1 false
  %i.dd = select i1 %i.dc, i64 %i.cy, i64 %i.cz, !unpredictable !5 ; 2 uses
  %i.de = add nuw nsw i64 %i.dd, 3                ; 2 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr @172, i64 %i.de ; 2 uses
  %.val12.6.i.i = load i32, ptr %i.df, align 4, !range !28, !noalias !10756, !noundef !5
  %i.dg = getelementptr i8, ptr %i.df, i64 4
  %.val13.6.i.i = load i32, ptr %i.dg, align 4, !range !28, !noalias !10756, !noundef !5
  %.not.i17.6.i.i = icmp samesign ugt i32 %.val12.6.i.i, %.sroa.08.0.i
  %.not1.i18.6.i.i = icmp samesign ule i32 %.sroa.08.0.i, %.val13.6.i.i
  %i.dh = select i1 %.not1.i18.6.i.i, i1 %.not.i17.6.i.i, i1 false
  %i.di = select i1 %i.dh, i64 %i.dd, i64 %i.de, !unpredictable !5 ; 2 uses
  %i.dj = add nuw nsw i64 %i.di, 1                ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr @172, i64 %i.dj ; 2 uses
  %.val12.7.i.i = load i32, ptr %i.dk, align 4, !range !28, !noalias !10756, !noundef !5
  %i.dl = getelementptr i8, ptr %i.dk, i64 4
  %.val13.7.i.i = load i32, ptr %i.dl, align 4, !range !28, !noalias !10756, !noundef !5
  %.not.i17.7.i.i = icmp samesign ugt i32 %.val12.7.i.i, %.sroa.08.0.i
  %.not1.i18.7.i.i = icmp samesign ule i32 %.sroa.08.0.i, %.val13.7.i.i
  %i.dm = select i1 %.not1.i18.7.i.i, i1 %.not.i17.7.i.i, i1 false
  %i.dn = select i1 %i.dm, i64 %i.di, i64 %i.dj, !unpredictable !5 ; 2 uses
  %i.do = add nuw nsw i64 %i.dn, 1                ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr @172, i64 %i.do ; 2 uses
  %.val12.8.i.i = load i32, ptr %i.dp, align 4, !range !28, !noalias !10756, !noundef !5
  %i.dq = getelementptr i8, ptr %i.dp, i64 4
  %.val13.8.i.i = load i32, ptr %i.dq, align 4, !range !28, !noalias !10756, !noundef !5
  %.not.i17.8.i.i = icmp samesign ugt i32 %.val12.8.i.i, %.sroa.08.0.i
  %.not1.i18.8.i.i = icmp samesign ule i32 %.sroa.08.0.i, %.val13.8.i.i
  %i.dr = select i1 %.not1.i18.8.i.i, i1 %.not.i17.8.i.i, i1 false
  %i.ds = select i1 %i.dr, i64 %i.dn, i64 %i.do, !unpredictable !5
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr @172, i64 %i.ds ; 2 uses
  %.val15.i.i = load i32, ptr %i.dt, align 4, !range !28, !noalias !10756, !noundef !5
  %i.du = getelementptr i8, ptr %i.dt, i64 4
  %.val16.i.i = load i32, ptr %i.du, align 4, !range !28, !noalias !10756, !noundef !5
  %.not.i.i.i = icmp samesign ule i32 %.val15.i.i, %.sroa.08.0.i
  %.not1.i.i.i = icmp samesign ule i32 %.sroa.08.0.i, %.val16.i.i
  %.not.i31.not.i = select i1 %.not1.i.i.i, i1 %.not.i.i.i, i1 false
  br i1 %.not.i31.not.i, label %bb.u, label %.sink.split.i

bb.t:                                             ; preds = %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q
  %i.dv = load i64, ptr %i.bm, align 8, !range !7, !alias.scope !10749, !noundef !5
  %i.dw = load i64, ptr %i.bn, align 8, !alias.scope !10749
  %i.dx = trunc nuw i64 %i.dv to i1
  %i.dy = add i64 %i.dw, 1
  %spec.select.i.i = select i1 %i.dx, i64 %i.dy, i64 1
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.t, %bb.s
  %.sink.i = phi i64 [ %spec.select.i.i, %bb.t ], [ 0, %bb.s ]
  store i64 1, ptr %i.bm, align 8, !alias.scope !10749
  store i64 %.sink.i, ptr %i.bn, align 8, !alias.scope !10749
  br label %bb.u

bb.u:                                             ; preds = %.sink.split.i, %bb.s
  %cond.i = icmp eq i8 %i.cb, 11                  ; 2 uses
  %i.dz = load i64, ptr %i.bo, align 8, !range !7, !alias.scope !10749 ; 2 uses
  %i.ea = trunc nuw i64 %i.dz to i1
  %i.eb = load i64, ptr %i.bp, align 8, !alias.scope !10749
  %i.ec = add i64 %i.eb, 1
  %.sroa.5.0.i = select i1 %i.ea, i64 %i.ec, i64 undef
  %storemerge156.i = select i1 %cond.i, i64 %i.dz, i64 1, !prof !10757
  %storemerge.i = select i1 %cond.i, i64 %.sroa.5.0.i, i64 0, !prof !10757
  store i64 %storemerge156.i, ptr %i.bo, align 8, !alias.scope !10749
  store i64 %storemerge.i, ptr %i.bp, align 8, !alias.scope !10749
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i5) ]
  %i.ed = icmp eq ptr %.sroa.0.0.i5, %i.u
  br i1 %i.ed, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i5, i64 1 ; 3 uses
  %i.ef = load i8, ptr %.sroa.0.0.i5, align 1, !alias.scope !10750, !noalias !10758, !noundef !5 ; 5 uses
  %i.eg = icmp sgt i8 %i.ef, -1
  br i1 %i.eg, label %bb.w, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i32.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i32.i: ; preds = %bb.v
  %i.eh = and i8 %i.ef, 31
  %i.ei = zext nneg i8 %i.eh to i32               ; 3 uses
  %i.ej = icmp ne ptr %i.ee, %i.u
  tail call void @llvm.assume(i1 %i.ej)
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i5, i64 2 ; 3 uses
  %i.el = load i8, ptr %i.ee, align 1, !alias.scope !10750, !noalias !10758, !noundef !5
  %i.em = shl nuw nsw i32 %i.ei, 6
  %i.en = and i8 %i.el, 63
  %i.eo = zext nneg i8 %i.en to i32               ; 2 uses
  %i.ep = or disjoint i32 %i.em, %i.eo
  %i.eq = icmp samesign ugt i8 %i.ef, -33
  br i1 %i.eq, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i35.i, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.er = zext nneg i8 %i.ef to i32
  br label %bb.x

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i35.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i32.i
  %i.es = icmp ne ptr %i.ek, %i.u
  tail call void @llvm.assume(i1 %i.es)
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i5, i64 3 ; 3 uses
  %i.eu = load i8, ptr %i.ek, align 1, !alias.scope !10750, !noalias !10758, !noundef !5
  %i.ev = shl nuw nsw i32 %i.eo, 6
  %i.ew = and i8 %i.eu, 63
  %i.ex = zext nneg i8 %i.ew to i32
  %i.ey = or disjoint i32 %i.ev, %i.ex            ; 2 uses
  %i.ez = shl nuw nsw i32 %i.ei, 12
  %i.fa = or disjoint i32 %i.ey, %i.ez
  %i.fb = icmp samesign ugt i8 %i.ef, -17
  br i1 %i.fb, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i36.i, label %bb.x

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i36.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i35.i
  %i.fc = icmp ne ptr %i.et, %i.u
  tail call void @llvm.assume(i1 %i.fc)
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i5, i64 4
  %i.fe = load i8, ptr %i.et, align 1, !alias.scope !10750, !noalias !10758, !noundef !5
  %i.ff = shl nuw nsw i32 %i.ei, 18
  %i.fg = and i32 %i.ff, 1835008
  %i.fh = shl nuw nsw i32 %i.ey, 6
  %i.fi = and i8 %i.fe, 63
  %i.fj = zext nneg i8 %i.fi to i32
  %i.fk = or disjoint i32 %i.fh, %i.fj
  %i.fl = or disjoint i32 %i.fk, %i.fg
  br label %bb.x

bb.x:                                             ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i36.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i35.i, %bb.w, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i32.i
  %.sroa.0.3.ph.i = phi ptr [ %i.ek, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i32.i ], [ %i.et, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i35.i ], [ %i.fd, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i36.i ], [ %i.ee, %bb.w ]
end_hunk_1
