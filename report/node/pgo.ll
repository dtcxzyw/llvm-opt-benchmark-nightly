Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/pgo?download=true
inline.NumInlined: 881
inline.NumDeleted: 483
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
$_ZN2v88internal4wasm16ProfileGenerator21SerializeTypeFeedbackERNS1_10ZoneBufferE = comdat any

$_ZN2v88internal4wasm16ProfileGenerator20SerializeTieringInfoERNS1_10ZoneBufferE = comdat any

$_ZN2v88internal4wasm10ZoneBuffer10write_u32vEj = comdat any

$_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_ = comdat any

$_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_ = comdat any

$_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEENS0_5__ops15_Iter_less_iterEEvT_S9_RT0_ = comdat any

$_ZNSt10_HashtableIjSt4pairIKjN2v88internal4wasm20FunctionTypeFeedbackEESaIS6_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRjS5_EEES0_INS8_14_Node_iteratorIS6_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_ = comdat any

$_ZNSt4pairIKjN2v88internal4wasm20FunctionTypeFeedbackEEC2IRjS4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS8_S9_EEEEOT_OT0_ = comdat any

$_ZNSt10_HashtableIjSt4pairIKjN2v88internal4wasm20FunctionTypeFeedbackEESaIS6_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE = comdat any

$_ZTVN2v88internal4wasm7DecoderE = comdat any

@.str = private unnamed_addr constant [21 x i8] c"num function entries\00", align 1, !guid !10
@.str.1 = private unnamed_addr constant [18 x i8] c"Check failed: %s.\00", align 1, !guid !11
@.str.2 = private unnamed_addr constant [46 x i8] c"num_entries <= module->num_declared_functions\00", align 1, !guid !12
@.str.3 = private unnamed_addr constant [15 x i8] c"function index\00", align 1, !guid !13
@.str.4 = private unnamed_addr constant [21 x i8] c"feedback vector size\00", align 1, !guid !14
@.str.5 = private unnamed_addr constant [10 x i8] c"num cases\00", align 1, !guid !15
@.str.6 = private unnamed_addr constant [11 x i8] c"call count\00", align 1, !guid !16
@.str.7 = private unnamed_addr constant [17 x i8] c"num call targets\00", align 1, !guid !17
@.str.8 = private unnamed_addr constant [12 x i8] c"call target\00", align 1, !guid !18
@.str.9 = private unnamed_addr constant [100 x i8] c"old_feedback.feedback_vector.empty() || old_feedback.feedback_vector.size() == feedback_vector_size\00", align 1, !guid !19
@.str.10 = private unnamed_addr constant [84 x i8] c"old_feedback.call_targets.as_vector() == function_feedback.call_targets.as_vector()\00", align 1, !guid !20
@.str.12 = private unnamed_addr constant [23 x i8] c"0 == tiering_info & ~3\00", align 1, !guid !21
@.str.13 = private unnamed_addr constant [13 x i8] c"decoder.ok()\00", align 1, !guid !22
@.str.14 = private unnamed_addr constant [30 x i8] c"decoder.pc() == decoder.end()\00", align 1, !guid !23
@.str.15 = private unnamed_addr constant [20 x i8] c"!wire_bytes.empty()\00", align 1, !guid !24
@.str.16 = private unnamed_addr constant [18 x i8] c"profile-wasm-%08x\00", align 1, !guid !25
@.str.17 = private unnamed_addr constant [97 x i8] c"Dumping Wasm PGO data to file '%s' (module size %zu, %u declared functions, %zu bytes PGO data)\0A\00", align 1, !guid !26
@.str.18 = private unnamed_addr constant [3 x i8] c"wb\00", align 1, !guid !27
@.str.19 = private unnamed_addr constant [31 x i8] c"profile_data.size() == written\00", align 1, !guid !28
@.str.20 = private unnamed_addr constant [3 x i8] c"rb\00", align 1, !guid !29
@.str.21 = private unnamed_addr constant [47 x i8] c"No Wasm PGO data found: Cannot open file '%s'\0A\00", align 1, !guid !30
@.str.22 = private unnamed_addr constant [50 x i8] c"Loading Wasm PGO data from file '%s' (%zu bytes)\0A\00", align 1, !guid !31
@.str.23 = private unnamed_addr constant [14 x i8] c"!ferror(file)\00", align 1, !guid !32
@_ZN2v88internal8v8_flagsE = external local_unnamed_addr global %"struct.v8::internal::FlagValues", align 4096
@.str.29 = private unnamed_addr constant [21 x i8] c"%s while decoding %s\00", align 1, !guid !33
@.str.30 = private unnamed_addr constant [12 x i8] c"reached end\00", align 1, !guid !34
@.str.31 = private unnamed_addr constant [16 x i8] c"length overflow\00", align 1, !guid !35
@.str.32 = private unnamed_addr constant [21 x i8] c"extra bits in varint\00", align 1, !guid !36
@.str.33 = private unnamed_addr constant [3 x i8] c"%s\00", align 1, !guid !37
@.str.34 = private unnamed_addr constant [8 x i8] c"0 < len\00", align 1, !guid !38
@.str.35 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1, !guid !39
@.str.39 = private unnamed_addr constant [32 x i8] c"expected %u bytes, fell off end\00", align 1, !guid !40
@.str.41 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1, !guid !41
@_ZTVN2v88internal4wasm7DecoderE = linkonce_odr hidden unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr null, ptr @_ZN2v88internal4wasm7DecoderD2Ev, ptr @_ZN2v88internal4wasm7DecoderD0Ev, ptr @_ZN2v88internal4wasm7Decoder12onFirstErrorEv] }, comdat, align 8, !guid !42
@.str.42 = private unnamed_addr constant [23 x i8] c"wasm::ProfileGenerator\00", align 1, !guid !43
@.str.43 = private unnamed_addr constant [56 x i8] c"length < std::numeric_limits<size_t>::max() / sizeof(T)\00", align 1, !guid !44
@.str.44 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1, !guid !45
@.str.45 = private unnamed_addr constant [18 x i8] c"unordered_map::at\00", align 1, !guid !46

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal4wasm23DeserializeTypeFeedbackERNS1_7DecoderEPKNS1_10WasmModuleE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %1) local_unnamed_addr #0 !guid !64 {
bb.a:
  %2 = alloca %"struct.v8::internal::wasm::FunctionTypeFeedback", align 8 ; 14 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 576
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 688 ; 2 uses
  tail call void @_ZN2v84base5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c) #17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 26 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 10 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = icmp ult ptr %i.e, %i.g
  br i1 %i.h, label %bb.b, label %.critedge.i.i, !prof !47

bb.b:                                             ; preds = %bb.a
  %i.i = load i8, ptr %i.e, align 1               ; 2 uses
  %.not.i.i = icmp sgt i8 %i.i, -1
  br i1 %.not.i.i, label %bb.c, label %.critedge.i.i, !prof !47

bb.c:                                             ; preds = %bb.b
  %i.j = zext nneg i8 %i.i to i64
  br label %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit

.critedge.i.i:                                    ; preds = %bb.b, %bb.a
  %i.k = tail call preserve_mostcc i64 @_ZN2v88internal4wasm7Decoder17read_leb_slowpathIjNS2_17FullValidationTagELNS2_9TraceFlagE1ELm32EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.e, ptr noundef nonnull @.str) ; 3 uses
  %i.l = icmp ult i64 %i.k, 25769803776
  tail call void @llvm.assume(i1 %i.l)
  %i.m = lshr i64 %i.k, 32
  %.pre.i = load ptr, ptr %i.d, align 8
  br label %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit

_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit: ; preds = %bb.c, %.critedge.i.i
  %i.n = phi ptr [ %i.e, %bb.c ], [ %.pre.i, %.critedge.i.i ]
  %.sroa.09.0.i = phi i64 [ %i.j, %bb.c ], [ %i.k, %.critedge.i.i ]
  %.sroa.5.0.i = phi i64 [ 1, %bb.c ], [ %i.m, %.critedge.i.i ]
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.09.0.i to i32 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.5.0.i
  store ptr %i.o, ptr %i.d, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.q = load i32, ptr %i.p, align 8
  %.not151 = icmp ult i32 %i.q, %.sroa.0.0.extract.trunc.i
  br i1 %.not151, label %bb.d, label %.preheader, !prof !48

.preheader:                                       ; preds = %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit
  %.not160 = icmp eq i32 %.sroa.0.0.extract.trunc.i, 0
  br i1 %.not160, label %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit, label %.lr.ph162

.lr.ph162:                                        ; preds = %.preheader
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  br label %bb.e

bb.d:                                             ; preds = %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #18
  unreachable

_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit:      ; preds = %_ZN2v88internal4wasm20FunctionTypeFeedbackD2Ev.exit, %.preheader
  call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c) #17
  ret void

bb.e:                                             ; preds = %.lr.ph162, %_ZN2v88internal4wasm20FunctionTypeFeedbackD2Ev.exit
  %.059161 = phi i32 [ %.sroa.0.0.extract.trunc.i, %.lr.ph162 ], [ %i.hp, %_ZN2v88internal4wasm20FunctionTypeFeedbackD2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 36, i1 false)
  store i32 1, ptr %i.r, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.v = load ptr, ptr %i.d, align 8              ; 4 uses
  %i.w = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.x = icmp ult ptr %i.v, %i.w
  br i1 %i.x, label %bb.f, label %.critedge.i.i65, !prof !47

bb.f:                                             ; preds = %bb.e
  %i.y = load i8, ptr %i.v, align 1               ; 2 uses
  %.not.i.i70 = icmp sgt i8 %i.y, -1
  br i1 %.not.i.i70, label %bb.g, label %.critedge.i.i65, !prof !47

bb.g:                                             ; preds = %bb.f
  %i.z = zext nneg i8 %i.y to i64
  br label %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit71

.critedge.i.i65:                                  ; preds = %bb.f, %bb.e
  %i.aa = call preserve_mostcc i64 @_ZN2v88internal4wasm7Decoder17read_leb_slowpathIjNS2_17FullValidationTagELNS2_9TraceFlagE1ELm32EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.v, ptr noundef nonnull @.str.3) ; 3 uses
  %i.ab = icmp ult i64 %i.aa, 25769803776
  call void @llvm.assume(i1 %i.ab)
  %i.ac = lshr i64 %i.aa, 32
  %.pre.i66 = load ptr, ptr %i.d, align 8
  %.pre = load ptr, ptr %i.f, align 8
  br label %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit71

_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit71: ; preds = %bb.g, %.critedge.i.i65
  %i.ad = phi ptr [ %i.w, %bb.g ], [ %.pre, %.critedge.i.i65 ]
  %i.ae = phi ptr [ %i.v, %bb.g ], [ %.pre.i66, %.critedge.i.i65 ]
  %.sroa.09.0.i67 = phi i64 [ %i.z, %bb.g ], [ %i.aa, %.critedge.i.i65 ]
  %.sroa.5.0.i68 = phi i64 [ 1, %bb.g ], [ %i.ac, %.critedge.i.i65 ]
  %.sroa.0.0.extract.trunc.i69 = trunc i64 %.sroa.09.0.i67 to i32
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.sroa.5.0.i68 ; 5 uses
  store ptr %i.af, ptr %i.d, align 8
  store i32 %.sroa.0.0.extract.trunc.i69, ptr %i.a, align 4
  %i.ag = icmp ult ptr %i.af, %i.ad
  br i1 %i.ag, label %bb.h, label %.critedge.i.i72, !prof !47

bb.h:                                             ; preds = %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit71
  %i.ah = load i8, ptr %i.af, align 1             ; 2 uses
  %.not.i.i77 = icmp sgt i8 %i.ah, -1
  br i1 %.not.i.i77, label %bb.i, label %.critedge.i.i72, !prof !47

bb.i:                                             ; preds = %bb.h
  %i.ai = zext nneg i8 %i.ah to i64
  br label %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit78

.critedge.i.i72:                                  ; preds = %bb.h, %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit71
  %i.aj = call preserve_mostcc i64 @_ZN2v88internal4wasm7Decoder17read_leb_slowpathIjNS2_17FullValidationTagELNS2_9TraceFlagE1ELm32EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.af, ptr noundef nonnull @.str.4) ; 3 uses
  %i.ak = icmp ult i64 %i.aj, 25769803776
  call void @llvm.assume(i1 %i.ak)
  %i.al = lshr i64 %i.aj, 32
  %.pre.i73 = load ptr, ptr %i.d, align 8
  br label %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit78

_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit78: ; preds = %bb.i, %.critedge.i.i72
  %i.am = phi ptr [ %i.af, %bb.i ], [ %.pre.i73, %.critedge.i.i72 ]
  %.sroa.09.0.i74 = phi i64 [ %i.ai, %bb.i ], [ %i.aj, %.critedge.i.i72 ]
  %.sroa.5.0.i75 = phi i64 [ 1, %bb.i ], [ %i.al, %.critedge.i.i72 ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %.sroa.5.0.i75
  store ptr %i.an, ptr %i.d, align 8
  %i.ao = and i64 %.sroa.09.0.i74, 4294967295     ; 7 uses
  %i.ap = icmp eq i64 %i.ao, 0                    ; 2 uses
  br i1 %i.ap, label %_ZN2v84base11OwnedVectorINS_8internal4wasm16CallSiteFeedbackEE15NewForOverwriteEm.exit, label %bb.j

bb.j:                                             ; preds = %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit78
  %i.aq = shl nuw nsw i64 %i.ao, 4                ; 2 uses
  %i.ar = or disjoint i64 %i.aq, 8
  %i.as = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ar) #19, !noalias !65 ; 2 uses
  store i64 %i.ao, ptr %i.as, align 16, !noalias !65
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 5 uses
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.ao
  %i.av = add nsw i64 %i.aq, -16                  ; 2 uses
  %i.aw = lshr exact i64 %i.av, 4
  %i.ax = add nuw nsw i64 %i.aw, 1
  %xtraiter = and i64 %i.ax, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.j, %.prol.preheader
  %i.ay = phi ptr [ %i.bb, %.prol.preheader ], [ %i.at, %bb.j ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.j ]
  store i32 -1, ptr %i.ay, align 8, !noalias !65
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  store i16 0, ptr %i.az, align 4, !noalias !65
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i64 0, ptr %i.ba, align 8, !noalias !65
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !57

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.j
  %.unr = phi ptr [ %i.at, %bb.j ], [ %i.bb, %.prol.preheader ]
  %i.bc = icmp ult i64 %i.av, 112
  br i1 %i.bc, label %_ZN2v84base11OwnedVectorINS_8internal4wasm16CallSiteFeedbackEE15NewForOverwriteEm.exit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %i.bd = phi ptr [ %i.bt, %.new ], [ %.unr, %.prol.loopexit ] ; 25 uses
  store i32 -1, ptr %i.bd, align 8, !noalias !65
  %3 = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  store i16 0, ptr %3, align 4, !noalias !65
  %4 = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i64 0, ptr %4, align 8, !noalias !65
  %5 = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i32 -1, ptr %5, align 8, !noalias !65
  %6 = getelementptr inbounds nuw i8, ptr %i.bd, i64 20
  store i16 0, ptr %6, align 4, !noalias !65
  %7 = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store i64 0, ptr %7, align 8, !noalias !65
  %8 = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  store i32 -1, ptr %8, align 8, !noalias !65
  %9 = getelementptr inbounds nuw i8, ptr %i.bd, i64 36
  store i16 0, ptr %9, align 4, !noalias !65
  %10 = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  store i64 0, ptr %10, align 8, !noalias !65
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  store i32 -1, ptr %i.be, align 8, !noalias !65
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 52
  store i16 0, ptr %i.bf, align 4, !noalias !65
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  store i64 0, ptr %i.bg, align 8, !noalias !65
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 64
  store i32 -1, ptr %i.bh, align 8, !noalias !65
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 68
  store i16 0, ptr %i.bi, align 4, !noalias !65
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 72
  store i64 0, ptr %i.bj, align 8, !noalias !65
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 80
  store i32 -1, ptr %i.bk, align 8, !noalias !65
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 84
  store i16 0, ptr %i.bl, align 4, !noalias !65
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 88
  store i64 0, ptr %i.bm, align 8, !noalias !65
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bd, i64 96
  store i32 -1, ptr %i.bn, align 8, !noalias !65
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 100
  store i16 0, ptr %i.bo, align 4, !noalias !65
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 104
  store i64 0, ptr %i.bp, align 8, !noalias !65
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bd, i64 112
  store i32 -1, ptr %i.bq, align 8, !noalias !65
  %i.br = getelementptr inbounds nuw i8, ptr %i.bd, i64 116
  store i16 0, ptr %i.br, align 4, !noalias !65
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bd, i64 120
  store i64 0, ptr %i.bs, align 8, !noalias !65
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 128 ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.au
  br i1 %i.bu, label %_ZN2v84base11OwnedVectorINS_8internal4wasm16CallSiteFeedbackEE15NewForOverwriteEm.exit, label %.new

_ZN2v84base11OwnedVectorINS_8internal4wasm16CallSiteFeedbackEE15NewForOverwriteEm.exit: ; preds = %.prol.loopexit, %.new, %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit78
  %.sroa.0144.0 = phi ptr [ null, %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit78 ], [ %i.at, %.new ], [ %i.at, %.prol.loopexit ] ; 2 uses
  %i.bv = load ptr, ptr %2, align 8               ; 4 uses
  store ptr %.sroa.0144.0, ptr %2, align 8
  %.not.i.i.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i.i.i, label %_ZN2v84base11OwnedVectorINS_8internal4wasm16CallSiteFeedbackEED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN2v84base11OwnedVectorINS_8internal4wasm16CallSiteFeedbackEE15NewForOverwriteEm.exit
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -8 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8            ; 2 uses
  %.idx.i.i.i.i.i.i = shl i64 %i.bx, 4            ; 2 uses
  %i.by = icmp eq i64 %i.bx, 0
  br i1 %i.by, label %_ZNKSt14default_deleteIA_N2v88internal4wasm16CallSiteFeedbackEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i.i.i.i.i, label %.preheader.preheader.i.i.i.i.i.i

.preheader.preheader.i.i.i.i.i.i:                 ; preds = %bb.k
  %i.bz = getelementptr inbounds i8, ptr %i.bv, i64 %.idx.i.i.i.i.i.i
  br label %.preheader.i.i.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.i.i.i.i.i.i, %.preheader.preheader.i.i.i.i.i.i
  %i.ca = phi ptr [ %i.cb, %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.i.i.i.i.i.i ], [ %i.bz, %.preheader.preheader.i.i.i.i.i.i ] ; 2 uses
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -16 ; 3 uses
  %i.cc = load i32, ptr %i.cb, align 8
  %i.cd = icmp slt i32 %i.cc, -1
  br i1 %i.cd, label %bb.l, label %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %.preheader.i.i.i.i.i.i
  %i.ce = getelementptr inbounds i8, ptr %i.ca, i64 -8
  %i.cf = load i64, ptr %i.ce, align 8            ; 2 uses
  %i.cg = icmp eq i64 %i.cf, 0
  br i1 %i.cg, label %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.i.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ch = inttoptr i64 %i.cf to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.ch) #20
  br label %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.i.i.i.i.i.i

_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.i.i.i.i.i.i: ; preds = %bb.m, %bb.l, %.preheader.i.i.i.i.i.i
  %i.ci = icmp eq ptr %i.cb, %i.bv
  br i1 %i.ci, label %_ZNKSt14default_deleteIA_N2v88internal4wasm16CallSiteFeedbackEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i.i.i.i.i, label %.preheader.i.i.i.i.i.i

_ZNKSt14default_deleteIA_N2v88internal4wasm16CallSiteFeedbackEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i.i.i.i.i: ; preds = %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.i.i.i.i.i.i, %bb.k
  %i.cj = or disjoint i64 %.idx.i.i.i.i.i.i, 8
  call void @_ZdaPvm(ptr noundef nonnull %i.bw, i64 noundef %i.cj) #20
  %.pre171 = load ptr, ptr %2, align 8
  br label %_ZN2v84base11OwnedVectorINS_8internal4wasm16CallSiteFeedbackEED2Ev.exit

_ZN2v84base11OwnedVectorINS_8internal4wasm16CallSiteFeedbackEED2Ev.exit: ; preds = %_ZNKSt14default_deleteIA_N2v88internal4wasm16CallSiteFeedbackEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i.i.i.i.i, %_ZN2v84base11OwnedVectorINS_8internal4wasm16CallSiteFeedbackEE15NewForOverwriteEm.exit
  %i.ck = phi ptr [ %.pre171, %_ZNKSt14default_deleteIA_N2v88internal4wasm16CallSiteFeedbackEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i.i.i.i.i ], [ %.sroa.0144.0, %_ZN2v84base11OwnedVectorINS_8internal4wasm16CallSiteFeedbackEE15NewForOverwriteEm.exit ] ; 2 uses
  store i64 %i.ao, ptr %i.s, align 8
  %.idx = shl nuw nsw i64 %i.ao, 4
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %.idx
  br i1 %i.ap, label %._crit_edge, label %.lr.ph155

._crit_edge:                                      ; preds = %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit, %_ZN2v84base11OwnedVectorINS_8internal4wasm16CallSiteFeedbackEED2Ev.exit
  %i.cm = load ptr, ptr %i.d, align 8             ; 4 uses
  %i.cn = load ptr, ptr %i.f, align 8
  %i.co = icmp ult ptr %i.cm, %i.cn
  br i1 %i.co, label %bb.n, label %.critedge.i.i81, !prof !47

bb.n:                                             ; preds = %._crit_edge
  %i.cp = load i8, ptr %i.cm, align 1             ; 2 uses
  %.not.i.i86 = icmp sgt i8 %i.cp, -1
  br i1 %.not.i.i86, label %bb.o, label %.critedge.i.i81, !prof !47

bb.o:                                             ; preds = %bb.n
  %i.cq = zext nneg i8 %i.cp to i64
  br label %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit87

.critedge.i.i81:                                  ; preds = %bb.n, %._crit_edge
  %i.cr = call preserve_mostcc i64 @_ZN2v88internal4wasm7Decoder17read_leb_slowpathIjNS2_17FullValidationTagELNS2_9TraceFlagE1ELm32EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.cm, ptr noundef nonnull @.str.7) ; 3 uses
  %i.cs = icmp ult i64 %i.cr, 25769803776
  call void @llvm.assume(i1 %i.cs)
  %i.ct = lshr i64 %i.cr, 32
  %.pre.i82 = load ptr, ptr %i.d, align 8
  br label %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit87

_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit87: ; preds = %bb.o, %.critedge.i.i81
  %i.cu = phi ptr [ %i.cm, %bb.o ], [ %.pre.i82, %.critedge.i.i81 ]
  %.sroa.09.0.i83 = phi i64 [ %i.cq, %bb.o ], [ %i.cr, %.critedge.i.i81 ]
  %.sroa.5.0.i84 = phi i64 [ 1, %bb.o ], [ %i.ct, %.critedge.i.i81 ]
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 %.sroa.5.0.i84
  store ptr %i.cv, ptr %i.d, align 8
  %i.cw = and i64 %.sroa.09.0.i83, 4294967295     ; 4 uses
  %i.cx = icmp eq i64 %i.cw, 0                    ; 2 uses
  br i1 %i.cx, label %_ZN2v84base11OwnedVectorIjE15NewForOverwriteEm.exit, label %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EED2Ev.exit.i

_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EED2Ev.exit.i: ; preds = %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit87
  %i.cy = shl nuw nsw i64 %i.cw, 2
  %i.cz = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.cy) #19, !noalias !67
  br label %_ZN2v84base11OwnedVectorIjE15NewForOverwriteEm.exit

_ZN2v84base11OwnedVectorIjE15NewForOverwriteEm.exit: ; preds = %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit87, %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EED2Ev.exit.i
  %.sroa.0142.0 = phi ptr [ %i.cz, %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EED2Ev.exit.i ], [ null, %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit87 ] ; 2 uses
  %i.da = load ptr, ptr %i.t, align 8             ; 2 uses
  store ptr %.sroa.0142.0, ptr %i.t, align 8
  %.not.i.i.i.i.i88 = icmp eq ptr %i.da, null
  br i1 %.not.i.i.i.i.i88, label %_ZN2v84base11OwnedVectorIjED2Ev.exit, label %_ZNKSt14default_deleteIA_jEclIjEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_jEclIjEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i: ; preds = %_ZN2v84base11OwnedVectorIjE15NewForOverwriteEm.exit
  call void @_ZdaPv(ptr noundef nonnull %i.da) #20
  %.pre175 = load ptr, ptr %i.t, align 8
  br label %_ZN2v84base11OwnedVectorIjED2Ev.exit

_ZN2v84base11OwnedVectorIjED2Ev.exit:             ; preds = %_ZNKSt14default_deleteIA_jEclIjEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i, %_ZN2v84base11OwnedVectorIjE15NewForOverwriteEm.exit
  %i.db = phi ptr [ %.pre175, %_ZNKSt14default_deleteIA_jEclIjEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i ], [ %.sroa.0142.0, %_ZN2v84base11OwnedVectorIjE15NewForOverwriteEm.exit ] ; 2 uses
  store i64 %i.cw, ptr %i.u, align 8
  %.idx163 = shl nuw nsw i64 %i.cw, 2
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %.idx163
  br i1 %i.cx, label %._crit_edge159, label %.lr.ph158

.lr.ph155:                                        ; preds = %_ZN2v84base11OwnedVectorINS_8internal4wasm16CallSiteFeedbackEED2Ev.exit, %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit
  %.061154 = phi ptr [ %i.fx, %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit ], [ %i.ck, %_ZN2v84base11OwnedVectorINS_8internal4wasm16CallSiteFeedbackEED2Ev.exit ] ; 4 uses
  %i.dd = load ptr, ptr %i.d, align 8             ; 4 uses
  %i.de = load ptr, ptr %i.f, align 8
  %i.df = icmp ult ptr %i.dd, %i.de
  br i1 %i.df, label %bb.p, label %.critedge.i.i91, !prof !47

bb.p:                                             ; preds = %.lr.ph155
  %i.dg = load i8, ptr %i.dd, align 1             ; 2 uses
  %.not.i.i95 = icmp sgt i8 %i.dg, -1
  br i1 %.not.i.i95, label %bb.q, label %.critedge.i.i91, !prof !47

bb.q:                                             ; preds = %bb.p
  %i.dh = zext nneg i8 %i.dg to i32
  %i.di = shl nuw i32 %i.dh, 25
  %i.dj = ashr exact i32 %i.di, 25
  br label %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit

.critedge.i.i91:                                  ; preds = %bb.p, %.lr.ph155
  %i.dk = call preserve_mostcc i64 @_ZN2v88internal4wasm7Decoder17read_leb_slowpathIiNS2_17FullValidationTagELNS2_9TraceFlagE1ELm32EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.dd, ptr noundef nonnull @.str.5) ; 3 uses
  %.sroa.04.0.extract.trunc.i = trunc i64 %i.dk to i32
  %i.dl = icmp ult i64 %i.dk, 25769803776
  call void @llvm.assume(i1 %i.dl)
  %i.dm = lshr i64 %i.dk, 32
  %.pre.i92 = load ptr, ptr %i.d, align 8
  br label %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit

_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit: ; preds = %bb.q, %.critedge.i.i91
  %i.dn = phi ptr [ %i.dd, %bb.q ], [ %.pre.i92, %.critedge.i.i91 ]
  %.sroa.09.0.i93 = phi i32 [ %i.dj, %bb.q ], [ %.sroa.04.0.extract.trunc.i, %.critedge.i.i91 ] ; 6 uses
  %.sroa.5.0.i94 = phi i64 [ 1, %bb.q ], [ %i.dm, %.critedge.i.i91 ]
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.sroa.5.0.i94 ; 5 uses
  store ptr %i.do, ptr %i.d, align 8
  switch i32 %.sroa.09.0.i93, label %bb.w [
    i32 0, label %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit
    i32 1, label %bb.r
  ]

bb.r:                                             ; preds = %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit
  %i.dp = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.dq = icmp ult ptr %i.do, %i.dp
  br i1 %i.dq, label %bb.s, label %.critedge.i.i96, !prof !47

bb.s:                                             ; preds = %bb.r
  %i.dr = load i8, ptr %i.do, align 1             ; 2 uses
  %.not.i.i101 = icmp sgt i8 %i.dr, -1
  br i1 %.not.i.i101, label %bb.t, label %.critedge.i.i96, !prof !47

bb.t:                                             ; preds = %bb.s
  %i.ds = zext nneg i8 %i.dr to i32
  %i.dt = shl nuw i32 %i.ds, 25
  %i.du = ashr exact i32 %i.dt, 25
  br label %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit102

.critedge.i.i96:                                  ; preds = %bb.s, %bb.r
  %i.dv = call preserve_mostcc i64 @_ZN2v88internal4wasm7Decoder17read_leb_slowpathIiNS2_17FullValidationTagELNS2_9TraceFlagE1ELm32EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.do, ptr noundef nonnull @.str.3) ; 3 uses
  %.sroa.04.0.extract.trunc.i97 = trunc i64 %i.dv to i32
  %i.dw = icmp ult i64 %i.dv, 25769803776
  call void @llvm.assume(i1 %i.dw)
  %i.dx = lshr i64 %i.dv, 32
  %.pre.i98 = load ptr, ptr %i.d, align 8
  %.pre172 = load ptr, ptr %i.f, align 8
  br label %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit102

_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit102: ; preds = %bb.t, %.critedge.i.i96
  %i.dy = phi ptr [ %i.dp, %bb.t ], [ %.pre172, %.critedge.i.i96 ]
  %i.dz = phi ptr [ %i.do, %bb.t ], [ %.pre.i98, %.critedge.i.i96 ]
  %.sroa.09.0.i99 = phi i32 [ %i.du, %bb.t ], [ %.sroa.04.0.extract.trunc.i97, %.critedge.i.i96 ]
  %.sroa.5.0.i100 = phi i64 [ 1, %bb.t ], [ %i.dx, %.critedge.i.i96 ]
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 %.sroa.5.0.i100 ; 5 uses
  store ptr %i.ea, ptr %i.d, align 8
  %i.eb = icmp ult ptr %i.ea, %i.dy
  br i1 %i.eb, label %bb.u, label %.critedge.i.i103, !prof !47

bb.u:                                             ; preds = %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit102
  %i.ec = load i8, ptr %i.ea, align 1             ; 2 uses
  %.not.i.i108 = icmp sgt i8 %i.ec, -1
  br i1 %.not.i.i108, label %bb.v, label %.critedge.i.i103, !prof !47

bb.v:                                             ; preds = %bb.u
  %i.ed = zext nneg i8 %i.ec to i32
  %i.ee = shl nuw i32 %i.ed, 25
  %i.ef = ashr exact i32 %i.ee, 25
  br label %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit109

.critedge.i.i103:                                 ; preds = %bb.u, %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit102
  %i.eg = call preserve_mostcc i64 @_ZN2v88internal4wasm7Decoder17read_leb_slowpathIiNS2_17FullValidationTagELNS2_9TraceFlagE1ELm32EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.ea, ptr noundef nonnull @.str.6) ; 3 uses
  %.sroa.04.0.extract.trunc.i104 = trunc i64 %i.eg to i32
  %i.eh = icmp ult i64 %i.eg, 25769803776
  call void @llvm.assume(i1 %i.eh)
  %i.ei = lshr i64 %i.eg, 32
  %.pre.i105 = load ptr, ptr %i.d, align 8
  br label %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit109

_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit109: ; preds = %bb.v, %.critedge.i.i103
  %i.ej = phi ptr [ %i.ea, %bb.v ], [ %.pre.i105, %.critedge.i.i103 ]
  %.sroa.09.0.i106 = phi i32 [ %i.ef, %bb.v ], [ %.sroa.04.0.extract.trunc.i104, %.critedge.i.i103 ]
  %.sroa.5.0.i107 = phi i64 [ 1, %bb.v ], [ %i.ei, %.critedge.i.i103 ]
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 %.sroa.5.0.i107
  store ptr %i.ek, ptr %i.d, align 8
  %i.el = sext i32 %.sroa.09.0.i106 to i64
  br label %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.sink.split

bb.w:                                             ; preds = %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit
  %i.em = zext i32 %.sroa.09.0.i93 to i64         ; 2 uses
  %i.en = icmp slt i32 %.sroa.09.0.i93, 0
  %i.eo = shl nuw nsw i64 %i.em, 3
  %i.ep = select i1 %i.en, i64 -1, i64 %i.eo
  %i.eq = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ep) #19 ; 3 uses
  %i.er = icmp sgt i32 %.sroa.09.0.i93, 0
  br i1 %i.er, label %.lr.ph.preheader, label %_ZN2v88internal4wasm16CallSiteFeedbackaSEOS2_.exit112.thread

_ZN2v88internal4wasm16CallSiteFeedbackaSEOS2_.exit112.thread: ; preds = %bb.w
  %i.es = sub nsw i32 0, %.sroa.09.0.i93
  %i.et = ptrtoint ptr %i.eq to i64
  br label %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.sink.split

.lr.ph.preheader:                                 ; preds = %bb.w
  %.pre173 = load ptr, ptr %i.d, align 8
  br label %.lr.ph

_ZN2v88internal4wasm16CallSiteFeedbackaSEOS2_.exit112: ; preds = %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit127
  %i.eu = sub nsw i32 0, %.sroa.09.0.i93
  %i.ev = ptrtoint ptr %i.eq to i64
  br label %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.sink.split

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit127
  %i.ew = phi ptr [ %.pre173, %.lr.ph.preheader ], [ %i.ft, %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit127 ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit127 ] ; 2 uses
  %i.ex = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ey = icmp ult ptr %i.ew, %i.ex
  br i1 %i.ey, label %bb.x, label %.critedge.i.i114, !prof !47

bb.x:                                             ; preds = %.lr.ph
  %i.ez = load i8, ptr %i.ew, align 1             ; 2 uses
  %.not.i.i119 = icmp sgt i8 %i.ez, -1
  br i1 %.not.i.i119, label %bb.y, label %.critedge.i.i114, !prof !47

bb.y:                                             ; preds = %bb.x
  %i.fa = zext nneg i8 %i.ez to i32
  %i.fb = shl nuw i32 %i.fa, 25
  %i.fc = ashr exact i32 %i.fb, 25
  br label %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit120

.critedge.i.i114:                                 ; preds = %bb.x, %.lr.ph
  %i.fd = call preserve_mostcc i64 @_ZN2v88internal4wasm7Decoder17read_leb_slowpathIiNS2_17FullValidationTagELNS2_9TraceFlagE1ELm32EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.ew, ptr noundef nonnull @.str.3) ; 3 uses
  %.sroa.04.0.extract.trunc.i115 = trunc i64 %i.fd to i32
  %i.fe = icmp ult i64 %i.fd, 25769803776
  call void @llvm.assume(i1 %i.fe)
  %i.ff = lshr i64 %i.fd, 32
  %.pre.i116 = load ptr, ptr %i.d, align 8
  %.pre174 = load ptr, ptr %i.f, align 8
  br label %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit120

_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit120: ; preds = %bb.y, %.critedge.i.i114
  %i.fg = phi ptr [ %i.ex, %bb.y ], [ %.pre174, %.critedge.i.i114 ]
  %i.fh = phi ptr [ %i.ew, %bb.y ], [ %.pre.i116, %.critedge.i.i114 ]
  %.sroa.09.0.i117 = phi i32 [ %i.fc, %bb.y ], [ %.sroa.04.0.extract.trunc.i115, %.critedge.i.i114 ]
  %.sroa.5.0.i118 = phi i64 [ 1, %bb.y ], [ %i.ff, %.critedge.i.i114 ]
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %.sroa.5.0.i118 ; 5 uses
  store ptr %i.fi, ptr %i.d, align 8
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %indvars.iv ; 2 uses
  store i32 %.sroa.09.0.i117, ptr %i.fj, align 4
  %i.fk = icmp ult ptr %i.fi, %i.fg
  br i1 %i.fk, label %bb.z, label %.critedge.i.i121, !prof !47

bb.z:                                             ; preds = %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit120
  %i.fl = load i8, ptr %i.fi, align 1             ; 2 uses
  %.not.i.i126 = icmp sgt i8 %i.fl, -1
  br i1 %.not.i.i126, label %bb.aa, label %.critedge.i.i121, !prof !47

bb.aa:                                            ; preds = %bb.z
  %i.fm = zext nneg i8 %i.fl to i32
  %i.fn = shl nuw i32 %i.fm, 25
  %i.fo = ashr exact i32 %i.fn, 25
  br label %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit127

.critedge.i.i121:                                 ; preds = %bb.z, %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit120
  %i.fp = call preserve_mostcc i64 @_ZN2v88internal4wasm7Decoder17read_leb_slowpathIiNS2_17FullValidationTagELNS2_9TraceFlagE1ELm32EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.fi, ptr noundef nonnull @.str.6) ; 3 uses
  %.sroa.04.0.extract.trunc.i122 = trunc i64 %i.fp to i32
  %i.fq = icmp ult i64 %i.fp, 25769803776
  call void @llvm.assume(i1 %i.fq)
  %i.fr = lshr i64 %i.fp, 32
  %.pre.i123 = load ptr, ptr %i.d, align 8
  br label %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit127

_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit127: ; preds = %bb.aa, %.critedge.i.i121
  %i.fs = phi ptr [ %i.fi, %bb.aa ], [ %.pre.i123, %.critedge.i.i121 ]
  %.sroa.09.0.i124 = phi i32 [ %i.fo, %bb.aa ], [ %.sroa.04.0.extract.trunc.i122, %.critedge.i.i121 ]
  %.sroa.5.0.i125 = phi i64 [ 1, %bb.aa ], [ %i.fr, %.critedge.i.i121 ]
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 %.sroa.5.0.i125 ; 2 uses
  store ptr %i.ft, ptr %i.d, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fj, i64 4
  store i32 %.sroa.09.0.i124, ptr %i.fu, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.em
  br i1 %exitcond.not, label %_ZN2v88internal4wasm16CallSiteFeedbackaSEOS2_.exit112, label %.lr.ph, !llvm.loop !62

_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.sink.split: ; preds = %_ZN2v88internal4wasm16CallSiteFeedbackaSEOS2_.exit112.thread, %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit109, %_ZN2v88internal4wasm16CallSiteFeedbackaSEOS2_.exit112
  %.sink213 = phi i32 [ %i.eu, %_ZN2v88internal4wasm16CallSiteFeedbackaSEOS2_.exit112 ], [ %.sroa.09.0.i99, %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit109 ], [ %i.es, %_ZN2v88internal4wasm16CallSiteFeedbackaSEOS2_.exit112.thread ]
  %.sink = phi i64 [ %i.ev, %_ZN2v88internal4wasm16CallSiteFeedbackaSEOS2_.exit112 ], [ %i.el, %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit109 ], [ %i.et, %_ZN2v88internal4wasm16CallSiteFeedbackaSEOS2_.exit112.thread ]
  store i32 %.sink213, ptr %.061154, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %.061154, i64 8
  store i64 %.sink, ptr %i.fv, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %.061154, i64 4
  store i16 0, ptr %i.fw, align 4
  br label %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit

_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit:  ; preds = %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.sink.split, %_ZN2v88internal4wasm7Decoder12consume_i32vEPKc.exit
  %i.fx = getelementptr inbounds nuw i8, ptr %.061154, i64 16 ; 2 uses
  %.not63 = icmp eq ptr %i.fx, %i.cl
  br i1 %.not63, label %._crit_edge, label %.lr.ph155

._crit_edge159:                                   ; preds = %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit134, %_ZN2v84base11OwnedVectorIjED2Ev.exit
  %i.fy = call { ptr, i8 } @_ZNSt10_HashtableIjSt4pairIKjN2v88internal4wasm20FunctionTypeFeedbackEESaIS6_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRjS5_EEES0_INS8_14_Node_iteratorIS6_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %2) ; 2 uses
  %.fca.1.extract = extractvalue { ptr, i8 } %i.fy, 1
  %i.fz = trunc nuw i8 %.fca.1.extract to i1
  br i1 %i.fz, label %bb.ag, label %bb.ad

.lr.ph158:                                        ; preds = %_ZN2v84base11OwnedVectorIjED2Ev.exit, %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit134
  %.0157 = phi ptr [ %i.gk, %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit134 ], [ %i.db, %_ZN2v84base11OwnedVectorIjED2Ev.exit ] ; 2 uses
  %i.ga = load ptr, ptr %i.d, align 8             ; 4 uses
  %i.gb = load ptr, ptr %i.f, align 8
  %i.gc = icmp ult ptr %i.ga, %i.gb
  br i1 %i.gc, label %bb.ab, label %.critedge.i.i128, !prof !47

bb.ab:                                            ; preds = %.lr.ph158
  %i.gd = load i8, ptr %i.ga, align 1             ; 2 uses
  %.not.i.i133 = icmp sgt i8 %i.gd, -1
  br i1 %.not.i.i133, label %bb.ac, label %.critedge.i.i128, !prof !47

bb.ac:                                            ; preds = %bb.ab
  %i.ge = zext nneg i8 %i.gd to i64
  br label %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit134

.critedge.i.i128:                                 ; preds = %bb.ab, %.lr.ph158
  %i.gf = call preserve_mostcc i64 @_ZN2v88internal4wasm7Decoder17read_leb_slowpathIjNS2_17FullValidationTagELNS2_9TraceFlagE1ELm32EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.ga, ptr noundef nonnull @.str.8) ; 3 uses
  %i.gg = icmp ult i64 %i.gf, 25769803776
  call void @llvm.assume(i1 %i.gg)
  %i.gh = lshr i64 %i.gf, 32
  %.pre.i129 = load ptr, ptr %i.d, align 8
  br label %_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit134

_ZN2v88internal4wasm7Decoder12consume_u32vEPKc.exit134: ; preds = %bb.ac, %.critedge.i.i128
  %i.gi = phi ptr [ %i.ga, %bb.ac ], [ %.pre.i129, %.critedge.i.i128 ]
  %.sroa.09.0.i130 = phi i64 [ %i.ge, %bb.ac ], [ %i.gf, %.critedge.i.i128 ]
  %.sroa.5.0.i131 = phi i64 [ 1, %bb.ac ], [ %i.gh, %.critedge.i.i128 ]
  %.sroa.0.0.extract.trunc.i132 = trunc i64 %.sroa.09.0.i130 to i32
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 %.sroa.5.0.i131
  store ptr %i.gj, ptr %i.d, align 8
  store i32 %.sroa.0.0.extract.trunc.i132, ptr %.0157, align 4
  %i.gk = getelementptr inbounds nuw i8, ptr %.0157, i64 4 ; 2 uses
  %.not64 = icmp eq ptr %i.gk, %i.dc
  br i1 %.not64, label %._crit_edge159, label %.lr.ph158

bb.ad:                                            ; preds = %._crit_edge159
  %.fca.0.extract = extractvalue { ptr, i8 } %i.fy, 0 ; 4 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 16 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 24 ; 2 uses
  %i.gn = load i64, ptr %i.gm, align 8            ; 3 uses
  %i.go = icmp ne i64 %i.gn, 0
  %i.gp = icmp ne i64 %i.gn, %i.ao
  %or.cond = and i1 %i.go, %i.gp
  br i1 %or.cond, label %bb.ae, label %.critedge, !prof !68

bb.ae:                                            ; preds = %bb.ad
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.9) #18
  unreachable

.critedge:                                        ; preds = %bb.ad
  %i.gq = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 32
  %i.gr = load ptr, ptr %i.gq, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 40
  %i.gt = load i64, ptr %i.gs, align 8            ; 3 uses
  %i.gu = load ptr, ptr %i.t, align 8
  %i.gv = load i64, ptr %i.u, align 8
  %.idx.i = shl nuw nsw i64 %i.gt, 2
  %.not.i.i.i = icmp eq i64 %i.gt, %i.gv
  br i1 %.not.i.i.i, label %bb.af, label %_ZNK2v84base6VectorIjEeqERKS2_.exit.thread149, !prof !69

bb.af:                                            ; preds = %.critedge
  %.not.not.i.i.i.i.i.i.i = icmp eq i64 %i.gt, 0
  br i1 %.not.not.i.i.i.i.i.i.i, label %_ZSt4swapIN2v84base11OwnedVectorINS0_8internal4wasm16CallSiteFeedbackEEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleISA_ESt18is_move_assignableISA_EEE5valueEvE4typeERSA_SJ_.exit, label %_ZNK2v84base6VectorIjEeqERKS2_.exit

_ZNK2v84base6VectorIjEeqERKS2_.exit:              ; preds = %bb.af
  %bcmp.i.i.i.i.i.i.i = call i32 @bcmp(ptr %i.gr, ptr %i.gu, i64 %.idx.i)
  %.not9.i.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i.i.i.i, label %_ZSt4swapIN2v84base11OwnedVectorINS0_8internal4wasm16CallSiteFeedbackEEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleISA_ESt18is_move_assignableISA_EEE5valueEvE4typeERSA_SJ_.exit, label %_ZNK2v84base6VectorIjEeqERKS2_.exit.thread149, !prof !50

_ZNK2v84base6VectorIjEeqERKS2_.exit.thread149:    ; preds = %.critedge, %_ZNK2v84base6VectorIjEeqERKS2_.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.10) #18
  unreachable

_ZSt4swapIN2v84base11OwnedVectorINS0_8internal4wasm16CallSiteFeedbackEEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleISA_ESt18is_move_assignableISA_EEE5valueEvE4typeERSA_SJ_.exit: ; preds = %bb.af, %_ZNK2v84base6VectorIjEeqERKS2_.exit
  %i.gw = load ptr, ptr %i.gl, align 8
  %i.gx = load ptr, ptr %2, align 8
  store ptr %i.gx, ptr %i.gl, align 8
  %i.gy = load i64, ptr %i.s, align 8
  store i64 %i.gy, ptr %i.gm, align 8
  store ptr %i.gw, ptr %2, align 8
  store i64 %i.gn, ptr %i.s, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %_ZSt4swapIN2v84base11OwnedVectorINS0_8internal4wasm16CallSiteFeedbackEEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleISA_ESt18is_move_assignableISA_EEE5valueEvE4typeERSA_SJ_.exit, %._crit_edge159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.gz = load ptr, ptr %i.t, align 8             ; 2 uses
  %.not.i.i.i137 = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.i137, label %_ZN2v84base11OwnedVectorIjED2Ev.exit.i, label %_ZNKSt14default_deleteIA_jEclIjEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i

_ZNKSt14default_deleteIA_jEclIjEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i: ; preds = %bb.ag
  call void @_ZdaPv(ptr noundef nonnull %i.gz) #20
  br label %_ZN2v84base11OwnedVectorIjED2Ev.exit.i

_ZN2v84base11OwnedVectorIjED2Ev.exit.i:           ; preds = %_ZNKSt14default_deleteIA_jEclIjEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i, %bb.ag
  %i.ha = load ptr, ptr %2, align 8               ; 4 uses
  %.not.i.i1.i = icmp eq ptr %i.ha, null
  br i1 %.not.i.i1.i, label %_ZN2v88internal4wasm20FunctionTypeFeedbackD2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %_ZN2v84base11OwnedVectorIjED2Ev.exit.i
  %i.hb = getelementptr inbounds i8, ptr %i.ha, i64 -8 ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8            ; 2 uses
  %.idx.i.i.i.i = shl i64 %i.hc, 4                ; 2 uses
  %i.hd = icmp eq i64 %i.hc, 0
  br i1 %i.hd, label %_ZNKSt14default_deleteIA_N2v88internal4wasm16CallSiteFeedbackEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i.i.i, label %.preheader.preheader.i.i.i.i

.preheader.preheader.i.i.i.i:                     ; preds = %bb.ah
  %i.he = getelementptr inbounds i8, ptr %i.ha, i64 %.idx.i.i.i.i
  br label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.i.i.i.i, %.preheader.preheader.i.i.i.i
  %i.hf = phi ptr [ %i.hg, %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.i.i.i.i ], [ %i.he, %.preheader.preheader.i.i.i.i ] ; 2 uses
  %i.hg = getelementptr inbounds i8, ptr %i.hf, i64 -16 ; 3 uses
  %i.hh = load i32, ptr %i.hg, align 8
  %i.hi = icmp slt i32 %i.hh, -1
  br i1 %i.hi, label %bb.ai, label %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.i.i.i.i

bb.ai:                                            ; preds = %.preheader.i.i.i.i
  %i.hj = getelementptr inbounds i8, ptr %i.hf, i64 -8
  %i.hk = load i64, ptr %i.hj, align 8            ; 2 uses
  %i.hl = icmp eq i64 %i.hk, 0
  br i1 %i.hl, label %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.hm = inttoptr i64 %i.hk to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.hm) #20
  br label %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.i.i.i.i

_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.i.i.i.i: ; preds = %bb.aj, %bb.ai, %.preheader.i.i.i.i
  %i.hn = icmp eq ptr %i.hg, %i.ha
  br i1 %i.hn, label %_ZNKSt14default_deleteIA_N2v88internal4wasm16CallSiteFeedbackEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i.i.i, label %.preheader.i.i.i.i

_ZNKSt14default_deleteIA_N2v88internal4wasm16CallSiteFeedbackEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i.i.i: ; preds = %_ZN2v88internal4wasm16CallSiteFeedbackD2Ev.exit.i.i.i.i, %bb.ah
  %i.ho = or disjoint i64 %.idx.i.i.i.i, 8
  call void @_ZdaPvm(ptr noundef nonnull %i.hb, i64 noundef %i.ho) #20
  br label %_ZN2v88internal4wasm20FunctionTypeFeedbackD2Ev.exit

_ZN2v88internal4wasm20FunctionTypeFeedbackD2Ev.exit: ; preds = %_ZN2v84base11OwnedVectorIjED2Ev.exit.i, %_ZNKSt14default_deleteIA_N2v88internal4wasm16CallSiteFeedbackEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.hp = add i32 %.059161, -1                    ; 2 uses
  %.not = icmp eq i32 %i.hp, 0
  br i1 %.not, label %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit, label %bb.e, !llvm.loop !63
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noreturn
declare void @_Z8V8_FatalPKcz(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal4wasm29DeserializeTieringInformationERNS1_7DecoderEPKNS1_10WasmModuleE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.166") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 !guid !73 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.b = load i32, ptr %i.a, align 4              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.d = load i32, ptr %i.c, align 8
  %i.e = add i32 %i.d, %i.b                       ; 2 uses
  %i.f = icmp ult i32 %i.b, %i.e
  br i1 %i.f, label %.lr.ph, label %_ZNSt6vectorIjSaIjEED2Ev.exit13

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  br label %bb.b

_ZNSt6vectorIjSaIjEED2Ev.exit13:                  ; preds = %_ZNSt6vectorIjSaIjEE9push_backERKj.exit22, %bb.a
  %.sroa.034.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.034.1, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit22 ]
  %.sroa.837.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.837.1, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit22 ]
  %.sroa.1340.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.1340.1, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit22 ]
  %.sroa.0.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.0.192, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit22 ]
  %.sroa.8.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.8.193, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit22 ]
  %.sroa.13.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.13.194, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit22 ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !74)
  %i.i = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #19, !noalias !74 ; 7 uses
  store ptr %.sroa.034.0.lcssa, ptr %i.i, align 8, !noalias !74
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %.sroa.837.0.lcssa, ptr %i.j, align 8, !noalias !74
end_hunk_0
